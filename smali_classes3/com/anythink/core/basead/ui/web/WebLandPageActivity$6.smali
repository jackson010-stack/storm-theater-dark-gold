.class final Lcom/anythink/core/basead/ui/web/WebLandPageActivity$6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/basead/ui/web/WebLandPageActivity;


# direct methods
.method public constructor <init>(Lcom/anythink/core/basead/ui/web/WebLandPageActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity$6;->a:Lcom/anythink/core/basead/ui/web/WebLandPageActivity;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity$6;->a:Lcom/anythink/core/basead/ui/web/WebLandPageActivity;

    .line 3
    invoke-static {p1}, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->b(Lcom/anythink/core/basead/ui/web/WebLandPageActivity;)Landroid/webkit/WebView;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity$6;->a:Lcom/anythink/core/basead/ui/web/WebLandPageActivity;

    .line 11
    invoke-static {p1}, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->b(Lcom/anythink/core/basead/ui/web/WebLandPageActivity;)Landroid/webkit/WebView;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 21
    iget-object p0, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity$6;->a:Lcom/anythink/core/basead/ui/web/WebLandPageActivity;

    .line 23
    invoke-static {p0}, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->b(Lcom/anythink/core/basead/ui/web/WebLandPageActivity;)Landroid/webkit/WebView;

    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p0, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity$6;->a:Lcom/anythink/core/basead/ui/web/WebLandPageActivity;

    .line 33
    invoke-virtual {p0}, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->finish()V

    .line 36
    return-void
.end method
