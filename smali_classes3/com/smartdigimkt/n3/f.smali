.class public final Lcom/smartdigimkt/n3/f;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/f3/c;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/f3/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/n3/f;->a:Lcom/smartdigimkt/f3/c;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/n3/f;->a:Lcom/smartdigimkt/f3/c;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/f3/c;->d:Ljava/lang/String;

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/smartdigimkt/n3/f;->a:Lcom/smartdigimkt/f3/c;

    .line 13
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/smartdigimkt/sdk/core/SDKContext;->f()Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Lcom/smartdigimkt/f3/c;->d:Ljava/lang/String;

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/n3/f;->a:Lcom/smartdigimkt/f3/c;

    .line 25
    iget-object v0, v0, Lcom/smartdigimkt/f3/c;->c:Ljava/lang/String;

    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x1

    .line 32
    if-nez v0, :cond_2

    .line 34
    iget-object v0, p0, Lcom/smartdigimkt/n3/f;->a:Lcom/smartdigimkt/f3/c;

    .line 36
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 39
    move-result-object v2

    .line 40
    iget-object v3, p0, Lcom/smartdigimkt/n3/f;->a:Lcom/smartdigimkt/f3/c;

    .line 42
    iget-object v3, v3, Lcom/smartdigimkt/f3/c;->c:Ljava/lang/String;

    .line 44
    invoke-virtual {v2, v3}, Lcom/smartdigimkt/sdk/core/SDKContext;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v2

    .line 48
    iput-object v2, v0, Lcom/smartdigimkt/f3/c;->e:Ljava/lang/String;

    .line 50
    iget-object v0, p0, Lcom/smartdigimkt/n3/f;->a:Lcom/smartdigimkt/f3/c;

    .line 52
    iget-object v2, v0, Lcom/smartdigimkt/f3/c;->c:Ljava/lang/String;

    .line 54
    invoke-static {}, Lcom/smartdigimkt/o4/o;->a()Lcom/smartdigimkt/o4/o;

    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3, v2}, Lcom/smartdigimkt/o4/o;->a(Ljava/lang/String;)Lcom/smartdigimkt/p4/e;

    .line 61
    move-result-object v2

    .line 62
    if-eqz v2, :cond_1

    .line 64
    iget-object v2, v2, Lcom/smartdigimkt/p4/e;->x:Lorg/json/JSONObject;

    .line 66
    iput-object v2, v0, Lcom/smartdigimkt/f3/c;->K:Lorg/json/JSONObject;

    .line 68
    :cond_1
    invoke-static {}, Lcom/smartdigimkt/sdk/api/SDMAdxSetting;->getInstance()Lcom/smartdigimkt/sdk/api/SDMAdxSetting;

    .line 71
    move-result-object v0

    .line 72
    iget-object v2, p0, Lcom/smartdigimkt/n3/f;->a:Lcom/smartdigimkt/f3/c;

    .line 74
    iget-object v2, v2, Lcom/smartdigimkt/f3/c;->c:Ljava/lang/String;

    .line 76
    invoke-virtual {v0, v2}, Lcom/smartdigimkt/sdk/api/SDMAdxSetting;->isAdxNetworkMode(Ljava/lang/String;)Z

    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 82
    iget-object v0, p0, Lcom/smartdigimkt/n3/f;->a:Lcom/smartdigimkt/f3/c;

    .line 84
    iput v1, v0, Lcom/smartdigimkt/f3/c;->O:I

    .line 86
    :cond_2
    iget-object v0, p0, Lcom/smartdigimkt/n3/f;->a:Lcom/smartdigimkt/f3/c;

    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    move-result-wide v2

    .line 92
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 95
    move-result-object v2

    .line 96
    iput-object v2, v0, Lcom/smartdigimkt/f3/c;->h:Ljava/lang/String;

    .line 98
    invoke-static {}, Lcom/smartdigimkt/o4/e;->c()Lcom/smartdigimkt/o4/e;

    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Lcom/smartdigimkt/o4/e;->a()Lcom/smartdigimkt/p4/a;

    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_8

    .line 108
    iget-object v2, p0, Lcom/smartdigimkt/n3/f;->a:Lcom/smartdigimkt/f3/c;

    .line 110
    invoke-static {v2, v0}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/f3/c;Lcom/smartdigimkt/p4/a;)Z

    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_3

    .line 116
    goto/16 :goto_5

    .line 118
    :cond_3
    iget-object v2, p0, Lcom/smartdigimkt/n3/f;->a:Lcom/smartdigimkt/f3/c;

    .line 120
    iget-object v3, v0, Lcom/smartdigimkt/p4/a;->s:Ljava/util/Map;

    .line 122
    if-eqz v3, :cond_7

    .line 124
    iget-object v4, v2, Lcom/smartdigimkt/f3/c;->G:Ljava/lang/String;

    .line 126
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 130
    iget-object v5, v2, Lcom/smartdigimkt/f3/c;->a:Ljava/lang/String;

    .line 132
    if-eqz v4, :cond_4

    .line 134
    :try_start_1
    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_7

    .line 140
    goto :goto_0

    .line 141
    :cond_4
    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_7

    .line 147
    iget-object v4, v2, Lcom/smartdigimkt/f3/c;->a:Ljava/lang/String;

    .line 149
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Ljava/lang/String;

    .line 155
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 158
    move-result v4

    .line 159
    if-nez v4, :cond_7

    .line 161
    iget-object v2, v2, Lcom/smartdigimkt/f3/c;->G:Ljava/lang/String;

    .line 163
    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_7

    .line 169
    :goto_0
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 176
    move-result-object v0

    .line 177
    sget-object v2, Lcom/smartdigimkt/n3/s;->g:Lcom/smartdigimkt/n3/s;

    .line 179
    if-nez v2, :cond_6

    .line 181
    const-class v2, Lcom/smartdigimkt/n3/s;

    .line 183
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 184
    :try_start_2
    sget-object v3, Lcom/smartdigimkt/n3/s;->g:Lcom/smartdigimkt/n3/s;

    .line 186
    if-nez v3, :cond_5

    .line 188
    new-instance v3, Lcom/smartdigimkt/n3/s;

    .line 190
    invoke-direct {v3, v0}, Lcom/smartdigimkt/n3/s;-><init>(Landroid/content/Context;)V

    .line 193
    sput-object v3, Lcom/smartdigimkt/n3/s;->g:Lcom/smartdigimkt/n3/s;

    .line 195
    goto :goto_1

    .line 196
    :catchall_0
    move-exception p0

    .line 197
    goto :goto_2

    .line 198
    :cond_5
    :goto_1
    monitor-exit v2

    .line 199
    goto :goto_3

    .line 200
    :goto_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 201
    :try_start_3
    throw p0

    .line 202
    :cond_6
    :goto_3
    sget-object v0, Lcom/smartdigimkt/n3/s;->g:Lcom/smartdigimkt/n3/s;

    .line 204
    iget-object p0, p0, Lcom/smartdigimkt/n3/f;->a:Lcom/smartdigimkt/f3/c;

    .line 206
    invoke-virtual {v0, p0, v1}, Lcom/smartdigimkt/n3/w;->a(Lcom/smartdigimkt/f3/e;Z)V

    .line 209
    return-void

    .line 210
    :cond_7
    iget-object v1, p0, Lcom/smartdigimkt/n3/f;->a:Lcom/smartdigimkt/f3/c;

    .line 212
    invoke-static {v1, v0}, Lcom/smartdigimkt/n3/k;->b(Lcom/smartdigimkt/f3/c;Lcom/smartdigimkt/p4/a;)Z

    .line 215
    move-result v0

    .line 216
    goto :goto_4

    .line 217
    :cond_8
    const/4 v0, 0x0

    .line 218
    :goto_4
    invoke-static {}, Lcom/smartdigimkt/n3/r;->a()Lcom/smartdigimkt/n3/r;

    .line 221
    move-result-object v1

    .line 222
    iget-object p0, p0, Lcom/smartdigimkt/n3/f;->a:Lcom/smartdigimkt/f3/c;

    .line 224
    invoke-virtual {v1, p0, v0}, Lcom/smartdigimkt/n3/r;->a(Lcom/smartdigimkt/f3/c;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 227
    :catchall_1
    :goto_5
    return-void
.end method
