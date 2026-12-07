.class final Lcom/anythink/china/c/f$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/l/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/china/c/f;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/anythink/china/c/f;


# direct methods
.method public constructor <init>(Lcom/anythink/china/c/f;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/china/c/f$1;->b:Lcom/anythink/china/c/f;

    .line 3
    iput-wide p2, p0, Lcom/anythink/china/c/f$1;->a:J

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onLoadCanceled(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/china/c/f$1;->b:Lcom/anythink/china/c/f;

    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-static {p0, p1}, Lcom/anythink/china/c/f;->a(Lcom/anythink/china/c/f;Z)Z

    .line 7
    return-void
.end method

.method public final onLoadError(ILjava/lang/String;Lcom/anythink/core/api/AdError;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lcom/anythink/china/c/f$1;->b:Lcom/anythink/china/c/f;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/anythink/china/c/f;->a(Lcom/anythink/china/c/f;Z)Z

    .line 7
    if-eqz p3, :cond_0

    .line 9
    invoke-virtual {p3}, Lcom/anythink/core/api/AdError;->getFullErrorInfo()Ljava/lang/String;

    .line 12
    move-result-object p2

    .line 13
    :cond_0
    move-object v4, p2

    .line 14
    invoke-static {}, Lcom/anythink/china/c/f;->c()J

    .line 17
    move-result-wide p1

    .line 18
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21
    move-result-object v5

    .line 22
    iget-wide v6, p0, Lcom/anythink/china/c/f$1;->a:J

    .line 24
    const-string v0, "1"

    .line 26
    const-string v1, ""

    .line 28
    const-string v2, ""

    .line 30
    const-string v3, "2"

    .line 32
    invoke-static/range {v0 .. v7}, Lcom/anythink/core/common/t/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 35
    return-void
.end method

.method public final onLoadFinish(ILjava/lang/Object;)V
    .locals 12

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/anythink/china/c/f$1;->b:Lcom/anythink/china/c/f;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/anythink/china/c/f;->a(Lcom/anythink/china/c/f;Z)Z

    .line 7
    iget-object p1, p0, Lcom/anythink/china/c/f$1;->b:Lcom/anythink/china/c/f;

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    move-result-wide v0

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lcom/anythink/china/c/f;->a(Lcom/anythink/china/c/f;Ljava/lang/Long;)Ljava/lang/Long;

    .line 20
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 27
    move-result-object p1

    .line 28
    const-string v0, "anythink_sdk"

    .line 30
    const-string v1, "anythink_plugin_update"

    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    move-result-wide v2

    .line 36
    invoke-static {p1, v0, v1, v2, v3}, Lcom/anythink/core/common/u/af;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 39
    const-string v4, "1"

    .line 41
    const-string v5, ""

    .line 43
    const-string v6, ""

    .line 45
    const-string v7, "1"

    .line 47
    const-string v8, ""

    .line 49
    invoke-static {}, Lcom/anythink/china/c/f;->c()J

    .line 52
    move-result-wide v0

    .line 53
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 56
    move-result-object v9

    .line 57
    iget-wide v10, p0, Lcom/anythink/china/c/f$1;->a:J

    .line 59
    invoke-static/range {v4 .. v11}, Lcom/anythink/core/common/t/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 62
    if-eqz p2, :cond_1

    .line 64
    check-cast p2, Lorg/json/JSONObject;

    .line 66
    const-string p0, "items"

    .line 68
    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 71
    move-result-object p0

    .line 72
    if-eqz p0, :cond_1

    .line 74
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 77
    move-result-object p1

    .line 78
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_1

    .line 84
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Ljava/lang/String;

    .line 90
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_0

    .line 96
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_0

    .line 102
    invoke-static {p2, v0}, Lcom/anythink/china/c/f;->a(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    goto :goto_0

    .line 106
    :catch_0
    :cond_1
    return-void
.end method

.method public final onLoadStart(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/china/c/f$1;->b:Lcom/anythink/china/c/f;

    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-static {p0, p1}, Lcom/anythink/china/c/f;->a(Lcom/anythink/china/c/f;Z)Z

    .line 7
    return-void
.end method
