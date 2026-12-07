.class final Lcom/anythink/core/common/inner/ui/BaseMediaATView$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/inner/ui/BaseMediaATView;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/inner/ui/BaseMediaATView;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/inner/ui/BaseMediaATView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/BaseMediaATView$1;->a:Lcom/anythink/core/common/inner/ui/BaseMediaATView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseMediaATView$1;->a:Lcom/anythink/core/common/inner/ui/BaseMediaATView;

    .line 3
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/BaseMediaATView;->d:Lcom/anythink/core/common/inner/ui/BaseMediaATView$a;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-interface {p0}, Lcom/anythink/core/common/inner/ui/BaseMediaATView$a;->a()V

    .line 10
    :cond_0
    return-void
.end method
