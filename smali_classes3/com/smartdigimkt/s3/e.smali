.class public final Lcom/smartdigimkt/s3/e;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/h3/b;

.field public final synthetic b:Lcom/smartdigimkt/sdk/api/ISDMAdManager$S2SBidTokenCallback;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/smartdigimkt/h3/b;Lcom/smartdigimkt/sdk/api/ISDMAdManager$S2SBidTokenCallback;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/smartdigimkt/s3/e;->a:Lcom/smartdigimkt/h3/b;

    .line 3
    iput-object p3, p0, Lcom/smartdigimkt/s3/e;->b:Lcom/smartdigimkt/sdk/api/ISDMAdManager$S2SBidTokenCallback;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    :try_start_0
    invoke-static {}, Lcom/smartdigimkt/s3/j;->b()Lorg/json/JSONObject;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/smartdigimkt/s3/e;->a:Lcom/smartdigimkt/h3/b;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Lcom/smartdigimkt/h3/b;->b()V

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto/16 :goto_3

    .line 18
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/smartdigimkt/s3/e;->b:Lcom/smartdigimkt/sdk/api/ISDMAdManager$S2SBidTokenCallback;

    .line 20
    const-string v1, ""

    .line 22
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Lcom/smartdigimkt/s3/i;

    .line 28
    invoke-direct {v3, v0, v1}, Lcom/smartdigimkt/s3/i;-><init>(Lcom/smartdigimkt/sdk/api/ISDMAdManager$S2SBidTokenCallback;Ljava/lang/String;)V

    .line 31
    invoke-virtual {v2, v3}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, Lcom/smartdigimkt/r4/e;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    invoke-static {v0}, Lcom/smartdigimkt/s3/j;->d(Lorg/json/JSONObject;)Z

    .line 46
    move-result v2

    .line 47
    const/4 v3, 0x0

    .line 48
    if-eqz v2, :cond_3

    .line 50
    invoke-static {v1}, Lcom/smartdigimkt/s3/j;->a(Ljava/lang/String;)V

    .line 53
    invoke-static {v0}, Lcom/smartdigimkt/s3/j;->d(Lorg/json/JSONObject;)Z

    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_2

    .line 59
    const-string v0, ""

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 64
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    const-string v4, "oaid"

    .line 69
    const-string v5, ""

    .line 71
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    const/16 v4, 0x7c

    .line 80
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    const-string v5, "al_it_apil"

    .line 85
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 99
    invoke-static {v2}, Lcom/smartdigimkt/s3/j;->a(Ljava/lang/StringBuilder;)V

    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    move-result-object v0

    .line 106
    :goto_1
    sput-object v0, Lcom/smartdigimkt/s3/j;->h:Ljava/lang/String;

    .line 108
    sget-object v0, Lcom/smartdigimkt/s3/j;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 110
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 113
    iget-object v0, p0, Lcom/smartdigimkt/s3/e;->a:Lcom/smartdigimkt/h3/b;

    .line 115
    if-eqz v0, :cond_5

    .line 117
    monitor-enter v0

    .line 118
    monitor-exit v0

    .line 119
    goto :goto_2

    .line 120
    :cond_3
    sget-object v0, Lcom/smartdigimkt/s3/j;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 122
    const/4 v2, 0x1

    .line 123
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 126
    sget-object v0, Lcom/smartdigimkt/s3/j;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 128
    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_4

    .line 134
    goto :goto_2

    .line 135
    :cond_4
    invoke-static {}, Lcom/smartdigimkt/v2/p;->c()Lcom/smartdigimkt/v2/p;

    .line 138
    move-result-object v0

    .line 139
    new-instance v2, Lcom/smartdigimkt/s3/g;

    .line 141
    invoke-direct {v2}, Lcom/smartdigimkt/s3/g;-><init>()V

    .line 144
    const-string v3, "s2sToken"

    .line 146
    const/4 v4, 0x0

    .line 147
    invoke-virtual {v0, v2, v4, v3}, Lcom/smartdigimkt/v2/p;->a(Ljava/lang/Runnable;Lcom/smartdigimkt/h3/b;Ljava/lang/String;)V

    .line 150
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/smartdigimkt/s3/e;->a:Lcom/smartdigimkt/h3/b;

    .line 152
    if-eqz v0, :cond_6

    .line 154
    invoke-virtual {v0}, Lcom/smartdigimkt/h3/b;->b()V

    .line 157
    :cond_6
    iget-object v0, p0, Lcom/smartdigimkt/s3/e;->b:Lcom/smartdigimkt/sdk/api/ISDMAdManager$S2SBidTokenCallback;

    .line 159
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 162
    move-result-object v2

    .line 163
    new-instance v3, Lcom/smartdigimkt/s3/i;

    .line 165
    invoke-direct {v3, v0, v1}, Lcom/smartdigimkt/s3/i;-><init>(Lcom/smartdigimkt/sdk/api/ISDMAdManager$S2SBidTokenCallback;Ljava/lang/String;)V

    .line 168
    invoke-virtual {v2, v3}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 171
    return-void

    .line 172
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 175
    iget-object v0, p0, Lcom/smartdigimkt/s3/e;->a:Lcom/smartdigimkt/h3/b;

    .line 177
    sget-object v1, Lcom/smartdigimkt/s3/j;->a:Ljava/lang/Object;

    .line 179
    if-eqz v0, :cond_7

    .line 181
    invoke-virtual {v0}, Lcom/smartdigimkt/h3/b;->b()V

    .line 184
    :cond_7
    iget-object p0, p0, Lcom/smartdigimkt/s3/e;->b:Lcom/smartdigimkt/sdk/api/ISDMAdManager$S2SBidTokenCallback;

    .line 186
    const-string v0, ""

    .line 188
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 191
    move-result-object v1

    .line 192
    new-instance v2, Lcom/smartdigimkt/s3/i;

    .line 194
    invoke-direct {v2, p0, v0}, Lcom/smartdigimkt/s3/i;-><init>(Lcom/smartdigimkt/sdk/api/ISDMAdManager$S2SBidTokenCallback;Ljava/lang/String;)V

    .line 197
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 200
    return-void
.end method
