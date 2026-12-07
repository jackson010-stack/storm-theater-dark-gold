.class final Lcom/anythink/core/common/u/an$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/u/an;->a(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:I

.field final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;ILandroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/u/an$1;->a:Landroid/view/View;

    .line 3
    iput p2, p0, Lcom/anythink/core/common/u/an$1;->b:I

    .line 5
    iput-object p3, p0, Lcom/anythink/core/common/u/an$1;->c:Landroid/view/View;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/anythink/core/common/u/an$1;->a:Landroid/view/View;

    .line 8
    invoke-virtual {v1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 11
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 13
    iget v2, p0, Lcom/anythink/core/common/u/an$1;->b:I

    .line 15
    sub-int/2addr v1, v2

    .line 16
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 18
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 20
    add-int/2addr v1, v2

    .line 21
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 23
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 25
    sub-int/2addr v1, v2

    .line 26
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 28
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 30
    add-int/2addr v1, v2

    .line 31
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 33
    iget-object v1, p0, Lcom/anythink/core/common/u/an$1;->c:Landroid/view/View;

    .line 35
    new-instance v2, Landroid/view/TouchDelegate;

    .line 37
    iget-object p0, p0, Lcom/anythink/core/common/u/an$1;->a:Landroid/view/View;

    .line 39
    invoke-direct {v2, v0, p0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 42
    invoke-virtual {v1, v2}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 45
    return-void
.end method
