.class public final Lcom/smartdigimkt/q1/o;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/i3/l;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/sdk/basead/ui/WrapRoundImageView;

.field public final synthetic b:Lcom/smartdigimkt/sdk/basead/ui/WrapRoundImageView;

.field public final synthetic c:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/ViewPagerAnimPlayerView;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/ui/animplayerview/ViewPagerAnimPlayerView;Lcom/smartdigimkt/sdk/basead/ui/WrapRoundImageView;Lcom/smartdigimkt/sdk/basead/ui/WrapRoundImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/q1/o;->c:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/ViewPagerAnimPlayerView;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/q1/o;->a:Lcom/smartdigimkt/sdk/basead/ui/WrapRoundImageView;

    .line 5
    iput-object p3, p0, Lcom/smartdigimkt/q1/o;->b:Lcom/smartdigimkt/sdk/basead/ui/WrapRoundImageView;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 124
    iget-object p0, p0, Lcom/smartdigimkt/q1/o;->c:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/ViewPagerAnimPlayerView;

    .line 125
    new-instance v0, Lcom/smartdigimkt/h0/g;

    const-string v1, "40003"

    const-string v2, "Animation render fail"

    invoke-direct {v0, v1, v2}, Lcom/smartdigimkt/h0/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BaseAnimPlayerView;->a(Lcom/smartdigimkt/h0/g;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/q1/o;->c:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/ViewPagerAnimPlayerView;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BaseAnimPlayerView;->w:Ljava/lang/String;

    .line 5
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_2

    .line 11
    iget-object p1, p0, Lcom/smartdigimkt/q1/o;->c:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/ViewPagerAnimPlayerView;

    .line 13
    iget-object v0, p1, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/ViewPagerAnimPlayerView;->C:Lcom/smartdigimkt/sdk/core/common/res/image/RecycleImageView;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    if-eqz p2, :cond_0

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Lcom/smartdigimkt/q1/n;

    .line 25
    invoke-direct {v0, p0}, Lcom/smartdigimkt/q1/n;-><init>(Lcom/smartdigimkt/q1/o;)V

    .line 28
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lcom/smartdigimkt/s4/b;

    .line 34
    invoke-direct {v2, p1, p2, v0}, Lcom/smartdigimkt/s4/b;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/smartdigimkt/s4/c;)V

    .line 37
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 40
    :cond_0
    iget-object p1, p0, Lcom/smartdigimkt/q1/o;->c:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/ViewPagerAnimPlayerView;

    .line 42
    iget-object v0, p1, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/ViewPagerAnimPlayerView;->D:Lcom/smartdigimkt/q1/m;

    .line 44
    if-nez v0, :cond_1

    .line 46
    new-instance v0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/viewpager/VpMainImgAnimatorView;

    .line 48
    iget-object v1, p0, Lcom/smartdigimkt/q1/o;->c:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/ViewPagerAnimPlayerView;

    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 57
    move-result-object v1

    .line 58
    invoke-direct {v0, v1}, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/viewpager/VpMainImgAnimatorView;-><init>(Landroid/content/Context;)V

    .line 61
    iput-object v0, p1, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/ViewPagerAnimPlayerView;->D:Lcom/smartdigimkt/q1/m;

    .line 63
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 65
    const/4 v0, -0x1

    .line 66
    invoke-direct {p1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 69
    const/16 v0, 0xd

    .line 71
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 74
    iget-object v0, p0, Lcom/smartdigimkt/q1/o;->c:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/ViewPagerAnimPlayerView;

    .line 76
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/ViewPagerAnimPlayerView;->D:Lcom/smartdigimkt/q1/m;

    .line 78
    check-cast v0, Landroid/view/View;

    .line 80
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    iget-object p1, p0, Lcom/smartdigimkt/q1/o;->c:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/ViewPagerAnimPlayerView;

    .line 85
    iget-object v0, p1, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/ViewPagerAnimPlayerView;->D:Lcom/smartdigimkt/q1/m;

    .line 87
    check-cast v0, Landroid/view/View;

    .line 89
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 92
    iget-object p1, p0, Lcom/smartdigimkt/q1/o;->c:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/ViewPagerAnimPlayerView;

    .line 94
    iget-object p1, p1, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/ViewPagerAnimPlayerView;->D:Lcom/smartdigimkt/q1/m;

    .line 96
    iget-object v0, p0, Lcom/smartdigimkt/q1/o;->a:Lcom/smartdigimkt/sdk/basead/ui/WrapRoundImageView;

    .line 98
    iget-object v1, p0, Lcom/smartdigimkt/q1/o;->b:Lcom/smartdigimkt/sdk/basead/ui/WrapRoundImageView;

    .line 100
    filled-new-array {v0, v1}, [Lcom/smartdigimkt/sdk/basead/ui/WrapRoundImageView;

    .line 103
    move-result-object v0

    .line 104
    invoke-interface {p1, p2, v0}, Lcom/smartdigimkt/q1/m;->addMainView(Landroid/graphics/Bitmap;[Lcom/smartdigimkt/sdk/basead/ui/WrapRoundImageView;)V

    .line 107
    :cond_1
    iget-object p0, p0, Lcom/smartdigimkt/q1/o;->c:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/ViewPagerAnimPlayerView;

    .line 109
    iget-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/ViewPagerAnimPlayerView;->E:Z

    .line 111
    if-eqz p1, :cond_2

    .line 113
    const/4 p1, 0x0

    .line 114
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/ViewPagerAnimPlayerView;->E:Z

    .line 116
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/ViewPagerAnimPlayerView;->D:Lcom/smartdigimkt/q1/m;

    .line 118
    if-eqz p0, :cond_2

    .line 120
    invoke-interface {p0}, Lcom/smartdigimkt/q1/l;->start()V

    .line 123
    :cond_2
    return-void
.end method
