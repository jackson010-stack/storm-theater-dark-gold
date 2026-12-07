.class public abstract Landroidx/camera/core/MeteringPointFactory;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public a:Landroid/util/Rational;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Landroidx/camera/core/MeteringPointFactory;-><init>(Landroid/util/Rational;)V

    return-void
.end method

.method public constructor <init>(Landroid/util/Rational;)V
    .locals 0
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/core/MeteringPointFactory;->a:Landroid/util/Rational;

    .line 5
    .line 6
    return-void
.end method

.method public static getDefaultPointSize()F
    .locals 1

    .line 1
    const v0, 0x3e19999a    # 0.15f

    .line 2
    .line 3
    .line 4
    return v0
.end method


# virtual methods
.method public abstract a(FF)Landroid/graphics/PointF;
.end method

.method public final createPoint(FF)Landroidx/camera/core/MeteringPoint;
    .locals 1

    .line 25
    invoke-static {}, Landroidx/camera/core/MeteringPointFactory;->getDefaultPointSize()F

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Landroidx/camera/core/MeteringPointFactory;->createPoint(FFF)Landroidx/camera/core/MeteringPoint;

    move-result-object p0

    return-object p0
.end method

.method public final createPoint(FFF)Landroidx/camera/core/MeteringPoint;
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/camera/core/MeteringPointFactory;->a(FF)Landroid/graphics/PointF;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Landroidx/camera/core/MeteringPoint;

    .line 6
    .line 7
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 8
    .line 9
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 10
    .line 11
    iget-object p0, p0, Landroidx/camera/core/MeteringPointFactory;->a:Landroid/util/Rational;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput v0, p2, Landroidx/camera/core/MeteringPoint;->a:F

    .line 17
    .line 18
    iput p1, p2, Landroidx/camera/core/MeteringPoint;->b:F

    .line 19
    .line 20
    iput p3, p2, Landroidx/camera/core/MeteringPoint;->c:F

    .line 21
    .line 22
    iput-object p0, p2, Landroidx/camera/core/MeteringPoint;->d:Landroid/util/Rational;

    .line 23
    .line 24
    return-object p2
.end method
