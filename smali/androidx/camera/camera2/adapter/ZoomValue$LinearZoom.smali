.class public final Landroidx/camera/camera2/adapter/ZoomValue$LinearZoom;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/adapter/ZoomValue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LinearZoom"
.end annotation


# instance fields
.field public final a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/camera/camera2/adapter/ZoomValue$LinearZoom;->a:F

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic copy$default(Landroidx/camera/camera2/adapter/ZoomValue$LinearZoom;FILjava/lang/Object;)Landroidx/camera/camera2/adapter/ZoomValue$LinearZoom;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget p1, p0, Landroidx/camera/camera2/adapter/ZoomValue$LinearZoom;->a:F

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/adapter/ZoomValue$LinearZoom;->copy(F)Landroidx/camera/camera2/adapter/ZoomValue$LinearZoom;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/camera2/adapter/ZoomValue$LinearZoom;->a:F

    .line 2
    .line 3
    return p0
.end method

.method public final copy(F)Landroidx/camera/camera2/adapter/ZoomValue$LinearZoom;
    .locals 0

    .line 1
    new-instance p0, Landroidx/camera/camera2/adapter/ZoomValue$LinearZoom;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroidx/camera/camera2/adapter/ZoomValue$LinearZoom;-><init>(F)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Landroidx/camera/camera2/adapter/ZoomValue$LinearZoom;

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
    check-cast p1, Landroidx/camera/camera2/adapter/ZoomValue$LinearZoom;

    .line 12
    .line 13
    iget p0, p0, Landroidx/camera/camera2/adapter/ZoomValue$LinearZoom;->a:F

    .line 14
    .line 15
    iget p1, p1, Landroidx/camera/camera2/adapter/ZoomValue$LinearZoom;->a:F

    .line 16
    .line 17
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final getValue()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/camera2/adapter/ZoomValue$LinearZoom;->a:F

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/camera2/adapter/ZoomValue$LinearZoom;->a:F

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LinearZoom(value="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget p0, p0, Landroidx/camera/camera2/adapter/ZoomValue$LinearZoom;->a:F

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
