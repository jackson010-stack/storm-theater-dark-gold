.class final Landroidx/camera/viewfinder/core/impl/SurfaceControlCompat$SurfaceControlStub;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/viewfinder/core/impl/SurfaceControlCompat;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/viewfinder/core/impl/SurfaceControlCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SurfaceControlStub"
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/camera/viewfinder/core/impl/SurfaceControlCompat$SurfaceControlStub;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/camera/viewfinder/core/impl/SurfaceControlCompat$SurfaceControlStub;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/camera/viewfinder/core/impl/SurfaceControlCompat$SurfaceControlStub;->INSTANCE:Landroidx/camera/viewfinder/core/impl/SurfaceControlCompat$SurfaceControlStub;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public detach()V
    .locals 0

    .line 1
    return-void
.end method

.method public newSurface()Landroid/view/Surface;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public release()V
    .locals 0

    .line 1
    return-void
.end method

.method public reparent(Landroidx/camera/viewfinder/core/impl/SurfaceControlCompat;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public setBufferSize(II)V
    .locals 0

    .line 1
    return-void
.end method
