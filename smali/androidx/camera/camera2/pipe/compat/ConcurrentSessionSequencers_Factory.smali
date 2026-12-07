.class public final Landroidx/camera/camera2/pipe/compat/ConcurrentSessionSequencers_Factory;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lx51;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/pipe/compat/ConcurrentSessionSequencers_Factory$InstanceHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lx51;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static create()Landroidx/camera/camera2/pipe/compat/ConcurrentSessionSequencers_Factory;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/camera2/pipe/compat/ConcurrentSessionSequencers_Factory$InstanceHolder;->a:Landroidx/camera/camera2/pipe/compat/ConcurrentSessionSequencers_Factory;

    .line 2
    .line 3
    return-object v0
.end method

.method public static newInstance()Landroidx/camera/camera2/pipe/compat/ConcurrentSessionSequencers;
    .locals 1

    .line 1
    new-instance v0, Landroidx/camera/camera2/pipe/compat/ConcurrentSessionSequencers;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/camera/camera2/pipe/compat/ConcurrentSessionSequencers;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public get()Landroidx/camera/camera2/pipe/compat/ConcurrentSessionSequencers;
    .locals 0

    .line 6
    invoke-static {}, Landroidx/camera/camera2/pipe/compat/ConcurrentSessionSequencers_Factory;->newInstance()Landroidx/camera/camera2/pipe/compat/ConcurrentSessionSequencers;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/ConcurrentSessionSequencers_Factory;->get()Landroidx/camera/camera2/pipe/compat/ConcurrentSessionSequencers;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
