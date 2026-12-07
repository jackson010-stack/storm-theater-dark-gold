.class public final Landroidx/camera/viewfinder/core/ScaleTypeKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:Landroidx/camera/viewfinder/core/ScaleTypeKt$Fit$1;

.field public static final b:Landroidx/camera/viewfinder/core/ScaleTypeKt$Fill$1;

.field public static final c:Landroidx/camera/viewfinder/core/impl/Alignment;

.field public static final d:Landroidx/camera/viewfinder/core/impl/Alignment;

.field public static final e:Landroidx/camera/viewfinder/core/impl/Alignment;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/camera/viewfinder/core/ScaleTypeKt$Fit$1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/camera/viewfinder/core/ScaleTypeKt;->a:Landroidx/camera/viewfinder/core/ScaleTypeKt$Fit$1;

    .line 7
    .line 8
    new-instance v0, Landroidx/camera/viewfinder/core/ScaleTypeKt$Fill$1;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Landroidx/camera/viewfinder/core/ScaleTypeKt;->b:Landroidx/camera/viewfinder/core/ScaleTypeKt$Fill$1;

    .line 14
    .line 15
    new-instance v0, Landroidx/camera/viewfinder/core/BiasAlignment;

    .line 16
    .line 17
    const/high16 v1, -0x40800000    # -1.0f

    .line 18
    .line 19
    invoke-direct {v0, v1, v1}, Landroidx/camera/viewfinder/core/BiasAlignment;-><init>(FF)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Landroidx/camera/viewfinder/core/ScaleTypeKt;->c:Landroidx/camera/viewfinder/core/impl/Alignment;

    .line 23
    .line 24
    new-instance v0, Landroidx/camera/viewfinder/core/BiasAlignment;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1, v1}, Landroidx/camera/viewfinder/core/BiasAlignment;-><init>(FF)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Landroidx/camera/viewfinder/core/ScaleTypeKt;->d:Landroidx/camera/viewfinder/core/impl/Alignment;

    .line 31
    .line 32
    new-instance v0, Landroidx/camera/viewfinder/core/BiasAlignment;

    .line 33
    .line 34
    const/high16 v1, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-direct {v0, v1, v1}, Landroidx/camera/viewfinder/core/BiasAlignment;-><init>(FF)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Landroidx/camera/viewfinder/core/ScaleTypeKt;->e:Landroidx/camera/viewfinder/core/impl/Alignment;

    .line 40
    .line 41
    return-void
.end method

.method public static final access$computeFillMaxDimension(Landroid/util/SizeF;Landroid/util/SizeF;)F
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/util/SizeF;->getWidth()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    div-float/2addr v0, v1

    .line 10
    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {p0}, Landroid/util/SizeF;->getHeight()F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    div-float/2addr p1, p0

    .line 19
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static final access$computeFillMinDimension(Landroid/util/SizeF;Landroid/util/SizeF;)F
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/util/SizeF;->getWidth()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    div-float/2addr v0, v1

    .line 10
    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {p0}, Landroid/util/SizeF;->getHeight()F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    div-float/2addr p1, p0

    .line 19
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static final synthetic access$getCenter$p()Landroidx/camera/viewfinder/core/impl/Alignment;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/viewfinder/core/ScaleTypeKt;->d:Landroidx/camera/viewfinder/core/impl/Alignment;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getEnd$p()Landroidx/camera/viewfinder/core/impl/Alignment;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/viewfinder/core/ScaleTypeKt;->e:Landroidx/camera/viewfinder/core/impl/Alignment;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFill$p()Landroidx/camera/viewfinder/core/ScaleTypeKt$Fill$1;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/viewfinder/core/ScaleTypeKt;->b:Landroidx/camera/viewfinder/core/ScaleTypeKt$Fill$1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFit$p()Landroidx/camera/viewfinder/core/ScaleTypeKt$Fit$1;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/viewfinder/core/ScaleTypeKt;->a:Landroidx/camera/viewfinder/core/ScaleTypeKt$Fit$1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getStart$p()Landroidx/camera/viewfinder/core/impl/Alignment;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/viewfinder/core/ScaleTypeKt;->c:Landroidx/camera/viewfinder/core/impl/Alignment;

    .line 2
    .line 3
    return-object v0
.end method
