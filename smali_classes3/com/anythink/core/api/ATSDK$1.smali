.class final Lcom/anythink/core/api/ATSDK$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/l/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/api/ATSDK;->getArea(Lcom/anythink/core/api/ATAreaCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$atAreaCallback:Lcom/anythink/core/api/ATAreaCallback;


# direct methods
.method public constructor <init>(Lcom/anythink/core/api/ATAreaCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/api/ATSDK$1;->val$atAreaCallback:Lcom/anythink/core/api/ATAreaCallback;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onLoadCanceled(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/api/ATSDK$1;->val$atAreaCallback:Lcom/anythink/core/api/ATAreaCallback;

    .line 3
    const-string p1, "Request cancel"

    .line 5
    invoke-interface {p0, p1}, Lcom/anythink/core/api/ATAreaCallback;->onErrorCallback(Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public final onLoadError(ILjava/lang/String;Lcom/anythink/core/api/AdError;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/api/ATSDK$1;->val$atAreaCallback:Lcom/anythink/core/api/ATAreaCallback;

    .line 3
    invoke-virtual {p3}, Lcom/anythink/core/api/AdError;->printStackTrace()Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Lcom/anythink/core/api/ATAreaCallback;->onErrorCallback(Ljava/lang/String;)V

    .line 10
    return-void
.end method

.method public final onLoadFinish(ILjava/lang/Object;)V
    .locals 2

    .line 1
    const-string p1, "area"

    .line 3
    :try_start_0
    instance-of v0, p2, Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    const-string v1, "There is no result."

    .line 7
    if-nez v0, :cond_0

    .line 9
    :try_start_1
    iget-object p1, p0, Lcom/anythink/core/api/ATSDK$1;->val$atAreaCallback:Lcom/anythink/core/api/ATAreaCallback;

    .line 11
    invoke-interface {p1, v1}, Lcom/anythink/core/api/ATAreaCallback;->onErrorCallback(Ljava/lang/String;)V

    .line 14
    return-void

    .line 15
    :cond_0
    check-cast p2, Lorg/json/JSONObject;

    .line 17
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 23
    iget-object p1, p0, Lcom/anythink/core/api/ATSDK$1;->val$atAreaCallback:Lcom/anythink/core/api/ATAreaCallback;

    .line 25
    invoke-interface {p1, v1}, Lcom/anythink/core/api/ATAreaCallback;->onErrorCallback(Ljava/lang/String;)V

    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    iget-object p2, p0, Lcom/anythink/core/api/ATSDK$1;->val$atAreaCallback:Lcom/anythink/core/api/ATAreaCallback;

    .line 35
    invoke-interface {p2, p1}, Lcom/anythink/core/api/ATAreaCallback;->onResultCallback(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    return-void

    .line 39
    :catchall_0
    iget-object p0, p0, Lcom/anythink/core/api/ATSDK$1;->val$atAreaCallback:Lcom/anythink/core/api/ATAreaCallback;

    .line 41
    const-string p1, "Internal error"

    .line 43
    invoke-interface {p0, p1}, Lcom/anythink/core/api/ATAreaCallback;->onErrorCallback(Ljava/lang/String;)V

    .line 46
    return-void
.end method

.method public final onLoadStart(I)V
    .locals 0

    .line 1
    return-void
.end method
