.class public final Lcom/smartdigimkt/n1/g5;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/q1/k;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/a3/a;

.field public final synthetic b:Lcom/smartdigimkt/b3/c;

.field public final synthetic c:Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/n1/g5;->c:Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/n1/g5;->a:Lcom/smartdigimkt/a3/a;

    .line 5
    iput-object p3, p0, Lcom/smartdigimkt/n1/g5;->b:Lcom/smartdigimkt/b3/c;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/n1/g5;->c:Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;

    .line 3
    iget-wide v1, v0, Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;->e:J

    .line 5
    const-wide/16 v3, 0x0

    .line 7
    cmp-long v1, v1, v3

    .line 9
    const/4 v2, 0x0

    .line 10
    if-lez v1, :cond_1

    .line 12
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;->c:Lcom/smartdigimkt/sdk/basead/ui/web/WebProgressBarView;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    iget-object v0, p0, Lcom/smartdigimkt/n1/g5;->c:Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;

    .line 24
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;->c:Lcom/smartdigimkt/sdk/basead/ui/web/WebProgressBarView;

    .line 26
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/n1/g5;->c:Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;

    .line 31
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;->c:Lcom/smartdigimkt/sdk/basead/ui/web/WebProgressBarView;

    .line 33
    const/16 v1, 0x64

    .line 35
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/sdk/basead/ui/web/WebProgressBarView;->setProgress(I)V

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/n1/g5;->c:Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;

    .line 40
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;->f:Lcom/smartdigimkt/sdk/api/format/SDMNativeAdMediaViewListener;

    .line 42
    if-eqz v0, :cond_2

    .line 44
    invoke-interface {v0}, Lcom/smartdigimkt/sdk/api/format/SDMNativeAdMediaViewListener;->onVideoAdComplete()V

    .line 47
    :cond_2
    iget-object v0, p0, Lcom/smartdigimkt/n1/g5;->c:Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;

    .line 49
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;->j:Landroid/widget/ImageView;

    .line 51
    if-eqz v0, :cond_3

    .line 53
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 56
    :cond_3
    iget-object v0, p0, Lcom/smartdigimkt/n1/g5;->a:Lcom/smartdigimkt/a3/a;

    .line 58
    if-eqz v0, :cond_5

    .line 60
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 62
    if-eqz v0, :cond_5

    .line 64
    iget v0, v0, Lcom/smartdigimkt/b3/e;->e:I

    .line 66
    if-nez v0, :cond_5

    .line 68
    iget-object p0, p0, Lcom/smartdigimkt/n1/g5;->c:Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;

    .line 70
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;->a:Ljava/lang/String;

    .line 72
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;->b:Lcom/smartdigimkt/u1/d;

    .line 74
    if-nez p0, :cond_4

    .line 76
    const/4 p0, 0x0

    .line 77
    goto :goto_0

    .line 78
    :cond_4
    iget-object p0, p0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 80
    :goto_0
    if-eqz p0, :cond_5

    .line 82
    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 85
    :cond_5
    return-void
.end method

.method public final a(I)V
    .locals 0

    .line 86
    return-void
.end method

.method public final a(J)V
    .locals 2

    .line 107
    iget-object p0, p0, Lcom/smartdigimkt/n1/g5;->c:Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;

    .line 108
    iput-wide p1, p0, Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;->e:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    .line 109
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;->c:Lcom/smartdigimkt/sdk/basead/ui/web/WebProgressBarView;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    .line 110
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/smartdigimkt/h0/g;)V
    .locals 4

    .line 87
    iget-object v0, p0, Lcom/smartdigimkt/n1/g5;->c:Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;

    .line 88
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;->f:Lcom/smartdigimkt/sdk/api/format/SDMNativeAdMediaViewListener;

    if-eqz v0, :cond_0

    .line 89
    iget-object v1, p1, Lcom/smartdigimkt/h0/g;->a:Ljava/lang/String;

    .line 90
    iget-object v2, p1, Lcom/smartdigimkt/h0/g;->b:Ljava/lang/String;

    .line 91
    invoke-interface {v0, v1, v2}, Lcom/smartdigimkt/sdk/api/format/SDMNativeAdMediaViewListener;->onVideoError(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/n1/g5;->c:Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;

    const/4 v1, 0x1

    .line 93
    iput-boolean v1, v0, Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;->o:Z

    .line 94
    iget-object v0, p0, Lcom/smartdigimkt/n1/g5;->a:Lcom/smartdigimkt/a3/a;

    iget-object v1, p0, Lcom/smartdigimkt/n1/g5;->b:Lcom/smartdigimkt/b3/c;

    invoke-virtual {p1}, Lcom/smartdigimkt/h0/g;->a()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, p1}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;ILjava/lang/String;)V

    .line 95
    iget-object p1, p0, Lcom/smartdigimkt/n1/g5;->c:Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;

    .line 96
    iget-object p1, p1, Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;->b:Lcom/smartdigimkt/u1/d;

    .line 97
    invoke-virtual {p1}, Lcom/smartdigimkt/u1/d;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    const/4 v0, 0x0

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/smartdigimkt/n1/g5;->c:Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;

    .line 98
    iget-object v1, p1, Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;->j:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    .line 99
    iget-object p1, p1, Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;->c:Lcom/smartdigimkt/sdk/basead/ui/web/WebProgressBarView;

    if-eqz p1, :cond_1

    const/16 v1, 0x8

    .line 100
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 101
    :cond_1
    iget-object p0, p0, Lcom/smartdigimkt/n1/g5;->c:Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;

    .line 102
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;->j:Landroid/widget/ImageView;

    .line 103
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 104
    :cond_2
    iget-object p0, p0, Lcom/smartdigimkt/n1/g5;->c:Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;

    .line 105
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;->m:Landroid/view/View;

    if-eqz p0, :cond_3

    .line 106
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public final b()V
    .locals 0

    .line 116
    return-void
.end method

.method public final b(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/n1/g5;->c:Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;

    .line 3
    iget-wide v1, v0, Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;->e:J

    .line 5
    const-wide/16 v3, 0x0

    .line 7
    cmp-long v1, v1, v3

    .line 9
    const/4 v2, 0x0

    .line 10
    if-lez v1, :cond_1

    .line 12
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;->c:Lcom/smartdigimkt/sdk/basead/ui/web/WebProgressBarView;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    iget-object v0, p0, Lcom/smartdigimkt/n1/g5;->c:Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;

    .line 24
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;->c:Lcom/smartdigimkt/sdk/basead/ui/web/WebProgressBarView;

    .line 26
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/n1/g5;->c:Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;

    .line 31
    iget-object v1, v0, Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;->c:Lcom/smartdigimkt/sdk/basead/ui/web/WebProgressBarView;

    .line 33
    long-to-double v3, p1

    .line 34
    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    .line 36
    mul-double/2addr v3, v5

    .line 37
    iget-wide v5, v0, Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;->e:J

    .line 39
    long-to-double v5, v5

    .line 40
    div-double/2addr v3, v5

    .line 41
    double-to-int v0, v3

    .line 42
    invoke-virtual {v1, v0}, Lcom/smartdigimkt/sdk/basead/ui/web/WebProgressBarView;->setProgress(I)V

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/n1/g5;->c:Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;

    .line 47
    iget-object v1, v0, Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;->f:Lcom/smartdigimkt/sdk/api/format/SDMNativeAdMediaViewListener;

    .line 49
    if-eqz v1, :cond_2

    .line 51
    iget-wide v3, v0, Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;->e:J

    .line 53
    invoke-interface {v1, p1, p2, v3, v4}, Lcom/smartdigimkt/sdk/api/format/SDMNativeAdMediaViewListener;->onProgressUpdate(JJ)V

    .line 56
    :cond_2
    iget-object p1, p0, Lcom/smartdigimkt/n1/g5;->c:Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;

    .line 58
    iget-object p1, p1, Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;->j:Landroid/widget/ImageView;

    .line 60
    const/16 p2, 0x8

    .line 62
    if-eqz p1, :cond_3

    .line 64
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 67
    :cond_3
    iget-object p1, p0, Lcom/smartdigimkt/n1/g5;->c:Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;

    .line 69
    iget-object p1, p1, Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;->m:Landroid/view/View;

    .line 71
    if-eqz p1, :cond_4

    .line 73
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 76
    :cond_4
    iget-object p1, p0, Lcom/smartdigimkt/n1/g5;->c:Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;

    .line 78
    iget-boolean p2, p1, Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;->o:Z

    .line 80
    if-nez p2, :cond_5

    .line 82
    iget-object p2, p1, Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;->b:Lcom/smartdigimkt/u1/d;

    .line 84
    if-eqz p2, :cond_5

    .line 86
    iget-object v0, p1, Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;->h:Lcom/smartdigimkt/p3/l;

    .line 88
    iget-object p2, p2, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 90
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    move-result-object v1

    .line 94
    const/16 v2, 0x32

    .line 96
    invoke-virtual {v0, p1, p2, v2, v1}, Lcom/smartdigimkt/p3/l;->a(Landroid/view/View;Landroid/view/View;ILjava/lang/Integer;)Z

    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_5

    .line 102
    iget-object p1, p0, Lcom/smartdigimkt/n1/g5;->c:Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;

    .line 104
    iget-object p1, p1, Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;->b:Lcom/smartdigimkt/u1/d;

    .line 106
    const/4 p2, 0x2

    .line 107
    invoke-virtual {p1, p2}, Lcom/smartdigimkt/u1/d;->b(I)V

    .line 110
    iget-object p0, p0, Lcom/smartdigimkt/n1/g5;->c:Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;

    .line 112
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;->b()V

    .line 115
    :cond_5
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/n1/g5;->c:Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;->k:Landroid/widget/ImageView;

    .line 5
    const/16 v1, 0x8

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/n1/g5;->c:Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;

    .line 14
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;->l:Landroid/widget/ImageView;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/n1/g5;->c:Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;

    .line 23
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;->b:Lcom/smartdigimkt/u1/d;

    .line 25
    if-nez v0, :cond_2

    .line 27
    const/4 v0, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    iget-object v0, v0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 31
    :goto_0
    if-eqz v0, :cond_3

    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 37
    :cond_3
    iget-object p0, p0, Lcom/smartdigimkt/n1/g5;->c:Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;

    .line 39
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;->f:Lcom/smartdigimkt/sdk/api/format/SDMNativeAdMediaViewListener;

    .line 41
    if-eqz v0, :cond_4

    .line 43
    iget-wide v1, p0, Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;->e:J

    .line 45
    invoke-interface {v0, v1, v2}, Lcom/smartdigimkt/sdk/api/format/SDMNativeAdMediaViewListener;->onVideoAdStartPlay(J)V

    .line 48
    :cond_4
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/n1/g5;->c:Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;

    .line 3
    iget-boolean v1, v0, Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;->u:Z

    .line 5
    if-nez v1, :cond_0

    .line 7
    iget-object v1, p0, Lcom/smartdigimkt/n1/g5;->a:Lcom/smartdigimkt/a3/a;

    .line 9
    iget-object v1, v1, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 11
    iget v1, v1, Lcom/smartdigimkt/b3/e;->e:I

    .line 13
    if-nez v1, :cond_1

    .line 15
    :cond_0
    iget-object v1, v0, Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;->n:Landroid/view/View$OnClickListener;

    .line 17
    if-eqz v1, :cond_1

    .line 19
    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/n1/g5;->a:Lcom/smartdigimkt/a3/a;

    .line 25
    iget v0, v0, Lcom/smartdigimkt/a3/a;->c:I

    .line 27
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    const-string v1, "0"

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_4

    .line 39
    iget-object v0, p0, Lcom/smartdigimkt/n1/g5;->c:Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;

    .line 41
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;->b:Lcom/smartdigimkt/u1/d;

    .line 43
    if-eqz v0, :cond_4

    .line 45
    iget-object v0, v0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 47
    if-eqz v0, :cond_2

    .line 49
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->isPlayCompletion()Z

    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_4

    .line 55
    :cond_2
    iget-object v0, p0, Lcom/smartdigimkt/n1/g5;->c:Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;

    .line 57
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;->b:Lcom/smartdigimkt/u1/d;

    .line 59
    iget-object v0, v0, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 61
    if-eqz v0, :cond_4

    .line 63
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->isPlaying()Z

    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 69
    iget-object p0, p0, Lcom/smartdigimkt/n1/g5;->c:Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;

    .line 71
    const/4 v0, 0x1

    .line 72
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;->o:Z

    .line 74
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;->b:Lcom/smartdigimkt/u1/d;

    .line 76
    if-eqz v1, :cond_3

    .line 78
    iget-object v1, v1, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 80
    if-eqz v1, :cond_3

    .line 82
    invoke-virtual {v1}, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->isPlaying()Z

    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_3

    .line 88
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;->b:Lcom/smartdigimkt/u1/d;

    .line 90
    invoke-virtual {v1, v0}, Lcom/smartdigimkt/u1/d;->b(I)V

    .line 93
    :cond_3
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/SimplePlayerMediaView;->i:Landroid/widget/ImageView;

    .line 95
    if-eqz p0, :cond_4

    .line 97
    const/4 v0, 0x0

    .line 98
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 101
    :cond_4
    return-void
.end method
