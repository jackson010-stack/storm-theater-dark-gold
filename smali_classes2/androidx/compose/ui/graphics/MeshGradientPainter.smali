.class public final Landroidx/compose/ui/graphics/MeshGradientPainter;
.super Landroidx/compose/ui/graphics/painter/Painter;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final f:I

.field public final g:I

.field public final h:Z

.field public final i:Lza0;

.field public final j:Landroidx/compose/ui/graphics/MeshGradientConfig;

.field public final k:Landroidx/compose/ui/graphics/MeshGradientRenderer;


# direct methods
.method public constructor <init>(IIZLza0;)V
    .locals 1
    .annotation build Landroidx/compose/runtime/annotation/RememberInComposition;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ",
            "Lza0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/graphics/painter/Painter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/ui/graphics/MeshGradientPainter;->f:I

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/ui/graphics/MeshGradientPainter;->g:I

    .line 7
    .line 8
    iput-boolean p3, p0, Landroidx/compose/ui/graphics/MeshGradientPainter;->h:Z

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/ui/graphics/MeshGradientPainter;->i:Lza0;

    .line 11
    .line 12
    if-lez p1, :cond_0

    .line 13
    .line 14
    if-lez p2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p4, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v0, "Rows and Columns must be greater than 0. rows: "

    .line 20
    .line 21
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", columns: "

    .line 28
    .line 29
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    invoke-static {p4}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    new-instance p4, Landroidx/compose/ui/graphics/MeshGradientConfig;

    .line 43
    .line 44
    invoke-direct {p4, p1, p2, p3}, Landroidx/compose/ui/graphics/MeshGradientConfig;-><init>(IIZ)V

    .line 45
    .line 46
    .line 47
    iput-object p4, p0, Landroidx/compose/ui/graphics/MeshGradientPainter;->j:Landroidx/compose/ui/graphics/MeshGradientConfig;

    .line 48
    .line 49
    invoke-static {}, Landroidx/compose/ui/graphics/MeshGradientRenderer_androidKt;->MeshGradientRenderer()Landroidx/compose/ui/graphics/MeshGradientRenderer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Landroidx/compose/ui/graphics/MeshGradientPainter;->k:Landroidx/compose/ui/graphics/MeshGradientRenderer;

    .line 54
    .line 55
    return-void
.end method

.method public synthetic constructor <init>(IIZLza0;ILfz;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    .line 56
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/compose/ui/graphics/MeshGradientPainter;-><init>(IIZLza0;)V

    return-void
.end method


# virtual methods
.method public final c(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/graphics/MeshGradientPainter;->i:Lza0;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/ui/graphics/MeshGradientPainter;->j:Landroidx/compose/ui/graphics/MeshGradientConfig;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroidx/compose/ui/graphics/MeshGradientConfig;->configure(Lza0;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Landroidx/compose/ui/graphics/MeshGradientPainter;->k:Landroidx/compose/ui/graphics/MeshGradientRenderer;

    .line 9
    .line 10
    invoke-interface {p0, p1, v1}, Landroidx/compose/ui/graphics/MeshGradientRenderer;->draw(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/MeshGradientConfig;)V

    .line 11
    .line 12
    .line 13
    return-void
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
    instance-of v1, p1, Landroidx/compose/ui/graphics/MeshGradientPainter;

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
    check-cast p1, Landroidx/compose/ui/graphics/MeshGradientPainter;

    .line 12
    .line 13
    iget v1, p1, Landroidx/compose/ui/graphics/MeshGradientPainter;->f:I

    .line 14
    .line 15
    iget v3, p0, Landroidx/compose/ui/graphics/MeshGradientPainter;->f:I

    .line 16
    .line 17
    if-eq v3, v1, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Landroidx/compose/ui/graphics/MeshGradientPainter;->g:I

    .line 21
    .line 22
    iget v3, p1, Landroidx/compose/ui/graphics/MeshGradientPainter;->g:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Landroidx/compose/ui/graphics/MeshGradientPainter;->h:Z

    .line 28
    .line 29
    iget-boolean v3, p1, Landroidx/compose/ui/graphics/MeshGradientPainter;->h:Z

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-object p0, p0, Landroidx/compose/ui/graphics/MeshGradientPainter;->i:Lza0;

    .line 35
    .line 36
    iget-object p1, p1, Landroidx/compose/ui/graphics/MeshGradientPainter;->i:Lza0;

    .line 37
    .line 38
    if-eq p0, p1, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    return v0
.end method

.method public getIntrinsicSize-NH-jbRc()J
    .locals 2

    .line 1
    sget-object p0, Landroidx/compose/ui/geometry/Size;->Companion:Landroidx/compose/ui/geometry/Size$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Size$Companion;->getUnspecified-NH-jbRc()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Landroidx/compose/ui/graphics/MeshGradientPainter;->f:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget v2, p0, Landroidx/compose/ui/graphics/MeshGradientPainter;->g:I

    .line 7
    .line 8
    add-int/2addr v0, v2

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Landroidx/compose/ui/graphics/MeshGradientPainter;->h:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lmh1;->g(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Landroidx/compose/ui/graphics/MeshGradientPainter;->i:Lza0;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", columns: "

    .line 2
    .line 3
    const-string v1, ", hasBicubicColor: "

    .line 4
    .line 5
    const-string v2, "MeshGradientPainter(rows: "

    .line 6
    .line 7
    iget v3, p0, Landroidx/compose/ui/graphics/MeshGradientPainter;->f:I

    .line 8
    .line 9
    iget v4, p0, Landroidx/compose/ui/graphics/MeshGradientPainter;->g:I

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lh8;->p(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ")"

    .line 16
    .line 17
    iget-boolean p0, p0, Landroidx/compose/ui/graphics/MeshGradientPainter;->h:Z

    .line 18
    .line 19
    invoke-static {v0, p0, v1}, Lh8;->o(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
