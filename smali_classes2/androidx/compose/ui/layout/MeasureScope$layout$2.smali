.class public final Landroidx/compose/ui/layout/MeasureScope$layout$2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/ui/layout/MeasureResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/layout/MeasureScope;->layout(IILza0;Ldb0;Ljava/util/Map;Lza0;)Landroidx/compose/ui/layout/MeasureResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/util/Map;

.field public final d:Lza0;

.field public final e:Ldb0;

.field public final synthetic f:I

.field public final synthetic g:Landroidx/compose/ui/layout/MeasureScope;

.field public final synthetic h:Lza0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/MeasureScope;IILza0;Ldb0;Ljava/util/Map;Lza0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Landroidx/compose/ui/layout/MeasureScope$layout$2;->f:I

    .line 5
    .line 6
    iput-object p1, p0, Landroidx/compose/ui/layout/MeasureScope$layout$2;->g:Landroidx/compose/ui/layout/MeasureScope;

    .line 7
    .line 8
    iput-object p7, p0, Landroidx/compose/ui/layout/MeasureScope$layout$2;->h:Lza0;

    .line 9
    .line 10
    iput p2, p0, Landroidx/compose/ui/layout/MeasureScope$layout$2;->a:I

    .line 11
    .line 12
    iput p3, p0, Landroidx/compose/ui/layout/MeasureScope$layout$2;->b:I

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/ui/layout/MeasureScope$layout$2;->c:Ljava/util/Map;

    .line 15
    .line 16
    iput-object p4, p0, Landroidx/compose/ui/layout/MeasureScope$layout$2;->d:Lza0;

    .line 17
    .line 18
    iput-object p5, p0, Landroidx/compose/ui/layout/MeasureScope$layout$2;->e:Ldb0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public getAlignmentLines()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Landroidx/compose/ui/layout/AlignmentLine;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/layout/MeasureScope$layout$2;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHeight()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/layout/MeasureScope$layout$2;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public getRulerProvider()Ldb0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldb0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/layout/MeasureScope$layout$2;->e:Ldb0;

    .line 2
    .line 3
    return-object p0
.end method

.method public getWidth()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/layout/MeasureScope$layout$2;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public isRulerProvided()Lza0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lza0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/layout/MeasureScope$layout$2;->d:Lza0;

    .line 2
    .line 3
    return-object p0
.end method

.method public placeChildren()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/MeasureScope$layout$2;->g:Landroidx/compose/ui/layout/MeasureScope;

    .line 2
    .line 3
    instance-of v1, v0, Landroidx/compose/ui/node/LookaheadCapablePlaceable;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/ui/layout/MeasureScope$layout$2;->h:Lza0;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroidx/compose/ui/node/LookaheadCapablePlaceable;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->getPlacementScope()Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {v2, p0}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v1, Landroidx/compose/ui/layout/SimplePlacementScope;

    .line 20
    .line 21
    invoke-interface {v0}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v0}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-interface {v0}, Landroidx/compose/ui/unit/FontScaling;->getFontScale()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget p0, p0, Landroidx/compose/ui/layout/MeasureScope$layout$2;->f:I

    .line 34
    .line 35
    invoke-direct {v1, p0, v3, v4, v0}, Landroidx/compose/ui/layout/SimplePlacementScope;-><init>(ILandroidx/compose/ui/unit/LayoutDirection;FF)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v2, v1}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void
.end method
