.class final Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime$shutdownScope$1$2$1;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime$shutdownScope$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "androidx.camera.camera2.pipe.internal.CameraPipeLifetime$shutdownScope$1$2$1"
    f = "CameraPipeLifetime.kt"
    l = {
        0x79
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public e:Z

.field public final synthetic f:Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;Lxt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime$shutdownScope$1$2$1;->f:Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lal1;-><init>(ILxt;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxt;)Lxt;
    .locals 0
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
    new-instance p1, Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime$shutdownScope$1$2$1;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime$shutdownScope$1$2$1;->f:Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime$shutdownScope$1$2$1;-><init>(Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;Lxt;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime$shutdownScope$1$2$1;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime$shutdownScope$1$2$1;

    .line 6
    .line 7
    sget-object p1, Lxr1;->a:Lxr1;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime$shutdownScope$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime$shutdownScope$1$2$1;->invoke(Lfw;Lxt;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime$shutdownScope$1$2$1;->e:Z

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
    sget-object p1, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime$shutdownScope$1$2$1;->f:Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;

    .line 28
    .line 29
    invoke-static {p1}, Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;->access$getCameraPipeJob$p(Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime;)Lzk0;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-boolean v1, p0, Landroidx/camera/camera2/pipe/internal/CameraPipeLifetime$shutdownScope$1$2$1;->e:Z

    .line 34
    .line 35
    invoke-static {p1, p0}, Llp2;->b(Lzk0;Lal1;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget-object p1, Lgw;->a:Lgw;

    .line 40
    .line 41
    if-ne p0, p1, :cond_2

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_2
    :goto_0
    sget-object p0, Lxr1;->a:Lxr1;

    .line 45
    .line 46
    return-object p0
.end method
