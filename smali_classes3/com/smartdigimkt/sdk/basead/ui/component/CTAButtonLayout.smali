.class public Lcom/smartdigimkt/sdk/basead/ui/component/CTAButtonLayout;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public a:I

.field public b:Lcom/smartdigimkt/v1/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, p1, v0}, Lcom/smartdigimkt/sdk/basead/ui/component/CTAButtonLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, p1, p2, v0}, Lcom/smartdigimkt/sdk/basead/ui/component/CTAButtonLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 8
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/component/CTAButtonLayout;->a:I

    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Z)I
    .locals 4

    .line 1
    iget p0, p2, Lcom/smartdigimkt/a3/a;->c:I

    .line 3
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const-string v0, "1"

    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x3

    .line 17
    const/4 v2, 0x2

    .line 18
    const/4 v3, 0x1

    .line 19
    if-nez v0, :cond_4

    .line 21
    const-string v0, "3"

    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_0

    .line 29
    return v3

    .line 30
    :cond_0
    iget-object p0, p2, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 32
    iget-object p0, p0, Lcom/smartdigimkt/b3/e;->w:Ljava/lang/String;

    .line 34
    const-string v0, "2"

    .line 36
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 39
    move-result p0

    .line 40
    if-nez p0, :cond_2

    .line 42
    invoke-static {p1, p2}, Lcom/smartdigimkt/z/c0;->h(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)Z

    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_2

    .line 48
    if-nez p3, :cond_1

    .line 50
    iget-object p0, p2, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 52
    iget p0, p0, Lcom/smartdigimkt/b3/e;->c1:I

    .line 54
    if-ne p0, v2, :cond_1

    .line 56
    return v1

    .line 57
    :cond_1
    return v3

    .line 58
    :cond_2
    iget-object p0, p2, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 60
    iget p0, p0, Lcom/smartdigimkt/b3/e;->c1:I

    .line 62
    if-ne p0, v2, :cond_3

    .line 64
    return v1

    .line 65
    :cond_3
    return v3

    .line 66
    :cond_4
    if-nez p3, :cond_5

    .line 68
    iget-object p0, p2, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 70
    iget p0, p0, Lcom/smartdigimkt/b3/e;->c1:I

    .line 72
    if-ne p0, v2, :cond_5

    .line 74
    return v1

    .line 75
    :cond_5
    return v3
.end method

.method public activateSubCloseButton()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/component/CTAButtonLayout;->b:Lcom/smartdigimkt/v1/a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p0}, Lcom/smartdigimkt/v1/h;->c(Landroid/view/ViewGroup;)V

    .line 8
    :cond_0
    return-void
.end method

.method public changeMajorButtonBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/component/CTAButtonLayout;->b:Lcom/smartdigimkt/v1/a;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/v1/a;->a(Landroid/graphics/drawable/Drawable;)V

    .line 8
    :cond_0
    return-void
.end method

.method public changeMinorButtonStyle()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/component/CTAButtonLayout;->b:Lcom/smartdigimkt/v1/a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p0}, Lcom/smartdigimkt/v1/h;->a(Landroid/view/ViewGroup;)V

    .line 8
    :cond_0
    return-void
.end method

.method public getMajorCTAButtonView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/component/CTAButtonLayout;->b:Lcom/smartdigimkt/v1/a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p0, v0, Lcom/smartdigimkt/v1/a;->a:Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;

    .line 7
    :cond_0
    return-object p0
.end method

.method public getMajorCTAText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/component/CTAButtonLayout;->b:Lcom/smartdigimkt/v1/a;

    .line 3
    const-string v0, ""

    .line 5
    if-eqz p0, :cond_0

    .line 7
    iget-object p0, p0, Lcom/smartdigimkt/v1/a;->a:Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 18
    :cond_0
    return-object v0
.end method

.method public getSubCloseView()Landroid/view/View;
    .locals 2

    .line 1
    iget v0, p0, Lcom/smartdigimkt/sdk/basead/ui/component/CTAButtonLayout;->a:I

    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/component/CTAButtonLayout;->b:Lcom/smartdigimkt/v1/a;

    .line 8
    if-eqz p0, :cond_0

    .line 10
    iget-object p0, p0, Lcom/smartdigimkt/v1/a;->b:Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;

    .line 12
    return-object p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public initSetting(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;ZLcom/smartdigimkt/i2/k;)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/smartdigimkt/sdk/basead/ui/component/CTAButtonLayout;->a(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Z)I

    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/smartdigimkt/sdk/basead/ui/component/CTAButtonLayout;->a:I

    .line 7
    if-eq v0, v1, :cond_3

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 14
    :cond_0
    iput v0, p0, Lcom/smartdigimkt/sdk/basead/ui/component/CTAButtonLayout;->a:I

    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq v0, v1, :cond_2

    .line 19
    const/4 v1, 0x3

    .line 20
    if-eq v0, v1, :cond_1

    .line 22
    new-instance v0, Lcom/smartdigimkt/v1/g;

    .line 24
    invoke-direct {v0}, Lcom/smartdigimkt/v1/g;-><init>()V

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v0, Lcom/smartdigimkt/v1/d;

    .line 30
    invoke-direct {v0}, Lcom/smartdigimkt/v1/d;-><init>()V

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    new-instance v0, Lcom/smartdigimkt/v1/i;

    .line 36
    invoke-direct {v0}, Lcom/smartdigimkt/v1/i;-><init>()V

    .line 39
    :goto_0
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/component/CTAButtonLayout;->b:Lcom/smartdigimkt/v1/a;

    .line 41
    invoke-interface {v0, p0}, Lcom/smartdigimkt/v1/h;->b(Landroid/view/ViewGroup;)V

    .line 44
    :cond_3
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/component/CTAButtonLayout;->b:Lcom/smartdigimkt/v1/a;

    .line 46
    if-eqz v1, :cond_4

    .line 48
    move-object v2, p0

    .line 49
    move-object v3, p1

    .line 50
    move-object v4, p2

    .line 51
    move v5, p3

    .line 52
    move-object v6, p4

    .line 53
    invoke-interface/range {v1 .. v6}, Lcom/smartdigimkt/v1/h;->a(Landroid/view/ViewGroup;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;ZLcom/smartdigimkt/i2/k;)V

    .line 56
    :cond_4
    return-void
.end method

.method public needInterceptCloseViewShow()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/smartdigimkt/sdk/basead/ui/component/CTAButtonLayout;->a:I

    .line 3
    const/4 v0, 0x3

    .line 4
    if-ne p0, v0, :cond_0

    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public setMajorCTAText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/component/CTAButtonLayout;->b:Lcom/smartdigimkt/v1/a;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-object p0, p0, Lcom/smartdigimkt/v1/a;->a:Lcom/smartdigimkt/sdk/basead/ui/ScanningAnimButton;

    .line 7
    if-eqz p0, :cond_0

    .line 9
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    :cond_0
    return-void
.end method
