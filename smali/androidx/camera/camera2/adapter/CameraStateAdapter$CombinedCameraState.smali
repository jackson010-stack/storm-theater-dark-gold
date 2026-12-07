.class public final Landroidx/camera/camera2/adapter/CameraStateAdapter$CombinedCameraState;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/adapter/CameraStateAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CombinedCameraState"
.end annotation


# instance fields
.field public final a:Landroidx/camera/core/impl/CameraInternal$State;

.field public final b:Landroidx/camera/core/CameraState$StateError;


# direct methods
.method public constructor <init>(Landroidx/camera/core/impl/CameraInternal$State;Landroidx/camera/core/CameraState$StateError;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/camera/camera2/adapter/CameraStateAdapter$CombinedCameraState;->a:Landroidx/camera/core/impl/CameraInternal$State;

    .line 8
    .line 9
    iput-object p2, p0, Landroidx/camera/camera2/adapter/CameraStateAdapter$CombinedCameraState;->b:Landroidx/camera/core/CameraState$StateError;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/camera/core/impl/CameraInternal$State;Landroidx/camera/core/CameraState$StateError;ILfz;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 12
    :cond_0
    invoke-direct {p0, p1, p2}, Landroidx/camera/camera2/adapter/CameraStateAdapter$CombinedCameraState;-><init>(Landroidx/camera/core/impl/CameraInternal$State;Landroidx/camera/core/CameraState$StateError;)V

    return-void
.end method

.method public static synthetic copy$default(Landroidx/camera/camera2/adapter/CameraStateAdapter$CombinedCameraState;Landroidx/camera/core/impl/CameraInternal$State;Landroidx/camera/core/CameraState$StateError;ILjava/lang/Object;)Landroidx/camera/camera2/adapter/CameraStateAdapter$CombinedCameraState;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Landroidx/camera/camera2/adapter/CameraStateAdapter$CombinedCameraState;->a:Landroidx/camera/core/impl/CameraInternal$State;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Landroidx/camera/camera2/adapter/CameraStateAdapter$CombinedCameraState;->b:Landroidx/camera/core/CameraState$StateError;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Landroidx/camera/camera2/adapter/CameraStateAdapter$CombinedCameraState;->copy(Landroidx/camera/core/impl/CameraInternal$State;Landroidx/camera/core/CameraState$StateError;)Landroidx/camera/camera2/adapter/CameraStateAdapter$CombinedCameraState;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()Landroidx/camera/core/impl/CameraInternal$State;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/adapter/CameraStateAdapter$CombinedCameraState;->a:Landroidx/camera/core/impl/CameraInternal$State;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Landroidx/camera/core/CameraState$StateError;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/adapter/CameraStateAdapter$CombinedCameraState;->b:Landroidx/camera/core/CameraState$StateError;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Landroidx/camera/core/impl/CameraInternal$State;Landroidx/camera/core/CameraState$StateError;)Landroidx/camera/camera2/adapter/CameraStateAdapter$CombinedCameraState;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Landroidx/camera/camera2/adapter/CameraStateAdapter$CombinedCameraState;

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Landroidx/camera/camera2/adapter/CameraStateAdapter$CombinedCameraState;-><init>(Landroidx/camera/core/impl/CameraInternal$State;Landroidx/camera/core/CameraState$StateError;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Landroidx/camera/camera2/adapter/CameraStateAdapter$CombinedCameraState;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Landroidx/camera/camera2/adapter/CameraStateAdapter$CombinedCameraState;

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/camera/camera2/adapter/CameraStateAdapter$CombinedCameraState;->a:Landroidx/camera/core/impl/CameraInternal$State;

    .line 14
    .line 15
    iget-object v3, p1, Landroidx/camera/camera2/adapter/CameraStateAdapter$CombinedCameraState;->a:Landroidx/camera/core/impl/CameraInternal$State;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object p0, p0, Landroidx/camera/camera2/adapter/CameraStateAdapter$CombinedCameraState;->b:Landroidx/camera/core/CameraState$StateError;

    .line 21
    .line 22
    iget-object p1, p1, Landroidx/camera/camera2/adapter/CameraStateAdapter$CombinedCameraState;->b:Landroidx/camera/core/CameraState$StateError;

    .line 23
    .line 24
    invoke-static {p0, p1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    return v0
.end method

.method public final getError()Landroidx/camera/core/CameraState$StateError;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/adapter/CameraStateAdapter$CombinedCameraState;->b:Landroidx/camera/core/CameraState$StateError;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getState()Landroidx/camera/core/impl/CameraInternal$State;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/adapter/CameraStateAdapter$CombinedCameraState;->a:Landroidx/camera/core/impl/CameraInternal$State;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/adapter/CameraStateAdapter$CombinedCameraState;->a:Landroidx/camera/core/impl/CameraInternal$State;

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
    iget-object p0, p0, Landroidx/camera/camera2/adapter/CameraStateAdapter$CombinedCameraState;->b:Landroidx/camera/core/CameraState$StateError;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    :goto_0
    add-int/2addr v0, p0

    .line 20
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CombinedCameraState(state="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/camera/camera2/adapter/CameraStateAdapter$CombinedCameraState;->a:Landroidx/camera/core/impl/CameraInternal$State;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", error="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Landroidx/camera/camera2/adapter/CameraStateAdapter$CombinedCameraState;->b:Landroidx/camera/core/CameraState$StateError;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 p0, 0x29

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
