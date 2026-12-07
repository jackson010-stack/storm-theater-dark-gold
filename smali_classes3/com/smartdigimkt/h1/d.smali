.class public final Lcom/smartdigimkt/h1/d;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/z/z;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/smartdigimkt/h1/k;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/h1/k;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/h1/d;->c:Lcom/smartdigimkt/h1/k;

    .line 3
    iput p2, p0, Lcom/smartdigimkt/h1/d;->a:I

    .line 5
    iput p3, p0, Lcom/smartdigimkt/h1/d;->b:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/h1/d;->c:Lcom/smartdigimkt/h1/k;

    .line 3
    iget-boolean v0, v0, Lcom/smartdigimkt/h1/k;->p:Z

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/h1/d;->c:Lcom/smartdigimkt/h1/k;

    .line 10
    iget-object v0, v0, Lcom/smartdigimkt/h1/p;->b:Lcom/smartdigimkt/b3/l;

    .line 12
    if-eqz v0, :cond_2

    .line 14
    invoke-virtual {v0}, Lcom/smartdigimkt/b3/l;->j()Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 20
    iget-object v0, p0, Lcom/smartdigimkt/h1/d;->c:Lcom/smartdigimkt/h1/k;

    .line 22
    iget-object v1, v0, Lcom/smartdigimkt/h1/p;->b:Lcom/smartdigimkt/b3/l;

    .line 24
    iget-object v2, v1, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    .line 26
    if-eqz v2, :cond_1

    .line 28
    iget v2, v2, Lcom/smartdigimkt/b3/e;->C1:I

    .line 30
    const/4 v3, 0x2

    .line 31
    if-ne v2, v3, :cond_1

    .line 33
    iget-object v0, v0, Lcom/smartdigimkt/h1/p;->c:Lcom/smartdigimkt/a3/a;

    .line 35
    invoke-static {v3, v0, v1}, Lcom/smartdigimkt/n3/k;->b(ILcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;)V

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p0, v0, Lcom/smartdigimkt/h1/p;->c:Lcom/smartdigimkt/a3/a;

    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {v0, p0, v1}, Lcom/smartdigimkt/n3/k;->b(ILcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;)V

    .line 45
    return-void

    .line 46
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/smartdigimkt/h1/d;->c:Lcom/smartdigimkt/h1/k;

    .line 48
    iget-boolean v1, v0, Lcom/smartdigimkt/h1/p;->f:Z

    .line 50
    if-nez v1, :cond_6

    .line 52
    iget-object v0, v0, Lcom/smartdigimkt/h1/p;->e:Lcom/smartdigimkt/j1/a;

    .line 54
    if-eqz v0, :cond_6

    .line 56
    new-instance v0, Lcom/smartdigimkt/j1/w;

    .line 58
    invoke-direct {v0}, Lcom/smartdigimkt/j1/w;-><init>()V

    .line 61
    iget v1, p0, Lcom/smartdigimkt/h1/d;->a:I

    .line 63
    iget v2, p0, Lcom/smartdigimkt/h1/d;->b:I

    .line 65
    iput v1, v0, Lcom/smartdigimkt/j1/w;->a:I

    .line 67
    iput v2, v0, Lcom/smartdigimkt/j1/w;->b:I

    .line 69
    iget-object v1, p0, Lcom/smartdigimkt/h1/d;->c:Lcom/smartdigimkt/h1/k;

    .line 71
    iget-object v2, v1, Lcom/smartdigimkt/h1/p;->c:Lcom/smartdigimkt/a3/a;

    .line 73
    iget-object v2, v2, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 75
    iget v2, v2, Lcom/smartdigimkt/b3/e;->F0:I

    .line 77
    iput v2, v0, Lcom/smartdigimkt/j1/w;->e:I

    .line 79
    iget-object v1, v1, Lcom/smartdigimkt/h1/k;->v:Lcom/smartdigimkt/h1/i;

    .line 81
    if-eqz v1, :cond_5

    .line 83
    invoke-virtual {v1}, Lcom/smartdigimkt/b2/c;->a()Lcom/smartdigimkt/b2/p;

    .line 86
    move-result-object v1

    .line 87
    if-nez v1, :cond_3

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    iget-object v1, v1, Lcom/smartdigimkt/b2/p;->j:Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/BaseIncentiveTaskView;

    .line 92
    instance-of v2, v1, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;

    .line 94
    if-eqz v2, :cond_4

    .line 96
    check-cast v1, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;

    .line 98
    invoke-virtual {v1}, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->isShowingTaskCompletedManualClaimUi()Z

    .line 101
    :cond_4
    :goto_1
    const/4 v1, 0x0

    .line 102
    iput-object v1, v0, Lcom/smartdigimkt/j1/w;->h:Ljava/lang/String;

    .line 104
    :cond_5
    iget-object p0, p0, Lcom/smartdigimkt/h1/d;->c:Lcom/smartdigimkt/h1/k;

    .line 106
    iget-object p0, p0, Lcom/smartdigimkt/h1/p;->e:Lcom/smartdigimkt/j1/a;

    .line 108
    invoke-interface {p0, v0}, Lcom/smartdigimkt/j1/a;->onAdClick(Lcom/smartdigimkt/j1/w;)V

    .line 111
    :cond_6
    :goto_2
    return-void
.end method

.method public final a(Z)V
    .locals 2

    .line 113
    iget-object v0, p0, Lcom/smartdigimkt/h1/d;->c:Lcom/smartdigimkt/h1/k;

    iget-boolean v0, v0, Lcom/smartdigimkt/h1/k;->p:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 114
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/h1/d;->c:Lcom/smartdigimkt/h1/k;

    iget-object v0, v0, Lcom/smartdigimkt/h1/p;->b:Lcom/smartdigimkt/b3/l;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/smartdigimkt/b3/l;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 115
    iget-object v0, p0, Lcom/smartdigimkt/h1/d;->c:Lcom/smartdigimkt/h1/k;

    iget-object v0, v0, Lcom/smartdigimkt/h1/p;->b:Lcom/smartdigimkt/b3/l;

    .line 116
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    if-eqz v0, :cond_1

    .line 117
    iget v0, v0, Lcom/smartdigimkt/b3/e;->C1:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 118
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/h1/d;->c:Lcom/smartdigimkt/h1/k;

    .line 119
    iget-boolean v1, v0, Lcom/smartdigimkt/h1/p;->f:Z

    if-nez v1, :cond_2

    .line 120
    iget-object v0, v0, Lcom/smartdigimkt/h1/p;->e:Lcom/smartdigimkt/j1/a;

    if-eqz v0, :cond_2

    .line 121
    iget-object p0, p0, Lcom/smartdigimkt/h1/d;->c:Lcom/smartdigimkt/h1/k;

    iget-object p0, p0, Lcom/smartdigimkt/h1/p;->e:Lcom/smartdigimkt/j1/a;

    invoke-interface {p0, p1}, Lcom/smartdigimkt/j1/a;->onDeeplinkCallback(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/smartdigimkt/sdk/api/IOfferClickHandler;)Z
    .locals 0

    .line 112
    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/h1/d;->c:Lcom/smartdigimkt/h1/k;

    .line 3
    invoke-virtual {p0}, Lcom/smartdigimkt/h1/k;->d()V

    .line 6
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/smartdigimkt/b2/y;->a()Lcom/smartdigimkt/b2/y;

    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lcom/smartdigimkt/b2/y;->b:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    .line 8
    const/4 v1, 0x1

    .line 9
    :try_start_0
    iput-boolean v1, p0, Lcom/smartdigimkt/b2/y;->d:Z

    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0
.end method
