.class public final Landroidx/camera/viewfinder/core/ScaleTypeKt$Fill$1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/viewfinder/core/impl/ContentScale;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/viewfinder/core/ScaleTypeKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public computeScaleFactor-ho9e9VQ(Landroid/util/SizeF;Landroid/util/SizeF;)J
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Landroidx/camera/viewfinder/core/ScaleTypeKt;->access$computeFillMaxDimension(Landroid/util/SizeF;Landroid/util/SizeF;)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0, p0}, Landroidx/camera/viewfinder/core/impl/TransformationsKt;->ScaleFactorF(FF)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0
.end method
