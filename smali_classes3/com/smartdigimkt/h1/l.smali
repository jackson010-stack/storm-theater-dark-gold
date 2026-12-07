.class public final Lcom/smartdigimkt/h1/l;
.super Lcom/smartdigimkt/h1/k;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public E:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/smartdigimkt/b3/l;Lcom/smartdigimkt/a3/a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/smartdigimkt/h1/k;-><init>(Landroid/content/Context;Lcom/smartdigimkt/b3/l;Lcom/smartdigimkt/a3/a;Z)V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/smartdigimkt/t4/v;)Landroid/view/View;
    .locals 3

    .line 1
    iget v0, p0, Lcom/smartdigimkt/h1/p;->i:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget-object v0, p0, Lcom/smartdigimkt/h1/p;->b:Lcom/smartdigimkt/b3/l;

    .line 8
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->i:Ljava/lang/String;

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    new-instance v0, Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;

    .line 18
    invoke-direct {v0, p1}, Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;-><init>(Landroid/content/Context;)V

    .line 21
    iput-object v0, p0, Lcom/smartdigimkt/h1/k;->s:Lcom/smartdigimkt/n1/i3;

    .line 23
    iget-object p1, p0, Lcom/smartdigimkt/h1/p;->b:Lcom/smartdigimkt/b3/l;

    .line 25
    iget-object v1, p0, Lcom/smartdigimkt/h1/p;->c:Lcom/smartdigimkt/a3/a;

    .line 27
    iget-object v2, p0, Lcom/smartdigimkt/h1/k;->t:Lcom/smartdigimkt/h1/e;

    .line 29
    invoke-interface {v0, p1, v1, v2}, Lcom/smartdigimkt/n1/i3;->initPlayerView(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/u1/c;)V

    .line 32
    iget-object p1, p0, Lcom/smartdigimkt/h1/k;->s:Lcom/smartdigimkt/n1/i3;

    .line 34
    iget-boolean v1, p0, Lcom/smartdigimkt/h1/p;->g:Z

    .line 36
    invoke-interface {p1, v1}, Lcom/smartdigimkt/n1/i3;->setIsMuted(Z)V

    .line 39
    iget-object p1, p0, Lcom/smartdigimkt/h1/k;->s:Lcom/smartdigimkt/n1/i3;

    .line 41
    iget-object v1, p0, Lcom/smartdigimkt/h1/p;->h:Ljava/lang/String;

    .line 43
    invoke-interface {p1, v1}, Lcom/smartdigimkt/n1/i3;->setAutoPlay(Ljava/lang/String;)V

    .line 46
    iget-object p1, p0, Lcom/smartdigimkt/h1/k;->s:Lcom/smartdigimkt/n1/i3;

    .line 48
    invoke-interface {p1, p2}, Lcom/smartdigimkt/n1/i3;->setVideoListener(Lcom/smartdigimkt/sdk/api/format/SDMNativeAdMediaViewListener;)V

    .line 51
    iget-object p1, p0, Lcom/smartdigimkt/h1/k;->s:Lcom/smartdigimkt/n1/i3;

    .line 53
    new-instance p2, Lcom/smartdigimkt/h1/a;

    .line 55
    invoke-direct {p2, p0}, Lcom/smartdigimkt/h1/a;-><init>(Lcom/smartdigimkt/h1/k;)V

    .line 58
    invoke-interface {p1, p2}, Lcom/smartdigimkt/n1/i3;->setPlayerOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object p2, p0, Lcom/smartdigimkt/h1/p;->b:Lcom/smartdigimkt/b3/l;

    .line 64
    iget-object p2, p2, Lcom/smartdigimkt/b3/c;->f:Ljava/lang/String;

    .line 66
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    move-result p2

    .line 70
    if-nez p2, :cond_1

    .line 72
    new-instance v0, Lcom/smartdigimkt/sdk/basead/ui/SimpleMediaATView;

    .line 74
    invoke-direct {v0, p1}, Lcom/smartdigimkt/sdk/basead/ui/SimpleMediaATView;-><init>(Landroid/content/Context;)V

    .line 77
    iget-object p1, p0, Lcom/smartdigimkt/h1/p;->b:Lcom/smartdigimkt/b3/l;

    .line 79
    invoke-virtual {v0, p1}, Lcom/smartdigimkt/sdk/basead/ui/SimpleMediaATView;->initView(Lcom/smartdigimkt/b3/c;)V

    .line 82
    iget-object p1, p0, Lcom/smartdigimkt/h1/p;->c:Lcom/smartdigimkt/a3/a;

    .line 84
    if-eqz p1, :cond_2

    .line 86
    iget-object p1, p1, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 88
    if-eqz p1, :cond_2

    .line 90
    iget p1, p1, Lcom/smartdigimkt/b3/e;->e:I

    .line 92
    if-eq p1, v1, :cond_2

    .line 94
    iget-object p1, p0, Lcom/smartdigimkt/h1/k;->B:Lcom/smartdigimkt/h1/b;

    .line 96
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    goto :goto_0

    .line 100
    :cond_1
    const/4 v0, 0x0

    .line 101
    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 103
    iget-object p1, p0, Lcom/smartdigimkt/h1/k;->y:Ljava/util/HashMap;

    .line 105
    if-eqz p1, :cond_3

    .line 107
    const-string p2, "native_media_view"

    .line 109
    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    iget-object p1, p0, Lcom/smartdigimkt/h1/k;->v:Lcom/smartdigimkt/h1/i;

    .line 114
    if-eqz p1, :cond_3

    .line 116
    iget-object p0, p0, Lcom/smartdigimkt/h1/k;->y:Ljava/util/HashMap;

    .line 118
    invoke-virtual {p1, p0}, Lcom/smartdigimkt/b2/c;->a(Ljava/util/HashMap;)V

    .line 121
    :cond_3
    return-object v0
.end method

.method public final a(Landroid/view/View;Ljava/util/List;Ljava/util/List;Landroid/widget/FrameLayout$LayoutParams;Landroid/view/View;)V
    .locals 0

    .line 122
    invoke-super/range {p0 .. p5}, Lcom/smartdigimkt/h1/k;->a(Landroid/view/View;Ljava/util/List;Ljava/util/List;Landroid/widget/FrameLayout$LayoutParams;Landroid/view/View;)V

    return-void
.end method

.method public final a(Landroid/view/View;[Landroid/view/View;)V
    .locals 2

    .line 123
    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 124
    check-cast p1, Landroid/view/ViewGroup;

    .line 125
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_1

    .line 126
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 127
    invoke-virtual {p0, v0, p2}, Lcom/smartdigimkt/h1/l;->a(Landroid/view/View;[Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 128
    :cond_0
    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 129
    move-object v0, p1

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    .line 130
    iget-object p0, p0, Lcom/smartdigimkt/h1/p;->b:Lcom/smartdigimkt/b3/l;

    .line 131
    iget-object p0, p0, Lcom/smartdigimkt/b3/c;->h:Ljava/lang/String;

    .line 132
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 133
    aput-object p1, p2, v1

    :cond_1
    return-void
.end method

.method public final b()Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/h1/p;->c:Lcom/smartdigimkt/a3/a;

    .line 3
    invoke-static {v0}, Lcom/smartdigimkt/z/c0;->d(Lcom/smartdigimkt/a3/a;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/h1/l;->E:Landroid/widget/FrameLayout;

    .line 13
    if-nez v0, :cond_1

    .line 15
    new-instance v0, Landroid/widget/FrameLayout;

    .line 17
    iget-object v1, p0, Lcom/smartdigimkt/h1/p;->a:Landroid/content/Context;

    .line 19
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 26
    iput-object v0, p0, Lcom/smartdigimkt/h1/l;->E:Landroid/widget/FrameLayout;

    .line 28
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 30
    const/4 v2, -0x2

    .line 31
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    iget-object v0, p0, Lcom/smartdigimkt/h1/k;->y:Ljava/util/HashMap;

    .line 39
    iget-object v1, p0, Lcom/smartdigimkt/h1/l;->E:Landroid/widget/FrameLayout;

    .line 41
    const-string v2, "shake_view_extra_container"

    .line 43
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    :cond_1
    iget-object p0, p0, Lcom/smartdigimkt/h1/l;->E:Landroid/widget/FrameLayout;

    .line 48
    return-object p0
.end method

.method public final c()Landroid/view/ViewGroup;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/h1/k;->q:Lcom/smartdigimkt/sdk/basead/ui/OwnNativeATView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/OwnNativeATView;->releaseAllCallback()V

    .line 8
    :cond_0
    new-instance v0, Lcom/smartdigimkt/sdk/basead/ui/OwnNativeATView;

    .line 10
    iget-object v1, p0, Lcom/smartdigimkt/h1/p;->a:Landroid/content/Context;

    .line 12
    invoke-direct {v0, v1}, Lcom/smartdigimkt/sdk/basead/ui/OwnNativeATView;-><init>(Landroid/content/Context;)V

    .line 15
    iget-object v1, p0, Lcom/smartdigimkt/h1/k;->w:Lcom/smartdigimkt/i2/m;

    .line 17
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/sdk/basead/ui/OwnNativeATView;->setClickRecordHelper(Lcom/smartdigimkt/i2/m;)V

    .line 20
    const/4 v1, 0x0

    .line 21
    iput-boolean v1, p0, Lcom/smartdigimkt/h1/k;->A:Z

    .line 23
    iput-object v0, p0, Lcom/smartdigimkt/h1/k;->q:Lcom/smartdigimkt/sdk/basead/ui/OwnNativeATView;

    .line 25
    return-object v0
.end method

.method public final f()Landroid/view/View;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Landroid/view/View;

    .line 4
    iget-object v1, p0, Lcom/smartdigimkt/h1/k;->q:Lcom/smartdigimkt/sdk/basead/ui/OwnNativeATView;

    .line 6
    invoke-virtual {p0, v1, v0}, Lcom/smartdigimkt/h1/l;->a(Landroid/view/View;[Landroid/view/View;)V

    .line 9
    const/4 v1, 0x0

    .line 10
    aget-object v2, v0, v1

    .line 12
    if-eqz v2, :cond_0

    .line 14
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 16
    aget-object v3, v0, v1

    .line 18
    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 21
    iput-object v2, p0, Lcom/smartdigimkt/h1/k;->r:Ljava/lang/ref/WeakReference;

    .line 23
    aget-object p0, v0, v1

    .line 25
    return-object p0

    .line 26
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/h1/k;->q:Lcom/smartdigimkt/sdk/basead/ui/OwnNativeATView;

    .line 28
    return-object p0
.end method
