.class public final Landroidx/camera/core/ViewPort;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/ViewPort$Builder;,
        Landroidx/camera/core/ViewPort$ScaleType;,
        Landroidx/camera/core/ViewPort$LayoutDirection;
    }
.end annotation


# static fields
.field public static final FILL_CENTER:I = 0x1

.field public static final FILL_END:I = 0x2

.field public static final FILL_START:I = 0x0

.field public static final FIT:I = 0x3


# instance fields
.field public a:I

.field public b:Landroid/util/Rational;

.field public c:I

.field public d:I


# virtual methods
.method public getAspectRatio()Landroid/util/Rational;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/core/ViewPort;->b:Landroid/util/Rational;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLayoutDirection()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/core/ViewPort;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public getRotation()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/core/ViewPort;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public getScaleType()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/core/ViewPort;->a:I

    .line 2
    .line 3
    return p0
.end method
