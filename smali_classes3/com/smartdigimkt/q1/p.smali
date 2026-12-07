.class public final Lcom/smartdigimkt/q1/p;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/WebLandpagePlayerView;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/ui/animplayerview/WebLandpagePlayerView;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/q1/p;->b:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/WebLandpagePlayerView;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/q1/p;->a:Landroid/content/Context;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/q1/p;->b:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/WebLandpagePlayerView;

    .line 3
    iget-object v1, p0, Lcom/smartdigimkt/q1/p;->a:Landroid/content/Context;

    .line 5
    sget v2, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/WebLandpagePlayerView;->S:I

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    :try_start_0
    new-instance v4, Lcom/smartdigimkt/sdk/basead/ui/web/BaseWebView;

    .line 14
    invoke-direct {v4, v1}, Lcom/smartdigimkt/sdk/basead/ui/web/BaseWebView;-><init>(Landroid/content/Context;)V

    .line 17
    iput-object v4, v0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/WebLandpagePlayerView;->G:Lcom/smartdigimkt/sdk/basead/ui/web/BaseWebView;

    .line 19
    new-instance v4, Lcom/smartdigimkt/j2/e;

    .line 21
    iget-object v5, v0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->p:Lcom/smartdigimkt/b3/c;

    .line 23
    invoke-direct {v4, v5}, Lcom/smartdigimkt/j2/e;-><init>(Lcom/smartdigimkt/b3/c;)V

    .line 26
    iput-object v4, v0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/WebLandpagePlayerView;->K:Lcom/smartdigimkt/j2/e;

    .line 28
    iget-object v4, v0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/WebLandpagePlayerView;->G:Lcom/smartdigimkt/sdk/basead/ui/web/BaseWebView;

    .line 30
    const/4 v5, -0x1

    .line 31
    invoke-virtual {v4, v5}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 34
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 39
    move-result v6

    .line 40
    invoke-direct {v4, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 43
    iget-object v5, v0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/WebLandpagePlayerView;->G:Lcom/smartdigimkt/sdk/basead/ui/web/BaseWebView;

    .line 45
    const/16 v6, 0x8

    .line 47
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 50
    iget-object v5, v0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/WebLandpagePlayerView;->G:Lcom/smartdigimkt/sdk/basead/ui/web/BaseWebView;

    .line 52
    invoke-virtual {v0, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    invoke-static {v1}, Lcom/smartdigimkt/i2/x;->a(Landroid/content/Context;)V

    .line 58
    iget-object v4, v0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/WebLandpagePlayerView;->G:Lcom/smartdigimkt/sdk/basead/ui/web/BaseWebView;

    .line 60
    invoke-static {v4, v0, v2}, Lcom/smartdigimkt/i2/x;->a(Landroid/webkit/WebView;Lcom/smartdigimkt/j2/b;Z)V

    .line 63
    iget-object v4, v0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/WebLandpagePlayerView;->G:Lcom/smartdigimkt/sdk/basead/ui/web/BaseWebView;

    .line 65
    new-instance v5, Lcom/smartdigimkt/q1/r;

    .line 67
    invoke-direct {v5, v0, v1}, Lcom/smartdigimkt/q1/r;-><init>(Lcom/smartdigimkt/sdk/basead/ui/animplayerview/WebLandpagePlayerView;Landroid/content/Context;)V

    .line 70
    invoke-virtual {v4, v5}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 73
    iput-boolean v3, v0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/WebLandpagePlayerView;->O:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    iput-boolean v2, v0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/WebLandpagePlayerView;->O:Z

    .line 78
    :goto_0
    iget-object p0, p0, Lcom/smartdigimkt/q1/p;->b:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/WebLandpagePlayerView;

    .line 80
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/WebLandpagePlayerView;->E:Landroid/view/animation/TranslateAnimation;

    .line 82
    const-wide/16 v1, 0x4b0

    .line 84
    const/4 v4, 0x0

    .line 85
    if-nez v0, :cond_0

    .line 87
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 92
    move-result v5

    .line 93
    neg-int v5, v5

    .line 94
    int-to-float v5, v5

    .line 95
    invoke-direct {v0, v4, v4, v4, v5}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 98
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/WebLandpagePlayerView;->E:Landroid/view/animation/TranslateAnimation;

    .line 100
    invoke-virtual {v0, v3}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 103
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/WebLandpagePlayerView;->E:Landroid/view/animation/TranslateAnimation;

    .line 105
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 108
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/WebLandpagePlayerView;->F:Landroid/view/animation/TranslateAnimation;

    .line 110
    if-nez v0, :cond_1

    .line 112
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 117
    move-result v5

    .line 118
    int-to-float v5, v5

    .line 119
    invoke-direct {v0, v4, v4, v5, v4}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 122
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/WebLandpagePlayerView;->F:Landroid/view/animation/TranslateAnimation;

    .line 124
    invoke-virtual {v0, v3}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 127
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/WebLandpagePlayerView;->F:Landroid/view/animation/TranslateAnimation;

    .line 129
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 132
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/WebLandpagePlayerView;->F:Landroid/view/animation/TranslateAnimation;

    .line 134
    new-instance v1, Lcom/smartdigimkt/q1/q;

    .line 136
    invoke-direct {v1, p0}, Lcom/smartdigimkt/q1/q;-><init>(Lcom/smartdigimkt/sdk/basead/ui/animplayerview/WebLandpagePlayerView;)V

    .line 139
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 142
    :cond_1
    return-void
.end method
