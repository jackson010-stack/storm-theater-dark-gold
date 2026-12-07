.class public final Landroidx/compose/ui/spatial/RectManager;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final a:Landroidx/collection/IntObjectMap;

.field public final b:Landroidx/compose/ui/spatial/ExecuteDelayed;

.field public final c:Landroidx/compose/ui/spatial/RectList;

.field public final d:Landroidx/compose/ui/spatial/ThrottledCallbacks;

.field public final e:Landroidx/collection/MutableObjectList;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Ljava/lang/Object;

.field public j:J

.field public final k:Lm70;

.field public final l:Landroidx/compose/ui/geometry/MutableRect;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 54
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Landroidx/compose/ui/spatial/RectManager;-><init>(Landroidx/collection/IntObjectMap;Landroidx/compose/ui/spatial/ExecuteDelayed;ILfz;)V

    return-void
.end method

.method public constructor <init>(Landroidx/collection/IntObjectMap;Landroidx/compose/ui/spatial/ExecuteDelayed;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/IntObjectMap<",
            "Landroidx/compose/ui/node/LayoutNode;",
            ">;",
            "Landroidx/compose/ui/spatial/ExecuteDelayed;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/spatial/RectManager;->a:Landroidx/collection/IntObjectMap;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/ui/spatial/RectManager;->b:Landroidx/compose/ui/spatial/ExecuteDelayed;

    .line 7
    .line 8
    new-instance p1, Landroidx/compose/ui/spatial/RectList;

    .line 9
    .line 10
    invoke-direct {p1}, Landroidx/compose/ui/spatial/RectList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Landroidx/compose/ui/spatial/RectManager;->c:Landroidx/compose/ui/spatial/RectList;

    .line 14
    .line 15
    new-instance p1, Landroidx/compose/ui/spatial/ThrottledCallbacks;

    .line 16
    .line 17
    invoke-direct {p1}, Landroidx/compose/ui/spatial/ThrottledCallbacks;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Landroidx/compose/ui/spatial/RectManager;->d:Landroidx/compose/ui/spatial/ThrottledCallbacks;

    .line 21
    .line 22
    new-instance p1, Landroidx/collection/MutableObjectList;

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    const/4 v0, 0x0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p1, v1, p2, v0}, Landroidx/collection/MutableObjectList;-><init>(IILfz;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Landroidx/compose/ui/spatial/RectManager;->e:Landroidx/collection/MutableObjectList;

    .line 31
    .line 32
    const-wide/16 p1, -0x1

    .line 33
    .line 34
    iput-wide p1, p0, Landroidx/compose/ui/spatial/RectManager;->j:J

    .line 35
    .line 36
    new-instance p1, Lm70;

    .line 37
    .line 38
    const/16 p2, 0x13

    .line 39
    .line 40
    invoke-direct {p1, p0, p2}, Lm70;-><init>(Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Landroidx/compose/ui/spatial/RectManager;->k:Lm70;

    .line 44
    .line 45
    new-instance p1, Landroidx/compose/ui/geometry/MutableRect;

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-direct {p1, p2, p2, p2, p2}, Landroidx/compose/ui/geometry/MutableRect;-><init>(FFFF)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Landroidx/compose/ui/spatial/RectManager;->l:Landroidx/compose/ui/geometry/MutableRect;

    .line 52
    .line 53
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/collection/IntObjectMap;Landroidx/compose/ui/spatial/ExecuteDelayed;ILfz;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 55
    invoke-static {}, Landroidx/collection/IntObjectMapKt;->intObjectMapOf()Landroidx/collection/IntObjectMap;

    move-result-object p1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 56
    sget-object p2, Landroidx/compose/ui/spatial/ExecuteDelayUsingPostAndRemove;->INSTANCE:Landroidx/compose/ui/spatial/ExecuteDelayUsingPostAndRemove;

    .line 57
    :cond_1
    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/spatial/RectManager;-><init>(Landroidx/collection/IntObjectMap;Landroidx/compose/ui/spatial/ExecuteDelayed;)V

    return-void
.end method

.method public static a(Landroidx/compose/ui/node/NodeCoordinator;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getLayer()Landroidx/compose/ui/node/OwnedLayer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Landroidx/compose/ui/node/OwnedLayer;->getUnderlyingMatrix-sQKQjiQ()[F

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Landroidx/compose/ui/graphics/MatrixKt;->isIdentity-58bKbWc([F)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static final synthetic access$getLayoutNodes$p(Landroidx/compose/ui/spatial/RectManager;)Landroidx/collection/IntObjectMap;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/spatial/RectManager;->a:Landroidx/collection/IntObjectMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$inRectList(Landroidx/compose/ui/spatial/RectManager;Landroidx/compose/ui/node/LayoutNode;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroidx/compose/ui/spatial/RectManager;->b(Landroidx/compose/ui/node/LayoutNode;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public static final synthetic access$indexInRectList(Landroidx/compose/ui/spatial/RectManager;Landroidx/compose/ui/node/LayoutNode;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/spatial/RectManager;->c(Landroidx/compose/ui/node/LayoutNode;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static b(Landroidx/compose/ui/node/LayoutNode;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getRectListIndex$ui()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, -0x4

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public static e(Landroidx/compose/ui/node/LayoutNode;)J
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getOuterCoordinator$ui()Landroidx/compose/ui/node/NodeCoordinator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getInnerCoordinator$ui()Landroidx/compose/ui/node/NodeCoordinator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    if-eqz p0, :cond_1

    .line 16
    .line 17
    if-eq p0, v0, :cond_1

    .line 18
    .line 19
    invoke-static {p0}, Landroidx/compose/ui/spatial/RectManager;->a(Landroidx/compose/ui/node/NodeCoordinator;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    sget-object p0, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/compose/ui/unit/IntOffset$Companion;->getMax-nOcc-ac()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    return-wide v0

    .line 32
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getPosition-nOcc-ac()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/unit/IntOffset;->plus-qkQi6aY(JJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getWrappedBy$ui()Landroidx/compose/ui/node/NodeCoordinator;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-wide v1
.end method

.method public static f(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getHasPositionalLayerTransformationsInOffsetFromRoot$ui()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getOuterCoordinator$ui()Landroidx/compose/ui/node/NodeCoordinator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroidx/compose/ui/spatial/RectManager;->a(Landroidx/compose/ui/node/NodeCoordinator;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/LayoutNode;->setHasPositionalLayerTransformationsInOffsetFromRoot$ui(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getOuterToInnerOffsetDirty$ui()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-static {p0}, Landroidx/compose/ui/spatial/RectManager;->e(Landroidx/compose/ui/node/LayoutNode;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-virtual {p0, v1, v2}, Landroidx/compose/ui/node/LayoutNode;->setOuterToInnerOffset--gyyYBs$ui(J)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/LayoutNode;->setOuterToInnerOffsetDirty$ui(Z)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getOuterToInnerOffset-nOcc-ac$ui()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    sget-object v3, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 42
    .line 43
    invoke-virtual {v3}, Landroidx/compose/ui/unit/IntOffset$Companion;->getMax-nOcc-ac()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/unit/IntOffset;->equals-impl0(JJ)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->get_children$ui()Landroidx/compose/runtime/collection/MutableVector;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget-object v1, p0, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    :goto_0
    if-ge v0, p0, :cond_1

    .line 64
    .line 65
    aget-object v2, v1, v0

    .line 66
    .line 67
    check-cast v2, Landroidx/compose/ui/node/LayoutNode;

    .line 68
    .line 69
    invoke-static {v2}, Landroidx/compose/ui/spatial/RectManager;->f(Landroidx/compose/ui/node/LayoutNode;)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    return-void
.end method

.method public static synthetic getThrottledCallbacks$ui$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final c(Landroidx/compose/ui/node/LayoutNode;)I
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getRectListIndex$ui()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x4

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getSemanticsId()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-object p0, p0, Landroidx/compose/ui/spatial/RectManager;->c:Landroidx/compose/ui/spatial/RectList;

    .line 15
    .line 16
    iget-object v3, p0, Landroidx/compose/ui/spatial/RectList;->items:[J

    .line 17
    .line 18
    if-ltz v0, :cond_1

    .line 19
    .line 20
    iget v4, p0, Landroidx/compose/ui/spatial/RectList;->itemsSize:I

    .line 21
    .line 22
    add-int/lit8 v4, v4, -0x2

    .line 23
    .line 24
    if-ge v0, v4, :cond_1

    .line 25
    .line 26
    add-int/lit8 v4, v0, 0x2

    .line 27
    .line 28
    aget-wide v3, v3, v4

    .line 29
    .line 30
    long-to-int v3, v3

    .line 31
    const v4, 0x1ffffff

    .line 32
    .line 33
    .line 34
    and-int/2addr v3, v4

    .line 35
    and-int/2addr v4, v2

    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p0, v2}, Landroidx/compose/ui/spatial/RectList;->indexOf(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    :goto_0
    if-eq v0, v1, :cond_2

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 p0, 0x0

    .line 48
    :goto_1
    if-nez p0, :cond_3

    .line 49
    .line 50
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getSemanticsId()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v2, "LayoutNode "

    .line 57
    .line 58
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string p0, " not found in RectList"

    .line 65
    .line 66
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    invoke-virtual {p1, v0}, Landroidx/compose/ui/node/LayoutNode;->setRectListIndex$ui(I)V

    .line 77
    .line 78
    .line 79
    return v0
.end method

.method public final d(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v1, v2}, Landroidx/compose/ui/node/LayoutNode;->setHasPositionalLayerTransformationsInOffsetFromRoot$ui(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getOuterCoordinator$ui()Landroidx/compose/ui/node/NodeCoordinator;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getMeasurePassDelegate$ui()Landroidx/compose/ui/node/MeasurePassDelegate;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Landroidx/compose/ui/node/MeasurePassDelegate;->getMeasuredWidth()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {v3}, Landroidx/compose/ui/node/MeasurePassDelegate;->getMeasuredHeight()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    int-to-float v4, v4

    .line 26
    int-to-float v3, v3

    .line 27
    iget-object v5, v0, Landroidx/compose/ui/spatial/RectManager;->l:Landroidx/compose/ui/geometry/MutableRect;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-virtual {v5, v6, v6, v4, v3}, Landroidx/compose/ui/geometry/MutableRect;->set(FFFF)V

    .line 31
    .line 32
    .line 33
    :goto_0
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-virtual {v2}, Landroidx/compose/ui/node/NodeCoordinator;->getLayoutNode()Landroidx/compose/ui/node/LayoutNode;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->getOuterCoordinator$ui()Landroidx/compose/ui/node/NodeCoordinator;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const-wide v6, 0xffffffffL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    const/16 v8, 0x20

    .line 49
    .line 50
    if-ne v2, v4, :cond_0

    .line 51
    .line 52
    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->getHasPositionalLayerTransformationsInOffsetFromRoot$ui()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_0

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Landroidx/compose/ui/spatial/RectManager;->getOffsetFromRectListFor-Bjo55l4(Landroidx/compose/ui/node/LayoutNode;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    sget-object v9, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 63
    .line 64
    invoke-virtual {v9}, Landroidx/compose/ui/unit/IntOffset$Companion;->getMax-nOcc-ac()J

    .line 65
    .line 66
    .line 67
    move-result-wide v9

    .line 68
    invoke-static {v3, v4, v9, v10}, Landroidx/compose/ui/unit/IntOffset;->equals-impl0(JJ)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-nez v9, :cond_0

    .line 73
    .line 74
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    int-to-float v2, v2

    .line 79
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    int-to-float v3, v3

    .line 84
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    int-to-long v9, v2

    .line 89
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    int-to-long v2, v2

    .line 94
    shl-long v8, v9, v8

    .line 95
    .line 96
    and-long/2addr v2, v6

    .line 97
    or-long/2addr v2, v8

    .line 98
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    invoke-virtual {v5, v2, v3}, Landroidx/compose/ui/geometry/MutableRect;->translate-k-4lQ0M(J)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_0
    invoke-virtual {v2}, Landroidx/compose/ui/node/NodeCoordinator;->getLayer()Landroidx/compose/ui/node/OwnedLayer;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    if-eqz v3, :cond_1

    .line 111
    .line 112
    invoke-interface {v3}, Landroidx/compose/ui/node/OwnedLayer;->getUnderlyingMatrix-sQKQjiQ()[F

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-static {v3}, Landroidx/compose/ui/graphics/MatrixKt;->isIdentity-58bKbWc([F)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-nez v4, :cond_1

    .line 121
    .line 122
    invoke-static {v3, v5}, Landroidx/compose/ui/graphics/Matrix;->map-impl([FLandroidx/compose/ui/geometry/MutableRect;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    invoke-virtual {v2}, Landroidx/compose/ui/node/NodeCoordinator;->getPosition-nOcc-ac()J

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    int-to-float v9, v9

    .line 134
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    int-to-float v3, v3

    .line 139
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    int-to-long v9, v4

    .line 144
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    int-to-long v3, v3

    .line 149
    shl-long v8, v9, v8

    .line 150
    .line 151
    and-long/2addr v3, v6

    .line 152
    or-long/2addr v3, v8

    .line 153
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 154
    .line 155
    .line 156
    move-result-wide v3

    .line 157
    invoke-virtual {v5, v3, v4}, Landroidx/compose/ui/geometry/MutableRect;->translate-k-4lQ0M(J)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Landroidx/compose/ui/node/NodeCoordinator;->getWrappedBy$ui()Landroidx/compose/ui/node/NodeCoordinator;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_2
    :goto_1
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/MutableRect;->getLeft()F

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    float-to-int v8, v2

    .line 171
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/MutableRect;->getTop()F

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    float-to-int v9, v2

    .line 176
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/MutableRect;->getRight()F

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    float-to-int v10, v2

    .line 181
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/MutableRect;->getBottom()F

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    float-to-int v11, v2

    .line 186
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getSemanticsId()I

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    invoke-static {v1}, Landroidx/compose/ui/spatial/RectManager;->b(Landroidx/compose/ui/node/LayoutNode;)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_3

    .line 195
    .line 196
    iget-object v6, v0, Landroidx/compose/ui/spatial/RectManager;->c:Landroidx/compose/ui/spatial/RectList;

    .line 197
    .line 198
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/spatial/RectManager;->c(Landroidx/compose/ui/node/LayoutNode;)I

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    invoke-virtual/range {v6 .. v11}, Landroidx/compose/ui/spatial/RectList;->updateAt(IIIII)V

    .line 203
    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_3
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    if-eqz v2, :cond_4

    .line 211
    .line 212
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->getSemanticsId()I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    :goto_2
    move v12, v3

    .line 217
    goto :goto_3

    .line 218
    :cond_4
    const/4 v3, -0x1

    .line 219
    goto :goto_2

    .line 220
    :goto_3
    if-eqz v2, :cond_5

    .line 221
    .line 222
    invoke-virtual {v0, v2}, Landroidx/compose/ui/spatial/RectManager;->c(Landroidx/compose/ui/node/LayoutNode;)I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    :goto_4
    move v13, v2

    .line 227
    goto :goto_5

    .line 228
    :cond_5
    const/4 v2, -0x4

    .line 229
    goto :goto_4

    .line 230
    :goto_5
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    const/16 v3, 0x400

    .line 235
    .line 236
    invoke-static {v3}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    invoke-virtual {v2, v3}, Landroidx/compose/ui/node/NodeChain;->has-H91voCI$ui(I)Z

    .line 241
    .line 242
    .line 243
    move-result v14

    .line 244
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    const/16 v3, 0x10

    .line 249
    .line 250
    invoke-static {v3}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    invoke-virtual {v2, v3}, Landroidx/compose/ui/node/NodeChain;->has-H91voCI$ui(I)Z

    .line 255
    .line 256
    .line 257
    move-result v15

    .line 258
    iget-object v2, v0, Landroidx/compose/ui/spatial/RectManager;->d:Landroidx/compose/ui/spatial/ThrottledCallbacks;

    .line 259
    .line 260
    invoke-virtual {v2}, Landroidx/compose/ui/spatial/ThrottledCallbacks;->getRectChangedMap()Landroidx/collection/MutableIntObjectMap;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v2, v7}, Landroidx/collection/IntObjectMap;->containsKey(I)Z

    .line 265
    .line 266
    .line 267
    move-result v16

    .line 268
    iget-object v6, v0, Landroidx/compose/ui/spatial/RectManager;->c:Landroidx/compose/ui/spatial/RectList;

    .line 269
    .line 270
    invoke-virtual/range {v6 .. v16}, Landroidx/compose/ui/spatial/RectList;->insert(IIIIIIIZZZ)I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    invoke-virtual {v1, v2}, Landroidx/compose/ui/node/LayoutNode;->setRectListIndex$ui(I)V

    .line 275
    .line 276
    .line 277
    :goto_6
    const/4 v2, 0x0

    .line 278
    invoke-virtual {v1, v2}, Landroidx/compose/ui/node/LayoutNode;->setRectInParentDirty$ui(Z)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Landroidx/compose/ui/spatial/RectManager;->invalidate()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->get_children$ui()Landroidx/compose/runtime/collection/MutableVector;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    iget-object v3, v1, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 289
    .line 290
    invoke-virtual {v1}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    :goto_7
    if-ge v2, v1, :cond_7

    .line 295
    .line 296
    aget-object v4, v3, v2

    .line 297
    .line 298
    check-cast v4, Landroidx/compose/ui/node/LayoutNode;

    .line 299
    .line 300
    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->isPlaced()Z

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    if-eqz v5, :cond_6

    .line 305
    .line 306
    invoke-virtual {v0, v4}, Landroidx/compose/ui/spatial/RectManager;->d(Landroidx/compose/ui/node/LayoutNode;)V

    .line 307
    .line 308
    .line 309
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_7
    return-void
.end method

.method public final dispatchCallbacks()V
    .locals 15

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/spatial/RectManager;->removeScheduledCallback()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroidx/compose/ui/Actual_jvmAndAndroidKt;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v6

    .line 8
    iget-boolean v0, p0, Landroidx/compose/ui/spatial/RectManager;->f:Z

    .line 9
    .line 10
    const/4 v8, 0x1

    .line 11
    const/4 v9, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-boolean v1, p0, Landroidx/compose/ui/spatial/RectManager;->g:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v10, v9

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    move v10, v8

    .line 22
    :goto_1
    iget-object v11, p0, Landroidx/compose/ui/spatial/RectManager;->c:Landroidx/compose/ui/spatial/RectList;

    .line 23
    .line 24
    if-eqz v0, :cond_5

    .line 25
    .line 26
    iput-boolean v9, p0, Landroidx/compose/ui/spatial/RectManager;->f:Z

    .line 27
    .line 28
    iget-object v0, p0, Landroidx/compose/ui/spatial/RectManager;->e:Landroidx/collection/MutableObjectList;

    .line 29
    .line 30
    iget-object v1, v0, Landroidx/collection/ObjectList;->content:[Ljava/lang/Object;

    .line 31
    .line 32
    iget v0, v0, Landroidx/collection/ObjectList;->_size:I

    .line 33
    .line 34
    move v2, v9

    .line 35
    :goto_2
    if-ge v2, v0, :cond_2

    .line 36
    .line 37
    aget-object v3, v1, v2

    .line 38
    .line 39
    check-cast v3, Lya0;

    .line 40
    .line 41
    invoke-interface {v3}, Lya0;->invoke()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    iget-object v12, v11, Landroidx/compose/ui/spatial/RectList;->items:[J

    .line 48
    .line 49
    iget v13, v11, Landroidx/compose/ui/spatial/RectList;->itemsSize:I

    .line 50
    .line 51
    move v14, v9

    .line 52
    :goto_3
    array-length v0, v12

    .line 53
    add-int/lit8 v0, v0, -0x2

    .line 54
    .line 55
    if-ge v14, v0, :cond_4

    .line 56
    .line 57
    if-ge v14, v13, :cond_4

    .line 58
    .line 59
    add-int/lit8 v0, v14, 0x2

    .line 60
    .line 61
    aget-wide v0, v12, v0

    .line 62
    .line 63
    const/16 v2, 0x3c

    .line 64
    .line 65
    shr-long v2, v0, v2

    .line 66
    .line 67
    long-to-int v2, v2

    .line 68
    and-int/2addr v2, v8

    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    aget-wide v2, v12, v14

    .line 72
    .line 73
    add-int/lit8 v4, v14, 0x1

    .line 74
    .line 75
    aget-wide v4, v12, v4

    .line 76
    .line 77
    long-to-int v0, v0

    .line 78
    const v1, 0x1ffffff

    .line 79
    .line 80
    .line 81
    and-int/2addr v1, v0

    .line 82
    iget-object v0, p0, Landroidx/compose/ui/spatial/RectManager;->d:Landroidx/compose/ui/spatial/ThrottledCallbacks;

    .line 83
    .line 84
    invoke-virtual/range {v0 .. v7}, Landroidx/compose/ui/spatial/ThrottledCallbacks;->fireOnUpdatedRect(IJJJ)V

    .line 85
    .line 86
    .line 87
    :cond_3
    add-int/lit8 v14, v14, 0x3

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    invoke-virtual {v11}, Landroidx/compose/ui/spatial/RectList;->clearUpdated()V

    .line 91
    .line 92
    .line 93
    :cond_5
    iget-boolean v0, p0, Landroidx/compose/ui/spatial/RectManager;->g:Z

    .line 94
    .line 95
    iget-object v1, p0, Landroidx/compose/ui/spatial/RectManager;->d:Landroidx/compose/ui/spatial/ThrottledCallbacks;

    .line 96
    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    iput-boolean v9, p0, Landroidx/compose/ui/spatial/RectManager;->g:Z

    .line 100
    .line 101
    invoke-virtual {v1, v6, v7}, Landroidx/compose/ui/spatial/ThrottledCallbacks;->fireOnRectChangedEntries(J)V

    .line 102
    .line 103
    .line 104
    :cond_6
    if-eqz v10, :cond_7

    .line 105
    .line 106
    invoke-virtual {v1, v6, v7}, Landroidx/compose/ui/spatial/ThrottledCallbacks;->fireGlobalChangeEntries(J)V

    .line 107
    .line 108
    .line 109
    :cond_7
    iget-boolean v0, p0, Landroidx/compose/ui/spatial/RectManager;->h:Z

    .line 110
    .line 111
    if-eqz v0, :cond_8

    .line 112
    .line 113
    iput-boolean v9, p0, Landroidx/compose/ui/spatial/RectManager;->h:Z

    .line 114
    .line 115
    invoke-virtual {v11}, Landroidx/compose/ui/spatial/RectList;->defragment()V

    .line 116
    .line 117
    .line 118
    :cond_8
    invoke-virtual {v1, v6, v7}, Landroidx/compose/ui/spatial/ThrottledCallbacks;->triggerDebounced(J)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Landroidx/compose/ui/spatial/ThrottledCallbacks;->getMinDebounceDeadline()J

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    const-wide/16 v2, 0x0

    .line 126
    .line 127
    cmp-long v0, v0, v2

    .line 128
    .line 129
    if-lez v0, :cond_9

    .line 130
    .line 131
    invoke-virtual {p0, v8}, Landroidx/compose/ui/spatial/RectManager;->scheduleDebounceCallback(Z)V

    .line 132
    .line 133
    .line 134
    :cond_9
    return-void
.end method

.method public final findFocusableNodeFromRect$ui(IIIII)Landroidx/compose/ui/focus/FocusTargetModifierNode;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v6, v0, Landroidx/compose/ui/spatial/RectManager;->a:Landroidx/collection/IntObjectMap;

    .line 4
    .line 5
    move/from16 v1, p5

    .line 6
    .line 7
    invoke-virtual {v6, v1}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    move-object v7, v1

    .line 12
    check-cast v7, Landroidx/compose/ui/node/LayoutNode;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    if-nez v7, :cond_0

    .line 16
    .line 17
    return-object v8

    .line 18
    :cond_0
    invoke-static {v7}, Landroidx/compose/ui/node/LayoutNodeKt;->requireOwner(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/Owner;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Landroidx/compose/ui/focus/FocusOwner;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1}, Landroidx/compose/ui/focus/FocusOwner;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-static {v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireSemanticsInfo(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/semantics/SemanticsInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v1}, Landroidx/compose/ui/layout/LayoutInfo;->getSemanticsId()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    move v10, v1

    .line 43
    :goto_0
    move/from16 v2, p1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v10, -0x1

    .line 47
    goto :goto_0

    .line 48
    :goto_1
    int-to-long v3, v2

    .line 49
    const/16 v1, 0x20

    .line 50
    .line 51
    shl-long/2addr v3, v1

    .line 52
    move/from16 v5, p2

    .line 53
    .line 54
    int-to-long v11, v5

    .line 55
    const-wide v13, 0xffffffffL

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    and-long/2addr v11, v13

    .line 61
    or-long/2addr v11, v3

    .line 62
    move/from16 v4, p3

    .line 63
    .line 64
    move/from16 p5, v1

    .line 65
    .line 66
    int-to-long v1, v4

    .line 67
    shl-long v1, v1, p5

    .line 68
    .line 69
    move/from16 v3, p4

    .line 70
    .line 71
    move-wide v15, v13

    .line 72
    int-to-long v13, v3

    .line 73
    and-long/2addr v13, v15

    .line 74
    or-long/2addr v13, v1

    .line 75
    iget-object v1, v0, Landroidx/compose/ui/spatial/RectManager;->c:Landroidx/compose/ui/spatial/RectList;

    .line 76
    .line 77
    iget-object v15, v1, Landroidx/compose/ui/spatial/RectList;->items:[J

    .line 78
    .line 79
    iget v1, v1, Landroidx/compose/ui/spatial/RectList;->itemsSize:I

    .line 80
    .line 81
    const v16, 0x7fffffff

    .line 82
    .line 83
    .line 84
    move-object/from16 p5, v8

    .line 85
    .line 86
    move-object/from16 v17, p5

    .line 87
    .line 88
    move/from16 v8, v16

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    :goto_2
    array-length v9, v15

    .line 92
    add-int/lit8 v9, v9, -0x2

    .line 93
    .line 94
    if-ge v2, v9, :cond_13

    .line 95
    .line 96
    if-ge v2, v1, :cond_13

    .line 97
    .line 98
    add-int/lit8 v9, v2, 0x2

    .line 99
    .line 100
    move/from16 v19, v1

    .line 101
    .line 102
    move/from16 v20, v2

    .line 103
    .line 104
    aget-wide v1, v15, v9

    .line 105
    .line 106
    const/16 v9, 0x3d

    .line 107
    .line 108
    shr-long v3, v1, v9

    .line 109
    .line 110
    long-to-int v3, v3

    .line 111
    const/4 v4, 0x1

    .line 112
    and-int/2addr v3, v4

    .line 113
    if-eqz v3, :cond_11

    .line 114
    .line 115
    aget-wide v21, v15, v20

    .line 116
    .line 117
    add-int/lit8 v3, v20, 0x1

    .line 118
    .line 119
    aget-wide v23, v15, v3

    .line 120
    .line 121
    sub-long v21, v13, v21

    .line 122
    .line 123
    const-wide v25, 0x100000001L

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    sub-long v21, v21, v25

    .line 129
    .line 130
    sub-long v23, v23, v11

    .line 131
    .line 132
    sub-long v23, v23, v25

    .line 133
    .line 134
    or-long v21, v21, v23

    .line 135
    .line 136
    const-wide v23, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    and-long v21, v21, v23

    .line 142
    .line 143
    const-wide/16 v23, 0x0

    .line 144
    .line 145
    cmp-long v3, v21, v23

    .line 146
    .line 147
    if-nez v3, :cond_11

    .line 148
    .line 149
    long-to-int v1, v1

    .line 150
    const v2, 0x1ffffff

    .line 151
    .line 152
    .line 153
    and-int/2addr v1, v2

    .line 154
    invoke-virtual {v6, v1}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    move-object v9, v2

    .line 159
    check-cast v9, Landroidx/compose/ui/node/LayoutNode;

    .line 160
    .line 161
    if-eqz v9, :cond_11

    .line 162
    .line 163
    if-ne v10, v1, :cond_2

    .line 164
    .line 165
    const/4 v1, -0x1

    .line 166
    if-eq v10, v1, :cond_3

    .line 167
    .line 168
    return-object p5

    .line 169
    :cond_2
    const/4 v1, -0x1

    .line 170
    :cond_3
    invoke-virtual {v9}, Landroidx/compose/ui/node/LayoutNode;->getDepth$ui()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-ge v2, v8, :cond_10

    .line 175
    .line 176
    invoke-virtual {v0, v9, v7}, Landroidx/compose/ui/spatial/RectManager;->isDescendantOf$ui(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/node/LayoutNode;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_10

    .line 181
    .line 182
    invoke-virtual {v9}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    const/16 v3, 0x400

    .line 187
    .line 188
    invoke-static {v3}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    invoke-static {v2}, Landroidx/compose/ui/node/NodeChain;->access$getAggregateChildKindSet(Landroidx/compose/ui/node/NodeChain;)I

    .line 193
    .line 194
    .line 195
    move-result v18

    .line 196
    and-int v18, v18, v3

    .line 197
    .line 198
    if-eqz v18, :cond_d

    .line 199
    .line 200
    invoke-virtual {v2}, Landroidx/compose/ui/node/NodeChain;->getHead$ui()Landroidx/compose/ui/Modifier$Node;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    :goto_3
    if-eqz v2, :cond_d

    .line 205
    .line 206
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 207
    .line 208
    .line 209
    move-result v18

    .line 210
    and-int v18, v18, v3

    .line 211
    .line 212
    if-eqz v18, :cond_c

    .line 213
    .line 214
    move-object/from16 v21, p5

    .line 215
    .line 216
    move-object v1, v2

    .line 217
    :goto_4
    if-eqz v1, :cond_c

    .line 218
    .line 219
    instance-of v4, v1, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 220
    .line 221
    if-eqz v4, :cond_4

    .line 222
    .line 223
    const/4 v3, 0x0

    .line 224
    goto/16 :goto_a

    .line 225
    .line 226
    :cond_4
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    and-int/2addr v4, v3

    .line 231
    if-eqz v4, :cond_a

    .line 232
    .line 233
    instance-of v4, v1, Landroidx/compose/ui/node/DelegatingNode;

    .line 234
    .line 235
    if-eqz v4, :cond_a

    .line 236
    .line 237
    move-object v4, v1

    .line 238
    check-cast v4, Landroidx/compose/ui/node/DelegatingNode;

    .line 239
    .line 240
    invoke-virtual {v4}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    const/4 v0, 0x0

    .line 245
    :goto_5
    if-eqz v4, :cond_9

    .line 246
    .line 247
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    .line 248
    .line 249
    .line 250
    move-result v23

    .line 251
    and-int v23, v23, v3

    .line 252
    .line 253
    if-eqz v23, :cond_8

    .line 254
    .line 255
    add-int/lit8 v0, v0, 0x1

    .line 256
    .line 257
    move-object/from16 v23, v2

    .line 258
    .line 259
    const/4 v2, 0x1

    .line 260
    if-ne v0, v2, :cond_5

    .line 261
    .line 262
    move/from16 v25, v3

    .line 263
    .line 264
    move-object v1, v4

    .line 265
    :goto_6
    const/4 v3, 0x0

    .line 266
    goto :goto_8

    .line 267
    :cond_5
    if-nez v21, :cond_6

    .line 268
    .line 269
    new-instance v2, Landroidx/compose/runtime/collection/MutableVector;

    .line 270
    .line 271
    move/from16 v24, v0

    .line 272
    .line 273
    const/16 v0, 0x10

    .line 274
    .line 275
    new-array v0, v0, [Landroidx/compose/ui/Modifier$Node;

    .line 276
    .line 277
    move/from16 v25, v3

    .line 278
    .line 279
    const/4 v3, 0x0

    .line 280
    invoke-direct {v2, v0, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 281
    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_6
    move/from16 v24, v0

    .line 285
    .line 286
    move/from16 v25, v3

    .line 287
    .line 288
    const/4 v3, 0x0

    .line 289
    move-object/from16 v2, v21

    .line 290
    .line 291
    :goto_7
    if-eqz v1, :cond_7

    .line 292
    .line 293
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-object/from16 v1, p5

    .line 297
    .line 298
    :cond_7
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-object/from16 v21, v2

    .line 302
    .line 303
    move/from16 v0, v24

    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_8
    move-object/from16 v23, v2

    .line 307
    .line 308
    move/from16 v25, v3

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :goto_8
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    move-object/from16 v2, v23

    .line 316
    .line 317
    move/from16 v3, v25

    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_9
    move-object/from16 v23, v2

    .line 321
    .line 322
    move/from16 v25, v3

    .line 323
    .line 324
    const/4 v2, 0x1

    .line 325
    const/4 v3, 0x0

    .line 326
    if-ne v0, v2, :cond_b

    .line 327
    .line 328
    :goto_9
    move-object/from16 v0, p0

    .line 329
    .line 330
    move v4, v2

    .line 331
    move-object/from16 v2, v23

    .line 332
    .line 333
    move/from16 v3, v25

    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_a
    move-object/from16 v23, v2

    .line 337
    .line 338
    move/from16 v25, v3

    .line 339
    .line 340
    const/4 v2, 0x1

    .line 341
    const/4 v3, 0x0

    .line 342
    :cond_b
    invoke-static/range {v21 .. v21}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    goto :goto_9

    .line 347
    :cond_c
    move-object/from16 v23, v2

    .line 348
    .line 349
    move/from16 v25, v3

    .line 350
    .line 351
    move v2, v4

    .line 352
    const/4 v3, 0x0

    .line 353
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    and-int v0, v0, v25

    .line 358
    .line 359
    if-eqz v0, :cond_e

    .line 360
    .line 361
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    const/4 v1, -0x1

    .line 366
    move v4, v2

    .line 367
    move/from16 v3, v25

    .line 368
    .line 369
    move-object v2, v0

    .line 370
    move-object/from16 v0, p0

    .line 371
    .line 372
    goto/16 :goto_3

    .line 373
    .line 374
    :cond_d
    const/4 v3, 0x0

    .line 375
    :cond_e
    move-object/from16 v1, p5

    .line 376
    .line 377
    :goto_a
    check-cast v1, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 378
    .line 379
    if-eqz v1, :cond_f

    .line 380
    .line 381
    move-object/from16 v0, p0

    .line 382
    .line 383
    move/from16 v2, p1

    .line 384
    .line 385
    move/from16 v4, p3

    .line 386
    .line 387
    move/from16 v16, v3

    .line 388
    .line 389
    move v3, v5

    .line 390
    const/16 v18, -0x1

    .line 391
    .line 392
    move/from16 v5, p4

    .line 393
    .line 394
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/spatial/RectManager;->intersects$ui(Landroidx/compose/ui/node/DelegatableNode;IIII)Z

    .line 395
    .line 396
    .line 397
    move-result v21

    .line 398
    if-eqz v21, :cond_12

    .line 399
    .line 400
    invoke-virtual {v9}, Landroidx/compose/ui/node/LayoutNode;->getDepth$ui()I

    .line 401
    .line 402
    .line 403
    move-result v8

    .line 404
    move-object/from16 v17, v1

    .line 405
    .line 406
    goto :goto_c

    .line 407
    :cond_f
    move/from16 v16, v3

    .line 408
    .line 409
    :goto_b
    const/16 v18, -0x1

    .line 410
    .line 411
    goto :goto_c

    .line 412
    :cond_10
    move/from16 v18, v1

    .line 413
    .line 414
    const/16 v16, 0x0

    .line 415
    .line 416
    goto :goto_c

    .line 417
    :cond_11
    const/16 v16, 0x0

    .line 418
    .line 419
    goto :goto_b

    .line 420
    :cond_12
    :goto_c
    add-int/lit8 v2, v20, 0x3

    .line 421
    .line 422
    move-object/from16 v0, p0

    .line 423
    .line 424
    move/from16 v5, p2

    .line 425
    .line 426
    move/from16 v4, p3

    .line 427
    .line 428
    move/from16 v3, p4

    .line 429
    .line 430
    move/from16 v1, v19

    .line 431
    .line 432
    goto/16 :goto_2

    .line 433
    .line 434
    :cond_13
    return-object v17
.end method

.method public final getOffsetFromRectListFor-Bjo55l4(Landroidx/compose/ui/node/LayoutNode;)J
    .locals 4

    .line 1
    invoke-static {p1}, Landroidx/compose/ui/spatial/RectManager;->b(Landroidx/compose/ui/node/LayoutNode;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/ui/spatial/RectManager;->c:Landroidx/compose/ui/spatial/RectList;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/compose/ui/spatial/RectManager;->c(Landroidx/compose/ui/node/LayoutNode;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-virtual {v0, p0}, Landroidx/compose/ui/spatial/RectList;->getTopLeftAt(I)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    const/16 v0, 0x20

    .line 18
    .line 19
    shr-long v1, p0, v0

    .line 20
    .line 21
    long-to-int v1, v1

    .line 22
    long-to-int p0, p0

    .line 23
    int-to-long v1, v1

    .line 24
    shl-long v0, v1, v0

    .line 25
    .line 26
    int-to-long p0, p0

    .line 27
    const-wide v2, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr p0, v2

    .line 33
    or-long/2addr p0, v0

    .line 34
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    return-wide p0

    .line 39
    :cond_0
    sget-object p0, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/compose/ui/unit/IntOffset$Companion;->getMax-nOcc-ac()J

    .line 42
    .line 43
    .line 44
    move-result-wide p0

    .line 45
    return-wide p0
.end method

.method public final getRects()Landroidx/compose/ui/spatial/RectList;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/spatial/RectManager;->c:Landroidx/compose/ui/spatial/RectList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThrottledCallbacks$ui()Landroidx/compose/ui/spatial/ThrottledCallbacks;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/spatial/RectManager;->d:Landroidx/compose/ui/spatial/ThrottledCallbacks;

    .line 2
    .line 3
    return-object p0
.end method

.method public final intersects$ui(Landroidx/compose/ui/node/DelegatableNode;IIII)Z
    .locals 8

    .line 1
    const/16 p0, 0x400

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p1, p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireCoordinator-64DMado(Landroidx/compose/ui/node/DelegatableNode;I)Landroidx/compose/ui/node/NodeCoordinator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroidx/compose/ui/node/NodeCoordinator;->getLayoutNode()Landroidx/compose/ui/node/LayoutNode;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getOuterCoordinator$ui()Landroidx/compose/ui/node/NodeCoordinator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v7, 0x1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    return v7

    .line 27
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getOuterCoordinator$ui()Landroidx/compose/ui/node/NodeCoordinator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v5, 0x6

    .line 32
    const/4 v6, 0x0

    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/LayoutCoordinates;->localPositionOf-S_NoaFU$default(Landroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/ui/layout/LayoutCoordinates;JZILjava/lang/Object;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getOuterCoordinator$ui()Landroidx/compose/ui/node/NodeCoordinator;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0, v2, v3}, Landroidx/compose/ui/node/NodeCoordinator;->localToRoot-MK-Hz9U(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    invoke-virtual {v1}, Landroidx/compose/ui/node/NodeCoordinator;->getSize-YbymL2g()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    const/16 v2, 0x20

    .line 53
    .line 54
    shr-long v3, p0, v2

    .line 55
    .line 56
    long-to-int v3, v3

    .line 57
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    shr-long v4, v0, v2

    .line 66
    .line 67
    long-to-int v2, v4

    .line 68
    add-int/2addr v2, v3

    .line 69
    const-wide v4, 0xffffffffL

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    and-long/2addr p0, v4

    .line 75
    long-to-int p0, p0

    .line 76
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    and-long/2addr v0, v4

    .line 85
    long-to-int p1, v0

    .line 86
    add-int/2addr p1, p0

    .line 87
    if-ge p2, v2, :cond_1

    .line 88
    .line 89
    if-le p4, v3, :cond_1

    .line 90
    .line 91
    if-ge p3, p1, :cond_1

    .line 92
    .line 93
    if-le p5, p0, :cond_1

    .line 94
    .line 95
    return v7

    .line 96
    :cond_1
    const/4 p0, 0x0

    .line 97
    return p0
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/compose/ui/spatial/RectManager;->f:Z

    .line 3
    .line 4
    return-void
.end method

.method public final invalidateCallbacksFor(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroidx/compose/ui/spatial/RectManager;->b(Landroidx/compose/ui/node/LayoutNode;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iput-boolean v1, p0, Landroidx/compose/ui/spatial/RectManager;->f:Z

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroidx/compose/ui/spatial/RectManager;->c(Landroidx/compose/ui/node/LayoutNode;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object v0, p0, Landroidx/compose/ui/spatial/RectManager;->c:Landroidx/compose/ui/spatial/RectList;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroidx/compose/ui/spatial/RectList;->markUpdatedAt(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, v1}, Landroidx/compose/ui/spatial/RectManager;->scheduleDebounceCallback(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final isDescendantOf$ui(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/node/LayoutNode;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getDepth$ui()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p2}, Landroidx/compose/ui/node/LayoutNode;->getDepth$ui()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sub-int/2addr p0, v0

    .line 10
    const/4 v0, 0x0

    .line 11
    if-gtz p0, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    move v1, v0

    .line 15
    :goto_0
    if-ge v1, p0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    return v0

    .line 24
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    if-ne p1, p2, :cond_3

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_3
    return v0
.end method

.method public final isTargetDrawnFirst$ui(II)Z
    .locals 3

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/spatial/RectManager;->a:Landroidx/collection/IntObjectMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    invoke-virtual {p0, p2}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Landroidx/compose/ui/node/LayoutNode;

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getDepth$ui()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_c

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getDepth$ui()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-nez p2, :cond_2

    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :cond_2
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getDepth$ui()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getDepth$ui()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-le p2, v1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    return v0

    .line 53
    :cond_3
    if-ne p1, p0, :cond_4

    .line 54
    .line 55
    return v0

    .line 56
    :cond_4
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getDepth$ui()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getDepth$ui()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-le p2, v1, :cond_5

    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-nez p0, :cond_4

    .line 71
    .line 72
    return v0

    .line 73
    :cond_5
    if-ne p1, p0, :cond_6

    .line 74
    .line 75
    return v0

    .line 76
    :cond_6
    move-object p2, p1

    .line 77
    move-object v1, p2

    .line 78
    move-object p1, p0

    .line 79
    :goto_0
    if-eq p2, p0, :cond_9

    .line 80
    .line 81
    invoke-virtual {p2}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-nez p1, :cond_7

    .line 86
    .line 87
    return v0

    .line 88
    :cond_7
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-nez v1, :cond_8

    .line 93
    .line 94
    return v0

    .line 95
    :cond_8
    move-object v2, p1

    .line 96
    move-object p1, p0

    .line 97
    move-object p0, v1

    .line 98
    move-object v1, p2

    .line 99
    move-object p2, v2

    .line 100
    goto :goto_0

    .line 101
    :cond_9
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getMeasurePassDelegate$ui()Landroidx/compose/ui/node/MeasurePassDelegate;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Landroidx/compose/ui/node/MeasurePassDelegate;->getZIndex$ui()F

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getMeasurePassDelegate$ui()Landroidx/compose/ui/node/MeasurePassDelegate;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p2}, Landroidx/compose/ui/node/MeasurePassDelegate;->getZIndex$ui()F

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    cmpg-float p0, p0, p2

    .line 118
    .line 119
    const/4 p2, 0x1

    .line 120
    if-nez p0, :cond_b

    .line 121
    .line 122
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getPlaceOrder$ui()I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getPlaceOrder$ui()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-ge p0, p1, :cond_a

    .line 131
    .line 132
    return p2

    .line 133
    :cond_a
    return v0

    .line 134
    :cond_b
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getMeasurePassDelegate$ui()Landroidx/compose/ui/node/MeasurePassDelegate;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {p0}, Landroidx/compose/ui/node/MeasurePassDelegate;->getZIndex$ui()F

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getMeasurePassDelegate$ui()Landroidx/compose/ui/node/MeasurePassDelegate;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Landroidx/compose/ui/node/MeasurePassDelegate;->getZIndex$ui()F

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    cmpg-float p0, p0, p1

    .line 151
    .line 152
    if-gez p0, :cond_c

    .line 153
    .line 154
    return p2

    .line 155
    :cond_c
    :goto_1
    return v0
.end method

.method public final recalculateRectIfDirty(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->isPlaced()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_9

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getRectInParentDirty$ui()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->getHasPositionalLayerTransformationsInOffsetFromRoot$ui()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_2

    .line 31
    .line 32
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->getOuterToInnerOffsetDirty$ui()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Landroidx/compose/ui/node/LayoutNode;->setOuterToInnerOffsetDirty$ui(Z)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Landroidx/compose/ui/spatial/RectManager;->e(Landroidx/compose/ui/node/LayoutNode;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    invoke-virtual {v2, v4, v5}, Landroidx/compose/ui/node/LayoutNode;->setOuterToInnerOffset--gyyYBs$ui(J)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->getOuterToInnerOffset-nOcc-ac$ui()J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    if-nez v2, :cond_3

    .line 54
    .line 55
    sget-object v4, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 56
    .line 57
    invoke-virtual {v4}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    sget-object v4, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 63
    .line 64
    invoke-virtual {v4}, Landroidx/compose/ui/unit/IntOffset$Companion;->getMax-nOcc-ac()J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    :goto_0
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getOuterCoordinator$ui()Landroidx/compose/ui/node/NodeCoordinator;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-static {v4, v5}, Landroidx/compose/ui/spatial/RectManagerKt;->access$isSet--gyyYBs(J)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_8

    .line 77
    .line 78
    invoke-static {v6}, Landroidx/compose/ui/spatial/RectManager;->a(Landroidx/compose/ui/node/NodeCoordinator;)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-nez v7, :cond_8

    .line 83
    .line 84
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getHasPositionalLayerTransformationsInOffsetFromRoot$ui()Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-nez v7, :cond_7

    .line 89
    .line 90
    invoke-virtual {v6}, Landroidx/compose/ui/node/NodeCoordinator;->getPosition-nOcc-ac()J

    .line 91
    .line 92
    .line 93
    move-result-wide v6

    .line 94
    invoke-static {v4, v5, v6, v7}, Landroidx/compose/ui/unit/IntOffset;->plus-qkQi6aY(JJ)J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getMeasurePassDelegate$ui()Landroidx/compose/ui/node/MeasurePassDelegate;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v6}, Landroidx/compose/ui/node/MeasurePassDelegate;->getMeasuredWidth()I

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    invoke-virtual {v6}, Landroidx/compose/ui/node/MeasurePassDelegate;->getMeasuredHeight()I

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    invoke-static {v1}, Landroidx/compose/ui/spatial/RectManager;->b(Landroidx/compose/ui/node/LayoutNode;)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_5

    .line 115
    .line 116
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/spatial/RectManager;->c(Landroidx/compose/ui/node/LayoutNode;)I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    iget-object v15, v0, Landroidx/compose/ui/spatial/RectManager;->c:Landroidx/compose/ui/spatial/RectList;

    .line 121
    .line 122
    if-eqz v2, :cond_4

    .line 123
    .line 124
    invoke-virtual {v0, v2}, Landroidx/compose/ui/spatial/RectManager;->c(Landroidx/compose/ui/node/LayoutNode;)I

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    move v13, v14

    .line 137
    move-object v7, v15

    .line 138
    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/spatial/RectList;->moveBasedOnParentOffset(IIIIII)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_1

    .line 142
    .line 143
    :cond_4
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/spatial/RectManager;->c(Landroidx/compose/ui/node/LayoutNode;)I

    .line 144
    .line 145
    .line 146
    move-result v16

    .line 147
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 148
    .line 149
    .line 150
    move-result v17

    .line 151
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 152
    .line 153
    .line 154
    move-result v18

    .line 155
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    add-int v19, v2, v12

    .line 160
    .line 161
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    add-int v20, v2, v14

    .line 166
    .line 167
    invoke-virtual/range {v15 .. v20}, Landroidx/compose/ui/spatial/RectList;->moveAt(IIIII)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_1

    .line 171
    .line 172
    :cond_5
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getSemanticsId()I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    const/16 v7, 0x400

    .line 181
    .line 182
    invoke-static {v7}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    invoke-virtual {v6, v7}, Landroidx/compose/ui/node/NodeChain;->has-H91voCI$ui(I)Z

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    const/16 v7, 0x10

    .line 195
    .line 196
    invoke-static {v7}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    invoke-virtual {v6, v7}, Landroidx/compose/ui/node/NodeChain;->has-H91voCI$ui(I)Z

    .line 201
    .line 202
    .line 203
    move-result v16

    .line 204
    iget-object v6, v0, Landroidx/compose/ui/spatial/RectManager;->d:Landroidx/compose/ui/spatial/ThrottledCallbacks;

    .line 205
    .line 206
    invoke-virtual {v6}, Landroidx/compose/ui/spatial/ThrottledCallbacks;->getRectChangedMap()Landroidx/collection/MutableIntObjectMap;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-virtual {v6, v8}, Landroidx/collection/IntObjectMap;->containsKey(I)Z

    .line 211
    .line 212
    .line 213
    move-result v17

    .line 214
    iget-object v7, v0, Landroidx/compose/ui/spatial/RectManager;->c:Landroidx/compose/ui/spatial/RectList;

    .line 215
    .line 216
    if-eqz v2, :cond_6

    .line 217
    .line 218
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->getSemanticsId()I

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    invoke-virtual {v0, v2}, Landroidx/compose/ui/spatial/RectManager;->c(Landroidx/compose/ui/node/LayoutNode;)I

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 227
    .line 228
    .line 229
    move-result v11

    .line 230
    move v13, v12

    .line 231
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 232
    .line 233
    .line 234
    move-result v12

    .line 235
    invoke-virtual/range {v7 .. v17}, Landroidx/compose/ui/spatial/RectList;->insertBasedOnParentOffset(IIIIIIIZZZ)I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    invoke-virtual {v1, v2}, Landroidx/compose/ui/node/LayoutNode;->setRectListIndex$ui(I)V

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_6
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    move-wide v9, v4

    .line 248
    move-object v4, v7

    .line 249
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    add-int/2addr v2, v12

    .line 258
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    add-int v9, v5, v14

    .line 263
    .line 264
    const/4 v10, -0x1

    .line 265
    const/4 v11, -0x4

    .line 266
    move v5, v8

    .line 267
    move v12, v15

    .line 268
    move/from16 v13, v16

    .line 269
    .line 270
    move/from16 v14, v17

    .line 271
    .line 272
    move v8, v2

    .line 273
    invoke-virtual/range {v4 .. v14}, Landroidx/compose/ui/spatial/RectList;->insert(IIIIIIIZZZ)I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    invoke-virtual {v1, v2}, Landroidx/compose/ui/node/LayoutNode;->setRectListIndex$ui(I)V

    .line 278
    .line 279
    .line 280
    goto :goto_1

    .line 281
    :cond_7
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/spatial/RectManager;->d(Landroidx/compose/ui/node/LayoutNode;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v1}, Landroidx/compose/ui/spatial/RectManager;->f(Landroidx/compose/ui/node/LayoutNode;)V

    .line 285
    .line 286
    .line 287
    goto :goto_1

    .line 288
    :cond_8
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/spatial/RectManager;->d(Landroidx/compose/ui/node/LayoutNode;)V

    .line 289
    .line 290
    .line 291
    :goto_1
    invoke-virtual {v1, v3}, Landroidx/compose/ui/node/LayoutNode;->setRectInParentDirty$ui(Z)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, Landroidx/compose/ui/spatial/RectManager;->invalidate()V

    .line 295
    .line 296
    .line 297
    const/4 v1, 0x1

    .line 298
    invoke-virtual {v0, v1}, Landroidx/compose/ui/spatial/RectManager;->scheduleDebounceCallback(Z)V

    .line 299
    .line 300
    .line 301
    :cond_9
    :goto_2
    return-void
.end method

.method public final registerOnChangedCallback(Lya0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lya0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/spatial/RectManager;->e:Landroidx/collection/MutableObjectList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public final registerOnGlobalLayoutCallback(IJJLandroidx/compose/ui/node/DelegatableNode;Lza0;)Landroidx/compose/ui/node/DelegatableNode$RegistrationHandle;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJ",
            "Landroidx/compose/ui/node/DelegatableNode;",
            "Lza0;",
            ")",
            "Landroidx/compose/ui/node/DelegatableNode$RegistrationHandle;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/spatial/RectManager;->d:Landroidx/compose/ui/spatial/ThrottledCallbacks;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p7}, Landroidx/compose/ui/spatial/ThrottledCallbacks;->registerOnGlobalChange(IJJLandroidx/compose/ui/node/DelegatableNode;Lza0;)Landroidx/compose/ui/node/DelegatableNode$RegistrationHandle;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final registerOnRectChangedCallback(IJJLandroidx/compose/ui/node/DelegatableNode;Lza0;)Landroidx/compose/ui/node/DelegatableNode$RegistrationHandle;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJ",
            "Landroidx/compose/ui/node/DelegatableNode;",
            "Lza0;",
            ")",
            "Landroidx/compose/ui/node/DelegatableNode$RegistrationHandle;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/spatial/RectManager;->d:Landroidx/compose/ui/spatial/ThrottledCallbacks;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move-wide v4, p4

    .line 6
    move-object v6, p6

    .line 7
    move-object v7, p7

    .line 8
    invoke-virtual/range {v0 .. v7}, Landroidx/compose/ui/spatial/ThrottledCallbacks;->registerOnRectChanged(IJJLandroidx/compose/ui/node/DelegatableNode;Lza0;)Landroidx/compose/ui/node/DelegatableNode$RegistrationHandle;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {v6}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p2}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-static {p2}, Landroidx/compose/ui/spatial/RectManager;->b(Landroidx/compose/ui/node/LayoutNode;)Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    const/4 p4, 0x1

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    iget-object p3, p0, Landroidx/compose/ui/spatial/RectManager;->c:Landroidx/compose/ui/spatial/RectList;

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Landroidx/compose/ui/spatial/RectManager;->c(Landroidx/compose/ui/node/LayoutNode;)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-virtual {p3, p2, p4}, Landroidx/compose/ui/spatial/RectList;->updateHasCallbacksAt(IZ)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/spatial/RectManager;->invalidate()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p4}, Landroidx/compose/ui/spatial/RectManager;->scheduleDebounceCallback(Z)V

    .line 40
    .line 41
    .line 42
    return-object p1
.end method

.method public final remove(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroidx/compose/ui/spatial/RectManager;->b(Landroidx/compose/ui/node/LayoutNode;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/ui/spatial/RectManager;->c:Landroidx/compose/ui/spatial/RectList;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/compose/ui/spatial/RectManager;->c(Landroidx/compose/ui/node/LayoutNode;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Landroidx/compose/ui/spatial/RectList;->removeAt(I)V

    .line 14
    .line 15
    .line 16
    const/4 v0, -0x4

    .line 17
    invoke-virtual {p1, v0}, Landroidx/compose/ui/node/LayoutNode;->setRectListIndex$ui(I)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p1, v0}, Landroidx/compose/ui/node/LayoutNode;->setRectInParentDirty$ui(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/compose/ui/spatial/RectManager;->invalidate()V

    .line 25
    .line 26
    .line 27
    iput-boolean v0, p0, Landroidx/compose/ui/spatial/RectManager;->h:Z

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final removeScheduledCallback()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/spatial/RectManager;->i:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/compose/ui/spatial/RectManager;->b:Landroidx/compose/ui/spatial/ExecuteDelayed;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Landroidx/compose/ui/spatial/ExecuteDelayed;->removeDelayedExecution(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Landroidx/compose/ui/spatial/RectManager;->i:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final resetOffsets()V
    .locals 9

    .line 1
    sget-object v0, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    invoke-virtual {v0}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    iget-object v1, p0, Landroidx/compose/ui/spatial/RectManager;->d:Landroidx/compose/ui/spatial/ThrottledCallbacks;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    invoke-virtual/range {v1 .. v8}, Landroidx/compose/ui/spatial/ThrottledCallbacks;->updateOffsets-LDcG7Xg(JJ[FII)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput-boolean v0, p0, Landroidx/compose/ui/spatial/RectManager;->g:Z

    .line 21
    .line 22
    return-void
.end method

.method public final scheduleDebounceCallback(Z)V
    .locals 7

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Landroidx/compose/ui/spatial/RectManager;->i:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 11
    :goto_1
    iget-object v0, p0, Landroidx/compose/ui/spatial/RectManager;->d:Landroidx/compose/ui/spatial/ThrottledCallbacks;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/compose/ui/spatial/ThrottledCallbacks;->getMinDebounceDeadline()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long v2, v0, v2

    .line 20
    .line 21
    if-gez v2, :cond_2

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_2
    iget-wide v2, p0, Landroidx/compose/ui/spatial/RectManager;->j:J

    .line 27
    .line 28
    cmp-long v2, v2, v0

    .line 29
    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    :goto_2
    return-void

    .line 35
    :cond_3
    iget-object p1, p0, Landroidx/compose/ui/spatial/RectManager;->i:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v2, p0, Landroidx/compose/ui/spatial/RectManager;->b:Landroidx/compose/ui/spatial/ExecuteDelayed;

    .line 38
    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    invoke-interface {v2, p1}, Landroidx/compose/ui/spatial/ExecuteDelayed;->removeDelayedExecution(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_4
    invoke-static {}, Landroidx/compose/ui/Actual_jvmAndAndroidKt;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    const-wide/16 v5, 0x10

    .line 49
    .line 50
    add-long/2addr v5, v3

    .line 51
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    iput-wide v0, p0, Landroidx/compose/ui/spatial/RectManager;->j:J

    .line 56
    .line 57
    sub-long/2addr v0, v3

    .line 58
    iget-object p1, p0, Landroidx/compose/ui/spatial/RectManager;->k:Lm70;

    .line 59
    .line 60
    invoke-interface {v2, v0, v1, p1}, Landroidx/compose/ui/spatial/ExecuteDelayed;->executeDelayed(JLya0;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Landroidx/compose/ui/spatial/RectManager;->i:Ljava/lang/Object;

    .line 65
    .line 66
    return-void
.end method

.method public final unregisterOnChangedCallback(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Lvq1;->f(ILjava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lya0;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object p0, p0, Landroidx/compose/ui/spatial/RectManager;->e:Landroidx/collection/MutableObjectList;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroidx/collection/MutableObjectList;->remove(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final unsetHasCallbacksFor(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroidx/compose/ui/spatial/RectManager;->b(Landroidx/compose/ui/node/LayoutNode;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/compose/ui/spatial/RectManager;->c(Landroidx/compose/ui/node/LayoutNode;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object p0, p0, Landroidx/compose/ui/spatial/RectManager;->c:Landroidx/compose/ui/spatial/RectList;

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/spatial/RectList;->updateHasCallbacksAt(IZ)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final updateFlagsFor(Landroidx/compose/ui/node/LayoutNode;ZZ)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->isAttached()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Landroidx/compose/ui/spatial/RectManager;->b(Landroidx/compose/ui/node/LayoutNode;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/compose/ui/spatial/RectManager;->c:Landroidx/compose/ui/spatial/RectList;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroidx/compose/ui/spatial/RectManager;->c(Landroidx/compose/ui/node/LayoutNode;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-virtual {v0, p0, p2, p3}, Landroidx/compose/ui/spatial/RectList;->updateFlagsAt(IZZ)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final updateOffsets-gTq6Wqs(JJ[FII)V
    .locals 8

    .line 1
    invoke-static {p5}, Landroidx/compose/ui/spatial/RectManagerKt;->access$analyzeComponents-58bKbWc([F)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    :goto_0
    move-object v5, p5

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 p5, 0x0

    .line 12
    goto :goto_0

    .line 13
    :goto_1
    iget-object v0, p0, Landroidx/compose/ui/spatial/RectManager;->d:Landroidx/compose/ui/spatial/ThrottledCallbacks;

    .line 14
    .line 15
    move-wide v1, p1

    .line 16
    move-wide v3, p3

    .line 17
    move v6, p6

    .line 18
    move v7, p7

    .line 19
    invoke-virtual/range {v0 .. v7}, Landroidx/compose/ui/spatial/ThrottledCallbacks;->updateOffsets-LDcG7Xg(JJ[FII)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    iget-boolean p1, p0, Landroidx/compose/ui/spatial/RectManager;->g:Z

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    goto :goto_3

    .line 32
    :cond_2
    :goto_2
    const/4 p1, 0x1

    .line 33
    :goto_3
    iput-boolean p1, p0, Landroidx/compose/ui/spatial/RectManager;->g:Z

    .line 34
    .line 35
    return-void
.end method

.method public final withRect(ILfb0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lfb0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Landroidx/compose/ui/spatial/RectManager;->access$getLayoutNodes$p(Landroidx/compose/ui/spatial/RectManager;)Landroidx/collection/IntObjectMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p1}, Landroidx/compose/ui/spatial/RectManager;->access$inRectList(Landroidx/compose/ui/spatial/RectManager;Landroidx/compose/ui/node/LayoutNode;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/compose/ui/spatial/RectManager;->getRects()Landroidx/compose/ui/spatial/RectList;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p0, p1}, Landroidx/compose/ui/spatial/RectManager;->access$indexInRectList(Landroidx/compose/ui/spatial/RectManager;Landroidx/compose/ui/node/LayoutNode;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    iget-object p1, v0, Landroidx/compose/ui/spatial/RectList;->items:[J

    .line 29
    .line 30
    aget-wide v2, p1, p0

    .line 31
    .line 32
    add-int/2addr p0, v1

    .line 33
    aget-wide p0, p1, p0

    .line 34
    .line 35
    const/16 v0, 0x20

    .line 36
    .line 37
    shr-long v4, v2, v0

    .line 38
    .line 39
    long-to-int v1, v4

    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    long-to-int v2, v2

    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    shr-long v3, p0, v0

    .line 50
    .line 51
    long-to-int v0, v3

    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    long-to-int p0, p0

    .line 57
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {p2, v1, v2, v0, p0}, Lfb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method
