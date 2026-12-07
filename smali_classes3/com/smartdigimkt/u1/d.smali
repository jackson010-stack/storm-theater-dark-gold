.class public final Lcom/smartdigimkt/u1/d;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/content/Context;

.field public final c:Lcom/smartdigimkt/a3/a;

.field public final d:Lcom/smartdigimkt/b3/c;

.field public final e:I

.field public f:Z

.field public g:Lcom/smartdigimkt/b2/c;

.field public h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

.field public i:Lcom/smartdigimkt/q1/k;

.field public j:Lcom/smartdigimkt/u1/c;

.field public k:J

.field public l:Lcom/smartdigimkt/u1/a;

.field public m:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebContainerView;

.field public n:Lcom/smartdigimkt/y/c;

.field public final o:Z

.field public p:Z

.field public q:Z

.field public final r:Landroid/view/View;

.field public s:Z

.field public t:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;I)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "d"

    .line 6
    iput-object v0, p0, Lcom/smartdigimkt/u1/d;->a:Ljava/lang/String;

    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/smartdigimkt/u1/d;->s:Z

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/smartdigimkt/u1/d;->b:Landroid/content/Context;

    .line 17
    iput-object p2, p0, Lcom/smartdigimkt/u1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 19
    iput-object p3, p0, Lcom/smartdigimkt/u1/d;->d:Lcom/smartdigimkt/b3/c;

    .line 21
    iput p4, p0, Lcom/smartdigimkt/u1/d;->e:I

    .line 23
    const-string p4, "myoffer_player_view_id"

    .line 25
    const-string v2, "id"

    .line 27
    invoke-static {v1, p4, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    move-result p4

    .line 31
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    move-result-object p4

    .line 35
    check-cast p4, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 37
    iput-object p4, p0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 39
    const/4 p4, 0x0

    .line 40
    if-eqz p2, :cond_2

    .line 42
    if-eqz p3, :cond_2

    .line 44
    iget v3, p2, Lcom/smartdigimkt/a3/a;->c:I

    .line 46
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    const-string v4, "1"

    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_1

    .line 61
    const-string v4, "3"

    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_0

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-static {p3, p2}, Lcom/smartdigimkt/z/c0;->h(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)Z

    .line 73
    move-result p2

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    iget-object p2, p3, Lcom/smartdigimkt/b3/c;->i:Ljava/lang/String;

    .line 77
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    move-result p2

    .line 81
    xor-int/2addr p2, v0

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    :goto_0
    move p2, p4

    .line 84
    :goto_1
    iput-boolean p2, p0, Lcom/smartdigimkt/u1/d;->o:Z

    .line 86
    const-string p2, "myoffer_player_view_container_id"

    .line 88
    invoke-static {v1, p2, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    move-result p2

    .line 92
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lcom/smartdigimkt/u1/d;->r:Landroid/view/View;

    .line 98
    if-eqz p1, :cond_3

    .line 100
    instance-of p2, p1, Lcom/smartdigimkt/sdk/basead/ui/RoundCornerRelativeLayout;

    .line 102
    if-eqz p2, :cond_3

    .line 104
    check-cast p1, Lcom/smartdigimkt/sdk/basead/ui/RoundCornerRelativeLayout;

    .line 106
    invoke-virtual {p1, p4}, Lcom/smartdigimkt/sdk/basead/ui/RoundCornerRelativeLayout;->setRadius(I)V

    .line 109
    :cond_3
    iput-boolean v0, p0, Lcom/smartdigimkt/u1/d;->s:Z

    .line 111
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 136
    iget-object p0, p0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    if-eqz p0, :cond_0

    .line 137
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final a(Z)Lcom/smartdigimkt/h0/n;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->hasVideo()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 13
    return-object v1

    .line 14
    :cond_1
    new-instance v0, Lcom/smartdigimkt/h0/n;

    .line 16
    invoke-direct {v0}, Lcom/smartdigimkt/h0/n;-><init>()V

    .line 19
    iget v1, p0, Lcom/smartdigimkt/u1/d;->e:I

    .line 21
    const/4 v2, 0x2

    .line 22
    const/4 v3, 0x1

    .line 23
    if-ne v1, v2, :cond_2

    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    move v1, v3

    .line 28
    :goto_0
    iput v1, v0, Lcom/smartdigimkt/h0/n;->h:I

    .line 30
    iput v3, v0, Lcom/smartdigimkt/h0/n;->j:I

    .line 32
    iget-object v1, p0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 34
    const-wide/16 v4, 0x3e8

    .line 36
    const-wide/16 v6, 0x0

    .line 38
    if-eqz v1, :cond_3

    .line 40
    invoke-virtual {v1}, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->getVideoLength()J

    .line 43
    move-result-wide v8

    .line 44
    div-long/2addr v8, v4

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    move-wide v8, v6

    .line 47
    :goto_1
    iput-wide v8, v0, Lcom/smartdigimkt/h0/n;->a:J

    .line 49
    iget-wide v8, p0, Lcom/smartdigimkt/u1/d;->k:J

    .line 51
    div-long/2addr v8, v4

    .line 52
    iput-wide v8, v0, Lcom/smartdigimkt/h0/n;->b:J

    .line 54
    iget-object v1, p0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 56
    if-eqz v1, :cond_4

    .line 58
    invoke-virtual {v1}, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->getCurrentPosition()J

    .line 61
    move-result-wide v8

    .line 62
    div-long/2addr v8, v4

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    move-wide v8, v6

    .line 65
    :goto_2
    iput-wide v8, v0, Lcom/smartdigimkt/h0/n;->c:J

    .line 67
    iget-wide v4, p0, Lcom/smartdigimkt/u1/d;->k:J

    .line 69
    cmp-long v1, v4, v6

    .line 71
    const/4 v4, 0x0

    .line 72
    if-nez v1, :cond_5

    .line 74
    move v5, v3

    .line 75
    goto :goto_3

    .line 76
    :cond_5
    move v5, v4

    .line 77
    :goto_3
    iput v5, v0, Lcom/smartdigimkt/h0/n;->d:I

    .line 79
    if-nez v1, :cond_6

    .line 81
    move v1, v3

    .line 82
    goto :goto_4

    .line 83
    :cond_6
    move v1, v2

    .line 84
    :goto_4
    iput v1, v0, Lcom/smartdigimkt/h0/n;->i:I

    .line 86
    iget-object v1, p0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 88
    if-eqz v1, :cond_7

    .line 90
    invoke-virtual {v1}, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->getCurrentPosition()J

    .line 93
    move-result-wide v8

    .line 94
    iget-object v1, p0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 96
    invoke-virtual {v1}, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->getVideoLength()J

    .line 99
    move-result-wide v10

    .line 100
    cmp-long v1, v8, v10

    .line 102
    if-nez v1, :cond_7

    .line 104
    goto :goto_5

    .line 105
    :cond_7
    move v3, v4

    .line 106
    :goto_5
    iput v3, v0, Lcom/smartdigimkt/h0/n;->e:I

    .line 108
    if-eqz p1, :cond_8

    .line 110
    move v2, v4

    .line 111
    :cond_8
    iput v2, v0, Lcom/smartdigimkt/h0/n;->k:I

    .line 113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 116
    iget-object p0, p0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 118
    if-eqz p0, :cond_9

    .line 120
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->getCurrentPosition()J

    .line 123
    move-result-wide v6

    .line 124
    :cond_9
    iput-wide v6, v0, Lcom/smartdigimkt/h0/n;->f:J

    .line 126
    invoke-virtual {v0}, Lcom/smartdigimkt/h0/n;->toString()Ljava/lang/String;

    .line 129
    return-object v0
.end method

.method public final a(ZLjava/util/List;)Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;
    .locals 3

    .line 138
    iput-boolean p1, p0, Lcom/smartdigimkt/u1/d;->f:Z

    .line 139
    iget-object p1, p0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    if-eqz p1, :cond_0

    .line 140
    new-instance v0, Lcom/smartdigimkt/u1/a;

    invoke-direct {v0, p0}, Lcom/smartdigimkt/u1/a;-><init>(Lcom/smartdigimkt/u1/d;)V

    iput-object v0, p0, Lcom/smartdigimkt/u1/d;->l:Lcom/smartdigimkt/u1/a;

    .line 141
    invoke-virtual {p1, v0}, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->setListener(Lcom/smartdigimkt/q1/k;)V

    .line 142
    iget-object p1, p0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    iget-object v0, p0, Lcom/smartdigimkt/u1/d;->d:Lcom/smartdigimkt/b3/c;

    iget-object v1, p0, Lcom/smartdigimkt/u1/d;->c:Lcom/smartdigimkt/a3/a;

    iget-boolean v2, p0, Lcom/smartdigimkt/u1/d;->f:Z

    invoke-virtual {p1, v0, v1, v2, p2}, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->init(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;ZLjava/util/List;)V

    .line 143
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    return-object p0
.end method

.method public final a(I)V
    .locals 1

    .line 130
    iget-object v0, p0, Lcom/smartdigimkt/u1/d;->g:Lcom/smartdigimkt/b2/c;

    if-eqz v0, :cond_0

    .line 131
    invoke-virtual {v0, p1}, Lcom/smartdigimkt/b2/c;->a(I)V

    .line 132
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/u1/d;->m:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebContainerView;

    if-eqz v0, :cond_2

    .line 133
    iget-object p0, p0, Lcom/smartdigimkt/u1/d;->g:Lcom/smartdigimkt/b2/c;

    if-eqz p0, :cond_1

    .line 134
    iget-object p0, p0, Lcom/smartdigimkt/b2/c;->f:Ljava/util/HashMap;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 135
    :goto_0
    invoke-virtual {v0, p1, p0}, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebContainerView;->notifyInnerAdEvent(ILjava/util/Map;)V

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 3

    const/4 v0, 0x0

    .line 74
    iput-boolean v0, p0, Lcom/smartdigimkt/u1/d;->p:Z

    .line 75
    iput-boolean v0, p0, Lcom/smartdigimkt/u1/d;->q:Z

    .line 76
    iget-object v0, p0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    if-eqz v0, :cond_1

    .line 77
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 78
    iget-object v0, p0, Lcom/smartdigimkt/u1/d;->j:Lcom/smartdigimkt/u1/c;

    if-eqz v0, :cond_0

    .line 79
    iget-object v1, p0, Lcom/smartdigimkt/u1/d;->d:Lcom/smartdigimkt/b3/c;

    .line 80
    invoke-interface {v0}, Lcom/smartdigimkt/u1/c;->a()Lcom/smartdigimkt/h0/m;

    move-result-object v0

    const/16 v2, 0xb

    .line 81
    invoke-static {v2, v1, v0}, Lcom/smartdigimkt/z/s;->a(ILcom/smartdigimkt/b3/c;Lcom/smartdigimkt/h0/m;)V

    .line 82
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->pause()V

    :cond_1
    return-void
.end method

.method public final b(I)V
    .locals 4

    .line 69
    iget-object v0, p0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    if-eqz v0, :cond_0

    .line 70
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->isPlaying()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 71
    :goto_0
    invoke-virtual {p0}, Lcom/smartdigimkt/u1/d;->b()V

    if-eqz v0, :cond_1

    .line 72
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    move-result-object v0

    new-instance v1, Lcom/smartdigimkt/u1/b;

    invoke-direct {v1, p0, p1}, Lcom/smartdigimkt/u1/b;-><init>(Lcom/smartdigimkt/u1/d;I)V

    const/16 p0, 0x8

    const-wide/16 v2, 0x0

    .line 73
    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;JI)V

    :cond_1
    return-void
.end method

.method public final b(Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_1

    .line 3
    iget-boolean v0, p0, Lcom/smartdigimkt/u1/d;->o:Z

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/smartdigimkt/u1/d;->n:Lcom/smartdigimkt/y/c;

    .line 9
    if-nez v0, :cond_0

    .line 11
    new-instance v0, Lcom/smartdigimkt/y/c;

    .line 13
    invoke-direct {v0}, Lcom/smartdigimkt/y/c;-><init>()V

    .line 16
    iput-object v0, p0, Lcom/smartdigimkt/u1/d;->n:Lcom/smartdigimkt/y/c;

    .line 18
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 20
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 23
    iput-object v1, v0, Lcom/smartdigimkt/y/c;->d:Ljava/lang/ref/WeakReference;

    .line 25
    iget-object v0, p0, Lcom/smartdigimkt/u1/d;->n:Lcom/smartdigimkt/y/c;

    .line 27
    iget-object v1, p0, Lcom/smartdigimkt/u1/d;->b:Landroid/content/Context;

    .line 29
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/y/c;->a(Landroid/content/Context;)V

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/u1/d;->n:Lcom/smartdigimkt/y/c;

    .line 34
    invoke-virtual {v0}, Lcom/smartdigimkt/y/c;->b()I

    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x1

    .line 39
    if-eq v0, v1, :cond_1

    .line 41
    move p1, v1

    .line 42
    :cond_1
    iput-boolean p1, p0, Lcom/smartdigimkt/u1/d;->f:Z

    .line 44
    iget-object v0, p0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 46
    if-eqz v0, :cond_2

    .line 48
    invoke-virtual {v0, p1}, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->setMute(Z)V

    .line 51
    :cond_2
    if-eqz p1, :cond_4

    .line 53
    iget-object p1, p0, Lcom/smartdigimkt/u1/d;->n:Lcom/smartdigimkt/y/c;

    .line 55
    if-eqz p1, :cond_3

    .line 57
    const/4 v0, 0x0

    .line 58
    iput-object v0, p1, Lcom/smartdigimkt/y/c;->d:Ljava/lang/ref/WeakReference;

    .line 60
    invoke-virtual {p1}, Lcom/smartdigimkt/y/c;->a()V

    .line 63
    iput-object v0, p0, Lcom/smartdigimkt/u1/d;->n:Lcom/smartdigimkt/y/c;

    .line 65
    :cond_3
    invoke-virtual {p0}, Lcom/smartdigimkt/u1/d;->e()V

    .line 68
    :cond_4
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/smartdigimkt/u1/d;->p:Z

    .line 4
    iput-boolean v0, p0, Lcom/smartdigimkt/u1/d;->q:Z

    .line 6
    iget-object v0, p0, Lcom/smartdigimkt/u1/d;->n:Lcom/smartdigimkt/y/c;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Lcom/smartdigimkt/y/c;->d:Ljava/lang/ref/WeakReference;

    .line 13
    invoke-virtual {v0}, Lcom/smartdigimkt/y/c;->a()V

    .line 16
    iput-object v1, p0, Lcom/smartdigimkt/u1/d;->n:Lcom/smartdigimkt/y/c;

    .line 18
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/smartdigimkt/u1/d;->s:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto/16 :goto_1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 9
    if-eqz v0, :cond_8

    .line 11
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->hasVideo()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_8

    .line 17
    iget-boolean v0, p0, Lcom/smartdigimkt/u1/d;->f:Z

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x1

    .line 21
    if-nez v0, :cond_6

    .line 23
    iget-boolean v0, p0, Lcom/smartdigimkt/u1/d;->o:Z

    .line 25
    if-eqz v0, :cond_2

    .line 27
    iget-object v0, p0, Lcom/smartdigimkt/u1/d;->n:Lcom/smartdigimkt/y/c;

    .line 29
    if-nez v0, :cond_1

    .line 31
    new-instance v0, Lcom/smartdigimkt/y/c;

    .line 33
    invoke-direct {v0}, Lcom/smartdigimkt/y/c;-><init>()V

    .line 36
    iput-object v0, p0, Lcom/smartdigimkt/u1/d;->n:Lcom/smartdigimkt/y/c;

    .line 38
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 40
    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 43
    iput-object v3, v0, Lcom/smartdigimkt/y/c;->d:Ljava/lang/ref/WeakReference;

    .line 45
    iget-object v0, p0, Lcom/smartdigimkt/u1/d;->n:Lcom/smartdigimkt/y/c;

    .line 47
    iget-object v3, p0, Lcom/smartdigimkt/u1/d;->b:Landroid/content/Context;

    .line 49
    invoke-virtual {v0, v3}, Lcom/smartdigimkt/y/c;->a(Landroid/content/Context;)V

    .line 52
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/u1/d;->n:Lcom/smartdigimkt/y/c;

    .line 54
    invoke-virtual {v0}, Lcom/smartdigimkt/y/c;->b()I

    .line 57
    move-result v0

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move v0, v2

    .line 60
    :goto_0
    if-eq v0, v2, :cond_6

    .line 62
    iput-boolean v1, p0, Lcom/smartdigimkt/u1/d;->p:Z

    .line 64
    iget-object v1, p0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 66
    if-eqz v1, :cond_4

    .line 68
    invoke-virtual {v1}, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->isPlaying()Z

    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_3

    .line 74
    iget-object v1, p0, Lcom/smartdigimkt/u1/d;->j:Lcom/smartdigimkt/u1/c;

    .line 76
    if-eqz v1, :cond_3

    .line 78
    iget-object v3, p0, Lcom/smartdigimkt/u1/d;->d:Lcom/smartdigimkt/b3/c;

    .line 80
    invoke-interface {v1}, Lcom/smartdigimkt/u1/c;->a()Lcom/smartdigimkt/h0/m;

    .line 83
    move-result-object v1

    .line 84
    const/16 v4, 0xb

    .line 86
    invoke-static {v4, v3, v1}, Lcom/smartdigimkt/z/s;->a(ILcom/smartdigimkt/b3/c;Lcom/smartdigimkt/h0/m;)V

    .line 89
    :cond_3
    iget-object v1, p0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 91
    invoke-virtual {v1}, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->pause()V

    .line 94
    :cond_4
    const/4 v1, 0x2

    .line 95
    if-eq v0, v1, :cond_5

    .line 97
    iget-object v0, p0, Lcom/smartdigimkt/u1/d;->n:Lcom/smartdigimkt/y/c;

    .line 99
    if-eqz v0, :cond_5

    .line 101
    const/4 v1, 0x0

    .line 102
    iput-object v1, v0, Lcom/smartdigimkt/y/c;->d:Ljava/lang/ref/WeakReference;

    .line 104
    invoke-virtual {v0}, Lcom/smartdigimkt/y/c;->a()V

    .line 107
    iput-object v1, p0, Lcom/smartdigimkt/u1/d;->n:Lcom/smartdigimkt/y/c;

    .line 109
    :cond_5
    iput-boolean v2, p0, Lcom/smartdigimkt/u1/d;->q:Z

    .line 111
    return-void

    .line 112
    :cond_6
    iput-boolean v1, p0, Lcom/smartdigimkt/u1/d;->q:Z

    .line 114
    iput-boolean v2, p0, Lcom/smartdigimkt/u1/d;->p:Z

    .line 116
    iget-object v0, p0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 118
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->isPlaying()Z

    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_7

    .line 124
    iget-object v0, p0, Lcom/smartdigimkt/u1/d;->j:Lcom/smartdigimkt/u1/c;

    .line 126
    if-eqz v0, :cond_7

    .line 128
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131
    iget-object v0, p0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 133
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->getCurrentPosition()J

    .line 136
    move-result-wide v0

    .line 137
    iput-wide v0, p0, Lcom/smartdigimkt/u1/d;->k:J

    .line 139
    const-wide/16 v2, 0x0

    .line 141
    cmp-long v0, v0, v2

    .line 143
    if-eqz v0, :cond_7

    .line 145
    iget-object v0, p0, Lcom/smartdigimkt/u1/d;->d:Lcom/smartdigimkt/b3/c;

    .line 147
    iget-object v1, p0, Lcom/smartdigimkt/u1/d;->j:Lcom/smartdigimkt/u1/c;

    .line 149
    invoke-interface {v1}, Lcom/smartdigimkt/u1/c;->a()Lcom/smartdigimkt/h0/m;

    .line 152
    move-result-object v1

    .line 153
    const/16 v2, 0xf

    .line 155
    invoke-static {v2, v0, v1}, Lcom/smartdigimkt/z/s;->a(ILcom/smartdigimkt/b3/c;Lcom/smartdigimkt/h0/m;)V

    .line 158
    :cond_7
    iget-object p0, p0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 160
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->start()V

    .line 163
    :cond_8
    :goto_1
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/smartdigimkt/u1/d;->q:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v0, p0, Lcom/smartdigimkt/u1/d;->s:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    iget-object v0, p0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    iget-object v0, p0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 29
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->isPlayCompletion()Z

    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 35
    invoke-virtual {p0}, Lcom/smartdigimkt/u1/d;->d()V

    .line 38
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    const/16 v0, 0x7c

    .line 3
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/u1/d;->a(I)V

    .line 6
    iget-object v0, p0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->isPlaying()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    iget-object v0, p0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 18
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->stop()V

    .line 21
    iget-object v0, p0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 23
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 26
    iget-object v0, p0, Lcom/smartdigimkt/u1/d;->j:Lcom/smartdigimkt/u1/c;

    .line 28
    if-eqz v0, :cond_0

    .line 30
    invoke-interface {v0}, Lcom/smartdigimkt/u1/c;->a()Lcom/smartdigimkt/h0/m;

    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/smartdigimkt/u1/d;->j:Lcom/smartdigimkt/u1/c;

    .line 36
    invoke-interface {v1}, Lcom/smartdigimkt/u1/c;->b()Lcom/smartdigimkt/h0/a;

    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v0, Lcom/smartdigimkt/h0/m;->g:Lcom/smartdigimkt/h0/a;

    .line 42
    iget-object v1, p0, Lcom/smartdigimkt/u1/d;->d:Lcom/smartdigimkt/b3/c;

    .line 44
    const/16 v2, 0x10

    .line 46
    invoke-static {v2, v1, v0}, Lcom/smartdigimkt/z/s;->a(ILcom/smartdigimkt/b3/c;Lcom/smartdigimkt/h0/m;)V

    .line 49
    :cond_0
    invoke-virtual {p0}, Lcom/smartdigimkt/u1/d;->c()V

    .line 52
    return-void
.end method

.method public final onAudioFocusChange(I)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/smartdigimkt/u1/d;->q:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p1, v1, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/smartdigimkt/u1/d;->e()V

    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean v2, p0, Lcom/smartdigimkt/u1/d;->f:Z

    .line 12
    if-nez v2, :cond_6

    .line 14
    const/4 v2, -0x1

    .line 15
    if-eq p1, v2, :cond_1

    .line 17
    const/4 v3, -0x2

    .line 18
    if-eq p1, v3, :cond_1

    .line 20
    const/4 v3, -0x3

    .line 21
    if-ne p1, v3, :cond_6

    .line 23
    :cond_1
    iget-boolean v3, p0, Lcom/smartdigimkt/u1/d;->p:Z

    .line 25
    const/4 v4, 0x0

    .line 26
    if-nez v3, :cond_3

    .line 28
    if-eqz v0, :cond_2

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    move v1, v4

    .line 32
    :cond_3
    :goto_0
    iput-boolean v4, p0, Lcom/smartdigimkt/u1/d;->p:Z

    .line 34
    iget-object v0, p0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 36
    if-eqz v0, :cond_5

    .line 38
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->isPlaying()Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_4

    .line 44
    iget-object v0, p0, Lcom/smartdigimkt/u1/d;->j:Lcom/smartdigimkt/u1/c;

    .line 46
    if-eqz v0, :cond_4

    .line 48
    iget-object v3, p0, Lcom/smartdigimkt/u1/d;->d:Lcom/smartdigimkt/b3/c;

    .line 50
    invoke-interface {v0}, Lcom/smartdigimkt/u1/c;->a()Lcom/smartdigimkt/h0/m;

    .line 53
    move-result-object v0

    .line 54
    const/16 v4, 0xb

    .line 56
    invoke-static {v4, v3, v0}, Lcom/smartdigimkt/z/s;->a(ILcom/smartdigimkt/b3/c;Lcom/smartdigimkt/h0/m;)V

    .line 59
    :cond_4
    iget-object v0, p0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 61
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->pause()V

    .line 64
    :cond_5
    iput-boolean v1, p0, Lcom/smartdigimkt/u1/d;->q:Z

    .line 66
    if-ne p1, v2, :cond_6

    .line 68
    iget-object p1, p0, Lcom/smartdigimkt/u1/d;->n:Lcom/smartdigimkt/y/c;

    .line 70
    if-eqz p1, :cond_6

    .line 72
    const/4 v0, 0x0

    .line 73
    iput-object v0, p1, Lcom/smartdigimkt/y/c;->d:Ljava/lang/ref/WeakReference;

    .line 75
    invoke-virtual {p1}, Lcom/smartdigimkt/y/c;->a()V

    .line 78
    iput-object v0, p0, Lcom/smartdigimkt/u1/d;->n:Lcom/smartdigimkt/y/c;

    .line 80
    :cond_6
    return-void
.end method
