.class public final synthetic Landroidx/camera/camera2/adapter/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;


# instance fields
.field public final synthetic a:Landroidx/camera/camera2/adapter/PipeCameraPresenceSource;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/camera2/adapter/PipeCameraPresenceSource;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/camera2/adapter/a;->a:Landroidx/camera/camera2/adapter/PipeCameraPresenceSource;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final attachCompleter(Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Landroidx/camera/camera2/adapter/PipeCameraPresenceSource;->Companion:Landroidx/camera/camera2/adapter/PipeCameraPresenceSource$Companion;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/camera/camera2/adapter/a;->a:Landroidx/camera/camera2/adapter/PipeCameraPresenceSource;

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/camera/camera2/adapter/PipeCameraPresenceSource;->g:Lfw;

    .line 9
    .line 10
    new-instance v1, Landroidx/camera/camera2/adapter/PipeCameraPresenceSource$fetchData$1$1;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, p1, v2}, Landroidx/camera/camera2/adapter/PipeCameraPresenceSource$fetchData$1$1;-><init>(Landroidx/camera/camera2/adapter/PipeCameraPresenceSource;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;Lxt;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x3

    .line 17
    invoke-static {v0, v2, v2, v1, p0}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 18
    .line 19
    .line 20
    const-string p0, "FetchData for PipeCameraPresence0"

    .line 21
    .line 22
    return-object p0
.end method
