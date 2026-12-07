.class public final Landroidx/camera/camera2/config/UseCaseCameraConfig;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/config/UseCaseCameraConfig$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/camera/camera2/config/UseCaseCameraConfig$Companion;


# instance fields
.field public final a:Lza0;

.field public final b:Landroidx/camera/camera2/adapter/GraphStateToCameraStateAdapter;

.field public final c:Landroidx/camera/camera2/adapter/SessionConfigAdapter;

.field public final d:Landroidx/camera/core/impl/SessionProcessor;

.field public final e:Lym0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/camera/camera2/config/UseCaseCameraConfig$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/camera/camera2/config/UseCaseCameraConfig$Companion;-><init>(Lfz;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/camera/camera2/config/UseCaseCameraConfig;->Companion:Landroidx/camera/camera2/config/UseCaseCameraConfig$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lza0;Landroidx/camera/camera2/adapter/GraphStateToCameraStateAdapter;Landroidx/camera/camera2/adapter/SessionConfigAdapter;Landroidx/camera/core/impl/SessionProcessor;Lym0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lza0;",
            "Landroidx/camera/camera2/adapter/GraphStateToCameraStateAdapter;",
            "Landroidx/camera/camera2/adapter/SessionConfigAdapter;",
            "Landroidx/camera/core/impl/SessionProcessor;",
            "Lym0;",
            ")V"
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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Landroidx/camera/camera2/config/UseCaseCameraConfig;->a:Lza0;

    .line 17
    .line 18
    iput-object p2, p0, Landroidx/camera/camera2/config/UseCaseCameraConfig;->b:Landroidx/camera/camera2/adapter/GraphStateToCameraStateAdapter;

    .line 19
    .line 20
    iput-object p3, p0, Landroidx/camera/camera2/config/UseCaseCameraConfig;->c:Landroidx/camera/camera2/adapter/SessionConfigAdapter;

    .line 21
    .line 22
    iput-object p4, p0, Landroidx/camera/camera2/config/UseCaseCameraConfig;->d:Landroidx/camera/core/impl/SessionProcessor;

    .line 23
    .line 24
    iput-object p5, p0, Landroidx/camera/camera2/config/UseCaseCameraConfig;->e:Lym0;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic copy$default(Landroidx/camera/camera2/config/UseCaseCameraConfig;Lza0;Landroidx/camera/camera2/adapter/GraphStateToCameraStateAdapter;Landroidx/camera/camera2/adapter/SessionConfigAdapter;Landroidx/camera/core/impl/SessionProcessor;Lym0;ILjava/lang/Object;)Landroidx/camera/camera2/config/UseCaseCameraConfig;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Landroidx/camera/camera2/config/UseCaseCameraConfig;->a:Lza0;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Landroidx/camera/camera2/config/UseCaseCameraConfig;->b:Landroidx/camera/camera2/adapter/GraphStateToCameraStateAdapter;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 14
    .line 15
    if-eqz p7, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Landroidx/camera/camera2/config/UseCaseCameraConfig;->c:Landroidx/camera/camera2/adapter/SessionConfigAdapter;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p7, p6, 0x8

    .line 20
    .line 21
    if-eqz p7, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Landroidx/camera/camera2/config/UseCaseCameraConfig;->d:Landroidx/camera/core/impl/SessionProcessor;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p6, p6, 0x10

    .line 26
    .line 27
    if-eqz p6, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Landroidx/camera/camera2/config/UseCaseCameraConfig;->e:Lym0;

    .line 30
    .line 31
    :cond_4
    move-object p6, p4

    .line 32
    move-object p7, p5

    .line 33
    move-object p4, p2

    .line 34
    move-object p5, p3

    .line 35
    move-object p2, p0

    .line 36
    move-object p3, p1

    .line 37
    invoke-virtual/range {p2 .. p7}, Landroidx/camera/camera2/config/UseCaseCameraConfig;->copy(Lza0;Landroidx/camera/camera2/adapter/GraphStateToCameraStateAdapter;Landroidx/camera/camera2/adapter/SessionConfigAdapter;Landroidx/camera/core/impl/SessionProcessor;Lym0;)Landroidx/camera/camera2/config/UseCaseCameraConfig;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method


# virtual methods
.method public final copy(Lza0;Landroidx/camera/camera2/adapter/GraphStateToCameraStateAdapter;Landroidx/camera/camera2/adapter/SessionConfigAdapter;Landroidx/camera/core/impl/SessionProcessor;Lym0;)Landroidx/camera/camera2/config/UseCaseCameraConfig;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lza0;",
            "Landroidx/camera/camera2/adapter/GraphStateToCameraStateAdapter;",
            "Landroidx/camera/camera2/adapter/SessionConfigAdapter;",
            "Landroidx/camera/core/impl/SessionProcessor;",
            "Lym0;",
            ")",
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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance p0, Landroidx/camera/camera2/config/UseCaseCameraConfig;

    .line 14
    .line 15
    invoke-direct/range {p0 .. p5}, Landroidx/camera/camera2/config/UseCaseCameraConfig;-><init>(Lza0;Landroidx/camera/camera2/adapter/GraphStateToCameraStateAdapter;Landroidx/camera/camera2/adapter/SessionConfigAdapter;Landroidx/camera/core/impl/SessionProcessor;Lym0;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_2

    .line 4
    :cond_0
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    :goto_0
    const-class v1, Landroidx/camera/camera2/config/UseCaseCameraConfig;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast p1, Landroidx/camera/camera2/config/UseCaseCameraConfig;

    .line 26
    .line 27
    iget-object v0, p0, Landroidx/camera/camera2/config/UseCaseCameraConfig;->c:Landroidx/camera/camera2/adapter/SessionConfigAdapter;

    .line 28
    .line 29
    iget-object v2, p1, Landroidx/camera/camera2/config/UseCaseCameraConfig;->c:Landroidx/camera/camera2/adapter/SessionConfigAdapter;

    .line 30
    .line 31
    if-eq v0, v2, :cond_3

    .line 32
    .line 33
    return v1

    .line 34
    :cond_3
    iget-object v0, p0, Landroidx/camera/camera2/config/UseCaseCameraConfig;->b:Landroidx/camera/camera2/adapter/GraphStateToCameraStateAdapter;

    .line 35
    .line 36
    iget-object v2, p1, Landroidx/camera/camera2/config/UseCaseCameraConfig;->b:Landroidx/camera/camera2/adapter/GraphStateToCameraStateAdapter;

    .line 37
    .line 38
    if-eq v0, v2, :cond_4

    .line 39
    .line 40
    return v1

    .line 41
    :cond_4
    iget-object p0, p0, Landroidx/camera/camera2/config/UseCaseCameraConfig;->d:Landroidx/camera/core/impl/SessionProcessor;

    .line 42
    .line 43
    iget-object p1, p1, Landroidx/camera/camera2/config/UseCaseCameraConfig;->d:Landroidx/camera/core/impl/SessionProcessor;

    .line 44
    .line 45
    invoke-static {p0, p1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_5

    .line 50
    .line 51
    :goto_1
    return v1

    .line 52
    :cond_5
    :goto_2
    const/4 p0, 0x1

    .line 53
    return p0
.end method

.method public final getCameraGraphConfig()Landroidx/camera/camera2/pipe/CameraGraph$Config;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/config/UseCaseCameraConfig;->e:Lym0;

    .line 2
    .line 3
    invoke-interface {p0}, Lym0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/camera/camera2/impl/CameraGraphConfigProvider$CameraGraphCreationResult;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/camera/camera2/impl/CameraGraphConfigProvider$CameraGraphCreationResult;->getConfig()Landroidx/camera/camera2/pipe/CameraGraph$Config;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/config/UseCaseCameraConfig;->c:Landroidx/camera/camera2/adapter/SessionConfigAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/camera/camera2/config/UseCaseCameraConfig;->b:Landroidx/camera/camera2/adapter/GraphStateToCameraStateAdapter;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object p0, p0, Landroidx/camera/camera2/config/UseCaseCameraConfig;->d:Landroidx/camera/core/impl/SessionProcessor;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    add-int/2addr v1, p0

    .line 29
    return v1
.end method

.method public final provideSessionConfigAdapter()Landroidx/camera/camera2/adapter/SessionConfigAdapter;
    .locals 0
    .annotation runtime Landroidx/camera/camera2/config/UseCaseCameraScope;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/config/UseCaseCameraConfig;->c:Landroidx/camera/camera2/adapter/SessionConfigAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public final provideSessionProcessor()Landroidx/camera/core/impl/SessionProcessor;
    .locals 0
    .annotation runtime Landroidx/camera/camera2/config/UseCaseCameraScope;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/config/UseCaseCameraConfig;->d:Landroidx/camera/core/impl/SessionProcessor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final provideUseCaseGraphContext(Landroidx/camera/camera2/adapter/CameraStateAdapter;)Landroidx/camera/camera2/config/UseCaseGraphContext;
    .locals 9
    .annotation runtime Landroidx/camera/camera2/config/UseCaseCameraScope;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "CXCP"

    .line 5
    .line 6
    invoke-static {v0}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    :cond_0
    new-instance v2, Lhs1;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {v2, p0, v0}, Lhs1;-><init>(Landroidx/camera/camera2/config/UseCaseCameraConfig;B)V

    .line 19
    .line 20
    .line 21
    new-instance v5, Lhs1;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-direct {v5, p0, v0}, Lhs1;-><init>(Landroidx/camera/camera2/config/UseCaseCameraConfig;B)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Landroidx/camera/camera2/config/UseCaseGraphContext;

    .line 28
    .line 29
    const/16 v7, 0x10

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    iget-object v4, p0, Landroidx/camera/camera2/config/UseCaseCameraConfig;->b:Landroidx/camera/camera2/adapter/GraphStateToCameraStateAdapter;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    move-object v3, p1

    .line 36
    invoke-direct/range {v1 .. v8}, Landroidx/camera/camera2/config/UseCaseGraphContext;-><init>(Ly51;Landroidx/camera/camera2/adapter/CameraStateAdapter;Landroidx/camera/camera2/adapter/GraphStateToCameraStateAdapter;Ly51;Ljava/util/Map;ILfz;)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "UseCaseCameraConfig(cameraGraphFactory="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/camera/camera2/config/UseCaseCameraConfig;->a:Lza0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", graphStateToCameraStateAdapter="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Landroidx/camera/camera2/config/UseCaseCameraConfig;->b:Landroidx/camera/camera2/adapter/GraphStateToCameraStateAdapter;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", sessionConfigAdapter="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Landroidx/camera/camera2/config/UseCaseCameraConfig;->c:Landroidx/camera/camera2/adapter/SessionConfigAdapter;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", sessionProcessor="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Landroidx/camera/camera2/config/UseCaseCameraConfig;->d:Landroidx/camera/core/impl/SessionProcessor;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", lazyCreationResult="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Landroidx/camera/camera2/config/UseCaseCameraConfig;->e:Lym0;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const/16 p0, 0x29

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
