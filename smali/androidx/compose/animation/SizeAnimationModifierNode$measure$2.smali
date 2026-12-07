.class final Landroidx/compose/animation/SizeAnimationModifierNode$measure$2;
.super Lum0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/SizeAnimationModifierNode;->measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lum0;",
        "Lza0;"
    }
.end annotation


# instance fields
.field public final synthetic b:Landroidx/compose/animation/SizeAnimationModifierNode;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Landroidx/compose/ui/layout/MeasureScope;

.field public final synthetic g:Landroidx/compose/ui/layout/Placeable;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/SizeAnimationModifierNode;JIILandroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/animation/SizeAnimationModifierNode$measure$2;->b:Landroidx/compose/animation/SizeAnimationModifierNode;

    .line 2
    .line 3
    iput-wide p2, p0, Landroidx/compose/animation/SizeAnimationModifierNode$measure$2;->c:J

    .line 4
    .line 5
    iput p4, p0, Landroidx/compose/animation/SizeAnimationModifierNode$measure$2;->d:I

    .line 6
    .line 7
    iput p5, p0, Landroidx/compose/animation/SizeAnimationModifierNode$measure$2;->e:I

    .line 8
    .line 9
    iput-object p6, p0, Landroidx/compose/animation/SizeAnimationModifierNode$measure$2;->f:Landroidx/compose/ui/layout/MeasureScope;

    .line 10
    .line 11
    iput-object p7, p0, Landroidx/compose/animation/SizeAnimationModifierNode$measure$2;->g:Landroidx/compose/ui/layout/Placeable;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lum0;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 49
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/SizeAnimationModifierNode$measure$2;->invoke(Landroidx/compose/ui/layout/Placeable$PlacementScope;)V

    sget-object p0, Lxr1;->a:Lxr1;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/layout/Placeable$PlacementScope;)V
    .locals 14

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/SizeAnimationModifierNode$measure$2;->b:Landroidx/compose/animation/SizeAnimationModifierNode;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/animation/SizeAnimationModifierNode;->getAlignment()Landroidx/compose/ui/Alignment;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v0, p0, Landroidx/compose/animation/SizeAnimationModifierNode$measure$2;->d:I

    .line 8
    .line 9
    int-to-long v2, v0

    .line 10
    const/16 v0, 0x20

    .line 11
    .line 12
    shl-long/2addr v2, v0

    .line 13
    iget v0, p0, Landroidx/compose/animation/SizeAnimationModifierNode$measure$2;->e:I

    .line 14
    .line 15
    int-to-long v4, v0

    .line 16
    const-wide v6, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v4, v6

    .line 22
    or-long/2addr v2, v4

    .line 23
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    iget-object v0, p0, Landroidx/compose/animation/SizeAnimationModifierNode$measure$2;->f:Landroidx/compose/ui/layout/MeasureScope;

    .line 28
    .line 29
    invoke-interface {v0}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    iget-wide v2, p0, Landroidx/compose/animation/SizeAnimationModifierNode$measure$2;->c:J

    .line 34
    .line 35
    invoke-interface/range {v1 .. v6}, Landroidx/compose/ui/Alignment;->align-KFBX0sM(JJLandroidx/compose/ui/unit/LayoutDirection;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v9

    .line 39
    const/4 v12, 0x2

    .line 40
    const/4 v13, 0x0

    .line 41
    iget-object v8, p0, Landroidx/compose/animation/SizeAnimationModifierNode$measure$2;->g:Landroidx/compose/ui/layout/Placeable;

    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    move-object v7, p1

    .line 45
    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place-70tqf50$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;JFILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
