.class public final Landroidx/compose/ui/graphics/BlurEffect;
.super Landroidx/compose/ui/graphics/RenderEffect;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field public final b:Landroidx/compose/ui/graphics/RenderEffect;

.field public final c:F

.field public final d:F

.field public final e:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/RenderEffect;FFIILfz;)V
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    move p3, p2

    .line 6
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 7
    .line 8
    if-eqz p5, :cond_1

    .line 9
    .line 10
    sget-object p4, Landroidx/compose/ui/graphics/TileMode;->Companion:Landroidx/compose/ui/graphics/TileMode$Companion;

    .line 11
    .line 12
    invoke-virtual {p4}, Landroidx/compose/ui/graphics/TileMode$Companion;->getClamp-3opZhB0()I

    .line 13
    .line 14
    .line 15
    move-result p4

    .line 16
    :cond_1
    const/4 p5, 0x0

    .line 17
    invoke-direct/range {p0 .. p5}, Landroidx/compose/ui/graphics/BlurEffect;-><init>(Landroidx/compose/ui/graphics/RenderEffect;FFILfz;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/graphics/RenderEffect;FFILfz;)V
    .locals 0

    const/4 p5, 0x0

    .line 21
    invoke-direct {p0, p5}, Landroidx/compose/ui/graphics/RenderEffect;-><init>(Lfz;)V

    .line 22
    iput-object p1, p0, Landroidx/compose/ui/graphics/BlurEffect;->b:Landroidx/compose/ui/graphics/RenderEffect;

    .line 23
    iput p2, p0, Landroidx/compose/ui/graphics/BlurEffect;->c:F

    .line 24
    iput p3, p0, Landroidx/compose/ui/graphics/BlurEffect;->d:F

    .line 25
    iput p4, p0, Landroidx/compose/ui/graphics/BlurEffect;->e:I

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/RenderEffect;
    .locals 4

    .line 1
    sget-object v0, Landroidx/compose/ui/graphics/RenderEffectVerificationHelper;->INSTANCE:Landroidx/compose/ui/graphics/RenderEffectVerificationHelper;

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/ui/graphics/BlurEffect;->d:F

    .line 4
    .line 5
    iget v2, p0, Landroidx/compose/ui/graphics/BlurEffect;->e:I

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/compose/ui/graphics/BlurEffect;->b:Landroidx/compose/ui/graphics/RenderEffect;

    .line 8
    .line 9
    iget p0, p0, Landroidx/compose/ui/graphics/BlurEffect;->c:F

    .line 10
    .line 11
    invoke-virtual {v0, v3, p0, v1, v2}, Landroidx/compose/ui/graphics/RenderEffectVerificationHelper;->createBlurEffect-8A-3gB4(Landroidx/compose/ui/graphics/RenderEffect;FFI)Landroid/graphics/RenderEffect;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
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
    instance-of v1, p1, Landroidx/compose/ui/graphics/BlurEffect;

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
    check-cast p1, Landroidx/compose/ui/graphics/BlurEffect;

    .line 12
    .line 13
    iget v1, p1, Landroidx/compose/ui/graphics/BlurEffect;->c:F

    .line 14
    .line 15
    iget v3, p0, Landroidx/compose/ui/graphics/BlurEffect;->c:F

    .line 16
    .line 17
    cmpg-float v1, v3, v1

    .line 18
    .line 19
    if-nez v1, :cond_4

    .line 20
    .line 21
    iget v1, p0, Landroidx/compose/ui/graphics/BlurEffect;->d:F

    .line 22
    .line 23
    iget v3, p1, Landroidx/compose/ui/graphics/BlurEffect;->d:F

    .line 24
    .line 25
    cmpg-float v1, v1, v3

    .line 26
    .line 27
    if-nez v1, :cond_4

    .line 28
    .line 29
    iget v1, p0, Landroidx/compose/ui/graphics/BlurEffect;->e:I

    .line 30
    .line 31
    iget v3, p1, Landroidx/compose/ui/graphics/BlurEffect;->e:I

    .line 32
    .line 33
    invoke-static {v1, v3}, Landroidx/compose/ui/graphics/TileMode;->equals-impl0(II)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    return v2

    .line 40
    :cond_2
    iget-object p0, p0, Landroidx/compose/ui/graphics/BlurEffect;->b:Landroidx/compose/ui/graphics/RenderEffect;

    .line 41
    .line 42
    iget-object p1, p1, Landroidx/compose/ui/graphics/BlurEffect;->b:Landroidx/compose/ui/graphics/RenderEffect;

    .line 43
    .line 44
    invoke-static {p0, p1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_3

    .line 49
    .line 50
    return v2

    .line 51
    :cond_3
    return v0

    .line 52
    :cond_4
    return v2
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/graphics/BlurEffect;->b:Landroidx/compose/ui/graphics/RenderEffect;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const/16 v1, 0x1f

    .line 12
    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget v2, p0, Landroidx/compose/ui/graphics/BlurEffect;->c:F

    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lmh1;->c(FII)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v2, p0, Landroidx/compose/ui/graphics/BlurEffect;->d:F

    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lmh1;->c(FII)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget p0, p0, Landroidx/compose/ui/graphics/BlurEffect;->e:I

    .line 27
    .line 28
    invoke-static {p0}, Landroidx/compose/ui/graphics/TileMode;->hashCode-impl(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    add-int/2addr p0, v0

    .line 33
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Landroidx/compose/ui/graphics/BlurEffect;->e:I

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/graphics/TileMode;->toString-impl(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "BlurEffect(renderEffect="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Landroidx/compose/ui/graphics/BlurEffect;->b:Landroidx/compose/ui/graphics/RenderEffect;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, ", radiusX="

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget v2, p0, Landroidx/compose/ui/graphics/BlurEffect;->c:F

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, ", radiusY="

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget p0, p0, Landroidx/compose/ui/graphics/BlurEffect;->d:F

    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p0, ", edgeTreatment="

    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p0, ")"

    .line 48
    .line 49
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
