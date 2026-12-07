.class final Landroidx/camera/camera2/impl/FocusMeteringControl$triggerAutoCancel$1;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lal1;",
        "Ldb0;"
    }
.end annotation

.annotation runtime Luy;
    c = "androidx.camera.camera2.impl.FocusMeteringControl$triggerAutoCancel$1"
    f = "FocusMeteringControl.kt"
    l = {
        0x10a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public e:Z

.field public final synthetic f:J

.field public final synthetic g:Landroidx/camera/camera2/impl/FocusMeteringControl;

.field public final synthetic h:Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;

.field public final synthetic i:Ltq;


# direct methods
.method public constructor <init>(JLandroidx/camera/camera2/impl/FocusMeteringControl;Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;Ltq;Lxt;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/camera/camera2/impl/FocusMeteringControl$triggerAutoCancel$1;->f:J

    .line 2
    .line 3
    iput-object p3, p0, Landroidx/camera/camera2/impl/FocusMeteringControl$triggerAutoCancel$1;->g:Landroidx/camera/camera2/impl/FocusMeteringControl;

    .line 4
    .line 5
    iput-object p4, p0, Landroidx/camera/camera2/impl/FocusMeteringControl$triggerAutoCancel$1;->h:Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;

    .line 6
    .line 7
    iput-object p5, p0, Landroidx/camera/camera2/impl/FocusMeteringControl$triggerAutoCancel$1;->i:Ltq;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lal1;-><init>(ILxt;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxt;)Lxt;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lxt;",
            ")",
            "Lxt;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/camera/camera2/impl/FocusMeteringControl$triggerAutoCancel$1;

    .line 2
    .line 3
    iget-object v4, p0, Landroidx/camera/camera2/impl/FocusMeteringControl$triggerAutoCancel$1;->h:Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;

    .line 4
    .line 5
    iget-object v5, p0, Landroidx/camera/camera2/impl/FocusMeteringControl$triggerAutoCancel$1;->i:Ltq;

    .line 6
    .line 7
    iget-wide v1, p0, Landroidx/camera/camera2/impl/FocusMeteringControl$triggerAutoCancel$1;->f:J

    .line 8
    .line 9
    iget-object v3, p0, Landroidx/camera/camera2/impl/FocusMeteringControl$triggerAutoCancel$1;->g:Landroidx/camera/camera2/impl/FocusMeteringControl;

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Landroidx/camera/camera2/impl/FocusMeteringControl$triggerAutoCancel$1;-><init>(JLandroidx/camera/camera2/impl/FocusMeteringControl;Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;Ltq;Lxt;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Lfw;Lxt;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfw;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/camera/camera2/impl/FocusMeteringControl$triggerAutoCancel$1;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/camera/camera2/impl/FocusMeteringControl$triggerAutoCancel$1;

    .line 6
    .line 7
    sget-object p1, Lxr1;->a:Lxr1;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/impl/FocusMeteringControl$triggerAutoCancel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lfw;

    check-cast p2, Lxt;

    invoke-virtual {p0, p1, p2}, Landroidx/camera/camera2/impl/FocusMeteringControl$triggerAutoCancel$1;->invoke(Lfw;Lxt;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/camera/camera2/impl/FocusMeteringControl$triggerAutoCancel$1;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-boolean v1, p0, Landroidx/camera/camera2/impl/FocusMeteringControl$triggerAutoCancel$1;->e:Z

    .line 23
    .line 24
    iget-wide v0, p0, Landroidx/camera/camera2/impl/FocusMeteringControl$triggerAutoCancel$1;->f:J

    .line 25
    .line 26
    invoke-static {v0, v1, p0}, Lsk2;->b(JLxt;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object v0, Lgw;->a:Lgw;

    .line 31
    .line 32
    if-ne p1, v0, :cond_2

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_2
    :goto_0
    const-string p1, "CXCP"

    .line 36
    .line 37
    invoke-static {p1}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    :cond_3
    iget-object p1, p0, Landroidx/camera/camera2/impl/FocusMeteringControl$triggerAutoCancel$1;->h:Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;

    .line 47
    .line 48
    iget-object v0, p0, Landroidx/camera/camera2/impl/FocusMeteringControl$triggerAutoCancel$1;->i:Ltq;

    .line 49
    .line 50
    iget-object p0, p0, Landroidx/camera/camera2/impl/FocusMeteringControl$triggerAutoCancel$1;->g:Landroidx/camera/camera2/impl/FocusMeteringControl;

    .line 51
    .line 52
    invoke-static {p0, p1, v0}, Landroidx/camera/camera2/impl/FocusMeteringControl;->access$cancelFocusAndMeteringNowAsync(Landroidx/camera/camera2/impl/FocusMeteringControl;Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;Lsq;)La00;

    .line 53
    .line 54
    .line 55
    sget-object p0, Lxr1;->a:Lxr1;

    .line 56
    .line 57
    return-object p0
.end method
