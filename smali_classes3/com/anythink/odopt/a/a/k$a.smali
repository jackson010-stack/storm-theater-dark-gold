.class final Lcom/anythink/odopt/a/a/k$a;
.super Lcom/anythink/odopt/a/a/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/odopt/a/a/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field final synthetic b:Lcom/anythink/odopt/a/a/k;


# direct methods
.method private constructor <init>(Lcom/anythink/odopt/a/a/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/odopt/a/a/k$a;->b:Lcom/anythink/odopt/a/a/k;

    .line 3
    invoke-direct {p0}, Lcom/anythink/odopt/a/a/i$a;-><init>()V

    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lcom/anythink/odopt/a/a/k;B)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/anythink/odopt/a/a/k$a;-><init>(Lcom/anythink/odopt/a/a/k;)V

    return-void
.end method


# virtual methods
.method public final a(IJZFDLjava/lang/String;)V
    .locals 0

    .line 46
    return-void
.end method

.method public final a(ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    if-nez p1, :cond_1

    .line 3
    if-eqz p2, :cond_1

    .line 5
    const-string p1, "oa_id_flag"

    .line 7
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lcom/anythink/odopt/a/a/k$a;->b:Lcom/anythink/odopt/a/a/k;

    .line 13
    invoke-static {p2}, Lcom/anythink/odopt/a/a/k;->b(Lcom/anythink/odopt/a/a/k;)Lcom/anythink/odopt/a/a;

    .line 16
    move-result-object p2

    .line 17
    if-eqz p2, :cond_1

    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    move-result p2

    .line 23
    iget-object p0, p0, Lcom/anythink/odopt/a/a/k$a;->b:Lcom/anythink/odopt/a/a/k;

    .line 25
    if-nez p2, :cond_0

    .line 27
    invoke-static {p0}, Lcom/anythink/odopt/a/a/k;->b(Lcom/anythink/odopt/a/a/k;)Lcom/anythink/odopt/a/a;

    .line 30
    move-result-object p0

    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-interface {p0, p1, p2}, Lcom/anythink/odopt/a/a;->a(Ljava/lang/String;Z)V

    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {p0}, Lcom/anythink/odopt/a/a/k;->b(Lcom/anythink/odopt/a/a/k;)Lcom/anythink/odopt/a/a;

    .line 39
    move-result-object p0

    .line 40
    const-string p1, "oaid is empty."

    .line 42
    invoke-interface {p0, p1}, Lcom/anythink/odopt/a/a;->a(Ljava/lang/String;)V

    .line 45
    :cond_1
    return-void
.end method
