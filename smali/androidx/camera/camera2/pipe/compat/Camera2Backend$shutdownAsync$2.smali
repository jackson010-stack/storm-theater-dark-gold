.class final Landroidx/camera/camera2/pipe/compat/Camera2Backend$shutdownAsync$2;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/camera2/pipe/compat/Camera2Backend;->shutdownAsync()La00;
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
    c = "androidx.camera.camera2.pipe.compat.Camera2Backend$shutdownAsync$2"
    f = "Camera2Backend.kt"
    l = {
        0xbe,
        0xc4
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public e:Ljava/util/Iterator;

.field public f:Landroidx/camera/camera2/pipe/CameraController;

.field public g:B

.field public final synthetic h:Landroidx/camera/camera2/pipe/compat/Camera2Backend;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/pipe/compat/Camera2Backend;Lxt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/camera/camera2/pipe/compat/Camera2Backend$shutdownAsync$2;->h:Landroidx/camera/camera2/pipe/compat/Camera2Backend;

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
    new-instance p1, Landroidx/camera/camera2/pipe/compat/Camera2Backend$shutdownAsync$2;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/Camera2Backend$shutdownAsync$2;->h:Landroidx/camera/camera2/pipe/compat/Camera2Backend;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Landroidx/camera/camera2/pipe/compat/Camera2Backend$shutdownAsync$2;-><init>(Landroidx/camera/camera2/pipe/compat/Camera2Backend;Lxt;)V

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
    invoke-virtual {p0, p1, p2}, Landroidx/camera/camera2/pipe/compat/Camera2Backend$shutdownAsync$2;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/camera/camera2/pipe/compat/Camera2Backend$shutdownAsync$2;

    .line 6
    .line 7
    sget-object p1, Lxr1;->a:Lxr1;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/pipe/compat/Camera2Backend$shutdownAsync$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Landroidx/camera/camera2/pipe/compat/Camera2Backend$shutdownAsync$2;->invoke(Lfw;Lxt;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lgw;->a:Lgw;

    .line 2
    .line 3
    iget-byte v1, p0, Landroidx/camera/camera2/pipe/compat/Camera2Backend$shutdownAsync$2;->g:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v4, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_1
    iget-object v1, p0, Landroidx/camera/camera2/pipe/compat/Camera2Backend$shutdownAsync$2;->f:Landroidx/camera/camera2/pipe/CameraController;

    .line 26
    .line 27
    iget-object v5, p0, Landroidx/camera/camera2/pipe/compat/Camera2Backend$shutdownAsync$2;->e:Ljava/util/Iterator;

    .line 28
    .line 29
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Landroidx/camera/camera2/pipe/compat/Camera2Backend$shutdownAsync$2;->h:Landroidx/camera/camera2/pipe/compat/Camera2Backend;

    .line 37
    .line 38
    invoke-static {p1}, Landroidx/camera/camera2/pipe/compat/Camera2Backend;->access$getLock$p(Landroidx/camera/camera2/pipe/compat/Camera2Backend;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v1, p0, Landroidx/camera/camera2/pipe/compat/Camera2Backend$shutdownAsync$2;->h:Landroidx/camera/camera2/pipe/compat/Camera2Backend;

    .line 43
    .line 44
    monitor-enter p1

    .line 45
    :try_start_0
    invoke-static {v1}, Landroidx/camera/camera2/pipe/compat/Camera2Backend;->access$getActiveCameraControllers$p(Landroidx/camera/camera2/pipe/compat/Camera2Backend;)Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    monitor-exit p1

    .line 50
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    move-object v5, p1

    .line 55
    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_6

    .line 60
    .line 61
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    move-object v1, p1

    .line 66
    check-cast v1, Landroidx/camera/camera2/pipe/CameraController;

    .line 67
    .line 68
    sget-object p1, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    :cond_4
    iput-object v5, p0, Landroidx/camera/camera2/pipe/compat/Camera2Backend$shutdownAsync$2;->e:Ljava/util/Iterator;

    .line 80
    .line 81
    iput-object v1, p0, Landroidx/camera/camera2/pipe/compat/Camera2Backend$shutdownAsync$2;->f:Landroidx/camera/camera2/pipe/CameraController;

    .line 82
    .line 83
    iput-byte v4, p0, Landroidx/camera/camera2/pipe/compat/Camera2Backend$shutdownAsync$2;->g:B

    .line 84
    .line 85
    invoke-interface {v1, p0}, Landroidx/camera/camera2/pipe/CameraController;->awaitClosed(Lxt;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v0, :cond_5

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_3

    .line 99
    .line 100
    sget-object p1, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 101
    .line 102
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/core/Log;->getWARN_LOGGABLE()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_3

    .line 107
    .line 108
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_6
    sget-object p1, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 113
    .line 114
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Landroidx/camera/camera2/pipe/compat/Camera2Backend$shutdownAsync$2;->h:Landroidx/camera/camera2/pipe/compat/Camera2Backend;

    .line 118
    .line 119
    invoke-static {p1}, Landroidx/camera/camera2/pipe/compat/Camera2Backend;->access$getCamera2DeviceManager$p(Landroidx/camera/camera2/pipe/compat/Camera2Backend;)Landroidx/camera/camera2/pipe/compat/Camera2DeviceManager;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-interface {p1, v4}, Landroidx/camera/camera2/pipe/compat/Camera2DeviceManager;->closeAll(Z)La00;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object v2, p0, Landroidx/camera/camera2/pipe/compat/Camera2Backend$shutdownAsync$2;->e:Ljava/util/Iterator;

    .line 128
    .line 129
    iput-object v2, p0, Landroidx/camera/camera2/pipe/compat/Camera2Backend$shutdownAsync$2;->f:Landroidx/camera/camera2/pipe/CameraController;

    .line 130
    .line 131
    iput-byte v3, p0, Landroidx/camera/camera2/pipe/compat/Camera2Backend$shutdownAsync$2;->g:B

    .line 132
    .line 133
    invoke-interface {p1, p0}, La00;->A(Lxt;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    if-ne p0, v0, :cond_7

    .line 138
    .line 139
    :goto_2
    return-object v0

    .line 140
    :cond_7
    :goto_3
    sget-object p0, Lxr1;->a:Lxr1;

    .line 141
    .line 142
    return-object p0

    .line 143
    :catchall_0
    move-exception p0

    .line 144
    monitor-exit p1

    .line 145
    throw p0
.end method
