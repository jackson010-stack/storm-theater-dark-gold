.class public final Lcom/smartdigimkt/v1/i;
.super Lcom/smartdigimkt/v1/g;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/smartdigimkt/v1/g;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;ZLcom/smartdigimkt/i2/k;)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/smartdigimkt/v1/g;->a(Landroid/view/ViewGroup;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;ZLcom/smartdigimkt/i2/k;)V

    .line 4
    iget-object p3, p0, Lcom/smartdigimkt/v1/a;->a:Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;

    .line 6
    if-eqz p3, :cond_1

    .line 8
    iget-object p3, p2, Lcom/smartdigimkt/b3/c;->h:Ljava/lang/String;

    .line 10
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    move-result p3

    .line 14
    iget-object p4, p0, Lcom/smartdigimkt/v1/a;->a:Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;

    .line 16
    if-nez p3, :cond_0

    .line 18
    iget-object p1, p2, Lcom/smartdigimkt/b3/c;->h:Ljava/lang/String;

    .line 20
    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1, p2}, Lcom/smartdigimkt/z/c0;->a(Landroid/content/Context;Lcom/smartdigimkt/b3/c;)I

    .line 31
    move-result p1

    .line 32
    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setText(I)V

    .line 35
    :goto_0
    iget-object p1, p2, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    .line 37
    if-eqz p1, :cond_1

    .line 39
    iget-object p0, p0, Lcom/smartdigimkt/v1/a;->a:Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;

    .line 41
    iget p1, p1, Lcom/smartdigimkt/b3/e;->z0:I

    .line 43
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;->startAnimation(I)V

    .line 46
    :cond_1
    return-void
.end method

.method public final b(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    move-result-object v1

    .line 13
    const-string v2, "myoffer_large_cta_button_layout"

    .line 15
    const-string v3, "layout"

    .line 17
    invoke-static {v1, v2, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    move-result-object v0

    .line 28
    const-string v1, "myoffer_cta_button_major"

    .line 30
    const-string v2, "id"

    .line 32
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;

    .line 42
    iput-object p1, p0, Lcom/smartdigimkt/v1/a;->a:Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;

    .line 44
    return-void
.end method
