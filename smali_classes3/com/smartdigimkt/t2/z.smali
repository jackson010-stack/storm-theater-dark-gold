.class public final Lcom/smartdigimkt/t2/z;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static volatile g:Lcom/smartdigimkt/t2/z;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/smartdigimkt/z2/r;

.field public final c:Ljava/util/HashMap;

.field public volatile d:Z

.field public e:J

.field public f:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "z"

    .line 6
    iput-object v0, p0, Lcom/smartdigimkt/t2/z;->a:Ljava/lang/String;

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/smartdigimkt/t2/z;->d:Z

    .line 11
    const-wide/32 v0, 0xc800000

    .line 14
    iput-wide v0, p0, Lcom/smartdigimkt/t2/z;->e:J

    .line 16
    const-wide/16 v0, 0x0

    .line 18
    iput-wide v0, p0, Lcom/smartdigimkt/t2/z;->f:J

    .line 20
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/smartdigimkt/z2/d;->a(Landroid/content/Context;)Lcom/smartdigimkt/z2/d;

    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lcom/smartdigimkt/z2/r;->b:Lcom/smartdigimkt/z2/r;

    .line 34
    if-nez v1, :cond_1

    .line 36
    const-class v1, Lcom/smartdigimkt/z2/q;

    .line 38
    monitor-enter v1

    .line 39
    :try_start_0
    sget-object v2, Lcom/smartdigimkt/z2/r;->b:Lcom/smartdigimkt/z2/r;

    .line 41
    if-nez v2, :cond_0

    .line 43
    new-instance v2, Lcom/smartdigimkt/z2/r;

    .line 45
    invoke-direct {v2, v0}, Lcom/smartdigimkt/z2/r;-><init>(Lcom/smartdigimkt/z2/d;)V

    .line 48
    sput-object v2, Lcom/smartdigimkt/z2/r;->b:Lcom/smartdigimkt/z2/r;

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    :goto_0
    monitor-exit v1

    .line 54
    goto :goto_2

    .line 55
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    throw p0

    .line 57
    :cond_1
    :goto_2
    sget-object v0, Lcom/smartdigimkt/z2/r;->b:Lcom/smartdigimkt/z2/r;

    .line 59
    iput-object v0, p0, Lcom/smartdigimkt/t2/z;->b:Lcom/smartdigimkt/z2/r;

    .line 61
    new-instance v0, Ljava/util/HashMap;

    .line 63
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 66
    iput-object v0, p0, Lcom/smartdigimkt/t2/z;->c:Ljava/util/HashMap;

    .line 68
    invoke-static {}, Lcom/smartdigimkt/i3/n;->a()Lcom/smartdigimkt/i3/n;

    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    const/4 v0, 0x4

    .line 76
    invoke-static {v0}, Lcom/smartdigimkt/i3/n;->a(I)J

    .line 79
    move-result-wide v0

    .line 80
    iput-wide v0, p0, Lcom/smartdigimkt/t2/z;->e:J

    .line 82
    return-void
.end method

.method public static a()Lcom/smartdigimkt/t2/z;
    .locals 2

    .line 130
    sget-object v0, Lcom/smartdigimkt/t2/z;->g:Lcom/smartdigimkt/t2/z;

    if-nez v0, :cond_1

    .line 131
    const-class v0, Lcom/smartdigimkt/t2/z;

    monitor-enter v0

    .line 132
    :try_start_0
    sget-object v1, Lcom/smartdigimkt/t2/z;->g:Lcom/smartdigimkt/t2/z;

    if-nez v1, :cond_0

    .line 133
    new-instance v1, Lcom/smartdigimkt/t2/z;

    invoke-direct {v1}, Lcom/smartdigimkt/t2/z;-><init>()V

    sput-object v1, Lcom/smartdigimkt/t2/z;->g:Lcom/smartdigimkt/t2/z;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 134
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 135
    :cond_1
    :goto_2
    sget-object v0, Lcom/smartdigimkt/t2/z;->g:Lcom/smartdigimkt/t2/z;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)I
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/t2/z;->c:Ljava/util/HashMap;

    .line 4
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lcom/smartdigimkt/t2/z;->c:Ljava/util/HashMap;

    .line 12
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    iget-object v0, p0, Lcom/smartdigimkt/t2/z;->c:Ljava/util/HashMap;

    .line 20
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Integer;

    .line 26
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 29
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    monitor-exit p0

    .line 31
    return p1

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/smartdigimkt/t2/z;->b:Lcom/smartdigimkt/z2/r;

    .line 36
    invoke-virtual {v0, p1}, Lcom/smartdigimkt/z2/r;->a(Ljava/lang/String;)Lcom/smartdigimkt/t2/v;

    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x0

    .line 41
    if-eqz v0, :cond_3

    .line 43
    iget v2, v0, Lcom/smartdigimkt/t2/v;->c:I

    .line 45
    if-lez v2, :cond_3

    .line 47
    new-instance v2, Ljava/io/File;

    .line 49
    iget-object v3, v0, Lcom/smartdigimkt/t2/v;->b:Ljava/lang/String;

    .line 51
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 54
    iget-wide v3, v0, Lcom/smartdigimkt/t2/v;->d:J

    .line 56
    const-wide/16 v5, 0x0

    .line 58
    cmp-long v7, v3, v5

    .line 60
    if-lez v7, :cond_1

    .line 62
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 65
    move-result-wide v7

    .line 66
    cmp-long v3, v7, v3

    .line 68
    if-lez v3, :cond_1

    .line 70
    const/4 v3, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move v3, v1

    .line 73
    :goto_0
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_2

    .line 79
    if-nez v3, :cond_2

    .line 81
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 84
    move-result-wide v2

    .line 85
    iget-wide v7, v0, Lcom/smartdigimkt/t2/v;->e:J

    .line 87
    cmp-long v2, v2, v7

    .line 89
    if-ltz v2, :cond_2

    .line 91
    iget-object v1, p0, Lcom/smartdigimkt/t2/z;->c:Ljava/util/HashMap;

    .line 93
    iget v2, v0, Lcom/smartdigimkt/t2/v;->c:I

    .line 95
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    iget-object v1, p0, Lcom/smartdigimkt/t2/z;->b:Lcom/smartdigimkt/z2/r;

    .line 104
    invoke-virtual {v1, p1}, Lcom/smartdigimkt/z2/r;->c(Ljava/lang/String;)V

    .line 107
    iget p1, v0, Lcom/smartdigimkt/t2/v;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    monitor-exit p0

    .line 110
    return p1

    .line 111
    :cond_2
    :try_start_2
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 114
    move-result-object p1

    .line 115
    new-instance v2, Lcom/smartdigimkt/t2/x;

    .line 117
    invoke-direct {v2, p0, v0}, Lcom/smartdigimkt/t2/x;-><init>(Lcom/smartdigimkt/t2/z;Lcom/smartdigimkt/t2/v;)V

    .line 120
    const/4 v0, 0x2

    .line 121
    invoke-virtual {p1, v2, v5, v6, v0}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;JI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    monitor-exit p0

    .line 125
    return v1

    .line 126
    :cond_3
    monitor-exit p0

    .line 127
    return v1

    .line 128
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 129
    throw p1
.end method
