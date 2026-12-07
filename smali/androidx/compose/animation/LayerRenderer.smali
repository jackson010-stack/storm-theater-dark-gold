.class public interface abstract Landroidx/compose/animation/LayerRenderer;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/animation/LayerRenderer$LayerRendererComparator;
    }
.end annotation


# static fields
.field public static final LayerRendererComparator:Landroidx/compose/animation/LayerRenderer$LayerRendererComparator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/animation/LayerRenderer$LayerRendererComparator;->a:Landroidx/compose/animation/LayerRenderer$LayerRendererComparator;

    .line 2
    .line 3
    sput-object v0, Landroidx/compose/animation/LayerRenderer;->LayerRendererComparator:Landroidx/compose/animation/LayerRenderer$LayerRendererComparator;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract drawInOverlay(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/GraphicsContext;)V
.end method

.method public abstract getParentState()Landroidx/compose/animation/SharedElementEntry;
.end method

.method public abstract getZIndex()F
.end method
