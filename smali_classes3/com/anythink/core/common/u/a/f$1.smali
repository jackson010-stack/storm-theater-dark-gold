.class final Lcom/anythink/core/common/u/a/f$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/u/a/f;-><init>(Ljava/util/Map;Lcom/anythink/core/common/u/a/f$b;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/u/a/f;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/u/a/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/u/a/f$1;->a:Lcom/anythink/core/common/u/a/f;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/u/a/f$1;->a:Lcom/anythink/core/common/u/a/f;

    .line 3
    invoke-virtual {p0}, Lcom/anythink/core/common/u/a/f;->c()V

    .line 6
    const/4 p0, 0x1

    .line 7
    return p0
.end method
