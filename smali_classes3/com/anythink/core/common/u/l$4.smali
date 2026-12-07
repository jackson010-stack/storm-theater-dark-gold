.class final Lcom/anythink/core/common/u/l$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/u/l;->n(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/u/l$4;->a:Landroid/content/Context;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    new-instance v0, Landroid/webkit/WebView;

    .line 3
    iget-object v1, p0, Lcom/anythink/core/common/u/l$4;->a:Landroid/content/Context;

    .line 5
    invoke-direct {v0, v1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 8
    invoke-static {v0}, Lcom/anythink/core/common/u/o;->a(Landroid/webkit/WebView;)V

    .line 11
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/anythink/core/common/u/l;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    invoke-static {}, Lcom/anythink/core/common/u/l;->O()Ljava/lang/String;

    .line 25
    invoke-static {}, Lcom/anythink/core/common/u/l;->M()V

    .line 28
    iget-object v0, p0, Lcom/anythink/core/common/u/l$4;->a:Landroid/content/Context;

    .line 30
    const-string v1, "local_ua"

    .line 32
    invoke-static {}, Lcom/anythink/core/common/u/l;->O()Ljava/lang/String;

    .line 35
    move-result-object v2

    .line 36
    const-string v3, "anythink_sdk"

    .line 38
    invoke-static {v0, v3, v1, v2}, Lcom/anythink/core/common/u/af;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    iget-object p0, p0, Lcom/anythink/core/common/u/l$4;->a:Landroid/content/Context;

    .line 43
    const-string v0, "local_os"

    .line 45
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 47
    invoke-static {p0, v3, v0, v1}, Lcom/anythink/core/common/u/af;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    return-void
.end method
