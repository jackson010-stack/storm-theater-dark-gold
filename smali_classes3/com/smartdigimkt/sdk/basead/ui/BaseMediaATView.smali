.class public abstract Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Lcom/smartdigimkt/b3/c;

.field public final b:Lcom/smartdigimkt/b3/e;

.field public final c:Lcom/smartdigimkt/a3/a;

.field public final d:Lcom/smartdigimkt/h1/n;

.field public final e:Z

.field public f:I

.field public g:I

.field public h:Z

.field public final i:Landroid/widget/FrameLayout;

.field public final j:Lcom/smartdigimkt/sdk/basead/ui/CloseImageView;

.field public k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 90
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 91
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->f:I

    .line 92
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->g:I

    .line 93
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->h:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/h1/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->f:I

    .line 7
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->g:I

    .line 9
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->h:Z

    .line 11
    iput-object p2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->a:Lcom/smartdigimkt/b3/c;

    .line 13
    iget-object p2, p3, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 15
    iput-object p2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->b:Lcom/smartdigimkt/b3/e;

    .line 17
    iget p2, p2, Lcom/smartdigimkt/b3/e;->o:I

    .line 19
    if-nez p2, :cond_0

    .line 21
    const/4 p1, 0x1

    .line 22
    :cond_0
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->e:Z

    .line 24
    iput-object p4, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->d:Lcom/smartdigimkt/h1/n;

    .line 26
    iput-object p3, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->c:Lcom/smartdigimkt/a3/a;

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    move-result-object p2

    .line 40
    const-string p3, "base_myoffer_media_ad_view"

    .line 42
    const-string p4, "layout"

    .line 44
    invoke-static {p2, p3, p4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    move-result p2

    .line 48
    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    move-result-object p1

    .line 55
    const-string p2, "base_media_view_content"

    .line 57
    const-string p3, "id"

    .line 59
    invoke-static {p1, p2, p3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    move-result p1

    .line 63
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Landroid/widget/FrameLayout;

    .line 69
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->i:Landroid/widget/FrameLayout;

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 74
    move-result-object p1

    .line 75
    const-string p2, "base_media_ad_close"

    .line 77
    invoke-static {p1, p2, p3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    move-result p1

    .line 81
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lcom/smartdigimkt/sdk/basead/ui/CloseImageView;

    .line 87
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->j:Lcom/smartdigimkt/sdk/basead/ui/CloseImageView;

    .line 89
    return-void
.end method


# virtual methods
.method public changeCloseViewSizeAfterClick()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->j:Lcom/smartdigimkt/sdk/basead/ui/CloseImageView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->b:Lcom/smartdigimkt/b3/e;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->c:Lcom/smartdigimkt/a3/a;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {v0, v1, p0, v1}, Lcom/smartdigimkt/i2/l;->a(Lcom/smartdigimkt/n1/j3;ZLcom/smartdigimkt/a3/a;Z)F

    .line 15
    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public getClickViews()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    return-object p0
.end method

.method public getContainerClickViews()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    return-object p0
.end method

.method public getLayoutParamsHeight()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->h:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 p0, -0x2

    .line 6
    return p0

    .line 7
    :cond_0
    iget p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->g:I

    .line 9
    return p0
.end method

.method public getMediaViewHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->g:I

    .line 3
    return p0
.end method

.method public getMediaViewWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->f:I

    .line 3
    return p0
.end method

.method public getMonitorClickView()Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public init(III)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->f:I

    .line 3
    iput p2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->g:I

    .line 5
    iput p3, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->k:I

    .line 7
    const/4 v0, -0x2

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne p2, v0, :cond_0

    .line 12
    move p2, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p2, v1

    .line 15
    :goto_0
    iput-boolean p2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->h:Z

    .line 17
    if-eqz p2, :cond_2

    .line 19
    if-lez p1, :cond_2

    .line 21
    if-eq p3, v2, :cond_1

    .line 23
    const/4 p2, 0x2

    .line 24
    if-eq p3, p2, :cond_1

    .line 26
    int-to-float p1, p1

    .line 27
    const/high16 p2, 0x3f400000    # 0.75f

    .line 29
    :goto_1
    mul-float/2addr p1, p2

    .line 30
    float-to-int p1, p1

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    int-to-float p1, p1

    .line 33
    const/high16 p2, 0x3f000000    # 0.5f

    .line 35
    goto :goto_1

    .line 36
    :goto_2
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->g:I

    .line 38
    :cond_2
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->j:Lcom/smartdigimkt/sdk/basead/ui/CloseImageView;

    .line 40
    if-nez p1, :cond_3

    .line 42
    goto :goto_4

    .line 43
    :cond_3
    iget-boolean p2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->e:Z

    .line 45
    if-eqz p2, :cond_4

    .line 47
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    goto :goto_3

    .line 51
    :cond_4
    const/16 p2, 0x8

    .line 53
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 56
    :goto_3
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->j:Lcom/smartdigimkt/sdk/basead/ui/CloseImageView;

    .line 58
    iget-object p2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->c:Lcom/smartdigimkt/a3/a;

    .line 60
    invoke-static {p1, v1, p2, v2}, Lcom/smartdigimkt/i2/l;->a(Lcom/smartdigimkt/n1/j3;ZLcom/smartdigimkt/a3/a;Z)F

    .line 63
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->j:Lcom/smartdigimkt/sdk/basead/ui/CloseImageView;

    .line 65
    new-instance p2, Lcom/smartdigimkt/n1/r0;

    .line 67
    invoke-direct {p2, p0}, Lcom/smartdigimkt/n1/r0;-><init>(Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;)V

    .line 70
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    :goto_4
    iget p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->f:I

    .line 75
    const/4 p2, -0x1

    .line 76
    if-ne p1, p2, :cond_5

    .line 78
    new-instance p1, Lcom/smartdigimkt/n1/q0;

    .line 80
    invoke-direct {p1, p0}, Lcom/smartdigimkt/n1/q0;-><init>(Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;)V

    .line 83
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 86
    :cond_5
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->h:Z

    .line 3
    if-eqz v0, :cond_4

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->f:I

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 17
    move-result v0

    .line 18
    :goto_0
    if-lez v0, :cond_2

    .line 20
    iget v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->k:I

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eq v1, v2, :cond_1

    .line 25
    const/4 v2, 0x2

    .line 26
    if-eq v1, v2, :cond_1

    .line 28
    int-to-float v0, v0

    .line 29
    const/high16 v1, 0x3f400000    # 0.75f

    .line 31
    :goto_1
    mul-float/2addr v0, v1

    .line 32
    float-to-int v0, v0

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    int-to-float v0, v0

    .line 35
    const/high16 v1, 0x3f000000    # 0.5f

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    :goto_2
    if-lez v0, :cond_4

    .line 41
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 44
    move-result v1

    .line 45
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 48
    move-result p2

    .line 49
    if-eqz v1, :cond_3

    .line 51
    if-lez p2, :cond_3

    .line 53
    if-ge p2, v0, :cond_3

    .line 55
    move v0, p2

    .line 56
    :cond_3
    const/high16 p2, 0x40000000    # 2.0f

    .line 58
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 61
    move-result p2

    .line 62
    :cond_4
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 65
    return-void
.end method
