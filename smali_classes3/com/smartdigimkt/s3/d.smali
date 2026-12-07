.class public final Lcom/smartdigimkt/s3/d;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/smartdigimkt/h3/b;

.field public final synthetic c:Lcom/smartdigimkt/sdk/api/ISDMAdManager$S2SBidTokenCallback;

.field public final synthetic d:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/smartdigimkt/h3/b;Lcom/smartdigimkt/sdk/api/ISDMAdManager$S2SBidTokenCallback;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/s3/d;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/s3/d;->b:Lcom/smartdigimkt/h3/b;

    .line 5
    iput-object p3, p0, Lcom/smartdigimkt/s3/d;->c:Lcom/smartdigimkt/sdk/api/ISDMAdManager$S2SBidTokenCallback;

    .line 7
    iput-object p4, p0, Lcom/smartdigimkt/s3/d;->d:Ljava/util/Map;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/s3/d;->a:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/smartdigimkt/o4/o;->a()Lcom/smartdigimkt/o4/o;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v0}, Lcom/smartdigimkt/o4/o;->b(Ljava/lang/String;)Lcom/smartdigimkt/p4/e;

    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lcom/smartdigimkt/y3/a;

    .line 20
    invoke-direct {v2, v0}, Lcom/smartdigimkt/y3/a;-><init>(Ljava/lang/String;)V

    .line 23
    iput-object v1, v2, Lcom/smartdigimkt/y3/a;->b:Lcom/smartdigimkt/p4/e;

    .line 25
    new-instance v0, Lcom/smartdigimkt/y3/b;

    .line 27
    invoke-direct {v0, v2}, Lcom/smartdigimkt/y3/b;-><init>(Lcom/smartdigimkt/y3/a;)V

    .line 30
    invoke-static {}, Lcom/smartdigimkt/o4/o;->a()Lcom/smartdigimkt/o4/o;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1, v0}, Lcom/smartdigimkt/o4/o;->a(Lcom/smartdigimkt/y3/b;)V

    .line 37
    :goto_0
    sget-object v0, Lcom/smartdigimkt/s3/j;->a:Ljava/lang/Object;

    .line 39
    monitor-enter v0

    .line 40
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    move-result-wide v1

    .line 44
    sget-object v3, Lcom/smartdigimkt/s3/j;->b:Ljava/lang/String;

    .line 46
    sget-wide v4, Lcom/smartdigimkt/s3/j;->c:J

    .line 48
    invoke-static {v3, v4, v5, v1, v2}, Lcom/smartdigimkt/s3/j;->a(Ljava/lang/String;JJ)Z

    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 54
    sget-object v1, Lcom/smartdigimkt/s3/j;->b:Ljava/lang/String;

    .line 56
    monitor-exit v0

    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 67
    move-result-object v3

    .line 68
    if-nez v3, :cond_2

    .line 70
    const-string v1, ""

    .line 72
    monitor-exit v0

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const-string v4, "sdm_adx_rp_sdk"

    .line 76
    const-string v5, "s2s_buyer_uid_cache"

    .line 78
    invoke-static {v3, v4, v5}, Lcom/smartdigimkt/r4/y;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object v4

    .line 82
    const-string v5, "sdm_adx_rp_sdk"

    .line 84
    const-string v6, "s2s_buyer_uid_cache_time"

    .line 86
    invoke-static {v3, v5, v6}, Lcom/smartdigimkt/r4/y;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)J

    .line 89
    move-result-wide v5

    .line 90
    invoke-static {v4, v5, v6, v1, v2}, Lcom/smartdigimkt/s3/j;->a(Ljava/lang/String;JJ)Z

    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_3

    .line 96
    sput-object v4, Lcom/smartdigimkt/s3/j;->b:Ljava/lang/String;

    .line 98
    sput-wide v5, Lcom/smartdigimkt/s3/j;->c:J

    .line 100
    monitor-exit v0

    .line 101
    move-object v1, v4

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    const-string v1, ""

    .line 105
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_6

    .line 112
    iget-object v0, p0, Lcom/smartdigimkt/s3/d;->b:Lcom/smartdigimkt/h3/b;

    .line 114
    if-eqz v0, :cond_4

    .line 116
    invoke-virtual {v0}, Lcom/smartdigimkt/h3/b;->e()V

    .line 119
    :cond_4
    iget-object v0, p0, Lcom/smartdigimkt/s3/d;->b:Lcom/smartdigimkt/h3/b;

    .line 121
    if-eqz v0, :cond_5

    .line 123
    invoke-virtual {v0}, Lcom/smartdigimkt/h3/b;->b()V

    .line 126
    :cond_5
    iget-object p0, p0, Lcom/smartdigimkt/s3/d;->c:Lcom/smartdigimkt/sdk/api/ISDMAdManager$S2SBidTokenCallback;

    .line 128
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 131
    move-result-object v0

    .line 132
    new-instance v2, Lcom/smartdigimkt/s3/i;

    .line 134
    invoke-direct {v2, p0, v1}, Lcom/smartdigimkt/s3/i;-><init>(Lcom/smartdigimkt/sdk/api/ISDMAdManager$S2SBidTokenCallback;Ljava/lang/String;)V

    .line 137
    invoke-virtual {v0, v2}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 140
    return-void

    .line 141
    :cond_6
    invoke-static {}, Lcom/smartdigimkt/o4/e;->c()Lcom/smartdigimkt/o4/e;

    .line 144
    move-result-object v0

    .line 145
    const/4 v1, 0x0

    .line 146
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/o4/e;->a(Lcom/smartdigimkt/h3/b;)V

    .line 149
    iget-object v0, p0, Lcom/smartdigimkt/s3/d;->d:Ljava/util/Map;

    .line 151
    iget-object v1, p0, Lcom/smartdigimkt/s3/d;->c:Lcom/smartdigimkt/sdk/api/ISDMAdManager$S2SBidTokenCallback;

    .line 153
    iget-object p0, p0, Lcom/smartdigimkt/s3/d;->b:Lcom/smartdigimkt/h3/b;

    .line 155
    invoke-static {}, Lcom/smartdigimkt/v2/p;->c()Lcom/smartdigimkt/v2/p;

    .line 158
    move-result-object v2

    .line 159
    new-instance v3, Lcom/smartdigimkt/s3/e;

    .line 161
    invoke-direct {v3, v0, p0, v1}, Lcom/smartdigimkt/s3/e;-><init>(Ljava/util/Map;Lcom/smartdigimkt/h3/b;Lcom/smartdigimkt/sdk/api/ISDMAdManager$S2SBidTokenCallback;)V

    .line 164
    const-string v0, "s2sToken"

    .line 166
    invoke-virtual {v2, v3, p0, v0}, Lcom/smartdigimkt/v2/p;->a(Ljava/lang/Runnable;Lcom/smartdigimkt/h3/b;Ljava/lang/String;)V

    .line 169
    return-void

    .line 170
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 171
    throw p0
.end method
