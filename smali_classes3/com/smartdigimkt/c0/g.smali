.class public final Lcom/smartdigimkt/c0/g;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static volatile d:Lcom/smartdigimkt/c0/g;


# instance fields
.field public a:Ljava/util/Map;

.field public b:Ljava/util/List;

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    const/16 v1, 0x8

    .line 8
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/smartdigimkt/c0/g;->c:Ljava/util/List;

    .line 17
    return-void
.end method

.method public static a()Lcom/smartdigimkt/c0/g;
    .locals 2

    .line 98
    sget-object v0, Lcom/smartdigimkt/c0/g;->d:Lcom/smartdigimkt/c0/g;

    if-nez v0, :cond_1

    .line 99
    const-class v0, Lcom/smartdigimkt/c0/g;

    monitor-enter v0

    .line 100
    :try_start_0
    sget-object v1, Lcom/smartdigimkt/c0/g;->d:Lcom/smartdigimkt/c0/g;

    if-nez v1, :cond_0

    .line 101
    new-instance v1, Lcom/smartdigimkt/c0/g;

    invoke-direct {v1}, Lcom/smartdigimkt/c0/g;-><init>()V

    sput-object v1, Lcom/smartdigimkt/c0/g;->d:Lcom/smartdigimkt/c0/g;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 102
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 103
    :cond_1
    :goto_2
    sget-object v0, Lcom/smartdigimkt/c0/g;->d:Lcom/smartdigimkt/c0/g;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/smartdigimkt/h0/e;)V
    .locals 2

    monitor-enter p0

    .line 104
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    iget-object v0, p0, Lcom/smartdigimkt/c0/g;->a:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 106
    iget-object v1, p1, Lcom/smartdigimkt/h0/e;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 107
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/smartdigimkt/c0/g;->b:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 108
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 109
    :cond_1
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/smartdigimkt/z2/d;->a(Landroid/content/Context;)Lcom/smartdigimkt/z2/d;

    move-result-object v0

    invoke-static {v0}, Lcom/smartdigimkt/z2/m;->a(Lcom/smartdigimkt/z2/d;)Lcom/smartdigimkt/z2/m;

    move-result-object v0

    .line 110
    invoke-virtual {v0, p1}, Lcom/smartdigimkt/z2/m;->a(Lcom/smartdigimkt/h0/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized a(Lcom/smartdigimkt/h0/e;Z)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    move-result-wide v0

    .line 6
    iget-wide v2, p1, Lcom/smartdigimkt/h0/e;->f:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    cmp-long v0, v0, v2

    .line 10
    iget-object v1, p0, Lcom/smartdigimkt/c0/g;->c:Ljava/util/List;

    .line 12
    if-lez v0, :cond_1

    .line 14
    :try_start_1
    iget-object v0, p1, Lcom/smartdigimkt/h0/e;->a:Ljava/lang/String;

    .line 16
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 19
    if-eqz p2, :cond_0

    .line 21
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/c0/g;->a(Lcom/smartdigimkt/h0/e;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_2

    .line 27
    :cond_0
    :goto_0
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :cond_1
    :try_start_2
    iget-object v0, p1, Lcom/smartdigimkt/h0/e;->a:Ljava/lang/String;

    .line 31
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    if-eqz v0, :cond_2

    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :cond_2
    :try_start_3
    iget-object v0, p0, Lcom/smartdigimkt/c0/g;->c:Ljava/util/List;

    .line 41
    iget-object v1, p1, Lcom/smartdigimkt/h0/e;->a:Ljava/lang/String;

    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 46
    iget v0, p1, Lcom/smartdigimkt/h0/e;->g:I

    .line 48
    const/4 v1, 0x5

    .line 49
    if-eqz p2, :cond_4

    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 53
    :try_start_4
    iput v0, p1, Lcom/smartdigimkt/h0/e;->g:I

    .line 55
    if-lt v0, v1, :cond_3

    .line 57
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/c0/g;->a(Lcom/smartdigimkt/h0/e;)V

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/c0/g;->b(Lcom/smartdigimkt/h0/e;)V

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 67
    iput v0, p1, Lcom/smartdigimkt/h0/e;->g:I

    .line 69
    if-lt v0, v1, :cond_5

    .line 71
    iget-object p2, p0, Lcom/smartdigimkt/c0/g;->c:Ljava/util/List;

    .line 73
    iget-object p1, p1, Lcom/smartdigimkt/h0/e;->a:Ljava/lang/String;

    .line 75
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 78
    monitor-exit p0

    .line 79
    return-void

    .line 80
    :cond_5
    :goto_1
    :try_start_5
    new-instance v0, Lcom/smartdigimkt/f4/o;

    .line 82
    invoke-direct {v0, p1}, Lcom/smartdigimkt/f4/o;-><init>(Lcom/smartdigimkt/h0/e;)V

    .line 85
    new-instance v1, Lcom/smartdigimkt/c0/f;

    .line 87
    invoke-direct {v1, p0, p1, p2}, Lcom/smartdigimkt/c0/f;-><init>(Lcom/smartdigimkt/c0/g;Lcom/smartdigimkt/h0/e;Z)V

    .line 90
    const/4 p1, 0x0

    .line 91
    invoke-virtual {v0, p1, v1}, Lcom/smartdigimkt/f4/b;->a(ILcom/smartdigimkt/a4/b;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 94
    monitor-exit p0

    .line 95
    return-void

    .line 96
    :goto_2
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 97
    throw p1
.end method

.method public final declared-synchronized b()V
    .locals 2

    monitor-enter p0

    .line 116
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/c0/g;->a:Ljava/util/Map;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/smartdigimkt/c0/g;->b:Ljava/util/List;

    if-nez v0, :cond_0

    .line 117
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/smartdigimkt/z2/d;->a(Landroid/content/Context;)Lcom/smartdigimkt/z2/d;

    move-result-object v0

    invoke-static {v0}, Lcom/smartdigimkt/z2/m;->a(Lcom/smartdigimkt/z2/d;)Lcom/smartdigimkt/z2/m;

    move-result-object v0

    .line 118
    invoke-virtual {v0}, Lcom/smartdigimkt/z2/m;->c()Lcom/smartdigimkt/z2/l;

    move-result-object v0

    .line 119
    iget-object v1, v0, Lcom/smartdigimkt/z2/l;->b:Ljava/util/Map;

    .line 120
    iput-object v1, p0, Lcom/smartdigimkt/c0/g;->a:Ljava/util/Map;

    .line 121
    iget-object v0, v0, Lcom/smartdigimkt/z2/l;->a:Ljava/util/List;

    .line 122
    iput-object v0, p0, Lcom/smartdigimkt/c0/g;->b:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 123
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 124
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/smartdigimkt/c0/g;->a:Ljava/util/Map;

    if-nez v0, :cond_1

    .line 125
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/smartdigimkt/c0/g;->a:Ljava/util/Map;

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_2

    .line 126
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/smartdigimkt/c0/g;->b:Ljava/util/List;

    if-nez v0, :cond_2

    .line 127
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/smartdigimkt/c0/g;->b:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    monitor-exit p0

    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final declared-synchronized b(Lcom/smartdigimkt/h0/e;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p1, Lcom/smartdigimkt/h0/e;->a:Ljava/lang/String;

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lcom/smartdigimkt/c0/g;->a:Ljava/util/Map;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-object v0, p0, Lcom/smartdigimkt/c0/g;->b:Ljava/util/List;

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    move-result-wide v0

    .line 22
    iput-wide v0, p1, Lcom/smartdigimkt/h0/e;->e:J

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    iget-object v1, p1, Lcom/smartdigimkt/h0/e;->d:Ljava/lang/String;

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    iget-wide v1, p1, Lcom/smartdigimkt/h0/e;->e:J

    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lcom/smartdigimkt/r4/i;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p1, Lcom/smartdigimkt/h0/e;->a:Ljava/lang/String;

    .line 49
    iget-object v1, p0, Lcom/smartdigimkt/c0/g;->a:Ljava/util/Map;

    .line 51
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    iget-object v0, p0, Lcom/smartdigimkt/c0/g;->b:Ljava/util/List;

    .line 56
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    :goto_0
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lcom/smartdigimkt/z2/d;->a(Landroid/content/Context;)Lcom/smartdigimkt/z2/d;

    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lcom/smartdigimkt/z2/m;->a(Lcom/smartdigimkt/z2/d;)Lcom/smartdigimkt/z2/m;

    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, p1}, Lcom/smartdigimkt/z2/m;->b(Lcom/smartdigimkt/h0/e;)V

    .line 81
    iget-object v0, p0, Lcom/smartdigimkt/c0/g;->b:Ljava/util/List;

    .line 83
    if-eqz v0, :cond_1

    .line 85
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 88
    move-result v0

    .line 89
    const/16 v1, 0x1f4

    .line 91
    if-le v0, v1, :cond_1

    .line 93
    iget-object v0, p0, Lcom/smartdigimkt/c0/g;->b:Ljava/util/List;

    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/smartdigimkt/h0/e;

    .line 102
    iget-object v1, p0, Lcom/smartdigimkt/c0/g;->c:Ljava/util/List;

    .line 104
    iget-object p1, p1, Lcom/smartdigimkt/h0/e;->a:Ljava/lang/String;

    .line 106
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 109
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/c0/g;->a(Lcom/smartdigimkt/h0/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    :cond_1
    monitor-exit p0

    .line 113
    return-void

    .line 114
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    throw p1
.end method
