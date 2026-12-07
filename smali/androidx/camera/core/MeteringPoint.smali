.class public Landroidx/camera/core/MeteringPoint;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:Landroid/util/Rational;


# virtual methods
.method public getSize()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/core/MeteringPoint;->c:F

    .line 2
    .line 3
    return p0
.end method

.method public getSurfaceAspectRatio()Landroid/util/Rational;
    .locals 0
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/core/MeteringPoint;->d:Landroid/util/Rational;

    .line 2
    .line 3
    return-object p0
.end method

.method public getX()F
    .locals 0
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    iget p0, p0, Landroidx/camera/core/MeteringPoint;->a:F

    .line 2
    .line 3
    return p0
.end method

.method public getY()F
    .locals 0
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    iget p0, p0, Landroidx/camera/core/MeteringPoint;->b:F

    .line 2
    .line 3
    return p0
.end method
