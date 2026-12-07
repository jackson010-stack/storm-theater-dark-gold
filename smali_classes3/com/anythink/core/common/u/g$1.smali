.class final Lcom/anythink/core/common/u/g$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/u/g;->a(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/anythink/core/common/u/g$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Landroid/graphics/Bitmap;

.field final synthetic c:Lcom/anythink/core/common/u/g$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/anythink/core/common/u/g$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/u/g$1;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/common/u/g$1;->b:Landroid/graphics/Bitmap;

    .line 5
    iput-object p3, p0, Lcom/anythink/core/common/u/g$1;->c:Lcom/anythink/core/common/u/g$a;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/u/g$1;->a:Landroid/content/Context;

    .line 3
    iget-object v1, p0, Lcom/anythink/core/common/u/g$1;->b:Landroid/graphics/Bitmap;

    .line 5
    invoke-static {v0, v1}, Lcom/anythink/core/common/u/g;->a(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 12
    new-instance v1, Lcom/anythink/core/common/u/g$1$1;

    .line 14
    invoke-direct {v1, p0, v0}, Lcom/anythink/core/common/u/g$1$1;-><init>(Lcom/anythink/core/common/u/g$1;Landroid/graphics/Bitmap;)V

    .line 17
    invoke-static {v1}, Lcom/anythink/core/common/d/s;->b(Ljava/lang/Runnable;)V

    .line 20
    return-void
.end method
