.class public final Lcom/smartdigimkt/q1/c;
.super Landroid/os/Handler;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BaseAnimPlayerView;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BaseAnimPlayerView;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/q1/c;->a:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BaseAnimPlayerView;

    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/smartdigimkt/q1/c;->a:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BaseAnimPlayerView;

    .line 3
    iget-object v0, p1, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->o:Lcom/smartdigimkt/q1/k;

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto/16 :goto_1

    .line 9
    :cond_0
    iget-boolean p1, p1, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->j:Z

    .line 11
    if-nez p1, :cond_1

    .line 13
    goto/16 :goto_1

    .line 15
    :cond_1
    iget-object p1, p0, Lcom/smartdigimkt/q1/c;->a:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BaseAnimPlayerView;

    .line 17
    iget-wide v0, p1, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BaseAnimPlayerView;->t:J

    .line 19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22
    move-result-wide v2

    .line 23
    add-long/2addr v2, v0

    .line 24
    iget-object v0, p0, Lcom/smartdigimkt/q1/c;->a:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BaseAnimPlayerView;

    .line 26
    iget-wide v4, v0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BaseAnimPlayerView;->u:J

    .line 28
    sub-long/2addr v2, v4

    .line 29
    iput-wide v2, p1, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->b:J

    .line 31
    iget-boolean p1, v0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->k:Z

    .line 33
    const/4 v1, 0x1

    .line 34
    if-nez p1, :cond_2

    .line 36
    iget-boolean p1, v0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->l:Z

    .line 38
    if-nez p1, :cond_2

    .line 40
    iput-boolean v1, v0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->k:Z

    .line 42
    iget-object p1, v0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->o:Lcom/smartdigimkt/q1/k;

    .line 44
    if-eqz p1, :cond_2

    .line 46
    invoke-interface {p1}, Lcom/smartdigimkt/q1/k;->f()V

    .line 49
    :cond_2
    iget-object p1, p0, Lcom/smartdigimkt/q1/c;->a:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BaseAnimPlayerView;

    .line 51
    iget-object v0, p1, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->o:Lcom/smartdigimkt/q1/k;

    .line 53
    if-eqz v0, :cond_3

    .line 55
    iget-wide v2, p1, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->b:J

    .line 57
    invoke-interface {v0, v2, v3}, Lcom/smartdigimkt/q1/k;->b(J)V

    .line 60
    :cond_3
    iget-object p1, p0, Lcom/smartdigimkt/q1/c;->a:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BaseAnimPlayerView;

    .line 62
    iget-boolean v0, p1, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->f:Z

    .line 64
    if-nez v0, :cond_4

    .line 66
    iget-wide v2, p1, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->b:J

    .line 68
    iget v0, p1, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->c:I

    .line 70
    int-to-long v4, v0

    .line 71
    cmp-long v0, v2, v4

    .line 73
    if-ltz v0, :cond_4

    .line 75
    iput-boolean v1, p1, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->f:Z

    .line 77
    iget-object p1, p1, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->o:Lcom/smartdigimkt/q1/k;

    .line 79
    if-eqz p1, :cond_6

    .line 81
    const/16 v0, 0x19

    .line 83
    invoke-interface {p1, v0}, Lcom/smartdigimkt/q1/k;->a(I)V

    .line 86
    goto :goto_0

    .line 87
    :cond_4
    iget-boolean v0, p1, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->g:Z

    .line 89
    if-nez v0, :cond_5

    .line 91
    iget-wide v2, p1, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->b:J

    .line 93
    iget v0, p1, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->d:I

    .line 95
    int-to-long v4, v0

    .line 96
    cmp-long v0, v2, v4

    .line 98
    if-ltz v0, :cond_5

    .line 100
    iput-boolean v1, p1, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->g:Z

    .line 102
    iget-object p1, p1, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->o:Lcom/smartdigimkt/q1/k;

    .line 104
    if-eqz p1, :cond_6

    .line 106
    const/16 v0, 0x32

    .line 108
    invoke-interface {p1, v0}, Lcom/smartdigimkt/q1/k;->a(I)V

    .line 111
    goto :goto_0

    .line 112
    :cond_5
    iget-boolean v0, p1, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->h:Z

    .line 114
    if-nez v0, :cond_6

    .line 116
    iget-wide v2, p1, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->b:J

    .line 118
    iget v0, p1, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->e:I

    .line 120
    int-to-long v4, v0

    .line 121
    cmp-long v0, v2, v4

    .line 123
    if-ltz v0, :cond_6

    .line 125
    iput-boolean v1, p1, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->h:Z

    .line 127
    iget-object p1, p1, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->o:Lcom/smartdigimkt/q1/k;

    .line 129
    if-eqz p1, :cond_6

    .line 131
    const/16 v0, 0x4b

    .line 133
    invoke-interface {p1, v0}, Lcom/smartdigimkt/q1/k;->a(I)V

    .line 136
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/smartdigimkt/q1/c;->a:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BaseAnimPlayerView;

    .line 138
    iget-boolean v0, p1, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->l:Z

    .line 140
    if-nez v0, :cond_8

    .line 142
    iget-wide v2, p1, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->b:J

    .line 144
    iget-wide v4, p1, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->a:J

    .line 146
    cmp-long v0, v2, v4

    .line 148
    if-ltz v0, :cond_8

    .line 150
    const/4 v0, 0x0

    .line 151
    iput-boolean v0, p1, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->j:Z

    .line 153
    const/4 v2, 0x0

    .line 154
    iput-object v2, p1, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->m:Ljava/lang/Thread;

    .line 156
    iget-object p1, p0, Lcom/smartdigimkt/q1/c;->a:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BaseAnimPlayerView;

    .line 158
    iput-boolean v0, p1, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BaseAnimPlayerView;->z:Z

    .line 160
    iput-boolean v1, p1, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->l:Z

    .line 162
    iget-object p1, p1, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->o:Lcom/smartdigimkt/q1/k;

    .line 164
    if-eqz p1, :cond_7

    .line 166
    invoke-interface {p1}, Lcom/smartdigimkt/q1/k;->a()V

    .line 169
    :cond_7
    iget-object p0, p0, Lcom/smartdigimkt/q1/c;->a:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BaseAnimPlayerView;

    .line 171
    iput-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->o:Lcom/smartdigimkt/q1/k;

    .line 173
    :cond_8
    :goto_1
    return-void
.end method
