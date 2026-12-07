.class public final Lcom/smartdigimkt/n1/e1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/q1/k;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/n1/e1;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 114
    iget-object v0, p0, Lcom/smartdigimkt/n1/e1;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->t0:Lcom/smartdigimkt/j1/v;

    if-eqz v0, :cond_0

    .line 115
    invoke-virtual {v0}, Lcom/smartdigimkt/j1/d;->d()V

    .line 116
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/n1/e1;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->q()Z

    move-result v0

    if-nez v0, :cond_1

    .line 117
    iget-object v0, p0, Lcom/smartdigimkt/n1/e1;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->z()V

    .line 118
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/n1/e1;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    iget-object v1, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    iget-object v1, v1, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 119
    iget v1, v1, Lcom/smartdigimkt/b3/e;->D:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    .line 120
    iput-boolean v2, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->l:Z

    .line 121
    iget-boolean p0, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->V:Z

    if-nez p0, :cond_2

    .line 122
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->K()V

    return-void

    .line 123
    :cond_2
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->F()V

    return-void

    .line 124
    :cond_3
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->getCloseView()Lcom/smartdigimkt/sdk/basead/ui/CloseImageView;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 125
    iget-object v0, p0, Lcom/smartdigimkt/n1/e1;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    iget-object v1, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->s:Lcom/smartdigimkt/i2/m;

    if-eqz v1, :cond_4

    .line 126
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->getCloseView()Lcom/smartdigimkt/sdk/basead/ui/CloseImageView;

    move-result-object v0

    .line 127
    invoke-virtual {v1, v0, v0, v2}, Lcom/smartdigimkt/i2/m;->a(Landroid/view/View;Landroid/view/View;I)V

    .line 128
    :cond_4
    iget-object p0, p0, Lcom/smartdigimkt/n1/e1;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->c(I)V

    return-void
.end method

.method public final a(I)V
    .locals 0

    .line 129
    return-void
.end method

.method public final a(J)V
    .locals 8

    .line 130
    iget-object v0, p0, Lcom/smartdigimkt/n1/e1;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    iput-wide p1, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->S:J

    .line 131
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->t0:Lcom/smartdigimkt/j1/v;

    if-eqz v0, :cond_2

    .line 132
    check-cast v0, Lcom/smartdigimkt/n1/d0;

    .line 133
    iget-object v1, v0, Lcom/smartdigimkt/n1/d0;->d:Ljava/lang/String;

    .line 134
    const-string v2, "1"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v3, "2"

    if-eqz v1, :cond_0

    .line 135
    iput-object v3, v0, Lcom/smartdigimkt/n1/d0;->d:Ljava/lang/String;

    .line 136
    :cond_0
    iget-object v0, v0, Lcom/smartdigimkt/n1/d0;->e:Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;

    iget-wide v4, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->y:J

    iget-wide v6, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->z:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    const-string v1, "5-"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 137
    invoke-virtual {v0, v1, v6, v7}, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->a(Ljava/lang/String;J)V

    .line 138
    :cond_2
    iget-object p0, p0, Lcom/smartdigimkt/n1/e1;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    invoke-virtual {p0, p1, p2}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->setCountDownDuration(J)V

    return-void
.end method

.method public final a(Lcom/smartdigimkt/h0/g;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/n1/e1;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->l:Z

    .line 6
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->t0:Lcom/smartdigimkt/j1/v;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    check-cast v0, Lcom/smartdigimkt/n1/d0;

    .line 12
    iget-object v2, v0, Lcom/smartdigimkt/n1/d0;->d:Ljava/lang/String;

    .line 14
    const-string v3, "1"

    .line 16
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 22
    const-string v2, "3"

    .line 24
    iput-object v2, v0, Lcom/smartdigimkt/n1/d0;->d:Ljava/lang/String;

    .line 26
    iget-object v0, v0, Lcom/smartdigimkt/n1/d0;->e:Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;

    .line 28
    iget-wide v4, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->y:J

    .line 30
    iget-wide v6, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->z:J

    .line 32
    sub-long/2addr v4, v6

    .line 33
    const-wide/16 v6, 0x0

    .line 35
    cmp-long v2, v4, v6

    .line 37
    if-lez v2, :cond_0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string v3, "2"

    .line 42
    :goto_0
    const-string v2, "6-"

    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v2, v6, v7}, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->a(Ljava/lang/String;J)V

    .line 51
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/n1/e1;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 53
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->t0:Lcom/smartdigimkt/j1/v;

    .line 55
    if-eqz v0, :cond_2

    .line 57
    invoke-virtual {v0, p1}, Lcom/smartdigimkt/j1/d;->a(Lcom/smartdigimkt/h0/g;)V

    .line 60
    :cond_2
    iget-object p1, p0, Lcom/smartdigimkt/n1/e1;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 62
    iget-object v0, p1, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 64
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 66
    iget v0, v0, Lcom/smartdigimkt/b3/e;->y:I

    .line 68
    if-ne v0, v1, :cond_3

    .line 70
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->z()V

    .line 73
    :cond_3
    iget-object p1, p0, Lcom/smartdigimkt/n1/e1;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 75
    iget-object p1, p1, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->r0:Lcom/smartdigimkt/u1/e;

    .line 77
    if-eqz p1, :cond_5

    .line 79
    iget-object v0, p1, Lcom/smartdigimkt/u1/e;->b:Lcom/smartdigimkt/sdk/basead/ui/CountDownView;

    .line 81
    if-eqz v0, :cond_4

    .line 83
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/CountDownView;->refreshToEnd()V

    .line 86
    :cond_4
    iget-object p1, p1, Lcom/smartdigimkt/u1/e;->c:Lcom/smartdigimkt/sdk/basead/ui/web/WebProgressBarView;

    .line 88
    if-eqz p1, :cond_5

    .line 90
    const/16 v0, 0x64

    .line 92
    invoke-virtual {p1, v0}, Lcom/smartdigimkt/sdk/basead/ui/web/WebProgressBarView;->setProgress(I)V

    .line 95
    :cond_5
    iget-object p1, p0, Lcom/smartdigimkt/n1/e1;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 97
    iget-boolean v0, p1, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->V:Z

    .line 99
    if-nez v0, :cond_6

    .line 101
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->m()V

    .line 104
    iget-object p0, p0, Lcom/smartdigimkt/n1/e1;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 106
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->K()V

    .line 109
    return-void

    .line 110
    :cond_6
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->F()V

    .line 113
    return-void
.end method

.method public final b()V
    .locals 0

    .line 82
    return-void
.end method

.method public final b(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/n1/e1;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 3
    iget-boolean v0, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->f:Z

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/n1/e1;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 10
    invoke-virtual {v0, p1, p2}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->a(J)V

    .line 13
    iget-object v0, p0, Lcom/smartdigimkt/n1/e1;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->b(J)V

    .line 18
    iget-object v0, p0, Lcom/smartdigimkt/n1/e1;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 20
    iget-boolean v1, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->v0:Z

    .line 22
    if-nez v1, :cond_2

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->d(I)V

    .line 28
    iget-object v0, p0, Lcom/smartdigimkt/n1/e1;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 30
    iget-object v2, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->n0:Lcom/smartdigimkt/sdk/basead/ui/MuteImageView;

    .line 32
    if-eqz v2, :cond_1

    .line 34
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 40
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->n0:Lcom/smartdigimkt/sdk/basead/ui/MuteImageView;

    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/n1/e1;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 47
    const/4 v1, 0x1

    .line 48
    iput-boolean v1, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->v0:Z

    .line 50
    :cond_2
    iget v1, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->J:I

    .line 52
    if-ltz v1, :cond_3

    .line 54
    int-to-long v1, v1

    .line 55
    cmp-long v1, p1, v1

    .line 57
    if-ltz v1, :cond_3

    .line 59
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->J()V

    .line 62
    :cond_3
    iget-object v0, p0, Lcom/smartdigimkt/n1/e1;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 64
    iget-wide v1, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->T:J

    .line 66
    cmp-long p1, p1, v1

    .line 68
    if-ltz p1, :cond_4

    .line 70
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->p()Z

    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_4

    .line 76
    iget-object p0, p0, Lcom/smartdigimkt/n1/e1;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 78
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->z()V

    .line 81
    :cond_4
    :goto_0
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
    iget-object v0, p0, Lcom/smartdigimkt/n1/e1;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->o:Lcom/smartdigimkt/n1/e0;

    .line 5
    if-eqz v0, :cond_1

    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    iget-object v1, p0, Lcom/smartdigimkt/n1/e1;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 14
    iget-object v1, v1, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->n:Lcom/smartdigimkt/u1/d;

    .line 16
    iget-object v1, v1, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 18
    if-eqz v1, :cond_0

    .line 20
    invoke-virtual {v1}, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->getVideoLength()J

    .line 23
    move-result-wide v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-wide/16 v1, 0x0

    .line 27
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    move-result-object v1

    .line 31
    const-string v2, "video_length"

    .line 33
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    iget-object v1, p0, Lcom/smartdigimkt/n1/e1;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 38
    iget-object v1, v1, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->o:Lcom/smartdigimkt/n1/e0;

    .line 40
    invoke-virtual {v1, v0}, Lcom/smartdigimkt/b2/c;->a(Ljava/util/HashMap;)V

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/n1/e1;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 45
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->N()V

    .line 48
    iget-object v0, p0, Lcom/smartdigimkt/n1/e1;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 50
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->m()V

    .line 53
    iget-object p0, p0, Lcom/smartdigimkt/n1/e1;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 55
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->t0:Lcom/smartdigimkt/j1/v;

    .line 57
    if-eqz p0, :cond_2

    .line 59
    invoke-virtual {p0}, Lcom/smartdigimkt/j1/d;->e()V

    .line 62
    :cond_2
    return-void
.end method

.method public final g()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/n1/e1;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 3
    iget-object v1, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->n:Lcom/smartdigimkt/u1/d;

    .line 5
    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {v1}, Lcom/smartdigimkt/u1/d;->a()J

    .line 10
    move-result-wide v1

    .line 11
    iget-boolean v3, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->N:Z

    .line 13
    if-eqz v3, :cond_1

    .line 15
    iget-wide v3, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->K:J

    .line 17
    const-wide/16 v5, -0x1

    .line 19
    cmp-long v3, v3, v5

    .line 21
    if-nez v3, :cond_1

    .line 23
    iget-wide v3, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->L:J

    .line 25
    const-wide/16 v5, 0x0

    .line 27
    cmp-long v5, v3, v5

    .line 29
    if-eqz v5, :cond_1

    .line 31
    iput-wide v1, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->K:J

    .line 33
    if-lez v5, :cond_0

    .line 35
    add-long/2addr v1, v3

    .line 36
    iput-wide v1, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->M:J

    .line 38
    :cond_0
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->L()V

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/n1/e1;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 43
    iget-object v1, v0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 45
    iget-object v1, v1, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 47
    const/4 v2, 0x1

    .line 48
    if-eqz v1, :cond_2

    .line 50
    iget v1, v1, Lcom/smartdigimkt/b3/e;->b:I

    .line 52
    if-eq v1, v2, :cond_3

    .line 54
    :cond_2
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->y()Z

    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_4

    .line 60
    :cond_3
    iget-object p0, p0, Lcom/smartdigimkt/n1/e1;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 62
    const/4 v0, 0x3

    .line 63
    invoke-virtual {p0, v2, v0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->a(II)V

    .line 66
    :cond_4
    return-void
.end method
