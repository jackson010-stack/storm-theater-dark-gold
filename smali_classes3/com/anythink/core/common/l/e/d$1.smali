.class final Lcom/anythink/core/common/l/e/d$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/l/e/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/l/e/d;->a(Lcom/anythink/core/common/l/s;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/l/s;

.field final synthetic b:Lcom/anythink/core/common/l/e/d;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/l/e/d;Lcom/anythink/core/common/l/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/l/e/d$1;->b:Lcom/anythink/core/common/l/e/d;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/common/l/e/d$1;->a:Lcom/anythink/core/common/l/s;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/anythink/core/common/l/e/d$1;->a:Lcom/anythink/core/common/l/s;

    if-nez v0, :cond_0

    return-void

    .line 21
    :cond_0
    iget-object p0, p0, Lcom/anythink/core/common/l/e/d$1;->b:Lcom/anythink/core/common/l/e/d;

    invoke-static {p0, p1, v0}, Lcom/anythink/core/common/l/e/d;->a(Lcom/anythink/core/common/l/e/d;Ljava/lang/Object;Lcom/anythink/core/common/l/s;)V

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/l/e/d$1;->a:Lcom/anythink/core/common/l/s;

    .line 3
    if-eqz p0, :cond_1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p1, ""

    .line 14
    :goto_0
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-interface {p0, v1, p1, v0}, Lcom/anythink/core/common/l/s;->onLoadError(ILjava/lang/String;Lcom/anythink/core/api/AdError;)V

    .line 19
    :cond_1
    return-void
.end method
