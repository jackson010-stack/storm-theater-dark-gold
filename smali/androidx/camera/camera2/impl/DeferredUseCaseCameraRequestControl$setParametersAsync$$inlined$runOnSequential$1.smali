.class public final Landroidx/camera/camera2/impl/DeferredUseCaseCameraRequestControl$setParametersAsync$$inlined$runOnSequential$1;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/camera2/impl/DeferredUseCaseCameraRequestControl;->setParametersAsync(Ljava/util/Map;Landroidx/camera/camera2/impl/UseCaseCameraRequestControl$Type;Landroidx/camera/core/impl/Config$OptionPriority;)La00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lal1;",
        "Ldb0;"
    }
.end annotation

.annotation runtime Luy;
    c = "androidx.camera.camera2.impl.DeferredUseCaseCameraRequestControl$setParametersAsync$$inlined$runOnSequential$1"
    f = "DeferredUseCaseCameraRequestControl.kt"
    l = {
        0x5a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public e:Z

.field public final synthetic f:Landroidx/camera/camera2/impl/DeferredUseCaseCameraRequestControl;

.field public final synthetic g:Ljava/util/Map;

.field public final synthetic h:Landroidx/camera/camera2/impl/UseCaseCameraRequestControl$Type;

.field public final synthetic i:Landroidx/camera/core/impl/Config$OptionPriority;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/impl/DeferredUseCaseCameraRequestControl;Lxt;Ljava/util/Map;Landroidx/camera/camera2/impl/UseCaseCameraRequestControl$Type;Landroidx/camera/core/impl/Config$OptionPriority;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/camera/camera2/impl/DeferredUseCaseCameraRequestControl$setParametersAsync$$inlined$runOnSequential$1;->f:Landroidx/camera/camera2/impl/DeferredUseCaseCameraRequestControl;

    .line 2
    .line 3
    iput-object p3, p0, Landroidx/camera/camera2/impl/DeferredUseCaseCameraRequestControl$setParametersAsync$$inlined$runOnSequential$1;->g:Ljava/util/Map;

    .line 4
    .line 5
    iput-object p4, p0, Landroidx/camera/camera2/impl/DeferredUseCaseCameraRequestControl$setParametersAsync$$inlined$runOnSequential$1;->h:Landroidx/camera/camera2/impl/UseCaseCameraRequestControl$Type;

    .line 6
    .line 7
    iput-object p5, p0, Landroidx/camera/camera2/impl/DeferredUseCaseCameraRequestControl$setParametersAsync$$inlined$runOnSequential$1;->i:Landroidx/camera/core/impl/Config$OptionPriority;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p2}, Lal1;-><init>(ILxt;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxt;)Lxt;
    .locals 6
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
    new-instance v0, Landroidx/camera/camera2/impl/DeferredUseCaseCameraRequestControl$setParametersAsync$$inlined$runOnSequential$1;

    .line 2
    .line 3
    iget-object v4, p0, Landroidx/camera/camera2/impl/DeferredUseCaseCameraRequestControl$setParametersAsync$$inlined$runOnSequential$1;->h:Landroidx/camera/camera2/impl/UseCaseCameraRequestControl$Type;

    .line 4
    .line 5
    iget-object v5, p0, Landroidx/camera/camera2/impl/DeferredUseCaseCameraRequestControl$setParametersAsync$$inlined$runOnSequential$1;->i:Landroidx/camera/core/impl/Config$OptionPriority;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/camera/camera2/impl/DeferredUseCaseCameraRequestControl$setParametersAsync$$inlined$runOnSequential$1;->f:Landroidx/camera/camera2/impl/DeferredUseCaseCameraRequestControl;

    .line 8
    .line 9
    iget-object v3, p0, Landroidx/camera/camera2/impl/DeferredUseCaseCameraRequestControl$setParametersAsync$$inlined$runOnSequential$1;->g:Ljava/util/Map;

    .line 10
    .line 11
    move-object v2, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Landroidx/camera/camera2/impl/DeferredUseCaseCameraRequestControl$setParametersAsync$$inlined$runOnSequential$1;-><init>(Landroidx/camera/camera2/impl/DeferredUseCaseCameraRequestControl;Lxt;Ljava/util/Map;Landroidx/camera/camera2/impl/UseCaseCameraRequestControl$Type;Landroidx/camera/core/impl/Config$OptionPriority;)V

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
    invoke-virtual {p0, p1, p2}, Landroidx/camera/camera2/impl/DeferredUseCaseCameraRequestControl$setParametersAsync$$inlined$runOnSequential$1;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/camera/camera2/impl/DeferredUseCaseCameraRequestControl$setParametersAsync$$inlined$runOnSequential$1;

    .line 6
    .line 7
    sget-object p1, Lxr1;->a:Lxr1;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/impl/DeferredUseCaseCameraRequestControl$setParametersAsync$$inlined$runOnSequential$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Landroidx/camera/camera2/impl/DeferredUseCaseCameraRequestControl$setParametersAsync$$inlined$runOnSequential$1;->invoke(Lfw;Lxt;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/camera/camera2/impl/DeferredUseCaseCameraRequestControl$setParametersAsync$$inlined$runOnSequential$1;->e:Z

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
    return-object p1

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
    iget-object p1, p0, Landroidx/camera/camera2/impl/DeferredUseCaseCameraRequestControl$setParametersAsync$$inlined$runOnSequential$1;->f:Landroidx/camera/camera2/impl/DeferredUseCaseCameraRequestControl;

    .line 23
    .line 24
    invoke-static {p1}, Landroidx/camera/camera2/impl/DeferredUseCaseCameraRequestControl;->access$getOrCreateImpl(Landroidx/camera/camera2/impl/DeferredUseCaseCameraRequestControl;)Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Landroidx/camera/camera2/impl/DeferredUseCaseCameraRequestControl$setParametersAsync$$inlined$runOnSequential$1;->h:Landroidx/camera/camera2/impl/UseCaseCameraRequestControl$Type;

    .line 29
    .line 30
    iget-object v2, p0, Landroidx/camera/camera2/impl/DeferredUseCaseCameraRequestControl$setParametersAsync$$inlined$runOnSequential$1;->i:Landroidx/camera/core/impl/Config$OptionPriority;

    .line 31
    .line 32
    iget-object v3, p0, Landroidx/camera/camera2/impl/DeferredUseCaseCameraRequestControl$setParametersAsync$$inlined$runOnSequential$1;->g:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {p1, v3, v0, v2}, Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;->setParametersAsync(Ljava/util/Map;Landroidx/camera/camera2/impl/UseCaseCameraRequestControl$Type;Landroidx/camera/core/impl/Config$OptionPriority;)La00;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-boolean v1, p0, Landroidx/camera/camera2/impl/DeferredUseCaseCameraRequestControl$setParametersAsync$$inlined$runOnSequential$1;->e:Z

    .line 39
    .line 40
    invoke-interface {p1, p0}, La00;->A(Lxt;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object p1, Lgw;->a:Lgw;

    .line 45
    .line 46
    if-ne p0, p1, :cond_2

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_2
    return-object p0
.end method
