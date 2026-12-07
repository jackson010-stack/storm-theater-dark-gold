.class public final Lcom/smartdigimkt/y0/l;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/y0/b;


# instance fields
.field public final a:[Lcom/smartdigimkt/y0/a;

.field public b:I

.field public c:I

.field public d:I

.field public e:[Lcom/smartdigimkt/y0/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/smartdigimkt/y0/l;->d:I

    .line 7
    const/16 v0, 0x64

    .line 9
    new-array v0, v0, [Lcom/smartdigimkt/y0/a;

    .line 11
    iput-object v0, p0, Lcom/smartdigimkt/y0/l;->e:[Lcom/smartdigimkt/y0/a;

    .line 13
    const/4 v0, 0x1

    .line 14
    new-array v0, v0, [Lcom/smartdigimkt/y0/a;

    .line 16
    iput-object v0, p0, Lcom/smartdigimkt/y0/l;->a:[Lcom/smartdigimkt/y0/a;

    .line 18
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 4

    monitor-enter p0

    .line 125
    :try_start_0
    iget v0, p0, Lcom/smartdigimkt/y0/l;->b:I

    sget v1, Lcom/smartdigimkt/z0/u;->a:I

    const v1, 0xffff

    add-int/2addr v0, v1

    const/high16 v1, 0x10000

    .line 126
    div-int/2addr v0, v1

    .line 127
    iget v1, p0, Lcom/smartdigimkt/y0/l;->c:I

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 128
    iget v1, p0, Lcom/smartdigimkt/y0/l;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v0, v1, :cond_0

    monitor-exit p0

    return-void

    .line 129
    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/smartdigimkt/y0/l;->e:[Lcom/smartdigimkt/y0/a;

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 130
    iput v0, p0, Lcom/smartdigimkt/y0/l;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized a(I)V
    .locals 1

    monitor-enter p0

    .line 122
    :try_start_0
    iget v0, p0, Lcom/smartdigimkt/y0/l;->b:I

    if-ge p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 123
    :goto_0
    iput p1, p0, Lcom/smartdigimkt/y0/l;->b:I

    if-eqz v0, :cond_1

    .line 124
    invoke-virtual {p0}, Lcom/smartdigimkt/y0/l;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized a([Lcom/smartdigimkt/y0/a;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/smartdigimkt/y0/l;->d:I

    .line 4
    array-length v1, p1

    .line 5
    add-int/2addr v1, v0

    .line 6
    iget-object v2, p0, Lcom/smartdigimkt/y0/l;->e:[Lcom/smartdigimkt/y0/a;

    .line 8
    array-length v3, v2

    .line 9
    if-lt v1, v3, :cond_0

    .line 11
    array-length v1, v2

    .line 12
    mul-int/lit8 v1, v1, 0x2

    .line 14
    array-length v3, p1

    .line 15
    add-int/2addr v0, v3

    .line 16
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 19
    move-result v0

    .line 20
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, [Lcom/smartdigimkt/y0/a;

    .line 26
    iput-object v0, p0, Lcom/smartdigimkt/y0/l;->e:[Lcom/smartdigimkt/y0/a;

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_3

    .line 31
    :cond_0
    :goto_0
    array-length v0, p1

    .line 32
    const/4 v1, 0x0

    .line 33
    :goto_1
    if-ge v1, v0, :cond_3

    .line 35
    aget-object v2, p1, v1

    .line 37
    iget-object v3, v2, Lcom/smartdigimkt/y0/a;->a:[B

    .line 39
    if-eqz v3, :cond_2

    .line 41
    array-length v3, v3

    .line 42
    const/high16 v4, 0x10000

    .line 44
    if-ne v3, v4, :cond_1

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    const-string v1, "Unexpected allocation: "

    .line 53
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    iget-object v1, v2, Lcom/smartdigimkt/y0/a;->a:[B

    .line 58
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 61
    move-result v1

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    const-string v1, ", "

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 74
    move-result v1

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    const-string v1, ", "

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    iget-object v1, v2, Lcom/smartdigimkt/y0/a;->a:[B

    .line 85
    array-length v1, v1

    .line 86
    const-string v2, ", 65536"

    .line 88
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/c0/j;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object v0

    .line 92
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 95
    throw p1

    .line 96
    :cond_2
    :goto_2
    iget-object v3, p0, Lcom/smartdigimkt/y0/l;->e:[Lcom/smartdigimkt/y0/a;

    .line 98
    iget v4, p0, Lcom/smartdigimkt/y0/l;->d:I

    .line 100
    add-int/lit8 v5, v4, 0x1

    .line 102
    iput v5, p0, Lcom/smartdigimkt/y0/l;->d:I

    .line 104
    aput-object v2, v3, v4

    .line 106
    add-int/lit8 v1, v1, 0x1

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    iget v0, p0, Lcom/smartdigimkt/y0/l;->c:I

    .line 111
    array-length p1, p1

    .line 112
    sub-int/2addr v0, p1

    .line 113
    iput v0, p0, Lcom/smartdigimkt/y0/l;->c:I

    .line 115
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    monitor-exit p0

    .line 119
    return-void

    .line 120
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    throw p1
.end method
