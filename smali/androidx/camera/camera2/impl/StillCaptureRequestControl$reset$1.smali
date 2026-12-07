.class final Landroidx/camera/camera2/impl/StillCaptureRequestControl$reset$1;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/camera2/impl/StillCaptureRequestControl;->reset()V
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
    c = "androidx.camera.camera2.impl.StillCaptureRequestControl$reset$1"
    f = "StillCaptureRequestControl.kt"
    l = {
        0xde
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public e:Lew0;

.field public f:Landroidx/camera/camera2/impl/StillCaptureRequestControl;

.field public g:Z

.field public final synthetic h:Landroidx/camera/camera2/impl/StillCaptureRequestControl;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/impl/StillCaptureRequestControl;Lxt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$reset$1;->h:Landroidx/camera/camera2/impl/StillCaptureRequestControl;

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
    new-instance p1, Landroidx/camera/camera2/impl/StillCaptureRequestControl$reset$1;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$reset$1;->h:Landroidx/camera/camera2/impl/StillCaptureRequestControl;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Landroidx/camera/camera2/impl/StillCaptureRequestControl$reset$1;-><init>(Landroidx/camera/camera2/impl/StillCaptureRequestControl;Lxt;)V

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
    invoke-virtual {p0, p1, p2}, Landroidx/camera/camera2/impl/StillCaptureRequestControl$reset$1;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$reset$1;

    .line 6
    .line 7
    sget-object p1, Lxr1;->a:Lxr1;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/impl/StillCaptureRequestControl$reset$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Landroidx/camera/camera2/impl/StillCaptureRequestControl$reset$1;->invoke(Lfw;Lxt;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-boolean v0, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$reset$1;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$reset$1;->f:Landroidx/camera/camera2/impl/StillCaptureRequestControl;

    .line 10
    .line 11
    iget-object p0, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$reset$1;->e:Lew0;

    .line 12
    .line 13
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_1
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$reset$1;->h:Landroidx/camera/camera2/impl/StillCaptureRequestControl;

    .line 27
    .line 28
    invoke-static {v0}, Landroidx/camera/camera2/impl/StillCaptureRequestControl;->access$getMutex$p(Landroidx/camera/camera2/impl/StillCaptureRequestControl;)Lew0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$reset$1;->e:Lew0;

    .line 33
    .line 34
    iput-object v0, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$reset$1;->f:Landroidx/camera/camera2/impl/StillCaptureRequestControl;

    .line 35
    .line 36
    iput-boolean v1, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$reset$1;->g:Z

    .line 37
    .line 38
    check-cast p1, Lgw0;

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Lgw0;->e(Lxt;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object v1, Lgw;->a:Lgw;

    .line 45
    .line 46
    if-ne p0, v1, :cond_2

    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_2
    move-object p0, p1

    .line 50
    :cond_3
    :goto_0
    :try_start_0
    invoke-static {v0}, Landroidx/camera/camera2/impl/StillCaptureRequestControl;->access$getPendingRequests$p(Landroidx/camera/camera2/impl/StillCaptureRequestControl;)Ljava/util/LinkedList;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_4

    .line 59
    .line 60
    invoke-static {v0}, Landroidx/camera/camera2/impl/StillCaptureRequestControl;->access$getPendingRequests$p(Landroidx/camera/camera2/impl/StillCaptureRequestControl;)Ljava/util/LinkedList;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Landroidx/camera/camera2/impl/StillCaptureRequestControl$CaptureRequest;

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    invoke-virtual {p1}, Landroidx/camera/camera2/impl/StillCaptureRequestControl$CaptureRequest;->getResult()Lsq;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    new-instance v1, Landroidx/camera/core/ImageCaptureException;

    .line 79
    .line 80
    const-string v3, "Capture request is cancelled due to a reset"

    .line 81
    .line 82
    const/4 v4, 0x3

    .line 83
    invoke-direct {v1, v4, v3, v2}, Landroidx/camera/core/ImageCaptureException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    check-cast p1, Ltq;

    .line 87
    .line 88
    invoke-virtual {p1, v1}, Ltq;->e0(Ljava/lang/Throwable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    check-cast p0, Lgw0;

    .line 95
    .line 96
    invoke-virtual {p0, v2}, Lgw0;->g(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object p0, Lxr1;->a:Lxr1;

    .line 100
    .line 101
    return-object p0

    .line 102
    :goto_1
    check-cast p0, Lgw0;

    .line 103
    .line 104
    invoke-virtual {p0, v2}, Lgw0;->g(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    throw p1
.end method
