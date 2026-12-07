.class public final Lcom/smartdigimkt/n0/c;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:[B

.field public final b:Lcom/smartdigimkt/y0/i;

.field public final c:J

.field public d:J

.field public e:[B

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/y0/i;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/smartdigimkt/n0/c;->b:Lcom/smartdigimkt/y0/i;

    .line 6
    iput-wide p2, p0, Lcom/smartdigimkt/n0/c;->d:J

    .line 8
    iput-wide p4, p0, Lcom/smartdigimkt/n0/c;->c:J

    .line 10
    const/high16 p1, 0x10000

    .line 12
    new-array p1, p1, [B

    .line 14
    iput-object p1, p0, Lcom/smartdigimkt/n0/c;->e:[B

    .line 16
    const/16 p1, 0x1000

    .line 18
    new-array p1, p1, [B

    .line 20
    iput-object p1, p0, Lcom/smartdigimkt/n0/c;->a:[B

    .line 22
    return-void
.end method


# virtual methods
.method public final a([BIIIZ)I
    .locals 1

    .line 96
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_2

    .line 97
    iget-object p0, p0, Lcom/smartdigimkt/n0/c;->b:Lcom/smartdigimkt/y0/i;

    add-int/2addr p2, p4

    sub-int/2addr p3, p4

    invoke-interface {p0, p1, p2, p3}, Lcom/smartdigimkt/y0/i;->a([BII)I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_1

    if-nez p4, :cond_0

    if-eqz p5, :cond_0

    return p1

    .line 98
    :cond_0
    invoke-static {}, Lc;->j()V

    const/4 p0, 0x0

    return p0

    :cond_1
    add-int/2addr p4, p0

    return p4

    .line 99
    :cond_2
    new-instance p0, Ljava/lang/InterruptedException;

    invoke-direct {p0}, Ljava/lang/InterruptedException;-><init>()V

    throw p0
.end method

.method public final a(I)Z
    .locals 7

    .line 1
    iget v0, p0, Lcom/smartdigimkt/n0/c;->f:I

    .line 3
    add-int/2addr v0, p1

    .line 4
    iget-object v1, p0, Lcom/smartdigimkt/n0/c;->e:[B

    .line 6
    array-length v2, v1

    .line 7
    if-le v0, v2, :cond_0

    .line 9
    array-length v1, v1

    .line 10
    mul-int/lit8 v1, v1, 0x2

    .line 12
    const/high16 v2, 0x10000

    .line 14
    add-int/2addr v2, v0

    .line 15
    const/high16 v3, 0x80000

    .line 17
    add-int/2addr v0, v3

    .line 18
    sget v3, Lcom/smartdigimkt/z0/u;->a:I

    .line 20
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 23
    move-result v0

    .line 24
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lcom/smartdigimkt/n0/c;->e:[B

    .line 30
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/smartdigimkt/n0/c;->e:[B

    .line 36
    :cond_0
    iget v0, p0, Lcom/smartdigimkt/n0/c;->g:I

    .line 38
    iget v1, p0, Lcom/smartdigimkt/n0/c;->f:I

    .line 40
    sub-int/2addr v0, v1

    .line 41
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 44
    move-result v0

    .line 45
    move v5, v0

    .line 46
    :goto_0
    if-ge v5, p1, :cond_2

    .line 48
    iget-object v2, p0, Lcom/smartdigimkt/n0/c;->e:[B

    .line 50
    iget v3, p0, Lcom/smartdigimkt/n0/c;->f:I

    .line 52
    const/4 v6, 0x0

    .line 53
    move-object v1, p0

    .line 54
    move v4, p1

    .line 55
    invoke-virtual/range {v1 .. v6}, Lcom/smartdigimkt/n0/c;->a([BIIIZ)I

    .line 58
    move-result v5

    .line 59
    const/4 p0, -0x1

    .line 60
    if-ne v5, p0, :cond_1

    .line 62
    const/4 p0, 0x0

    .line 63
    return p0

    .line 64
    :cond_1
    move-object p0, v1

    .line 65
    move p1, v4

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move-object v1, p0

    .line 68
    move v4, p1

    .line 69
    iget p0, v1, Lcom/smartdigimkt/n0/c;->f:I

    .line 71
    add-int/2addr p0, v4

    .line 72
    iput p0, v1, Lcom/smartdigimkt/n0/c;->f:I

    .line 74
    iget p1, v1, Lcom/smartdigimkt/n0/c;->g:I

    .line 76
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 79
    move-result p0

    .line 80
    iput p0, v1, Lcom/smartdigimkt/n0/c;->g:I

    .line 82
    const/4 p0, 0x1

    .line 83
    return p0
.end method

.method public final a([BIIZ)Z
    .locals 11

    .line 84
    iget v0, p0, Lcom/smartdigimkt/n0/c;->g:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v9, v1

    goto :goto_1

    .line 85
    :cond_0
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 86
    iget-object v2, p0, Lcom/smartdigimkt/n0/c;->e:[B

    invoke-static {v2, v1, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 87
    iget v2, p0, Lcom/smartdigimkt/n0/c;->g:I

    sub-int/2addr v2, v0

    iput v2, p0, Lcom/smartdigimkt/n0/c;->g:I

    .line 88
    iput v1, p0, Lcom/smartdigimkt/n0/c;->f:I

    .line 89
    iget-object v3, p0, Lcom/smartdigimkt/n0/c;->e:[B

    .line 90
    array-length v4, v3

    const/high16 v5, 0x80000

    sub-int/2addr v4, v5

    if-ge v2, v4, :cond_1

    const/high16 v4, 0x10000

    add-int/2addr v4, v2

    .line 91
    new-array v4, v4, [B

    goto :goto_0

    :cond_1
    move-object v4, v3

    .line 92
    :goto_0
    invoke-static {v3, v0, v4, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 93
    iput-object v4, p0, Lcom/smartdigimkt/n0/c;->e:[B

    move v9, v0

    :goto_1
    const/4 v0, -0x1

    if-ge v9, p3, :cond_2

    if-eq v9, v0, :cond_2

    move-object v5, p0

    move-object v6, p1

    move v7, p2

    move v8, p3

    move v10, p4

    .line 94
    invoke-virtual/range {v5 .. v10}, Lcom/smartdigimkt/n0/c;->a([BIIIZ)I

    move-result v9

    goto :goto_1

    :cond_2
    move-object v5, p0

    if-eq v9, v0, :cond_3

    .line 95
    iget-wide p0, v5, Lcom/smartdigimkt/n0/c;->d:J

    int-to-long p2, v9

    add-long/2addr p0, p2

    iput-wide p0, v5, Lcom/smartdigimkt/n0/c;->d:J

    :cond_3
    if-eq v9, v0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    return v1
.end method

.method public final b(I)V
    .locals 11

    .line 1
    iget v0, p0, Lcom/smartdigimkt/n0/c;->g:I

    .line 3
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/smartdigimkt/n0/c;->g:I

    .line 9
    sub-int/2addr v1, v0

    .line 10
    iput v1, p0, Lcom/smartdigimkt/n0/c;->g:I

    .line 12
    const/4 v2, 0x0

    .line 13
    iput v2, p0, Lcom/smartdigimkt/n0/c;->f:I

    .line 15
    iget-object v3, p0, Lcom/smartdigimkt/n0/c;->e:[B

    .line 17
    array-length v4, v3

    .line 18
    const/high16 v5, 0x80000

    .line 20
    sub-int/2addr v4, v5

    .line 21
    if-ge v1, v4, :cond_0

    .line 23
    const/high16 v4, 0x10000

    .line 25
    add-int/2addr v4, v1

    .line 26
    new-array v4, v4, [B

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v4, v3

    .line 30
    :goto_0
    invoke-static {v3, v0, v4, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    iput-object v4, p0, Lcom/smartdigimkt/n0/c;->e:[B

    .line 35
    move v9, v0

    .line 36
    :goto_1
    const/4 v0, -0x1

    .line 37
    if-ge v9, p1, :cond_1

    .line 39
    if-eq v9, v0, :cond_1

    .line 41
    iget-object v0, p0, Lcom/smartdigimkt/n0/c;->a:[B

    .line 43
    array-length v0, v0

    .line 44
    add-int/2addr v0, v9

    .line 45
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 48
    move-result v8

    .line 49
    iget-object v6, p0, Lcom/smartdigimkt/n0/c;->a:[B

    .line 51
    neg-int v7, v9

    .line 52
    const/4 v10, 0x0

    .line 53
    move-object v5, p0

    .line 54
    invoke-virtual/range {v5 .. v10}, Lcom/smartdigimkt/n0/c;->a([BIIIZ)I

    .line 57
    move-result v9

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object v5, p0

    .line 60
    if-eq v9, v0, :cond_2

    .line 62
    iget-wide p0, v5, Lcom/smartdigimkt/n0/c;->d:J

    .line 64
    int-to-long v0, v9

    .line 65
    add-long/2addr p0, v0

    .line 66
    iput-wide p0, v5, Lcom/smartdigimkt/n0/c;->d:J

    .line 68
    :cond_2
    return-void
.end method
