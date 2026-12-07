.class public final synthetic Landroidx/camera/core/h;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/core/RotationProvider$ListenerWrapper;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/RotationProvider$ListenerWrapper;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/core/h;->a:Landroidx/camera/core/RotationProvider$ListenerWrapper;

    .line 5
    .line 6
    iput p2, p0, Landroidx/camera/core/h;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/core/h;->a:Landroidx/camera/core/RotationProvider$ListenerWrapper;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/camera/core/RotationProvider$ListenerWrapper;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/camera/core/RotationProvider$ListenerWrapper;->a:Landroidx/camera/core/RotationProvider$Listener;

    .line 12
    .line 13
    iget p0, p0, Landroidx/camera/core/h;->b:I

    .line 14
    .line 15
    invoke-interface {v0, p0}, Landroidx/camera/core/RotationProvider$Listener;->onRotationChanged(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
