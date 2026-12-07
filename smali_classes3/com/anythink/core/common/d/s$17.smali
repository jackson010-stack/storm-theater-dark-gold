.class final Lcom/anythink/core/common/d/s$17;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/api/MediationInitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/d/s;->j(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/anythink/core/common/d/s;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/d/s;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/d/s$17;->b:Lcom/anythink/core/common/d/s;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/common/d/s$17;->a:Landroid/content/Context;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onFail(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/d/s$17;->b:Lcom/anythink/core/common/d/s;

    .line 3
    const-string v0, "There is a problem with the integrated resources of AnyThink SDK, please check whether you have followed the steps of the integration document."

    .line 5
    invoke-static {p0, v0, p1}, Lcom/anythink/core/common/d/s;->a(Lcom/anythink/core/common/d/s;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public final onSuccess()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/anythink/core/bridge/a/b;->a()Lcom/anythink/core/bridge/a/b;

    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/anythink/core/common/d/s$17;->a:Landroid/content/Context;

    .line 7
    invoke-virtual {v0, p0}, Lcom/anythink/core/bridge/a/b;->a(Landroid/content/Context;)V

    .line 10
    return-void
.end method
