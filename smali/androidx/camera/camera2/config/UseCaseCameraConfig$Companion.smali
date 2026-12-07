.class public final Landroidx/camera/camera2/config/UseCaseCameraConfig$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/config/UseCaseCameraConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>(Lfz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final create(Landroidx/camera/camera2/adapter/SessionConfigAdapter;Landroidx/camera/camera2/impl/CameraGraphConfigProvider;Lza0;Landroidx/camera/camera2/adapter/GraphStateToCameraStateAdapter;Landroidx/camera/core/impl/SessionProcessor;Z)Landroidx/camera/camera2/config/UseCaseCameraConfig;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/camera2/adapter/SessionConfigAdapter;",
            "Landroidx/camera/camera2/impl/CameraGraphConfigProvider;",
            "Lza0;",
            "Landroidx/camera/camera2/adapter/GraphStateToCameraStateAdapter;",
            "Landroidx/camera/core/impl/SessionProcessor;",
            "Z)",
            "Landroidx/camera/camera2/config/UseCaseCameraConfig;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Lis1;

    .line 14
    .line 15
    move-object v1, p1

    .line 16
    move-object v4, p2

    .line 17
    move-object v5, p4

    .line 18
    move-object v3, p5

    .line 19
    move v2, p6

    .line 20
    invoke-direct/range {v0 .. v5}, Lis1;-><init>(Landroidx/camera/camera2/adapter/SessionConfigAdapter;ZLandroidx/camera/core/impl/SessionProcessor;Landroidx/camera/camera2/impl/CameraGraphConfigProvider;Landroidx/camera/camera2/adapter/GraphStateToCameraStateAdapter;)V

    .line 21
    .line 22
    .line 23
    move-object p4, v3

    .line 24
    move-object p2, v5

    .line 25
    new-instance p5, Lkl1;

    .line 26
    .line 27
    invoke-direct {p5, v0}, Lkl1;-><init>(Lya0;)V

    .line 28
    .line 29
    .line 30
    new-instance p0, Landroidx/camera/camera2/config/UseCaseCameraConfig;

    .line 31
    .line 32
    move-object p1, p3

    .line 33
    move-object p3, v1

    .line 34
    invoke-direct/range {p0 .. p5}, Landroidx/camera/camera2/config/UseCaseCameraConfig;-><init>(Lza0;Landroidx/camera/camera2/adapter/GraphStateToCameraStateAdapter;Landroidx/camera/camera2/adapter/SessionConfigAdapter;Landroidx/camera/core/impl/SessionProcessor;Lym0;)V

    .line 35
    .line 36
    .line 37
    return-object p0
.end method
