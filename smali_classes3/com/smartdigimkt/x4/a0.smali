.class public final Lcom/smartdigimkt/x4/a0;
.super Lcom/smartdigimkt/v4/c;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/smartdigimkt/v4/c;-><init>()V

    .line 4
    return-void
.end method

.method public static f(Lcom/smartdigimkt/v4/a;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/v4/a;->b:Lcom/smartdigimkt/sdk/api/SDMAdRequest;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/api/SDMAdRequest;->getExtraMap()Ljava/util/Map;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_3

    .line 12
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-string v1, "s2s_bid_adm"

    .line 21
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_2

    .line 27
    const-string v1, "sdm_load_data"

    .line 29
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_3

    .line 35
    :cond_2
    return-void

    .line 36
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/smartdigimkt/v4/a;->a:Landroid/content/Context;

    .line 38
    invoke-static {v0}, Lcom/smartdigimkt/r4/j;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/smartdigimkt/v4/a;->g:Ljava/lang/String;

    .line 44
    iget-object v1, p0, Lcom/smartdigimkt/v4/a;->d:Lcom/smartdigimkt/t4/p;

    .line 46
    instance-of v2, v1, Lcom/smartdigimkt/t4/c;

    .line 48
    if-eqz v2, :cond_4

    .line 50
    check-cast v1, Lcom/smartdigimkt/t4/c;

    .line 52
    invoke-virtual {v1, v0}, Lcom/smartdigimkt/t4/c;->setRequestId(Ljava/lang/String;)V

    .line 55
    :cond_4
    invoke-static {}, Lcom/smartdigimkt/o4/o;->a()Lcom/smartdigimkt/o4/o;

    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lcom/smartdigimkt/v4/a;->e:Ljava/lang/String;

    .line 61
    iget-object v0, v0, Lcom/smartdigimkt/o4/o;->a:Lcom/smartdigimkt/o4/u;

    .line 63
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Lcom/smartdigimkt/sdk/core/SDKContext;->a()Ljava/lang/String;

    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    move-result v3

    .line 78
    const/4 v4, 0x1

    .line 79
    if-nez v3, :cond_6

    .line 81
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_5

    .line 87
    goto :goto_1

    .line 88
    :cond_5
    iget-object v0, v0, Lcom/smartdigimkt/o4/u;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 90
    new-instance v3, Ljava/lang/StringBuilder;

    .line 92
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_6

    .line 111
    const/4 v0, 0x2

    .line 112
    goto :goto_2

    .line 113
    :cond_6
    :goto_1
    move v0, v4

    .line 114
    :goto_2
    iput v0, p0, Lcom/smartdigimkt/v4/a;->A:I

    .line 116
    invoke-static {p0}, Lcom/smartdigimkt/r4/b0;->a(Lcom/smartdigimkt/v4/a;)Lcom/smartdigimkt/f3/a;

    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p0, Lcom/smartdigimkt/v4/a;->v:Lcom/smartdigimkt/f3/a;

    .line 122
    sget-object v0, Lcom/smartdigimkt/n3/t;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 124
    invoke-static {p0}, Lcom/smartdigimkt/n3/l;->a(Lcom/smartdigimkt/v4/a;)Lcom/smartdigimkt/n3/l;

    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_a

    .line 130
    iget-object v1, v0, Lcom/smartdigimkt/n3/l;->a:Ljava/lang/String;

    .line 132
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_7

    .line 138
    goto :goto_4

    .line 139
    :cond_7
    sget-object v1, Lcom/smartdigimkt/n3/t;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 141
    iget-object v2, v0, Lcom/smartdigimkt/n3/l;->a:Ljava/lang/String;

    .line 143
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Lcom/smartdigimkt/n3/l;

    .line 149
    if-eqz v2, :cond_9

    .line 151
    iget-boolean v3, v2, Lcom/smartdigimkt/n3/l;->n:Z

    .line 153
    if-nez v3, :cond_8

    .line 155
    goto :goto_3

    .line 156
    :cond_8
    iput-boolean v4, v0, Lcom/smartdigimkt/n3/l;->n:Z

    .line 158
    iget-boolean v2, v2, Lcom/smartdigimkt/n3/l;->o:Z

    .line 160
    iput-boolean v2, v0, Lcom/smartdigimkt/n3/l;->o:Z

    .line 162
    :cond_9
    :goto_3
    iget-object v2, v0, Lcom/smartdigimkt/n3/l;->a:Ljava/lang/String;

    .line 164
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    iget-object v1, v0, Lcom/smartdigimkt/n3/l;->b:Ljava/lang/String;

    .line 169
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 172
    move-result v1

    .line 173
    if-nez v1, :cond_a

    .line 175
    sget-object v1, Lcom/smartdigimkt/n3/t;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 177
    iget-object v2, v0, Lcom/smartdigimkt/n3/l;->b:Ljava/lang/String;

    .line 179
    iget-object v0, v0, Lcom/smartdigimkt/n3/l;->a:Ljava/lang/String;

    .line 181
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    :cond_a
    :goto_4
    iget-object v0, p0, Lcom/smartdigimkt/v4/a;->a:Landroid/content/Context;

    .line 186
    invoke-static {v0}, Lcom/smartdigimkt/n3/e;->a(Landroid/content/Context;)Lcom/smartdigimkt/n3/e;

    .line 189
    move-result-object v0

    .line 190
    iget-object p0, p0, Lcom/smartdigimkt/v4/a;->v:Lcom/smartdigimkt/f3/a;

    .line 192
    const-wide/16 v1, -0x1

    .line 194
    const/16 v3, 0xa

    .line 196
    invoke-virtual {v0, v3, p0, v1, v2}, Lcom/smartdigimkt/n3/e;->a(ILcom/smartdigimkt/f3/a;J)V

    .line 199
    return-void
.end method


# virtual methods
.method public final b(Lcom/smartdigimkt/v4/a;)Z
    .locals 8

    .line 1
    iget-object v0, p1, Lcom/smartdigimkt/v4/a;->x:Lcom/smartdigimkt/h3/b;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string v1, "stateCheck"

    .line 7
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/h3/b;->d(Ljava/lang/String;)V

    .line 10
    :cond_0
    iget-boolean v1, p1, Lcom/smartdigimkt/v4/a;->h:Z

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_2

    .line 15
    const-string p0, "10004"

    .line 17
    const-string v1, ""

    .line 19
    invoke-static {p0, v1}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1, p0}, Lcom/smartdigimkt/v4/a;->a(Lcom/smartdigimkt/z3/a;)V

    .line 26
    if-eqz v0, :cond_1

    .line 28
    const-string p0, "stateCheck"

    .line 30
    invoke-virtual {v0, p0}, Lcom/smartdigimkt/h3/b;->a(Ljava/lang/String;)Z

    .line 33
    :cond_1
    return v2

    .line 34
    :cond_2
    const/4 v1, 0x1

    .line 35
    iput-boolean v1, p1, Lcom/smartdigimkt/v4/a;->h:Z

    .line 37
    invoke-static {}, Lcom/smartdigimkt/v2/p;->c()Lcom/smartdigimkt/v2/p;

    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Lcom/smartdigimkt/v2/p;->i()V

    .line 44
    invoke-static {}, Lcom/smartdigimkt/v2/p;->c()Lcom/smartdigimkt/v2/p;

    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 54
    move-result-object v4

    .line 55
    new-instance v5, Lcom/smartdigimkt/v2/l;

    .line 57
    invoke-direct {v5, v3}, Lcom/smartdigimkt/v2/l;-><init>(Lcom/smartdigimkt/v2/p;)V

    .line 60
    const/16 v3, 0x11

    .line 62
    const-wide/16 v6, 0x0

    .line 64
    invoke-virtual {v4, v5, v6, v7, v3}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;JI)V

    .line 67
    new-instance v3, Lcom/smartdigimkt/w4/a;

    .line 69
    invoke-direct {v3}, Lcom/smartdigimkt/w4/a;-><init>()V

    .line 72
    iput-object v3, p1, Lcom/smartdigimkt/v4/a;->i:Lcom/smartdigimkt/w4/a;

    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    move-result-wide v3

    .line 78
    iget-object v5, p1, Lcom/smartdigimkt/v4/a;->i:Lcom/smartdigimkt/w4/a;

    .line 80
    if-eqz v5, :cond_3

    .line 82
    iput-wide v3, v5, Lcom/smartdigimkt/w4/a;->a:J

    .line 84
    :cond_3
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 87
    move-result-object v3

    .line 88
    iget-boolean v4, v3, Lcom/smartdigimkt/sdk/core/SDKContext;->e:Z

    .line 90
    iget-boolean v5, v3, Lcom/smartdigimkt/sdk/core/SDKContext;->f:Z

    .line 92
    if-eqz v4, :cond_6

    .line 94
    if-nez v5, :cond_4

    .line 96
    goto :goto_0

    .line 97
    :cond_4
    invoke-static {p1}, Lcom/smartdigimkt/x4/a0;->f(Lcom/smartdigimkt/v4/a;)V

    .line 100
    if-eqz v0, :cond_5

    .line 102
    monitor-enter v0

    .line 103
    monitor-exit v0

    .line 104
    const-string p0, "stateCheck"

    .line 106
    invoke-virtual {v0, p0}, Lcom/smartdigimkt/h3/b;->a(Ljava/lang/String;)Z

    .line 109
    :cond_5
    return v1

    .line 110
    :cond_6
    :goto_0
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 113
    move-result-object v1

    .line 114
    new-instance v4, Lcom/smartdigimkt/x4/z;

    .line 116
    invoke-direct {v4, p0, v3, v0, p1}, Lcom/smartdigimkt/x4/z;-><init>(Lcom/smartdigimkt/x4/a0;Lcom/smartdigimkt/sdk/core/SDKContext;Lcom/smartdigimkt/h3/b;Lcom/smartdigimkt/v4/a;)V

    .line 119
    invoke-virtual {v1, v4}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 122
    return v2
.end method
