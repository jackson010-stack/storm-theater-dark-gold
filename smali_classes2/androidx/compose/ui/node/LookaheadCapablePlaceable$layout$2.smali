.class public final Landroidx/compose/ui/node/LookaheadCapablePlaceable$layout$2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/ui/layout/MeasureResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/node/LookaheadCapablePlaceable;->layout(IILza0;Ldb0;Ljava/util/Map;Lza0;)Landroidx/compose/ui/layout/MeasureResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lza0;

.field public final synthetic e:Ldb0;

.field public final synthetic f:Lza0;

.field public final synthetic g:Landroidx/compose/ui/node/LookaheadCapablePlaceable;


# direct methods
.method public constructor <init>(IILjava/util/Map;Lza0;Ldb0;Lza0;Landroidx/compose/ui/node/LookaheadCapablePlaceable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/ui/node/LookaheadCapablePlaceable$layout$2;->a:I

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/ui/node/LookaheadCapablePlaceable$layout$2;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/ui/node/LookaheadCapablePlaceable$layout$2;->c:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/ui/node/LookaheadCapablePlaceable$layout$2;->d:Lza0;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/ui/node/LookaheadCapablePlaceable$layout$2;->e:Ldb0;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/ui/node/LookaheadCapablePlaceable$layout$2;->f:Lza0;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/ui/node/LookaheadCapablePlaceable$layout$2;->g:Landroidx/compose/ui/node/LookaheadCapablePlaceable;

    .line 17
    .line 18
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
    iget-object p0, p0, Landroidx/compose/ui/node/LookaheadCapablePlaceable$layout$2;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHeight()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/node/LookaheadCapablePlaceable$layout$2;->b:I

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
    iget-object p0, p0, Landroidx/compose/ui/node/LookaheadCapablePlaceable$layout$2;->e:Ldb0;

    .line 2
    .line 3
    return-object p0
.end method

.method public getWidth()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/node/LookaheadCapablePlaceable$layout$2;->a:I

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
    iget-object p0, p0, Landroidx/compose/ui/node/LookaheadCapablePlaceable$layout$2;->d:Lza0;

    .line 2
    .line 3
    return-object p0
.end method

.method public placeChildren()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/LookaheadCapablePlaceable$layout$2;->g:Landroidx/compose/ui/node/LookaheadCapablePlaceable;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->getPlacementScope()Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Landroidx/compose/ui/node/LookaheadCapablePlaceable$layout$2;->f:Lza0;

    .line 8
    .line 9
    invoke-interface {p0, v0}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method
