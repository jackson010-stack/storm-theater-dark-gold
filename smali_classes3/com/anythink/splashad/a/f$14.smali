.class final Lcom/anythink/splashad/a/f$14;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/u/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/splashad/a/f;->b(Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/h/n;

.field final synthetic b:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

.field final synthetic c:Lcom/anythink/splashad/a/f;


# direct methods
.method public constructor <init>(Lcom/anythink/splashad/a/f;Lcom/anythink/core/common/h/n;Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/splashad/a/f$14;->c:Lcom/anythink/splashad/a/f;

    .line 3
    iput-object p2, p0, Lcom/anythink/splashad/a/f$14;->a:Lcom/anythink/core/common/h/n;

    .line 5
    iput-object p3, p0, Lcom/anythink/splashad/a/f$14;->b:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/splashad/a/f$14;->a:Lcom/anythink/core/common/h/n;

    .line 3
    iget-object v1, p0, Lcom/anythink/splashad/a/f$14;->b:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    .line 5
    invoke-static {v0, v1}, Lcom/anythink/core/common/u/ak;->b(Lcom/anythink/core/common/h/n;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)V

    .line 8
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/anythink/core/common/t/e;->a(Landroid/content/Context;)Lcom/anythink/core/common/t/e;

    .line 19
    iget-object v0, p0, Lcom/anythink/splashad/a/f$14;->a:Lcom/anythink/core/common/h/n;

    .line 21
    iget-object p0, p0, Lcom/anythink/splashad/a/f$14;->b:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    .line 23
    invoke-virtual {p0}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    .line 26
    move-result-object p0

    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-static {v1, v0, p0}, Lcom/anythink/core/common/t/e;->a(ILcom/anythink/core/common/h/bx;Lcom/anythink/core/common/h/by;)V

    .line 31
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method
