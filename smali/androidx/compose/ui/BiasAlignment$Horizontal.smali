.class public final Landroidx/compose/ui/BiasAlignment$Horizontal;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/ui/Alignment$Horizontal;


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/BiasAlignment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Horizontal"
.end annotation


# static fields
.field public static final $stable:I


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
    iput p1, p0, Landroidx/compose/ui/BiasAlignment$Horizontal;->a:F

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic copy$default(Landroidx/compose/ui/BiasAlignment$Horizontal;FILjava/lang/Object;)Landroidx/compose/ui/BiasAlignment$Horizontal;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget p1, p0, Landroidx/compose/ui/BiasAlignment$Horizontal;->a:F

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/ui/BiasAlignment$Horizontal;->copy(F)Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public align(IILandroidx/compose/ui/unit/LayoutDirection;)I
    .locals 0

    .line 1
    sub-int/2addr p2, p1

    .line 2
    int-to-float p1, p2

    .line 3
    const/high16 p2, 0x40000000    # 2.0f

    .line 4
    .line 5
    div-float/2addr p1, p2

    .line 6
    sget-object p2, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 7
    .line 8
    iget p0, p0, Landroidx/compose/ui/BiasAlignment$Horizontal;->a:F

    .line 9
    .line 10
    if-ne p3, p2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/high16 p2, -0x40800000    # -1.0f

    .line 14
    .line 15
    mul-float/2addr p0, p2

    .line 16
    :goto_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 17
    .line 18
    add-float/2addr p2, p0

    .line 19
    mul-float/2addr p2, p1

    .line 20
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public final component1()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/BiasAlignment$Horizontal;->a:F

    .line 2
    .line 3
    return p0
.end method

.method public final copy(F)Landroidx/compose/ui/BiasAlignment$Horizontal;
    .locals 0

    .line 1
    new-instance p0, Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroidx/compose/ui/BiasAlignment$Horizontal;-><init>(F)V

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
    instance-of v1, p1, Landroidx/compose/ui/BiasAlignment$Horizontal;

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
    check-cast p1, Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 12
    .line 13
    iget p0, p0, Landroidx/compose/ui/BiasAlignment$Horizontal;->a:F

    .line 14
    .line 15
    iget p1, p1, Landroidx/compose/ui/BiasAlignment$Horizontal;->a:F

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

.method public final getBias()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/BiasAlignment$Horizontal;->a:F

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/BiasAlignment$Horizontal;->a:F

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

.method public plus(Landroidx/compose/ui/Alignment$Vertical;)Landroidx/compose/ui/Alignment;
    .locals 1

    .line 1
    instance-of v0, p1, Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/compose/ui/BiasAlignment;

    .line 6
    .line 7
    check-cast p1, Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/compose/ui/BiasAlignment$Vertical;->getBias()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget p0, p0, Landroidx/compose/ui/BiasAlignment$Horizontal;->a:F

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/BiasAlignment;-><init>(FF)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-super {p0, p1}, Landroidx/compose/ui/Alignment$Horizontal;->plus(Landroidx/compose/ui/Alignment$Vertical;)Landroidx/compose/ui/Alignment;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "Horizontal(bias="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    iget p0, p0, Landroidx/compose/ui/BiasAlignment$Horizontal;->a:F

    .line 6
    .line 7
    invoke-static {v0, p0, v1}, Lh8;->i(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
