.class final Lcom/anythink/splashad/a/f$11;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/splashad/a/f;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/splashad/a/f;


# direct methods
.method public constructor <init>(Lcom/anythink/splashad/a/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/splashad/a/f$11;->a:Lcom/anythink/splashad/a/f;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/anythink/splashad/a/f$11;->a:Lcom/anythink/splashad/a/f;

    .line 3
    invoke-static {p1}, Lcom/anythink/splashad/a/f;->a(Lcom/anythink/splashad/a/f;)Z

    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_1

    .line 9
    iget-object p1, p0, Lcom/anythink/splashad/a/f$11;->a:Lcom/anythink/splashad/a/f;

    .line 11
    invoke-static {p1}, Lcom/anythink/splashad/a/f;->c(Lcom/anythink/splashad/a/f;)Z

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/anythink/splashad/a/f$11;->a:Lcom/anythink/splashad/a/f;

    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-static {p1, v0}, Lcom/anythink/splashad/a/f;->a(Lcom/anythink/splashad/a/f;Z)Z

    .line 24
    iget-object p0, p0, Lcom/anythink/splashad/a/f$11;->a:Lcom/anythink/splashad/a/f;

    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p0, p1}, Lcom/anythink/splashad/a/f;->a(Lcom/anythink/splashad/a/f;I)V

    .line 30
    :cond_1
    :goto_0
    return-void
.end method
