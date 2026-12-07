.class public final Lcom/smartdigimkt/b2/c0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/b2/d0;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/b2/d0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/b2/c0;->a:Lcom/smartdigimkt/b2/d0;

    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    .line 4
    :try_start_0
    iget-object p1, p0, Lcom/smartdigimkt/b2/c0;->a:Lcom/smartdigimkt/b2/d0;

    .line 6
    iget-object p1, p1, Lcom/smartdigimkt/b2/d0;->a:Lcom/smartdigimkt/b2/g0;

    .line 8
    iget-object v0, p1, Lcom/smartdigimkt/b2/g0;->j:Lcom/smartdigimkt/sdk/basead/ui/ShakeBorderThumbView;

    .line 10
    if-eqz v0, :cond_2

    .line 12
    invoke-virtual {p1}, Lcom/smartdigimkt/b2/g0;->a()Z

    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_2

    .line 18
    iget-object p1, p0, Lcom/smartdigimkt/b2/c0;->a:Lcom/smartdigimkt/b2/d0;

    .line 20
    iget-object p1, p1, Lcom/smartdigimkt/b2/d0;->a:Lcom/smartdigimkt/b2/g0;

    .line 22
    iget-object p1, p1, Lcom/smartdigimkt/b2/g0;->j:Lcom/smartdigimkt/sdk/basead/ui/ShakeBorderThumbView;

    .line 24
    invoke-static {p1}, Lcom/smartdigimkt/o3/d;->a(Landroid/view/View;)V

    .line 27
    iget-object p1, p0, Lcom/smartdigimkt/b2/c0;->a:Lcom/smartdigimkt/b2/d0;

    .line 29
    iget-object p1, p1, Lcom/smartdigimkt/b2/d0;->a:Lcom/smartdigimkt/b2/g0;

    .line 31
    iget-object v0, p1, Lcom/smartdigimkt/b2/f;->d:Landroid/view/ViewGroup;

    .line 33
    iget-object p1, p1, Lcom/smartdigimkt/b2/f;->a:Landroid/content/Context;

    .line 35
    const-string v1, "myoffer_end_card_id"

    .line 37
    const-string v2, "id"

    .line 39
    invoke-static {p1, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    move-result p1

    .line 43
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroid/widget/RelativeLayout;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    iget-object v0, p0, Lcom/smartdigimkt/b2/c0;->a:Lcom/smartdigimkt/b2/d0;

    .line 51
    if-eqz p1, :cond_0

    .line 53
    :try_start_1
    iget-object v0, v0, Lcom/smartdigimkt/b2/d0;->a:Lcom/smartdigimkt/b2/g0;

    .line 55
    iget-object v0, v0, Lcom/smartdigimkt/b2/g0;->j:Lcom/smartdigimkt/sdk/basead/ui/ShakeBorderThumbView;

    .line 57
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    iget-object p1, v0, Lcom/smartdigimkt/b2/d0;->a:Lcom/smartdigimkt/b2/g0;

    .line 63
    iget-object v0, p1, Lcom/smartdigimkt/b2/f;->g:Landroid/view/View;

    .line 65
    if-eqz v0, :cond_1

    .line 67
    iget-object p1, p1, Lcom/smartdigimkt/b2/f;->d:Landroid/view/ViewGroup;

    .line 69
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 72
    move-result p1

    .line 73
    if-lez p1, :cond_1

    .line 75
    iget-object p1, p0, Lcom/smartdigimkt/b2/c0;->a:Lcom/smartdigimkt/b2/d0;

    .line 77
    iget-object p1, p1, Lcom/smartdigimkt/b2/d0;->a:Lcom/smartdigimkt/b2/g0;

    .line 79
    iget-object v0, p1, Lcom/smartdigimkt/b2/f;->d:Landroid/view/ViewGroup;

    .line 81
    iget-object p1, p1, Lcom/smartdigimkt/b2/f;->g:Landroid/view/View;

    .line 83
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 86
    move-result p1

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    const/4 p1, -0x1

    .line 89
    :goto_0
    iget-object v0, p0, Lcom/smartdigimkt/b2/c0;->a:Lcom/smartdigimkt/b2/d0;

    .line 91
    iget-object v0, v0, Lcom/smartdigimkt/b2/d0;->a:Lcom/smartdigimkt/b2/g0;

    .line 93
    iget-object v1, v0, Lcom/smartdigimkt/b2/f;->d:Landroid/view/ViewGroup;

    .line 95
    iget-object v0, v0, Lcom/smartdigimkt/b2/g0;->j:Lcom/smartdigimkt/sdk/basead/ui/ShakeBorderThumbView;

    .line 97
    invoke-virtual {v1, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 100
    :goto_1
    iget-object p1, p0, Lcom/smartdigimkt/b2/c0;->a:Lcom/smartdigimkt/b2/d0;

    .line 102
    iget-object p1, p1, Lcom/smartdigimkt/b2/d0;->a:Lcom/smartdigimkt/b2/g0;

    .line 104
    iget-object p1, p1, Lcom/smartdigimkt/b2/g0;->j:Lcom/smartdigimkt/sdk/basead/ui/ShakeBorderThumbView;

    .line 106
    const v0, 0x3e4ccccd    # 0.2f

    .line 109
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 112
    iget-object p1, p0, Lcom/smartdigimkt/b2/c0;->a:Lcom/smartdigimkt/b2/d0;

    .line 114
    iget-object p1, p1, Lcom/smartdigimkt/b2/d0;->a:Lcom/smartdigimkt/b2/g0;

    .line 116
    iget-object p1, p1, Lcom/smartdigimkt/b2/g0;->j:Lcom/smartdigimkt/sdk/basead/ui/ShakeBorderThumbView;

    .line 118
    const/4 v0, 0x0

    .line 119
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 122
    iget-object p0, p0, Lcom/smartdigimkt/b2/c0;->a:Lcom/smartdigimkt/b2/d0;

    .line 124
    iget-object p0, p0, Lcom/smartdigimkt/b2/d0;->a:Lcom/smartdigimkt/b2/g0;

    .line 126
    iget-object p0, p0, Lcom/smartdigimkt/b2/g0;->i:Lcom/smartdigimkt/sdk/basead/ui/BaseShakeView;

    .line 128
    const/16 p1, 0x8

    .line 130
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    :catchall_0
    :cond_2
    return-void
.end method
