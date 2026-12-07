.class final Landroidx/activity/compose/ComposePredictiveBackHandler;
.super Landroidx/activity/compose/internal/BackHandlerCompat;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final d:Lfw;

.field public e:Ldb0;

.field public f:Lei;

.field public g:Llj1;

.field public h:Z


# direct methods
.method public constructor <init>(Lfw;Landroidx/activity/compose/PredictiveBackHandlerInfo;)V
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Landroidx/activity/compose/internal/BackHandlerCompat;-><init>(Landroidx/navigationevent/NavigationEventInfo;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/activity/compose/ComposePredictiveBackHandler;->d:Lfw;

    .line 5
    .line 6
    new-instance p1, Landroidx/activity/compose/ComposePredictiveBackHandler$currentOnBack$1;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-direct {p1, v0, p2}, Lal1;-><init>(ILxt;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Landroidx/activity/compose/ComposePredictiveBackHandler;->e:Ldb0;

    .line 14
    .line 15
    return-void
.end method

.method public static final synthetic access$getActiveChannel$p(Landroidx/activity/compose/ComposePredictiveBackHandler;)Lhn;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/activity/compose/ComposePredictiveBackHandler;->f:Lei;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final getCurrentOnBack()Ldb0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldb0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/activity/compose/ComposePredictiveBackHandler;->e:Ldb0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getScope()Lfw;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/activity/compose/ComposePredictiveBackHandler;->d:Lfw;

    .line 2
    .line 3
    return-object p0
.end method

.method public isBackEnabled()Z
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/activity/compose/internal/BackHandlerCompat;->isBackEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public onBackCancelled()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/activity/compose/ComposePredictiveBackHandler;->f:Lei;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Ljava/util/concurrent/CancellationException;

    .line 6
    .line 7
    const-string v2, "onBack cancelled"

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, v2}, Lei;->d(Ljava/lang/Throwable;Z)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Landroidx/activity/compose/ComposePredictiveBackHandler;->g:Llj1;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lml0;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iput-object v1, p0, Landroidx/activity/compose/ComposePredictiveBackHandler;->f:Lei;

    .line 25
    .line 26
    iput-object v1, p0, Landroidx/activity/compose/ComposePredictiveBackHandler;->g:Llj1;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Landroidx/activity/compose/ComposePredictiveBackHandler;->h:Z

    .line 30
    .line 31
    return-void
.end method

.method public onBackCompleted()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/activity/compose/ComposePredictiveBackHandler;->f:Lei;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/activity/compose/ComposePredictiveBackHandler;->h:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/activity/compose/ComposePredictiveBackHandler;->onBackCancelled()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/activity/compose/ComposePredictiveBackHandler;->f:Lei;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iput-boolean v2, p0, Landroidx/activity/compose/ComposePredictiveBackHandler;->h:Z

    .line 19
    .line 20
    sget-object v0, Lwh;->a:Lwh;

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    const/4 v4, -0x2

    .line 24
    invoke-static {v4, v0, v1, v3}, Lqi2;->a(ILwh;Lza0;I)Lei;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Landroidx/activity/compose/ComposePredictiveBackHandler;->f:Lei;

    .line 29
    .line 30
    new-instance v0, Landroidx/activity/compose/ComposePredictiveBackHandler$launchNewGesture$1;

    .line 31
    .line 32
    invoke-direct {v0, p0, v1}, Landroidx/activity/compose/ComposePredictiveBackHandler$launchNewGesture$1;-><init>(Landroidx/activity/compose/ComposePredictiveBackHandler;Lxt;)V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    iget-object v4, p0, Landroidx/activity/compose/ComposePredictiveBackHandler;->d:Lfw;

    .line 37
    .line 38
    invoke-static {v4, v1, v1, v0, v3}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Landroidx/activity/compose/ComposePredictiveBackHandler;->g:Llj1;

    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Landroidx/activity/compose/ComposePredictiveBackHandler;->f:Lei;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lei;->b(Ljava/lang/Throwable;)Z

    .line 49
    .line 50
    .line 51
    :cond_2
    iput-boolean v2, p0, Landroidx/activity/compose/ComposePredictiveBackHandler;->h:Z

    .line 52
    .line 53
    return-void
.end method

.method public onBackProgressed(Landroidx/activity/BackEventCompat;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/activity/compose/ComposePredictiveBackHandler;->f:Lei;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lke1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onBackStarted(Landroidx/activity/BackEventCompat;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/activity/compose/ComposePredictiveBackHandler;->onBackCancelled()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/activity/compose/ComposePredictiveBackHandler;->isBackEnabled()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Landroidx/activity/compose/ComposePredictiveBackHandler;->h:Z

    .line 12
    .line 13
    const/4 p1, 0x4

    .line 14
    const/4 v0, -0x2

    .line 15
    sget-object v1, Lwh;->a:Lwh;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v0, v1, v2, p1}, Lqi2;->a(ILwh;Lza0;I)Lei;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Landroidx/activity/compose/ComposePredictiveBackHandler;->f:Lei;

    .line 23
    .line 24
    new-instance p1, Landroidx/activity/compose/ComposePredictiveBackHandler$launchNewGesture$1;

    .line 25
    .line 26
    invoke-direct {p1, p0, v2}, Landroidx/activity/compose/ComposePredictiveBackHandler$launchNewGesture$1;-><init>(Landroidx/activity/compose/ComposePredictiveBackHandler;Lxt;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    iget-object v1, p0, Landroidx/activity/compose/ComposePredictiveBackHandler;->d:Lfw;

    .line 31
    .line 32
    invoke-static {v1, v2, v2, p1, v0}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Landroidx/activity/compose/ComposePredictiveBackHandler;->g:Llj1;

    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public setBackEnabled(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-super {p0}, Landroidx/activity/compose/internal/BackHandlerCompat;->isBackEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/activity/compose/ComposePredictiveBackHandler;->g:Llj1;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lml0;->isActive()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/activity/compose/ComposePredictiveBackHandler;->onBackCancelled()V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-super {p0, p1}, Landroidx/activity/compose/internal/BackHandlerCompat;->setBackEnabled(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final setCurrentOnBack(Ldb0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldb0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/activity/compose/ComposePredictiveBackHandler;->e:Ldb0;

    .line 2
    .line 3
    return-void
.end method
