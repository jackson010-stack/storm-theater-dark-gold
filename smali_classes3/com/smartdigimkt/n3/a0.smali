.class public final Lcom/smartdigimkt/n3/a0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static volatile c:Lcom/smartdigimkt/n3/a0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "a0"

    .line 6
    iput-object v0, p0, Lcom/smartdigimkt/n3/a0;->a:Ljava/lang/String;

    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 14
    iput-object v0, p0, Lcom/smartdigimkt/n3/a0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    return-void
.end method

.method public static a()Lcom/smartdigimkt/n3/a0;
    .locals 2

    .line 1
    sget-object v0, Lcom/smartdigimkt/n3/a0;->c:Lcom/smartdigimkt/n3/a0;

    .line 3
    if-nez v0, :cond_1

    .line 5
    const-class v0, Lcom/smartdigimkt/n3/a0;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/smartdigimkt/n3/a0;->c:Lcom/smartdigimkt/n3/a0;

    .line 10
    if-nez v1, :cond_0

    .line 12
    new-instance v1, Lcom/smartdigimkt/n3/a0;

    .line 14
    invoke-direct {v1}, Lcom/smartdigimkt/n3/a0;-><init>()V

    .line 17
    sput-object v1, Lcom/smartdigimkt/n3/a0;->c:Lcom/smartdigimkt/n3/a0;

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/smartdigimkt/n3/a0;->c:Lcom/smartdigimkt/n3/a0;

    .line 28
    return-object v0
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 29
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    move-result-object v0

    new-instance v1, Lcom/smartdigimkt/n3/x;

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/smartdigimkt/n3/x;-><init>(Lcom/smartdigimkt/n3/a0;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x10

    const-wide/16 p1, 0x0

    .line 30
    invoke-virtual {v0, v1, p1, p2, p0}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;JI)V

    return-void
.end method

.method public final declared-synchronized b()V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/n3/a0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 7
    move-result v0

    .line 8
    if-gtz v0, :cond_3

    .line 10
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/smartdigimkt/z2/d;->a(Landroid/content/Context;)Lcom/smartdigimkt/z2/d;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/smartdigimkt/z2/j;->a(Lcom/smartdigimkt/z2/d;)Lcom/smartdigimkt/z2/j;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/smartdigimkt/z2/j;->d()Ljava/util/ArrayList;

    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_3

    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35
    move-result v1

    .line 36
    if-lez v1, :cond_3

    .line 38
    iget-object v1, p0, Lcom/smartdigimkt/n3/a0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 43
    move-result v2

    .line 44
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 47
    iget-object v1, p0, Lcom/smartdigimkt/n3/a0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 49
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 52
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 55
    move-result v1

    .line 56
    const/4 v2, 0x0

    .line 57
    move v3, v2

    .line 58
    :goto_0
    if-ge v3, v1, :cond_3

    .line 60
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    move-result-object v4

    .line 64
    add-int/lit8 v3, v3, 0x1

    .line 66
    check-cast v4, Lcom/smartdigimkt/f3/d;

    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    move-result-wide v5

    .line 72
    iget-wide v7, v4, Lcom/smartdigimkt/f3/d;->f:J

    .line 74
    sub-long/2addr v5, v7

    .line 75
    const-wide/32 v7, 0x240c8400

    .line 78
    cmp-long v5, v5, v7

    .line 80
    if-ltz v5, :cond_0

    .line 82
    iget-object v5, p0, Lcom/smartdigimkt/n3/a0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 84
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 87
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v5}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 94
    move-result-object v5

    .line 95
    invoke-static {v5}, Lcom/smartdigimkt/z2/d;->a(Landroid/content/Context;)Lcom/smartdigimkt/z2/d;

    .line 98
    move-result-object v5

    .line 99
    invoke-static {v5}, Lcom/smartdigimkt/z2/j;->a(Lcom/smartdigimkt/z2/d;)Lcom/smartdigimkt/z2/j;

    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v5, v4}, Lcom/smartdigimkt/z2/j;->a(Lcom/smartdigimkt/f3/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    goto :goto_0

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    goto :goto_3

    .line 109
    :cond_0
    :try_start_1
    new-instance v5, Lorg/json/JSONObject;

    .line 111
    iget-object v6, v4, Lcom/smartdigimkt/f3/d;->g:Ljava/lang/String;

    .line 113
    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 116
    const-string v6, "business_type"

    .line 118
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 121
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 122
    goto :goto_1

    .line 123
    :catchall_1
    const/16 v5, 0x3e8

    .line 125
    :goto_1
    :try_start_2
    iget v6, v4, Lcom/smartdigimkt/f3/d;->b:I

    .line 127
    const/4 v7, 0x3

    .line 128
    if-ne v6, v7, :cond_1

    .line 130
    new-instance v6, Lcom/smartdigimkt/h4/b;

    .line 132
    iget-object v7, v4, Lcom/smartdigimkt/f3/d;->e:Ljava/lang/String;

    .line 134
    invoke-direct {v6, v7, v5}, Lcom/smartdigimkt/h4/b;-><init>(Ljava/lang/String;I)V

    .line 137
    new-instance v5, Lcom/smartdigimkt/n3/y;

    .line 139
    invoke-direct {v5, p0, v4}, Lcom/smartdigimkt/n3/y;-><init>(Lcom/smartdigimkt/n3/a0;Lcom/smartdigimkt/f3/d;)V

    .line 142
    invoke-virtual {v6, v5}, Lcom/smartdigimkt/h4/d;->a(Lcom/smartdigimkt/h4/c;)V

    .line 145
    goto :goto_0

    .line 146
    :cond_1
    const/16 v6, 0x3e9

    .line 148
    if-eq v5, v6, :cond_2

    .line 150
    const/4 v5, 0x1

    .line 151
    goto :goto_2

    .line 152
    :cond_2
    move v5, v2

    .line 153
    :goto_2
    new-instance v6, Lcom/smartdigimkt/f4/p;

    .line 155
    invoke-direct {v6, v4, v5}, Lcom/smartdigimkt/f4/p;-><init>(Lcom/smartdigimkt/f3/d;Z)V

    .line 158
    new-instance v5, Lcom/smartdigimkt/n3/z;

    .line 160
    invoke-direct {v5, p0, v4}, Lcom/smartdigimkt/n3/z;-><init>(Lcom/smartdigimkt/n3/a0;Lcom/smartdigimkt/f3/d;)V

    .line 163
    invoke-virtual {v6, v2, v5}, Lcom/smartdigimkt/f4/b;->a(ILcom/smartdigimkt/a4/b;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 166
    goto :goto_0

    .line 167
    :cond_3
    monitor-exit p0

    .line 168
    return-void

    .line 169
    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 170
    throw v0
.end method
