.class public final Lcom/smartdigimkt/o4/e;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static volatile d:Lcom/smartdigimkt/o4/e;


# instance fields
.field public final a:Ljava/lang/Object;

.field public volatile b:Lcom/smartdigimkt/p4/a;

.field public volatile c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/smartdigimkt/o4/e;->a:Ljava/lang/Object;

    .line 11
    return-void
.end method

.method public static b()Lcom/smartdigimkt/p4/a;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Lcom/smartdigimkt/sdk/core/SDKContext;->a()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2}, Lcom/smartdigimkt/z2/d;->a(Landroid/content/Context;)Lcom/smartdigimkt/z2/d;

    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Lcom/smartdigimkt/z2/e;->a(Lcom/smartdigimkt/z2/d;)Lcom/smartdigimkt/z2/e;

    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2, v1}, Lcom/smartdigimkt/z2/e;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_1

    .line 32
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_1

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/smartdigimkt/a3/c;

    .line 45
    if-eqz v1, :cond_1

    .line 47
    iget-object v2, v1, Lcom/smartdigimkt/a3/c;->a:Ljava/lang/String;

    .line 49
    new-instance v3, Lorg/json/JSONObject;

    .line 51
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 54
    invoke-static {v3}, Lcom/smartdigimkt/p4/a;->c(Lorg/json/JSONObject;)Lcom/smartdigimkt/p4/a;

    .line 57
    move-result-object v2

    .line 58
    if-eqz v2, :cond_0

    .line 60
    iget-object v1, v1, Lcom/smartdigimkt/a3/c;->b:Ljava/lang/String;

    .line 62
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 65
    move-result-wide v3

    .line 66
    iput-wide v3, v2, Lcom/smartdigimkt/p4/a;->i:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    :cond_0
    return-object v2

    .line 69
    :catchall_0
    :cond_1
    return-object v0
.end method

.method public static c()Lcom/smartdigimkt/o4/e;
    .locals 2

    .line 1
    sget-object v0, Lcom/smartdigimkt/o4/e;->d:Lcom/smartdigimkt/o4/e;

    .line 3
    if-nez v0, :cond_1

    .line 5
    const-class v0, Lcom/smartdigimkt/o4/e;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/smartdigimkt/o4/e;->d:Lcom/smartdigimkt/o4/e;

    .line 10
    if-nez v1, :cond_0

    .line 12
    new-instance v1, Lcom/smartdigimkt/o4/e;

    .line 14
    invoke-direct {v1}, Lcom/smartdigimkt/o4/e;-><init>()V

    .line 17
    sput-object v1, Lcom/smartdigimkt/o4/e;->d:Lcom/smartdigimkt/o4/e;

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
    sget-object v0, Lcom/smartdigimkt/o4/e;->d:Lcom/smartdigimkt/o4/e;

    .line 28
    return-object v0
.end method

.method public static d()Lcom/smartdigimkt/p4/a;
    .locals 5

    .line 1
    new-instance v0, Lcom/smartdigimkt/p4/a;

    .line 3
    invoke-direct {v0}, Lcom/smartdigimkt/p4/a;-><init>()V

    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lcom/smartdigimkt/p4/a;->g:Z

    .line 9
    const-wide/32 v2, 0x6ddd00

    .line 12
    iput-wide v2, v0, Lcom/smartdigimkt/p4/a;->h:J

    .line 14
    const-wide/16 v2, 0x0

    .line 16
    iput-wide v2, v0, Lcom/smartdigimkt/p4/a;->i:J

    .line 18
    iput v1, v0, Lcom/smartdigimkt/p4/a;->k:I

    .line 20
    iput-wide v2, v0, Lcom/smartdigimkt/p4/a;->l:J

    .line 22
    const-string v4, ""

    .line 24
    iput-object v4, v0, Lcom/smartdigimkt/p4/a;->j:Ljava/lang/String;

    .line 26
    iput v1, v0, Lcom/smartdigimkt/p4/a;->n:I

    .line 28
    iput-wide v2, v0, Lcom/smartdigimkt/p4/a;->o:J

    .line 30
    iput-object v4, v0, Lcom/smartdigimkt/p4/a;->m:Ljava/lang/String;

    .line 32
    const-wide/16 v2, 0x7530

    .line 34
    iput-wide v2, v0, Lcom/smartdigimkt/p4/a;->p:J

    .line 36
    const-wide/32 v2, 0xc800

    .line 39
    iput-wide v2, v0, Lcom/smartdigimkt/p4/a;->q:J

    .line 41
    const-string v2, "[\"com.smartdigimkt\"]"

    .line 43
    iput-object v2, v0, Lcom/smartdigimkt/p4/a;->y:Ljava/lang/String;

    .line 45
    iput v1, v0, Lcom/smartdigimkt/p4/a;->x:I

    .line 47
    return-object v0
.end method

.method public static e()V
    .locals 12

    .line 1
    invoke-static {}, Lcom/smartdigimkt/t2/z;->a()Lcom/smartdigimkt/t2/z;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-static {}, Lcom/smartdigimkt/i3/n;->a()Lcom/smartdigimkt/i3/n;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    const/4 v1, 0x4

    .line 16
    invoke-static {v1}, Lcom/smartdigimkt/i3/n;->a(I)J

    .line 19
    move-result-wide v1

    .line 20
    iput-wide v1, v0, Lcom/smartdigimkt/t2/z;->e:J

    .line 22
    invoke-static {}, Lcom/smartdigimkt/v2/p;->c()Lcom/smartdigimkt/v2/p;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-static {}, Lcom/smartdigimkt/o4/e;->c()Lcom/smartdigimkt/o4/e;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/smartdigimkt/o4/e;->a()Lcom/smartdigimkt/p4/a;

    .line 36
    move-result-object v0

    .line 37
    iget-boolean v1, v0, Lcom/smartdigimkt/p4/a;->g:Z

    .line 39
    if-nez v1, :cond_1

    .line 41
    invoke-static {}, Lcom/smartdigimkt/v2/p;->c()Lcom/smartdigimkt/v2/p;

    .line 44
    move-result-object v1

    .line 45
    iget-wide v2, v0, Lcom/smartdigimkt/p4/a;->Q:J

    .line 47
    const-wide/16 v4, 0x3e8

    .line 49
    mul-long/2addr v2, v4

    .line 50
    const-wide/16 v4, 0x0

    .line 52
    cmp-long v4, v2, v4

    .line 54
    if-lez v4, :cond_0

    .line 56
    iput-wide v2, v1, Lcom/smartdigimkt/v2/p;->r:J

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    :goto_0
    invoke-static {}, Lcom/smartdigimkt/v2/p;->c()Lcom/smartdigimkt/v2/p;

    .line 65
    move-result-object v5

    .line 66
    iget-object v6, v0, Lcom/smartdigimkt/p4/a;->G:Ljava/lang/String;

    .line 68
    iget v7, v0, Lcom/smartdigimkt/p4/a;->H:I

    .line 70
    iget-wide v8, v0, Lcom/smartdigimkt/p4/a;->I:J

    .line 72
    iget v10, v0, Lcom/smartdigimkt/p4/a;->a0:I

    .line 74
    const/4 v11, 0x0

    .line 75
    invoke-virtual/range {v5 .. v11}, Lcom/smartdigimkt/v2/p;->a(Ljava/lang/String;IJIZ)V

    .line 78
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Lcom/smartdigimkt/p4/a;
    .locals 1

    .line 437
    iget-object v0, p0, Lcom/smartdigimkt/o4/e;->b:Lcom/smartdigimkt/p4/a;

    if-nez v0, :cond_2

    .line 438
    monitor-enter p0

    .line 439
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/o4/e;->b:Lcom/smartdigimkt/p4/a;

    if-nez v0, :cond_0

    .line 440
    invoke-static {}, Lcom/smartdigimkt/o4/e;->b()Lcom/smartdigimkt/p4/a;

    move-result-object v0

    iput-object v0, p0, Lcom/smartdigimkt/o4/e;->b:Lcom/smartdigimkt/p4/a;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 441
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/smartdigimkt/o4/e;->b:Lcom/smartdigimkt/p4/a;

    if-nez v0, :cond_1

    .line 442
    invoke-static {}, Lcom/smartdigimkt/o4/e;->d()Lcom/smartdigimkt/p4/a;

    move-result-object v0

    iput-object v0, p0, Lcom/smartdigimkt/o4/e;->b:Lcom/smartdigimkt/p4/a;

    .line 443
    :cond_1
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 444
    :cond_2
    :goto_2
    iget-object p0, p0, Lcom/smartdigimkt/o4/e;->b:Lcom/smartdigimkt/p4/a;

    return-object p0
.end method

.method public final a(Lorg/json/JSONObject;)Lcom/smartdigimkt/p4/a;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/o4/e;->b:Lcom/smartdigimkt/p4/a;

    .line 3
    if-eqz v0, :cond_11

    .line 5
    iget-boolean v1, v0, Lcom/smartdigimkt/p4/a;->g:Z

    .line 7
    if-nez v1, :cond_11

    .line 9
    const-string v1, "cached"

    .line 11
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object v2, v0, Lcom/smartdigimkt/p4/b;->d:Ljava/util/HashMap;

    .line 18
    if-nez v2, :cond_1

    .line 20
    new-instance v2, Ljava/util/HashMap;

    .line 22
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 25
    iput-object v2, v0, Lcom/smartdigimkt/p4/b;->d:Ljava/util/HashMap;

    .line 27
    iget-object v3, v0, Lcom/smartdigimkt/p4/b;->b:Ljava/util/HashMap;

    .line 29
    if-eqz v3, :cond_0

    .line 31
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto/16 :goto_5

    .line 38
    :cond_0
    :goto_0
    iget-object v2, v0, Lcom/smartdigimkt/p4/b;->c:Ljava/util/HashMap;

    .line 40
    if-eqz v2, :cond_1

    .line 42
    iget-object v3, v0, Lcom/smartdigimkt/p4/b;->d:Ljava/util/HashMap;

    .line 44
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 47
    :cond_1
    iget-object v2, v0, Lcom/smartdigimkt/p4/b;->d:Ljava/util/HashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    monitor-exit v0

    .line 50
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_5

    .line 56
    iget-object v3, v0, Lcom/smartdigimkt/p4/b;->a:Lorg/json/JSONObject;

    .line 58
    if-eqz v3, :cond_5

    .line 60
    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    .line 62
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 65
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 68
    move-result-object v1

    .line 69
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_4

    .line 75
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Ljava/lang/String;

    .line 81
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Ljava/lang/String;

    .line 91
    iget-object v7, v0, Lcom/smartdigimkt/p4/b;->a:Lorg/json/JSONObject;

    .line 93
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {p1, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 100
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 103
    move-result v7

    .line 104
    if-nez v7, :cond_2

    .line 106
    const-string v7, "1"

    .line 108
    new-instance v8, Lcom/smartdigimkt/f3/c;

    .line 110
    const/4 v9, 0x0

    .line 111
    invoke-direct {v8, v9, v9}, Lcom/smartdigimkt/f3/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    const-string v10, "3000007"

    .line 116
    iput-object v10, v8, Lcom/smartdigimkt/f3/c;->a:Ljava/lang/String;

    .line 118
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    move-result v10

    .line 122
    if-nez v10, :cond_3

    .line 124
    iput-object v9, v8, Lcom/smartdigimkt/f3/c;->c:Ljava/lang/String;

    .line 126
    :cond_3
    iput-object v7, v8, Lcom/smartdigimkt/f3/c;->l:Ljava/lang/String;

    .line 128
    iput-object v4, v8, Lcom/smartdigimkt/f3/c;->m:Ljava/lang/String;

    .line 130
    iput-object v5, v8, Lcom/smartdigimkt/f3/c;->n:Ljava/lang/String;

    .line 132
    iput-object v6, v8, Lcom/smartdigimkt/f3/c;->o:Ljava/lang/String;

    .line 134
    invoke-static {v8}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/f3/c;)V

    .line 137
    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140
    goto :goto_1

    .line 141
    :cond_4
    const-string v1, "cached"

    .line 143
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 150
    :catchall_1
    :cond_5
    :try_start_2
    iget-object v1, v0, Lcom/smartdigimkt/p4/a;->S:Ljava/lang/String;

    .line 152
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    move-result v1

    .line 156
    const/4 v2, 0x0

    .line 157
    if-nez v1, :cond_9

    .line 159
    iget-object v1, v0, Lcom/smartdigimkt/p4/a;->V:Ljava/util/ArrayList;

    .line 161
    if-nez v1, :cond_6

    .line 163
    new-instance v1, Ljava/util/ArrayList;

    .line 165
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 168
    :cond_6
    iget-object v1, v0, Lcom/smartdigimkt/p4/a;->V:Ljava/util/ArrayList;

    .line 170
    if-nez v1, :cond_7

    .line 172
    new-instance v1, Ljava/util/ArrayList;

    .line 174
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 177
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 180
    move-result v1

    .line 181
    if-lez v1, :cond_9

    .line 183
    iget-object v1, v0, Lcom/smartdigimkt/p4/a;->S:Ljava/lang/String;

    .line 185
    const-string v3, "at_a_cg"

    .line 187
    const-string v4, ""

    .line 189
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    move-result-object v3

    .line 193
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_9

    .line 199
    iget-object v1, v0, Lcom/smartdigimkt/p4/a;->V:Ljava/util/ArrayList;

    .line 201
    if-nez v1, :cond_8

    .line 203
    new-instance v1, Ljava/util/ArrayList;

    .line 205
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 208
    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 211
    move-result v3

    .line 212
    move v4, v2

    .line 213
    :goto_2
    if-ge v4, v3, :cond_9

    .line 215
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 218
    move-result-object v5

    .line 219
    add-int/lit8 v4, v4, 0x1

    .line 221
    check-cast v5, Ljava/lang/String;

    .line 223
    invoke-static {v5}, Lcom/smartdigimkt/r4/i;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    move-result-object v5

    .line 227
    invoke-static {}, Lcom/smartdigimkt/i3/n;->a()Lcom/smartdigimkt/i3/n;

    .line 230
    move-result-object v6

    .line 231
    invoke-virtual {v6, v5}, Lcom/smartdigimkt/i3/n;->a(Ljava/lang/String;)V

    .line 234
    goto :goto_2

    .line 235
    :cond_9
    iget-object v1, v0, Lcom/smartdigimkt/p4/a;->T:Ljava/lang/String;

    .line 237
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 240
    move-result v1

    .line 241
    if-nez v1, :cond_d

    .line 243
    iget-object v1, v0, Lcom/smartdigimkt/p4/a;->W:Ljava/util/ArrayList;

    .line 245
    if-nez v1, :cond_a

    .line 247
    new-instance v1, Ljava/util/ArrayList;

    .line 249
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 252
    :cond_a
    iget-object v1, v0, Lcom/smartdigimkt/p4/a;->W:Ljava/util/ArrayList;

    .line 254
    if-nez v1, :cond_b

    .line 256
    new-instance v1, Ljava/util/ArrayList;

    .line 258
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 261
    :cond_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 264
    move-result v1

    .line 265
    if-lez v1, :cond_d

    .line 267
    iget-object v1, v0, Lcom/smartdigimkt/p4/a;->T:Ljava/lang/String;

    .line 269
    const-string v3, "at_a_re"

    .line 271
    const-string v4, ""

    .line 273
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 276
    move-result-object v3

    .line 277
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 280
    move-result v1

    .line 281
    if-nez v1, :cond_d

    .line 283
    iget-object v1, v0, Lcom/smartdigimkt/p4/a;->W:Ljava/util/ArrayList;

    .line 285
    if-nez v1, :cond_c

    .line 287
    new-instance v1, Ljava/util/ArrayList;

    .line 289
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 292
    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 295
    move-result v3

    .line 296
    move v4, v2

    .line 297
    :goto_3
    if-ge v4, v3, :cond_d

    .line 299
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 302
    move-result-object v5

    .line 303
    add-int/lit8 v4, v4, 0x1

    .line 305
    check-cast v5, Ljava/lang/String;

    .line 307
    invoke-static {v5}, Lcom/smartdigimkt/r4/i;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    move-result-object v5

    .line 311
    invoke-static {}, Lcom/smartdigimkt/i3/n;->a()Lcom/smartdigimkt/i3/n;

    .line 314
    move-result-object v6

    .line 315
    invoke-virtual {v6, v5}, Lcom/smartdigimkt/i3/n;->a(Ljava/lang/String;)V

    .line 318
    goto :goto_3

    .line 319
    :cond_d
    iget-object v1, v0, Lcom/smartdigimkt/p4/a;->U:Ljava/lang/String;

    .line 321
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 324
    move-result v1

    .line 325
    if-nez v1, :cond_11

    .line 327
    iget-object v1, v0, Lcom/smartdigimkt/p4/a;->X:Ljava/util/ArrayList;

    .line 329
    if-nez v1, :cond_e

    .line 331
    new-instance v1, Ljava/util/ArrayList;

    .line 333
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 336
    :cond_e
    iget-object v1, v0, Lcom/smartdigimkt/p4/a;->X:Ljava/util/ArrayList;

    .line 338
    if-nez v1, :cond_f

    .line 340
    new-instance v1, Ljava/util/ArrayList;

    .line 342
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 345
    :cond_f
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 348
    move-result v1

    .line 349
    if-lez v1, :cond_11

    .line 351
    iget-object v1, v0, Lcom/smartdigimkt/p4/a;->U:Ljava/lang/String;

    .line 353
    const-string v3, "at_a_rc"

    .line 355
    const-string v4, ""

    .line 357
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 360
    move-result-object v3

    .line 361
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 364
    move-result v1

    .line 365
    if-nez v1, :cond_11

    .line 367
    iget-object v0, v0, Lcom/smartdigimkt/p4/a;->X:Ljava/util/ArrayList;

    .line 369
    if-nez v0, :cond_10

    .line 371
    new-instance v0, Ljava/util/ArrayList;

    .line 373
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 376
    :cond_10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 379
    move-result v1

    .line 380
    :goto_4
    if-ge v2, v1, :cond_11

    .line 382
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 385
    move-result-object v3

    .line 386
    add-int/lit8 v2, v2, 0x1

    .line 388
    check-cast v3, Ljava/lang/String;

    .line 390
    invoke-static {v3}, Lcom/smartdigimkt/r4/i;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    move-result-object v3

    .line 394
    invoke-static {}, Lcom/smartdigimkt/i3/n;->a()Lcom/smartdigimkt/i3/n;

    .line 397
    move-result-object v4

    .line 398
    invoke-virtual {v4, v3}, Lcom/smartdigimkt/i3/n;->a(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 401
    goto :goto_4

    .line 402
    :goto_5
    monitor-exit v0

    .line 403
    throw p0

    .line 404
    :catchall_2
    :cond_11
    invoke-static {p1}, Lcom/smartdigimkt/p4/a;->c(Lorg/json/JSONObject;)Lcom/smartdigimkt/p4/a;

    .line 407
    move-result-object v0

    .line 408
    if-eqz v0, :cond_12

    .line 410
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 413
    move-result-wide v1

    .line 414
    iput-wide v1, v0, Lcom/smartdigimkt/p4/a;->i:J

    .line 416
    :cond_12
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 419
    move-result-object v1

    .line 420
    new-instance v2, Lcom/smartdigimkt/o4/d;

    .line 422
    invoke-direct {v2, p0, p1}, Lcom/smartdigimkt/o4/d;-><init>(Lcom/smartdigimkt/o4/e;Lorg/json/JSONObject;)V

    .line 425
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 428
    return-object v0
.end method

.method public final a(Lcom/smartdigimkt/h3/b;)V
    .locals 3

    .line 429
    iget-boolean v0, p0, Lcom/smartdigimkt/o4/e;->c:Z

    if-eqz v0, :cond_0

    return-void

    .line 430
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/o4/e;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 431
    :try_start_0
    iget-boolean v1, p0, Lcom/smartdigimkt/o4/e;->c:Z

    if-eqz v1, :cond_1

    .line 432
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 433
    :cond_1
    iget-object v1, p0, Lcom/smartdigimkt/o4/e;->b:Lcom/smartdigimkt/p4/a;

    if-nez v1, :cond_2

    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/smartdigimkt/q3/f;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 434
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    move-result-object v1

    new-instance v2, Lcom/smartdigimkt/o4/a;

    invoke-direct {v2, p0, p1}, Lcom/smartdigimkt/o4/a;-><init>(Lcom/smartdigimkt/o4/e;Lcom/smartdigimkt/h3/b;)V

    invoke-virtual {v1, v2}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 435
    invoke-virtual {p0, v1, p1}, Lcom/smartdigimkt/o4/e;->a(ZLcom/smartdigimkt/h3/b;)V

    .line 436
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final a(ZLcom/smartdigimkt/h3/b;)V
    .locals 7

    if-nez p1, :cond_2

    .line 445
    invoke-virtual {p0}, Lcom/smartdigimkt/o4/e;->a()Lcom/smartdigimkt/p4/a;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 446
    iget-boolean v1, v0, Lcom/smartdigimkt/p4/a;->g:Z

    if-eqz v1, :cond_0

    goto :goto_0

    .line 447
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 448
    iget-wide v3, v0, Lcom/smartdigimkt/p4/a;->h:J

    .line 449
    iget-wide v5, v0, Lcom/smartdigimkt/p4/a;->i:J

    add-long/2addr v5, v3

    cmp-long v0, v5, v1

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    .line 450
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/smartdigimkt/o4/e;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 451
    :try_start_0
    iget-boolean v1, p0, Lcom/smartdigimkt/o4/e;->c:Z

    if-eqz v1, :cond_3

    .line 452
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    .line 453
    iput-boolean v1, p0, Lcom/smartdigimkt/o4/e;->c:Z

    .line 454
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 455
    invoke-static {}, Lcom/smartdigimkt/v2/p;->c()Lcom/smartdigimkt/v2/p;

    move-result-object v0

    new-instance v1, Lcom/smartdigimkt/o4/b;

    invoke-direct {v1, p0, p1}, Lcom/smartdigimkt/o4/b;-><init>(Lcom/smartdigimkt/o4/e;Z)V

    const-string p0, "strategy"

    invoke-virtual {v0, v1, p2, p0}, Lcom/smartdigimkt/v2/p;->a(Ljava/lang/Runnable;Lcom/smartdigimkt/h3/b;Ljava/lang/String;)V

    return-void

    .line 456
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
