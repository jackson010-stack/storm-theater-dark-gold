.class final Landroidx/camera/camera2/impl/CapturePipelineImpl$waitForResult$resultListener$1$1;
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
    c = "androidx.camera.camera2.impl.CapturePipelineImpl$waitForResult$resultListener$1$1"
    f = "CapturePipeline.kt"
    l = {
        0x314
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public e:Z

.field public final synthetic f:Landroidx/camera/camera2/impl/ResultListener;

.field public final synthetic g:Landroidx/camera/camera2/impl/CapturePipelineImpl;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/impl/ResultListener;Landroidx/camera/camera2/impl/CapturePipelineImpl;Lxt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl$waitForResult$resultListener$1$1;->f:Landroidx/camera/camera2/impl/ResultListener;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl$waitForResult$resultListener$1$1;->g:Landroidx/camera/camera2/impl/CapturePipelineImpl;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lal1;-><init>(ILxt;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxt;)Lxt;
    .locals 1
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
    new-instance p1, Landroidx/camera/camera2/impl/CapturePipelineImpl$waitForResult$resultListener$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl$waitForResult$resultListener$1$1;->f:Landroidx/camera/camera2/impl/ResultListener;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl$waitForResult$resultListener$1$1;->g:Landroidx/camera/camera2/impl/CapturePipelineImpl;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Landroidx/camera/camera2/impl/CapturePipelineImpl$waitForResult$resultListener$1$1;-><init>(Landroidx/camera/camera2/impl/ResultListener;Landroidx/camera/camera2/impl/CapturePipelineImpl;Lxt;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Landroidx/camera/camera2/impl/CapturePipelineImpl$waitForResult$resultListener$1$1;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/camera/camera2/impl/CapturePipelineImpl$waitForResult$resultListener$1$1;

    .line 6
    .line 7
    sget-object p1, Lxr1;->a:Lxr1;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/impl/CapturePipelineImpl$waitForResult$resultListener$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Landroidx/camera/camera2/impl/CapturePipelineImpl$waitForResult$resultListener$1$1;->invoke(Lfw;Lxt;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl$waitForResult$resultListener$1$1;->e:Z

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl$waitForResult$resultListener$1$1;->f:Landroidx/camera/camera2/impl/ResultListener;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Landroidx/camera/camera2/impl/ResultListener;->getResult()La00;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-boolean v2, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl$waitForResult$resultListener$1$1;->e:Z

    .line 29
    .line 30
    check-cast p1, Lml0;

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lml0;->l(Lyt;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object v0, Lgw;->a:Lgw;

    .line 37
    .line 38
    if-ne p1, v0, :cond_2

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_2
    :goto_0
    iget-object p0, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl$waitForResult$resultListener$1$1;->g:Landroidx/camera/camera2/impl/CapturePipelineImpl;

    .line 42
    .line 43
    invoke-static {p0}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->access$getRequestListener$p(Landroidx/camera/camera2/impl/CapturePipelineImpl;)Landroidx/camera/camera2/impl/ComboRequestListener;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0, v1}, Landroidx/camera/camera2/impl/ComboRequestListener;->removeListener(Landroidx/camera/camera2/pipe/Request$Listener;)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lxr1;->a:Lxr1;

    .line 51
    .line 52
    return-object p0
.end method
