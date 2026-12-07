.class public final Landroidx/compose/animation/LayerRenderer$LayerRendererComparator;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/animation/LayerRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LayerRendererComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Landroidx/compose/animation/LayerRenderer;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:Landroidx/compose/animation/LayerRenderer$LayerRendererComparator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/animation/LayerRenderer$LayerRendererComparator;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/animation/LayerRenderer$LayerRendererComparator;->a:Landroidx/compose/animation/LayerRenderer$LayerRendererComparator;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public compare(Landroidx/compose/animation/LayerRenderer;Landroidx/compose/animation/LayerRenderer;)I
    .locals 2

    .line 1
    invoke-interface {p1}, Landroidx/compose/animation/LayerRenderer;->getZIndex()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    cmpg-float p0, p0, v0

    .line 7
    .line 8
    const/high16 v1, -0x40800000    # -1.0f

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    instance-of p0, p1, Landroidx/compose/animation/SharedElementEntry;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    move-object p0, p1

    .line 17
    check-cast p0, Landroidx/compose/animation/SharedElementEntry;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/compose/animation/SharedElementEntry;->getParentState()Landroidx/compose/animation/SharedElementEntry;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    move p0, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {p1}, Landroidx/compose/animation/LayerRenderer;->getZIndex()F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    :goto_0
    invoke-interface {p2}, Landroidx/compose/animation/LayerRenderer;->getZIndex()F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    cmpg-float p1, p1, v0

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    instance-of p1, p2, Landroidx/compose/animation/SharedElementEntry;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    move-object p1, p2

    .line 44
    check-cast p1, Landroidx/compose/animation/SharedElementEntry;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroidx/compose/animation/SharedElementEntry;->getParentState()Landroidx/compose/animation/SharedElementEntry;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-interface {p2}, Landroidx/compose/animation/LayerRenderer;->getZIndex()F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    :goto_1
    invoke-static {p0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 62
    check-cast p1, Landroidx/compose/animation/LayerRenderer;

    check-cast p2, Landroidx/compose/animation/LayerRenderer;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/animation/LayerRenderer$LayerRendererComparator;->compare(Landroidx/compose/animation/LayerRenderer;Landroidx/compose/animation/LayerRenderer;)I

    move-result p0

    return p0
.end method
