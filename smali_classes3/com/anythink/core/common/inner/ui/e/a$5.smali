.class final Lcom/anythink/core/common/inner/ui/e/a$5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/inner/ui/e/a;->b(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/inner/ui/e/a;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/inner/ui/e/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/e/a$5;->a:Lcom/anythink/core/common/inner/ui/e/a;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 8
    move-result-object p1

    .line 9
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/e/a$5;->a:Lcom/anythink/core/common/inner/ui/e/a;

    .line 11
    invoke-static {p0}, Lcom/anythink/core/common/inner/ui/e/a;->a(Lcom/anythink/core/common/inner/ui/e/a;)Lcom/anythink/core/common/h/w;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/anythink/core/common/h/w;->b()Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    invoke-static {p1, p0}, Lcom/anythink/core/common/u/y;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 22
    return-void
.end method
