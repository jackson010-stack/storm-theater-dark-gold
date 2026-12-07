.class public final Lcom/smartdigimkt/n3/e;
.super Lcom/smartdigimkt/n3/w;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static volatile g:Lcom/smartdigimkt/n3/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/smartdigimkt/n3/w;-><init>(Landroid/content/Context;)V

    .line 4
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/smartdigimkt/n3/e;
    .locals 2

    .line 77
    sget-object v0, Lcom/smartdigimkt/n3/e;->g:Lcom/smartdigimkt/n3/e;

    if-nez v0, :cond_1

    .line 78
    const-class v0, Lcom/smartdigimkt/n3/e;

    monitor-enter v0

    .line 79
    :try_start_0
    sget-object v1, Lcom/smartdigimkt/n3/e;->g:Lcom/smartdigimkt/n3/e;

    if-nez v1, :cond_0

    .line 80
    new-instance v1, Lcom/smartdigimkt/n3/e;

    invoke-direct {v1, p0}, Lcom/smartdigimkt/n3/e;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/smartdigimkt/n3/e;->g:Lcom/smartdigimkt/n3/e;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 81
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 82
    :cond_1
    :goto_2
    sget-object p0, Lcom/smartdigimkt/n3/e;->g:Lcom/smartdigimkt/n3/e;

    return-object p0
.end method

.method public static a(ILcom/smartdigimkt/f3/a;)V
    .locals 5

    const/4 v0, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x4

    if-eq p0, v2, :cond_1

    if-eq p0, v0, :cond_0

    goto :goto_0

    .line 90
    :cond_0
    iget v3, p1, Lcom/smartdigimkt/f3/a;->g:I

    if-eq v3, v1, :cond_2

    .line 91
    iput v1, p1, Lcom/smartdigimkt/f3/a;->f:I

    goto :goto_0

    .line 92
    :cond_1
    iput v1, p1, Lcom/smartdigimkt/f3/a;->g:I

    .line 93
    :cond_2
    :goto_0
    invoke-static {}, Lcom/smartdigimkt/n3/b;->a()Lcom/smartdigimkt/n3/b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_7

    .line 94
    iget-object v1, p1, Lcom/smartdigimkt/f3/a;->b:Ljava/lang/String;

    .line 95
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v1, 0x0

    .line 96
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    .line 97
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    if-eq p0, v2, :cond_5

    if-eq p0, v0, :cond_4

    goto :goto_2

    .line 98
    :cond_4
    iput-wide v3, p1, Lcom/smartdigimkt/f3/a;->k0:J

    return-void

    .line 99
    :cond_5
    :try_start_0
    iget-object p0, p1, Lcom/smartdigimkt/f3/a;->d:Ljava/lang/String;

    .line 100
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 101
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 102
    :cond_6
    :goto_1
    iput-wide v3, p1, Lcom/smartdigimkt/f3/a;->j0:J

    :cond_7
    :goto_2
    return-void
.end method


# virtual methods
.method public final a(ILcom/smartdigimkt/f3/a;J)V
    .locals 2

    if-nez p2, :cond_0

    goto :goto_0

    .line 103
    :cond_0
    iget v0, p2, Lcom/smartdigimkt/f3/a;->P:I

    const/16 v1, 0x42

    if-eq v0, v1, :cond_1

    const/16 v0, 0xd

    if-eq p1, v0, :cond_1

    const/16 v0, 0x1e

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    goto :goto_0

    .line 104
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/smartdigimkt/n3/e;->b(ILcom/smartdigimkt/f3/a;J)Lcom/smartdigimkt/n3/d;

    move-result-object p3

    if-nez p3, :cond_2

    goto :goto_0

    .line 105
    :cond_2
    monitor-enter p2

    .line 106
    :try_start_0
    invoke-static {p1, p2}, Lcom/smartdigimkt/n3/e;->a(ILcom/smartdigimkt/f3/a;)V

    .line 107
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    iget-object p0, p0, Lcom/smartdigimkt/n3/w;->b:Landroid/os/Handler;

    if-eqz p0, :cond_3

    .line 109
    invoke-virtual {p0, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_0
    return-void

    :catchall_0
    move-exception p0

    .line 110
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final a(Lcom/smartdigimkt/f3/e;)V
    .locals 2

    .line 83
    check-cast p1, Lcom/smartdigimkt/f3/b;

    .line 84
    iget-object p0, p1, Lcom/smartdigimkt/f3/b;->b:Lcom/smartdigimkt/f3/a;

    iget-object p0, p0, Lcom/smartdigimkt/f3/a;->a:Lcom/smartdigimkt/p3/e;

    if-eqz p0, :cond_2

    .line 85
    iget p1, p1, Lcom/smartdigimkt/f3/b;->a:I

    .line 86
    iget-object p0, p0, Lcom/smartdigimkt/p3/e;->e:Lcom/smartdigimkt/p3/g;

    const/16 v0, 0x1e

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    .line 87
    iput-boolean v1, p0, Lcom/smartdigimkt/p3/g;->f:Z

    return-void

    :cond_0
    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    .line 88
    iput-boolean v1, p0, Lcom/smartdigimkt/p3/g;->g:Z

    return-void

    .line 89
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    return-void
.end method

.method public final a(Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/smartdigimkt/o4/e;->c()Lcom/smartdigimkt/o4/e;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/smartdigimkt/o4/e;->a()Lcom/smartdigimkt/p4/a;

    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p0, :cond_2

    .line 13
    iget v2, p0, Lcom/smartdigimkt/p4/a;->z:I

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eq v2, v3, :cond_1

    .line 18
    const/4 v3, 0x2

    .line 19
    if-eq v2, v3, :cond_0

    .line 21
    new-instance p0, Lcom/smartdigimkt/f4/q;

    .line 23
    invoke-direct {p0, v2, p1}, Lcom/smartdigimkt/f4/q;-><init>(ILjava/util/ArrayList;)V

    .line 26
    invoke-virtual {p0, v0, v1}, Lcom/smartdigimkt/f4/b;->a(ILcom/smartdigimkt/a4/b;)V

    .line 29
    return-void

    .line 30
    :cond_0
    new-instance v4, Lcom/smartdigimkt/f4/q;

    .line 32
    invoke-direct {v4, v2, p1}, Lcom/smartdigimkt/f4/q;-><init>(ILjava/util/ArrayList;)V

    .line 35
    invoke-virtual {v4, v0, v1}, Lcom/smartdigimkt/f4/b;->a(ILcom/smartdigimkt/a4/b;)V

    .line 38
    new-instance v0, Lcom/smartdigimkt/h4/f;

    .line 40
    invoke-direct {v0, p1}, Lcom/smartdigimkt/h4/f;-><init>(Ljava/util/ArrayList;)V

    .line 43
    iget-object p0, p0, Lcom/smartdigimkt/p4/a;->C:Ljava/lang/String;

    .line 45
    iput v3, v0, Lcom/smartdigimkt/h4/d;->a:I

    .line 47
    iput-object p0, v0, Lcom/smartdigimkt/h4/d;->b:Ljava/lang/String;

    .line 49
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/h4/d;->a(Lcom/smartdigimkt/h4/c;)V

    .line 52
    return-void

    .line 53
    :cond_1
    new-instance v0, Lcom/smartdigimkt/h4/f;

    .line 55
    invoke-direct {v0, p1}, Lcom/smartdigimkt/h4/f;-><init>(Ljava/util/ArrayList;)V

    .line 58
    iget-object p0, p0, Lcom/smartdigimkt/p4/a;->C:Ljava/lang/String;

    .line 60
    iput v3, v0, Lcom/smartdigimkt/h4/d;->a:I

    .line 62
    iput-object p0, v0, Lcom/smartdigimkt/h4/d;->b:Ljava/lang/String;

    .line 64
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/h4/d;->a(Lcom/smartdigimkt/h4/c;)V

    .line 67
    return-void

    .line 68
    :cond_2
    new-instance p0, Lcom/smartdigimkt/f4/q;

    .line 70
    invoke-direct {p0, v0, p1}, Lcom/smartdigimkt/f4/q;-><init>(ILjava/util/ArrayList;)V

    .line 73
    invoke-virtual {p0, v0, v1}, Lcom/smartdigimkt/f4/b;->a(ILcom/smartdigimkt/a4/b;)V

    .line 76
    return-void
.end method

.method public final b(ILcom/smartdigimkt/f3/a;J)Lcom/smartdigimkt/n3/d;
    .locals 9

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eq p1, v0, :cond_1

    .line 5
    const/16 v0, 0x1e

    .line 7
    if-ne p1, v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v8, v1

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    iget-object v0, p2, Lcom/smartdigimkt/f3/a;->a:Lcom/smartdigimkt/p3/e;

    .line 14
    move-object v8, v0

    .line 15
    :goto_1
    if-eqz v8, :cond_3

    .line 17
    monitor-enter v8

    .line 18
    :try_start_0
    iget-boolean v0, v8, Lcom/smartdigimkt/p3/e;->k:Z

    .line 20
    if-nez v0, :cond_2

    .line 22
    invoke-virtual {v8}, Lcom/smartdigimkt/p3/e;->e()Z

    .line 25
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    if-nez v0, :cond_2

    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_2

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    move-object p0, v0

    .line 32
    goto :goto_3

    .line 33
    :cond_2
    const/4 v0, 0x0

    .line 34
    :goto_2
    monitor-exit v8

    .line 35
    if-nez v0, :cond_3

    .line 37
    return-object v1

    .line 38
    :goto_3
    monitor-exit v8

    .line 39
    throw p0

    .line 40
    :cond_3
    new-instance v2, Lcom/smartdigimkt/n3/d;

    .line 42
    move-object v3, p0

    .line 43
    move v4, p1

    .line 44
    move-object v5, p2

    .line 45
    move-wide v6, p3

    .line 46
    invoke-direct/range {v2 .. v8}, Lcom/smartdigimkt/n3/d;-><init>(Lcom/smartdigimkt/n3/e;ILcom/smartdigimkt/f3/a;JLcom/smartdigimkt/p3/e;)V

    .line 49
    return-object v2
.end method
