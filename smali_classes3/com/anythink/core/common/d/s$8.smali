.class final Lcom/anythink/core/common/d/s$8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/d/s;->a(Landroid/content/Context;Lcom/anythink/core/api/ATNetworkConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/api/ATInitConfig;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lcom/anythink/core/common/d/s;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/d/s;Lcom/anythink/core/api/ATInitConfig;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/d/s$8;->c:Lcom/anythink/core/common/d/s;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/common/d/s$8;->a:Lcom/anythink/core/api/ATInitConfig;

    .line 5
    iput-object p3, p0, Lcom/anythink/core/common/d/s$8;->b:Landroid/content/Context;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/d/s$8;->a:Lcom/anythink/core/api/ATInitConfig;

    .line 3
    invoke-virtual {v0}, Lcom/anythink/core/api/ATInitConfig;->getInitMediation()Lcom/anythink/core/api/ATInitMediation;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_4

    .line 9
    invoke-virtual {v0}, Lcom/anythink/core/api/ATInitMediation;->getNetworkName()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/anythink/core/common/d/s$8;->c:Lcom/anythink/core/common/d/s;

    .line 15
    invoke-static {v2}, Lcom/anythink/core/common/d/s;->a(Lcom/anythink/core/common/d/s;)Landroid/content/Context;

    .line 18
    move-result-object v2

    .line 19
    const-string v3, "anythink_network_init_data"

    .line 21
    const-string v4, ""

    .line 23
    invoke-static {v2, v3, v1, v4}, Lcom/anythink/core/common/u/af;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 33
    invoke-static {v1}, Lcom/anythink/core/common/u/p;->c(Ljava/lang/String;)Ljava/util/Map;

    .line 36
    move-result-object v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v1, p0, Lcom/anythink/core/common/d/s$8;->a:Lcom/anythink/core/api/ATInitConfig;

    .line 40
    invoke-virtual {v1}, Lcom/anythink/core/api/ATInitConfig;->getRequestParamMap()Ljava/util/Map;

    .line 43
    move-result-object v1

    .line 44
    const-string v2, "anythink_local"

    .line 46
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51
    :goto_0
    :try_start_1
    iget-object v2, p0, Lcom/anythink/core/common/d/s$8;->b:Landroid/content/Context;

    .line 53
    invoke-static {v2}, Lcom/anythink/core/common/d/u;->a(Landroid/content/Context;)Lcom/anythink/core/common/d/u;

    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Lcom/anythink/core/common/d/u;->c()Z

    .line 60
    move-result v2

    .line 61
    iget-object v3, p0, Lcom/anythink/core/common/d/s$8;->b:Landroid/content/Context;

    .line 63
    invoke-static {v3}, Lcom/anythink/core/common/d/u;->a(Landroid/content/Context;)Lcom/anythink/core/common/d/u;

    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Lcom/anythink/core/common/d/u;->d()Z

    .line 70
    move-result v3

    .line 71
    iget-object v4, p0, Lcom/anythink/core/common/d/s$8;->b:Landroid/content/Context;

    .line 73
    invoke-virtual {v0, v4, v2, v3}, Lcom/anythink/core/api/ATInitMediation;->setUserDataConsent(Landroid/content/Context;ZZ)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    goto :goto_1

    .line 77
    :catchall_0
    move-exception v2

    .line 78
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 81
    :goto_1
    iget-object v2, p0, Lcom/anythink/core/common/d/s$8;->b:Landroid/content/Context;

    .line 83
    invoke-static {v2}, Lcom/anythink/core/e/d;->a(Landroid/content/Context;)Lcom/anythink/core/e/d;

    .line 86
    move-result-object v2

    .line 87
    iget-object v3, p0, Lcom/anythink/core/common/d/s$8;->c:Lcom/anythink/core/common/d/s;

    .line 89
    invoke-static {v3}, Lcom/anythink/core/common/d/s;->h(Lcom/anythink/core/common/d/s;)Ljava/lang/String;

    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v2, v3}, Lcom/anythink/core/e/d;->b(Ljava/lang/String;)Lcom/anythink/core/e/b;

    .line 96
    move-result-object v2

    .line 97
    const-string v3, "app_ccpa_switch"

    .line 99
    invoke-virtual {v2}, Lcom/anythink/core/e/b;->s()I

    .line 102
    move-result v4

    .line 103
    const/4 v5, 0x3

    .line 104
    const/4 v6, 0x0

    .line 105
    const/4 v7, 0x1

    .line 106
    if-ne v4, v5, :cond_1

    .line 108
    move v4, v7

    .line 109
    goto :goto_2

    .line 110
    :cond_1
    move v4, v6

    .line 111
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    move-result-object v4

    .line 115
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    invoke-static {}, Lcom/anythink/core/common/u/o;->c()Z

    .line 121
    move-result v3

    .line 122
    const-string v4, "app_coppa_switch"

    .line 124
    invoke-virtual {v2}, Lcom/anythink/core/e/b;->t()I

    .line 127
    move-result v2

    .line 128
    const/4 v5, 0x2

    .line 129
    if-ne v2, v5, :cond_2

    .line 131
    if-eqz v3, :cond_2

    .line 133
    move v6, v7

    .line 134
    :cond_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    move-result-object v2

    .line 138
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v2}, Lcom/anythink/core/common/d/s;->G()Z

    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_3

    .line 151
    new-instance v2, Lorg/json/JSONObject;

    .line 153
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 156
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 159
    :cond_3
    iget-object p0, p0, Lcom/anythink/core/common/d/s$8;->c:Lcom/anythink/core/common/d/s;

    .line 161
    invoke-static {p0}, Lcom/anythink/core/common/d/s;->a(Lcom/anythink/core/common/d/s;)Landroid/content/Context;

    .line 164
    move-result-object p0

    .line 165
    const/4 v2, 0x0

    .line 166
    invoke-virtual {v0, p0, v1, v2}, Lcom/anythink/core/api/ATInitMediation;->initSDK(Landroid/content/Context;Ljava/util/Map;Lcom/anythink/core/api/MediationInitCallback;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 169
    :cond_4
    return-void

    .line 170
    :catchall_1
    move-exception p0

    .line 171
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 174
    return-void
.end method
