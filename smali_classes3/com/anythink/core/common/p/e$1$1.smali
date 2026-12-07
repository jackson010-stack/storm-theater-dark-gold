.class final Lcom/anythink/core/common/p/e$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/l/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/p/e$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/anythink/core/common/p/e$1;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/p/e$1;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/p/e$1$1;->b:Lcom/anythink/core/common/p/e$1;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/common/p/e$1$1;->a:Ljava/lang/String;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onLoadCanceled(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onLoadError(ILjava/lang/String;Lcom/anythink/core/api/AdError;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/anythink/core/common/p/e$1$1;->b:Lcom/anythink/core/common/p/e$1;

    .line 3
    iget-object p1, p1, Lcom/anythink/core/common/p/e$1;->d:Lcom/anythink/core/common/p/e;

    .line 5
    const/4 p2, -0x2

    .line 6
    invoke-static {p1, p2}, Lcom/anythink/core/common/p/e;->a(Lcom/anythink/core/common/p/e;I)I

    .line 9
    if-eqz p3, :cond_0

    .line 11
    invoke-static {}, Lcom/anythink/core/common/p/e;->c()Ljava/lang/String;

    .line 14
    invoke-virtual {p3}, Lcom/anythink/core/api/AdError;->printStackTrace()Ljava/lang/String;

    .line 17
    iget-object p1, p0, Lcom/anythink/core/common/p/e$1$1;->b:Lcom/anythink/core/common/p/e$1;

    .line 19
    iget-object p1, p1, Lcom/anythink/core/common/p/e$1;->d:Lcom/anythink/core/common/p/e;

    .line 21
    invoke-virtual {p3}, Lcom/anythink/core/api/AdError;->toString()Ljava/lang/String;

    .line 24
    move-result-object p2

    .line 25
    invoke-static {p1, p2}, Lcom/anythink/core/common/p/e;->b(Lcom/anythink/core/common/p/e;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    :try_start_0
    iget-object p0, p0, Lcom/anythink/core/common/p/e$1$1;->b:Lcom/anythink/core/common/p/e$1;

    .line 30
    iget-object p0, p0, Lcom/anythink/core/common/p/e$1;->d:Lcom/anythink/core/common/p/e;

    .line 32
    invoke-virtual {p3}, Lcom/anythink/core/api/AdError;->getPlatformCode()Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 39
    move-result p1

    .line 40
    invoke-static {p0, p1}, Lcom/anythink/core/common/p/e;->a(Lcom/anythink/core/common/p/e;I)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    :catch_0
    :cond_0
    return-void
.end method

.method public final onLoadFinish(ILjava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/anythink/core/common/d/s;->G()Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-static {}, Lcom/anythink/core/common/p/e;->c()Ljava/lang/String;

    .line 14
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    :cond_0
    if-eqz p2, :cond_1

    .line 19
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    move-result-object p2

    .line 25
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 28
    iget-object p2, p0, Lcom/anythink/core/common/p/e$1$1;->b:Lcom/anythink/core/common/p/e$1;

    .line 30
    iget-object p2, p2, Lcom/anythink/core/common/p/e$1;->d:Lcom/anythink/core/common/p/e;

    .line 32
    const-string v0, "code"

    .line 34
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 37
    move-result v0

    .line 38
    invoke-static {p2, v0}, Lcom/anythink/core/common/p/e;->a(Lcom/anythink/core/common/p/e;I)I

    .line 41
    iget-object p2, p0, Lcom/anythink/core/common/p/e$1$1;->b:Lcom/anythink/core/common/p/e$1;

    .line 43
    iget-object p2, p2, Lcom/anythink/core/common/p/e$1;->d:Lcom/anythink/core/common/p/e;

    .line 45
    invoke-static {p2}, Lcom/anythink/core/common/p/e;->a(Lcom/anythink/core/common/p/e;)I

    .line 48
    move-result p2

    .line 49
    if-nez p2, :cond_1

    .line 51
    iget-object p0, p0, Lcom/anythink/core/common/p/e$1$1;->b:Lcom/anythink/core/common/p/e$1;

    .line 53
    iget-object p0, p0, Lcom/anythink/core/common/p/e$1;->d:Lcom/anythink/core/common/p/e;

    .line 55
    const-string p2, "data"

    .line 57
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object p1

    .line 61
    invoke-static {p0, p1}, Lcom/anythink/core/common/p/e;->a(Lcom/anythink/core/common/p/e;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    return-void

    .line 65
    :catch_0
    move-exception p0

    .line 66
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 69
    :cond_1
    return-void
.end method

.method public final onLoadStart(I)V
    .locals 0

    .line 1
    return-void
.end method
