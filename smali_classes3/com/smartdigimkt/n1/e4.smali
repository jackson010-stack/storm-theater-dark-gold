.class public final Lcom/smartdigimkt/n1/e4;
.super Landroid/os/Handler;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/sdk/basead/ui/PlayerView;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/ui/PlayerView;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/n1/e4;->a:Lcom/smartdigimkt/sdk/basead/ui/PlayerView;

    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/n1/e4;->a:Lcom/smartdigimkt/sdk/basead/ui/PlayerView;

    .line 3
    sget-object v1, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->TAG:Ljava/lang/String;

    .line 5
    iget-object v1, v0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->o:Lcom/smartdigimkt/q1/k;

    .line 7
    if-nez v1, :cond_0

    .line 9
    goto/16 :goto_1

    .line 11
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 13
    iput p1, v0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->y:I

    .line 15
    iget-boolean p1, v0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->G:Z

    .line 17
    const/4 v2, 0x1

    .line 18
    if-nez p1, :cond_1

    .line 20
    iget-boolean p1, v0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->l:Z

    .line 22
    if-nez p1, :cond_1

    .line 24
    iput-boolean v2, v0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->G:Z

    .line 26
    invoke-interface {v1}, Lcom/smartdigimkt/q1/k;->f()V

    .line 29
    :cond_1
    iget-object p1, p0, Lcom/smartdigimkt/n1/e4;->a:Lcom/smartdigimkt/sdk/basead/ui/PlayerView;

    .line 31
    iget-object v0, p1, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->o:Lcom/smartdigimkt/q1/k;

    .line 33
    if-eqz v0, :cond_2

    .line 35
    iget p1, p1, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->y:I

    .line 37
    int-to-long v3, p1

    .line 38
    invoke-interface {v0, v3, v4}, Lcom/smartdigimkt/q1/k;->b(J)V

    .line 41
    :cond_2
    iget-object p1, p0, Lcom/smartdigimkt/n1/e4;->a:Lcom/smartdigimkt/sdk/basead/ui/PlayerView;

    .line 43
    iget-boolean v0, p1, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->D:Z

    .line 45
    if-nez v0, :cond_3

    .line 47
    iget v0, p1, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->y:I

    .line 49
    iget v1, p1, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->A:I

    .line 51
    if-lt v0, v1, :cond_3

    .line 53
    iput-boolean v2, p1, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->D:Z

    .line 55
    iget-object p1, p1, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->o:Lcom/smartdigimkt/q1/k;

    .line 57
    if-eqz p1, :cond_5

    .line 59
    const/16 v0, 0x19

    .line 61
    invoke-interface {p1, v0}, Lcom/smartdigimkt/q1/k;->a(I)V

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    iget-boolean v0, p1, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->E:Z

    .line 67
    if-nez v0, :cond_4

    .line 69
    iget v0, p1, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->y:I

    .line 71
    iget v1, p1, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->B:I

    .line 73
    if-lt v0, v1, :cond_4

    .line 75
    iput-boolean v2, p1, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->E:Z

    .line 77
    iget-object p1, p1, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->o:Lcom/smartdigimkt/q1/k;

    .line 79
    if-eqz p1, :cond_5

    .line 81
    const/16 v0, 0x32

    .line 83
    invoke-interface {p1, v0}, Lcom/smartdigimkt/q1/k;->a(I)V

    .line 86
    goto :goto_0

    .line 87
    :cond_4
    iget-boolean v0, p1, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->F:Z

    .line 89
    if-nez v0, :cond_5

    .line 91
    iget v0, p1, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->y:I

    .line 93
    iget v1, p1, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->C:I

    .line 95
    if-lt v0, v1, :cond_5

    .line 97
    iput-boolean v2, p1, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->F:Z

    .line 99
    iget-object p1, p1, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->o:Lcom/smartdigimkt/q1/k;

    .line 101
    if-eqz p1, :cond_5

    .line 103
    const/16 v0, 0x4b

    .line 105
    invoke-interface {p1, v0}, Lcom/smartdigimkt/q1/k;->a(I)V

    .line 108
    :cond_5
    :goto_0
    iget-object p0, p0, Lcom/smartdigimkt/n1/e4;->a:Lcom/smartdigimkt/sdk/basead/ui/PlayerView;

    .line 110
    iget-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->b0:Z

    .line 112
    if-nez p1, :cond_6

    .line 114
    iget-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->P:Z

    .line 116
    if-eqz p1, :cond_6

    .line 118
    iget p1, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->y:I

    .line 120
    iget v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->Q:I

    .line 122
    if-lt p1, v0, :cond_6

    .line 124
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->o:Lcom/smartdigimkt/q1/k;

    .line 126
    if-eqz p1, :cond_6

    .line 128
    const/4 v0, 0x0

    .line 129
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->P:Z

    .line 131
    invoke-interface {p1}, Lcom/smartdigimkt/q1/k;->e()V

    .line 134
    :cond_6
    :goto_1
    return-void
.end method
