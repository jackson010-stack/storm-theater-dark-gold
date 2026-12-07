.class public final Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public a:Landroidx/camera/camera2/pipe/config/CameraPipeConfigModule;

.field public b:Landroidx/camera/camera2/pipe/config/ThreadConfigModule;


# virtual methods
.method public build()Landroidx/camera/camera2/pipe/config/CameraPipeComponent;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$Builder;->a:Landroidx/camera/camera2/pipe/config/CameraPipeConfigModule;

    .line 2
    .line 3
    const-class v1, Landroidx/camera/camera2/pipe/config/CameraPipeConfigModule;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lns2;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$Builder;->b:Landroidx/camera/camera2/pipe/config/ThreadConfigModule;

    .line 9
    .line 10
    const-class v1, Landroidx/camera/camera2/pipe/config/ThreadConfigModule;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lns2;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;

    .line 16
    .line 17
    iget-object v1, p0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$Builder;->a:Landroidx/camera/camera2/pipe/config/CameraPipeConfigModule;

    .line 18
    .line 19
    iget-object p0, p0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$Builder;->b:Landroidx/camera/camera2/pipe/config/ThreadConfigModule;

    .line 20
    .line 21
    invoke-direct {v0, v1, p0}, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$CameraPipeComponentImpl;-><init>(Landroidx/camera/camera2/pipe/config/CameraPipeConfigModule;Landroidx/camera/camera2/pipe/config/ThreadConfigModule;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public cameraPipeConfigModule(Landroidx/camera/camera2/pipe/config/CameraPipeConfigModule;)Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$Builder;->a:Landroidx/camera/camera2/pipe/config/CameraPipeConfigModule;

    .line 5
    .line 6
    return-object p0
.end method

.method public threadConfigModule(Landroidx/camera/camera2/pipe/config/ThreadConfigModule;)Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/camera2/pipe/config/DaggerCameraPipeComponent$Builder;->b:Landroidx/camera/camera2/pipe/config/ThreadConfigModule;

    .line 5
    .line 6
    return-object p0
.end method
