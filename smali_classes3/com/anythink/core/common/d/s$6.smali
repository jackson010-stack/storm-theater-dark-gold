.class final Lcom/anythink/core/common/d/s$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/d/s;->a(Landroid/content/Context;Lcom/anythink/core/api/DeviceInfoCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/anythink/core/api/DeviceInfoCallback;

.field final synthetic c:Lcom/anythink/core/common/d/s;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/d/s;Landroid/content/Context;Lcom/anythink/core/api/DeviceInfoCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/d/s$6;->c:Lcom/anythink/core/common/d/s;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/common/d/s$6;->a:Landroid/content/Context;

    .line 5
    iput-object p3, p0, Lcom/anythink/core/common/d/s$6;->b:Lcom/anythink/core/api/DeviceInfoCallback;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    const-string v0, "a"

    .line 3
    iget-object v1, p0, Lcom/anythink/core/common/d/s$6;->a:Landroid/content/Context;

    .line 5
    invoke-static {v1}, Lcom/anythink/core/e/d;->a(Landroid/content/Context;)Lcom/anythink/core/e/d;

    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lmh1;->k(Lcom/anythink/core/e/d;)Lcom/anythink/core/e/b;

    .line 12
    move-result-object v1

    .line 13
    const-string v2, ""

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-virtual {v1}, Lcom/anythink/core/e/b;->I()Ljava/lang/String;

    .line 20
    move-result-object v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v3, v2

    .line 23
    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    move-result v4

    .line 27
    const/4 v5, 0x1

    .line 28
    if-nez v4, :cond_2

    .line 30
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 32
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_2

    .line 41
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 44
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    if-ne v0, v5, :cond_1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v5, 0x0

    .line 49
    :catch_0
    :cond_2
    :goto_1
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 51
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 54
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Lcom/anythink/core/common/d/s;->c()Lcom/anythink/core/common/d/r;

    .line 61
    move-result-object v3

    .line 62
    if-eqz v3, :cond_3

    .line 64
    invoke-virtual {v3, v0, v1}, Lcom/anythink/core/common/d/r;->fillTestDeviceData(Lorg/json/JSONObject;Lcom/anythink/core/e/b;)V

    .line 67
    :cond_3
    const-string v1, "GAID"

    .line 69
    iget-object v3, p0, Lcom/anythink/core/common/d/s$6;->a:Landroid/content/Context;

    .line 71
    invoke-static {v3}, Lcom/anythink/core/common/u/l;->p(Landroid/content/Context;)Ljava/lang/String;

    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    const-string v1, "AndroidID"

    .line 80
    if-eqz v5, :cond_4

    .line 82
    iget-object v2, p0, Lcom/anythink/core/common/d/s$6;->a:Landroid/content/Context;

    .line 84
    invoke-static {v2}, Lcom/anythink/core/common/u/l;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 87
    move-result-object v2

    .line 88
    :cond_4
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    const-string v1, "How to config TestMode"

    .line 93
    const-string v2, "Please visit the document center and learn more through: Integration(Basic) -> How To Test"

    .line 95
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    const-string v1, "testModeDeviceInfo"

    .line 100
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 103
    move-result-object v2

    .line 104
    invoke-static {v1, v2}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    iget-object p0, p0, Lcom/anythink/core/common/d/s$6;->b:Lcom/anythink/core/api/DeviceInfoCallback;

    .line 109
    if-eqz p0, :cond_5

    .line 111
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 114
    move-result-object v0

    .line 115
    invoke-interface {p0, v0}, Lcom/anythink/core/api/DeviceInfoCallback;->deviceInfo(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    :catchall_0
    :cond_5
    return-void
.end method
