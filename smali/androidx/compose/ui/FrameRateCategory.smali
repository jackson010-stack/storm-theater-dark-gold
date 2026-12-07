.class public final Landroidx/compose/ui/FrameRateCategory;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/FrameRateCategory$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/ui/FrameRateCategory$Companion;

.field public static final b:F

.field public static final c:F

.field public static final d:F


# instance fields
.field public final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/ui/FrameRateCategory$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/ui/FrameRateCategory$Companion;-><init>(Lfz;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/compose/ui/FrameRateCategory;->Companion:Landroidx/compose/ui/FrameRateCategory$Companion;

    .line 8
    .line 9
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 10
    .line 11
    sput v0, Landroidx/compose/ui/FrameRateCategory;->b:F

    .line 12
    .line 13
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 14
    .line 15
    sput v0, Landroidx/compose/ui/FrameRateCategory;->c:F

    .line 16
    .line 17
    const/high16 v0, -0x3f800000    # -4.0f

    .line 18
    .line 19
    sput v0, Landroidx/compose/ui/FrameRateCategory;->d:F

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/ui/FrameRateCategory;->a:F

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$getDefault$cp()F
    .locals 1

    .line 1
    sget v0, Landroidx/compose/ui/FrameRateCategory;->b:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getHigh$cp()F
    .locals 1

    .line 1
    sget v0, Landroidx/compose/ui/FrameRateCategory;->d:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getNormal$cp()F
    .locals 1

    .line 1
    sget v0, Landroidx/compose/ui/FrameRateCategory;->c:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic box-impl(F)Landroidx/compose/ui/FrameRateCategory;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/ui/FrameRateCategory;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/compose/ui/FrameRateCategory;-><init>(F)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static equals-impl(FLjava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Landroidx/compose/ui/FrameRateCategory;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Landroidx/compose/ui/FrameRateCategory;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/compose/ui/FrameRateCategory;->unbox-impl()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public static final equals-impl0(FF)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public static hashCode-impl(F)I
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static toString-impl(F)Ljava/lang/String;
    .locals 1

    .line 1
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 2
    .line 3
    cmpg-float v0, p0, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "Normal"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/high16 v0, -0x3f800000    # -4.0f

    .line 11
    .line 12
    cmpg-float p0, p0, v0

    .line 13
    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    const-string p0, "High"

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    const-string p0, "Default"

    .line 20
    .line 21
    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/FrameRateCategory;->a:F

    .line 2
    .line 3
    invoke-static {p0, p1}, Landroidx/compose/ui/FrameRateCategory;->equals-impl(FLjava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/FrameRateCategory;->a:F

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/ui/FrameRateCategory;->hashCode-impl(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/FrameRateCategory;->a:F

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/ui/FrameRateCategory;->toString-impl(F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final synthetic unbox-impl()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/FrameRateCategory;->a:F

    .line 2
    .line 3
    return p0
.end method
