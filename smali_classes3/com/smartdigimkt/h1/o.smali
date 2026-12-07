.class public final Lcom/smartdigimkt/h1/o;
.super Lcom/smartdigimkt/h1/k;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public E:Lcom/smartdigimkt/sdk/basead/ui/MediaATView;

.field public F:Ljava/util/List;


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
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/smartdigimkt/h1/p;->d:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/h1/k;->q:Lcom/smartdigimkt/sdk/basead/ui/OwnNativeATView;

    .line 9
    if-nez v0, :cond_2

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/OwnNativeATView;->releaseAllCallback()V

    .line 16
    :cond_1
    new-instance v0, Lcom/smartdigimkt/sdk/basead/ui/OwnNativeATView;

    .line 18
    iget-object v1, p0, Lcom/smartdigimkt/h1/p;->a:Landroid/content/Context;

    .line 20
    invoke-direct {v0, v1}, Lcom/smartdigimkt/sdk/basead/ui/OwnNativeATView;-><init>(Landroid/content/Context;)V

    .line 23
    iget-object v1, p0, Lcom/smartdigimkt/h1/k;->w:Lcom/smartdigimkt/i2/m;

    .line 25
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/sdk/basead/ui/OwnNativeATView;->setClickRecordHelper(Lcom/smartdigimkt/i2/m;)V

    .line 28
    const/4 v1, 0x0

    .line 29
    iput-boolean v1, p0, Lcom/smartdigimkt/h1/k;->A:Z

    .line 31
    iput-object v0, p0, Lcom/smartdigimkt/h1/k;->q:Lcom/smartdigimkt/sdk/basead/ui/OwnNativeATView;

    .line 33
    :cond_2
    new-instance v0, Lcom/smartdigimkt/h1/m;

    .line 35
    invoke-direct {v0, p0, p2}, Lcom/smartdigimkt/h1/m;-><init>(Lcom/smartdigimkt/h1/o;Lcom/smartdigimkt/t4/v;)V

    .line 38
    new-instance v1, Lcom/smartdigimkt/sdk/basead/ui/MediaATView;

    .line 40
    iget-object v2, p0, Lcom/smartdigimkt/h1/p;->b:Lcom/smartdigimkt/b3/l;

    .line 42
    iget-object v3, p0, Lcom/smartdigimkt/h1/p;->c:Lcom/smartdigimkt/a3/a;

    .line 44
    invoke-direct {v1, p1, v2, v3, v0}, Lcom/smartdigimkt/sdk/basead/ui/MediaATView;-><init>(Landroid/content/Context;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/h1/n;)V

    .line 47
    iput-object v1, p0, Lcom/smartdigimkt/h1/o;->E:Lcom/smartdigimkt/sdk/basead/ui/MediaATView;

    .line 49
    iget-object p1, p0, Lcom/smartdigimkt/h1/p;->c:Lcom/smartdigimkt/a3/a;

    .line 51
    iget-object p1, p1, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 53
    iget p1, p1, Lcom/smartdigimkt/b3/e;->F0:I

    .line 55
    if-lez p1, :cond_3

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    iget-object p1, p0, Lcom/smartdigimkt/h1/p;->l:Lorg/json/JSONArray;

    .line 60
    if-eqz p1, :cond_4

    .line 62
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 65
    move-result p1

    .line 66
    new-instance v0, Ljava/util/Random;

    .line 68
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 71
    invoke-virtual {v0, p1}, Ljava/util/Random;->nextInt(I)I

    .line 74
    move-result p1

    .line 75
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/h1/p;->l:Lorg/json/JSONArray;

    .line 77
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->optInt(I)I

    .line 80
    move-result p1

    .line 81
    if-lez p1, :cond_4

    .line 83
    iget-object v0, p0, Lcom/smartdigimkt/h1/p;->l:Lorg/json/JSONArray;

    .line 85
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    :cond_4
    const/4 p1, 0x6

    .line 90
    :goto_0
    iget-object v0, p0, Lcom/smartdigimkt/h1/p;->c:Lcom/smartdigimkt/a3/a;

    .line 92
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 94
    iput p1, v0, Lcom/smartdigimkt/b3/e;->F0:I

    .line 96
    iget-object v0, p0, Lcom/smartdigimkt/h1/o;->E:Lcom/smartdigimkt/sdk/basead/ui/MediaATView;

    .line 98
    iget v1, p0, Lcom/smartdigimkt/h1/p;->j:I

    .line 100
    iget v2, p0, Lcom/smartdigimkt/h1/p;->k:I

    .line 102
    invoke-virtual {v0, v1, v2, p1}, Lcom/smartdigimkt/sdk/basead/ui/MediaATView;->init(III)V

    .line 105
    iget-object p1, p0, Lcom/smartdigimkt/h1/o;->E:Lcom/smartdigimkt/sdk/basead/ui/MediaATView;

    .line 107
    if-eqz p1, :cond_5

    .line 109
    iput-object p1, p0, Lcom/smartdigimkt/h1/k;->s:Lcom/smartdigimkt/n1/i3;

    .line 111
    iget-object v0, p0, Lcom/smartdigimkt/h1/p;->b:Lcom/smartdigimkt/b3/l;

    .line 113
    iget-object v1, p0, Lcom/smartdigimkt/h1/p;->c:Lcom/smartdigimkt/a3/a;

    .line 115
    iget-object v2, p0, Lcom/smartdigimkt/h1/k;->t:Lcom/smartdigimkt/h1/e;

    .line 117
    invoke-interface {p1, v0, v1, v2}, Lcom/smartdigimkt/n1/i3;->initPlayerView(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/u1/c;)V

    .line 120
    iget-object p1, p0, Lcom/smartdigimkt/h1/k;->s:Lcom/smartdigimkt/n1/i3;

    .line 122
    iget-boolean v0, p0, Lcom/smartdigimkt/h1/p;->g:Z

    .line 124
    invoke-interface {p1, v0}, Lcom/smartdigimkt/n1/i3;->setIsMuted(Z)V

    .line 127
    iget-object p1, p0, Lcom/smartdigimkt/h1/k;->s:Lcom/smartdigimkt/n1/i3;

    .line 129
    iget-object v0, p0, Lcom/smartdigimkt/h1/p;->h:Ljava/lang/String;

    .line 131
    invoke-interface {p1, v0}, Lcom/smartdigimkt/n1/i3;->setAutoPlay(Ljava/lang/String;)V

    .line 134
    iget-object p1, p0, Lcom/smartdigimkt/h1/k;->s:Lcom/smartdigimkt/n1/i3;

    .line 136
    invoke-interface {p1, p2}, Lcom/smartdigimkt/n1/i3;->setVideoListener(Lcom/smartdigimkt/sdk/api/format/SDMNativeAdMediaViewListener;)V

    .line 139
    iget-object p1, p0, Lcom/smartdigimkt/h1/k;->s:Lcom/smartdigimkt/n1/i3;

    .line 141
    new-instance p2, Lcom/smartdigimkt/h1/a;

    .line 143
    invoke-direct {p2, p0}, Lcom/smartdigimkt/h1/a;-><init>(Lcom/smartdigimkt/h1/k;)V

    .line 146
    invoke-interface {p1, p2}, Lcom/smartdigimkt/n1/i3;->setPlayerOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 149
    :cond_5
    iget-object p1, p0, Lcom/smartdigimkt/h1/k;->q:Lcom/smartdigimkt/sdk/basead/ui/OwnNativeATView;

    .line 151
    iget-object p2, p0, Lcom/smartdigimkt/h1/o;->E:Lcom/smartdigimkt/sdk/basead/ui/MediaATView;

    .line 153
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 155
    iget-object v1, p0, Lcom/smartdigimkt/h1/o;->E:Lcom/smartdigimkt/sdk/basead/ui/MediaATView;

    .line 157
    invoke-virtual {v1}, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->getMediaViewWidth()I

    .line 160
    move-result v1

    .line 161
    iget-object v2, p0, Lcom/smartdigimkt/h1/o;->E:Lcom/smartdigimkt/sdk/basead/ui/MediaATView;

    .line 163
    invoke-virtual {v2}, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->getLayoutParamsHeight()I

    .line 166
    move-result v2

    .line 167
    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 170
    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 173
    iget-object p1, p0, Lcom/smartdigimkt/h1/o;->E:Lcom/smartdigimkt/sdk/basead/ui/MediaATView;

    .line 175
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/basead/ui/MediaATView;->getContainerClickViews()Ljava/util/List;

    .line 178
    move-result-object p1

    .line 179
    iput-object p1, p0, Lcom/smartdigimkt/h1/o;->F:Ljava/util/List;

    .line 181
    iget-object v1, p0, Lcom/smartdigimkt/h1/k;->q:Lcom/smartdigimkt/sdk/basead/ui/OwnNativeATView;

    .line 183
    iget-object p1, p0, Lcom/smartdigimkt/h1/o;->E:Lcom/smartdigimkt/sdk/basead/ui/MediaATView;

    .line 185
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/basead/ui/MediaATView;->getClickViews()Ljava/util/List;

    .line 188
    move-result-object v2

    .line 189
    const/4 v4, 0x0

    .line 190
    const/4 v5, 0x0

    .line 191
    const/4 v3, 0x0

    .line 192
    move-object v0, p0

    .line 193
    invoke-virtual/range {v0 .. v5}, Lcom/smartdigimkt/h1/k;->a(Landroid/view/View;Ljava/util/List;Ljava/util/List;Landroid/widget/FrameLayout$LayoutParams;Landroid/view/View;)V

    .line 196
    iget-object p0, v0, Lcom/smartdigimkt/h1/k;->q:Lcom/smartdigimkt/sdk/basead/ui/OwnNativeATView;

    .line 198
    return-object p0
.end method

.method public final c()Landroid/view/ViewGroup;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/h1/o;->E:Lcom/smartdigimkt/sdk/basead/ui/MediaATView;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->changeCloseViewSizeAfterClick()V

    .line 8
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/smartdigimkt/h1/k;->e()V

    .line 4
    iget-object p0, p0, Lcom/smartdigimkt/h1/o;->E:Lcom/smartdigimkt/sdk/basead/ui/MediaATView;

    .line 6
    if-eqz p0, :cond_0

    .line 8
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseMediaATView;->destroy()V

    .line 11
    :cond_0
    return-void
.end method

.method public final f()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/h1/k;->q:Lcom/smartdigimkt/sdk/basead/ui/OwnNativeATView;

    .line 3
    iget-object v1, p0, Lcom/smartdigimkt/h1/o;->E:Lcom/smartdigimkt/sdk/basead/ui/MediaATView;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {v1}, Lcom/smartdigimkt/sdk/basead/ui/MediaATView;->getMonitorClickView()Landroid/view/View;

    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    iget-object v0, p0, Lcom/smartdigimkt/h1/o;->E:Lcom/smartdigimkt/sdk/basead/ui/MediaATView;

    .line 15
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/MediaATView;->getMonitorClickView()Landroid/view/View;

    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 21
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 24
    iput-object v1, p0, Lcom/smartdigimkt/h1/k;->r:Ljava/lang/ref/WeakReference;

    .line 26
    :cond_0
    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/h1/o;->F:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final h()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/smartdigimkt/h1/k;->h()V

    .line 4
    return-void
.end method
