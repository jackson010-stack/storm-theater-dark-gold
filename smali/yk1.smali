.class public final synthetic Lyk1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:Lx71;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroidx/compose/animation/core/Animation;

.field public final synthetic d:Landroidx/compose/animation/core/AnimationVector;

.field public final synthetic e:Landroidx/compose/animation/core/AnimationState;

.field public final synthetic f:F

.field public final synthetic g:Lza0;


# direct methods
.method public synthetic constructor <init>(Lx71;Ljava/lang/Object;Landroidx/compose/animation/core/Animation;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationState;FLza0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyk1;->a:Lx71;

    .line 5
    .line 6
    iput-object p2, p0, Lyk1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lyk1;->c:Landroidx/compose/animation/core/Animation;

    .line 9
    .line 10
    iput-object p4, p0, Lyk1;->d:Landroidx/compose/animation/core/AnimationVector;

    .line 11
    .line 12
    iput-object p5, p0, Lyk1;->e:Landroidx/compose/animation/core/AnimationState;

    .line 13
    .line 14
    iput p6, p0, Lyk1;->f:F

    .line 15
    .line 16
    iput-object p7, p0, Lyk1;->g:Lza0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    new-instance v0, Landroidx/compose/animation/core/AnimationScope;

    .line 8
    .line 9
    iget-object p1, p0, Lyk1;->c:Landroidx/compose/animation/core/Animation;

    .line 10
    .line 11
    move-wide v4, v1

    .line 12
    invoke-interface {p1}, Landroidx/compose/animation/core/Animation;->getTypeConverter()Landroidx/compose/animation/core/TwoWayConverter;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {p1}, Landroidx/compose/animation/core/Animation;->getTargetValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    new-instance v10, Lzk1;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iget-object v11, p0, Lyk1;->e:Landroidx/compose/animation/core/AnimationState;

    .line 24
    .line 25
    invoke-direct {v10, v11, v1}, Lzk1;-><init>(Landroidx/compose/animation/core/AnimationState;B)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lyk1;->b:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v3, p0, Lyk1;->d:Landroidx/compose/animation/core/AnimationVector;

    .line 31
    .line 32
    const/4 v9, 0x1

    .line 33
    move-wide v7, v4

    .line 34
    invoke-direct/range {v0 .. v10}, Landroidx/compose/animation/core/AnimationScope;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/TwoWayConverter;Landroidx/compose/animation/core/AnimationVector;JLjava/lang/Object;JZLya0;)V

    .line 35
    .line 36
    .line 37
    iget v3, p0, Lyk1;->f:F

    .line 38
    .line 39
    iget-object v6, p0, Lyk1;->g:Lza0;

    .line 40
    .line 41
    move-wide v1, v4

    .line 42
    move-object v5, v11

    .line 43
    move-object v4, p1

    .line 44
    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/core/SuspendAnimationKt;->b(Landroidx/compose/animation/core/AnimationScope;JFLandroidx/compose/animation/core/Animation;Landroidx/compose/animation/core/AnimationState;Lza0;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lyk1;->a:Lx71;

    .line 48
    .line 49
    iput-object v0, p0, Lx71;->a:Ljava/lang/Object;

    .line 50
    .line 51
    sget-object p0, Lxr1;->a:Lxr1;

    .line 52
    .line 53
    return-object p0
.end method
