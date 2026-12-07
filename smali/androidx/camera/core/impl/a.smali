.class public final synthetic Landroidx/camera/core/impl/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Throwable;

.field public final synthetic b:Landroidx/camera/core/impl/AbstractCameraPresenceSource$ObserverWrapper;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Throwable;Landroidx/camera/core/impl/AbstractCameraPresenceSource$ObserverWrapper;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/core/impl/a;->a:Ljava/lang/Throwable;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/camera/core/impl/a;->b:Landroidx/camera/core/impl/AbstractCameraPresenceSource$ObserverWrapper;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/camera/core/impl/a;->c:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/core/impl/a;->a:Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/camera/core/impl/a;->b:Landroidx/camera/core/impl/AbstractCameraPresenceSource$ObserverWrapper;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, v1, Landroidx/camera/core/impl/AbstractCameraPresenceSource$ObserverWrapper;->b:Landroidx/camera/core/impl/Observable$Observer;

    .line 8
    .line 9
    invoke-interface {p0, v0}, Landroidx/camera/core/impl/Observable$Observer;->onError(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, v1, Landroidx/camera/core/impl/AbstractCameraPresenceSource$ObserverWrapper;->b:Landroidx/camera/core/impl/Observable$Observer;

    .line 14
    .line 15
    iget-object p0, p0, Landroidx/camera/core/impl/a;->c:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0, p0}, Landroidx/camera/core/impl/Observable$Observer;->onNewData(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
