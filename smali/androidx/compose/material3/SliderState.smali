.class public final Landroidx/compose/material3/SliderState;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/foundation/gestures/DraggableState;


# annotations
.annotation build Landroidx/compose/material3/ExperimentalMaterial3Api;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material3/SliderState$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Landroidx/compose/material3/SliderState$Companion;


# instance fields
.field public final a:I

.field public b:Lya0;

.field public final c:Lmp;

.field public final d:Landroidx/compose/runtime/MutableFloatState;

.field public e:Lza0;

.field public f:Z

.field public final g:[F

.field public final h:Landroidx/compose/runtime/MutableIntState;

.field public final i:Landroidx/compose/runtime/MutableIntState;

.field public j:Z

.field public final k:Landroidx/compose/runtime/MutableIntState;

.field public final l:Landroidx/compose/runtime/MutableIntState;

.field public m:Landroidx/compose/foundation/gestures/Orientation;

.field public n:Z

.field public final o:Landroidx/compose/runtime/MutableState;

.field public final p:Lwe1;

.field public final q:Landroidx/compose/runtime/MutableFloatState;

.field public final r:Landroidx/compose/runtime/MutableFloatState;

.field public final s:Landroidx/compose/material3/SliderState$dragScope$1;

.field public final t:Landroidx/compose/foundation/MutatorMutex;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/material3/SliderState$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/material3/SliderState$Companion;-><init>(Lfz;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/compose/material3/SliderState;->Companion:Landroidx/compose/material3/SliderState$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Landroidx/compose/material3/SliderState;->$stable:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 112
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/SliderState;-><init>(FILya0;Lmp;ILfz;)V

    return-void
.end method

.method public constructor <init>(FILya0;Lmp;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FI",
            "Lya0;",
            "Lmp;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Landroidx/compose/material3/SliderState;->a:I

    .line 5
    .line 6
    iput-object p3, p0, Landroidx/compose/material3/SliderState;->b:Lya0;

    .line 7
    .line 8
    iput-object p4, p0, Landroidx/compose/material3/SliderState;->c:Lmp;

    .line 9
    .line 10
    invoke-static {p1}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->mutableFloatStateOf(F)Landroidx/compose/runtime/MutableFloatState;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    iput-object p3, p0, Landroidx/compose/material3/SliderState;->d:Landroidx/compose/runtime/MutableFloatState;

    .line 15
    .line 16
    const/4 p3, 0x1

    .line 17
    iput-boolean p3, p0, Landroidx/compose/material3/SliderState;->f:Z

    .line 18
    .line 19
    invoke-static {p2}, Landroidx/compose/material3/SliderKt;->access$stepsToTickFractions(I)[F

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iput-object p2, p0, Landroidx/compose/material3/SliderState;->g:[F

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-static {p2}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    iput-object p3, p0, Landroidx/compose/material3/SliderState;->h:Landroidx/compose/runtime/MutableIntState;

    .line 31
    .line 32
    invoke-static {p2}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    iput-object p3, p0, Landroidx/compose/material3/SliderState;->i:Landroidx/compose/runtime/MutableIntState;

    .line 37
    .line 38
    invoke-static {p2}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    iput-object p3, p0, Landroidx/compose/material3/SliderState;->k:Landroidx/compose/runtime/MutableIntState;

    .line 43
    .line 44
    invoke-static {p2}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iput-object p2, p0, Landroidx/compose/material3/SliderState;->l:Landroidx/compose/runtime/MutableIntState;

    .line 49
    .line 50
    sget-object p2, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 51
    .line 52
    iput-object p2, p0, Landroidx/compose/material3/SliderState;->m:Landroidx/compose/foundation/gestures/Orientation;

    .line 53
    .line 54
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    const/4 p3, 0x0

    .line 57
    const/4 v0, 0x2

    .line 58
    invoke-static {p2, p3, v0, p3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iput-object p2, p0, Landroidx/compose/material3/SliderState;->o:Landroidx/compose/runtime/MutableState;

    .line 63
    .line 64
    new-instance p2, Lwe1;

    .line 65
    .line 66
    const/4 p3, 0x3

    .line 67
    invoke-direct {p2, p0, p3}, Lwe1;-><init>(Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    iput-object p2, p0, Landroidx/compose/material3/SliderState;->p:Lwe1;

    .line 71
    .line 72
    check-cast p4, Llp;

    .line 73
    .line 74
    iget p2, p4, Llp;->a:F

    .line 75
    .line 76
    iget p3, p4, Llp;->b:F

    .line 77
    .line 78
    const/4 p4, 0x0

    .line 79
    invoke-static {p2, p3, p1, p4, p4}, Landroidx/compose/material3/SliderKt;->access$scale(FFFFF)F

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-static {p1}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->mutableFloatStateOf(F)Landroidx/compose/runtime/MutableFloatState;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Landroidx/compose/material3/SliderState;->q:Landroidx/compose/runtime/MutableFloatState;

    .line 88
    .line 89
    invoke-static {p4}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->mutableFloatStateOf(F)Landroidx/compose/runtime/MutableFloatState;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Landroidx/compose/material3/SliderState;->r:Landroidx/compose/runtime/MutableFloatState;

    .line 94
    .line 95
    new-instance p1, Landroidx/compose/material3/SliderState$dragScope$1;

    .line 96
    .line 97
    invoke-direct {p1, p0}, Landroidx/compose/material3/SliderState$dragScope$1;-><init>(Landroidx/compose/material3/SliderState;)V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Landroidx/compose/material3/SliderState;->s:Landroidx/compose/material3/SliderState$dragScope$1;

    .line 101
    .line 102
    new-instance p1, Landroidx/compose/foundation/MutatorMutex;

    .line 103
    .line 104
    invoke-direct {p1}, Landroidx/compose/foundation/MutatorMutex;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Landroidx/compose/material3/SliderState;->t:Landroidx/compose/foundation/MutatorMutex;

    .line 108
    .line 109
    return-void
.end method

.method public constructor <init>(FILya0;Lmp;ILfz;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    .line 110
    new-instance p4, Llp;

    const/high16 p5, 0x3f800000    # 1.0f

    invoke-direct {p4, v0, p5}, Llp;-><init>(FF)V

    .line 111
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/compose/material3/SliderState;-><init>(FILya0;Lmp;)V

    return-void
.end method

.method public static final synthetic access$getDragScope$p(Landroidx/compose/material3/SliderState;)Landroidx/compose/foundation/gestures/DragScope;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/SliderState;->s:Landroidx/compose/material3/SliderState$dragScope$1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getScrollMutex$p(Landroidx/compose/material3/SliderState;)Landroidx/compose/foundation/MutatorMutex;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/SliderState;->t:Landroidx/compose/foundation/MutatorMutex;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final access$setDragging(Landroidx/compose/material3/SliderState;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/SliderState;->o:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public dispatchRawDelta(F)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/compose/material3/SliderState;->m:Landroidx/compose/foundation/gestures/Orientation;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x40000000    # 2.0f

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/compose/material3/SliderState;->i:Landroidx/compose/runtime/MutableIntState;

    .line 11
    .line 12
    invoke-interface {v0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    invoke-virtual {p0}, Landroidx/compose/material3/SliderState;->getThumbHeight$material3()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    int-to-float v1, v1

    .line 22
    div-float/2addr v1, v3

    .line 23
    sub-float/2addr v0, v1

    .line 24
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p0}, Landroidx/compose/material3/SliderState;->getThumbHeight$material3()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    int-to-float v1, v1

    .line 33
    div-float/2addr v1, v3

    .line 34
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Landroidx/compose/material3/SliderState;->h:Landroidx/compose/runtime/MutableIntState;

    .line 40
    .line 41
    invoke-interface {v0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    int-to-float v0, v0

    .line 46
    invoke-virtual {p0}, Landroidx/compose/material3/SliderState;->getThumbWidth$material3()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    int-to-float v1, v1

    .line 51
    div-float/2addr v1, v3

    .line 52
    sub-float/2addr v0, v1

    .line 53
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p0}, Landroidx/compose/material3/SliderState;->getThumbWidth$material3()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    int-to-float v1, v1

    .line 62
    div-float/2addr v1, v3

    .line 63
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    :goto_0
    iget-object v3, p0, Landroidx/compose/material3/SliderState;->q:Landroidx/compose/runtime/MutableFloatState;

    .line 68
    .line 69
    invoke-interface {v3}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    add-float/2addr v4, p1

    .line 74
    iget-object p1, p0, Landroidx/compose/material3/SliderState;->r:Landroidx/compose/runtime/MutableFloatState;

    .line 75
    .line 76
    invoke-interface {p1}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    add-float/2addr v5, v4

    .line 81
    invoke-interface {v3, v5}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p1, v2}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v3}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iget-object v2, p0, Landroidx/compose/material3/SliderState;->g:[F

    .line 92
    .line 93
    invoke-static {p1, v2, v1, v0}, Landroidx/compose/material3/SliderKt;->access$snapValueToTick(F[FFF)F

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iget-object v2, p0, Landroidx/compose/material3/SliderState;->c:Lmp;

    .line 98
    .line 99
    check-cast v2, Llp;

    .line 100
    .line 101
    iget v3, v2, Llp;->a:F

    .line 102
    .line 103
    iget v2, v2, Llp;->b:F

    .line 104
    .line 105
    invoke-static {v1, v0, p1, v3, v2}, Landroidx/compose/material3/SliderKt;->access$scale(FFFFF)F

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-virtual {p0}, Landroidx/compose/material3/SliderState;->getValue()F

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    cmpg-float v0, p1, v0

    .line 114
    .line 115
    if-nez v0, :cond_1

    .line 116
    .line 117
    return-void

    .line 118
    :cond_1
    iget-object v0, p0, Landroidx/compose/material3/SliderState;->e:Lza0;

    .line 119
    .line 120
    if-eqz v0, :cond_2

    .line 121
    .line 122
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-interface {v0, p0}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_2
    invoke-virtual {p0, p1}, Landroidx/compose/material3/SliderState;->setValue(F)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public drag(Landroidx/compose/foundation/MutatePriority;Ldb0;Lxt;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/MutatePriority;",
            "Ldb0;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/material3/SliderState$drag$2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Landroidx/compose/material3/SliderState;Landroidx/compose/foundation/MutatePriority;Ldb0;Lxt;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p3}, Lhk2;->c(Ldb0;Lxt;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Lgw;->a:Lgw;

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Lxr1;->a:Lxr1;

    .line 17
    .line 18
    return-object p0
.end method

.method public final getCoercedValueAsFraction()F
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/material3/SliderState;->c:Lmp;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Llp;

    .line 5
    .line 6
    iget v1, v1, Llp;->a:F

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    move-object v2, v0

    .line 17
    check-cast v2, Llp;

    .line 18
    .line 19
    iget v2, v2, Llp;->b:F

    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {p0}, Landroidx/compose/material3/SliderState;->getValue()F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    move-object v3, v0

    .line 34
    check-cast v3, Llp;

    .line 35
    .line 36
    iget v3, v3, Llp;->a:F

    .line 37
    .line 38
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    check-cast v0, Llp;

    .line 47
    .line 48
    iget v0, v0, Llp;->b:F

    .line 49
    .line 50
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-static {p0, v3, v0}, Let2;->b(FFF)F

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-static {v1, v2, p0}, Landroidx/compose/material3/SliderKt;->access$calcFraction(FFF)F

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    return p0
.end method

.method public final getGestureEndAction$material3()Lya0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lya0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/SliderState;->p:Lwe1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOnValueChange()Lza0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lza0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/SliderState;->e:Lza0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOnValueChangeFinished()Lya0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lya0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/SliderState;->b:Lya0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOrientation$material3()Landroidx/compose/foundation/gestures/Orientation;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/SliderState;->m:Landroidx/compose/foundation/gestures/Orientation;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getReverseVerticalDirection$material3()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/material3/SliderState;->n:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getSteps()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/material3/SliderState;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final getThumbHeight$material3()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/SliderState;->l:Landroidx/compose/runtime/MutableIntState;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getThumbWidth$material3()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/SliderState;->k:Landroidx/compose/runtime/MutableIntState;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getTickFractions$material3()[F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/SliderState;->g:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getValue()F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/SliderState;->d:Landroidx/compose/runtime/MutableFloatState;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getValueRange()Lmp;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmp;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/SliderState;->c:Lmp;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isDragging()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/SliderState;->o:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final isRtl$material3()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/material3/SliderState;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method public final onPress-k-4lQ0M$material3(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/material3/SliderState;->m:Landroidx/compose/foundation/gestures/Orientation;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/compose/material3/SliderState;->n:Z

    .line 8
    .line 9
    const-wide v1, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/compose/material3/SliderState;->i:Landroidx/compose/runtime/MutableIntState;

    .line 17
    .line 18
    invoke-interface {v0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-float v0, v0

    .line 23
    and-long/2addr p1, v1

    .line 24
    long-to-int p1, p1

    .line 25
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    :goto_0
    sub-float/2addr v0, p1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    and-long/2addr p1, v1

    .line 32
    long-to-int p1, p1

    .line 33
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-boolean v0, p0, Landroidx/compose/material3/SliderState;->j:Z

    .line 39
    .line 40
    const/16 v1, 0x20

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Landroidx/compose/material3/SliderState;->h:Landroidx/compose/runtime/MutableIntState;

    .line 45
    .line 46
    invoke-interface {v0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    int-to-float v0, v0

    .line 51
    shr-long/2addr p1, v1

    .line 52
    long-to-int p1, p1

    .line 53
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    shr-long/2addr p1, v1

    .line 59
    long-to-int p1, p1

    .line 60
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    :goto_1
    iget-object p1, p0, Landroidx/compose/material3/SliderState;->q:Landroidx/compose/runtime/MutableFloatState;

    .line 65
    .line 66
    invoke-interface {p1}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    sub-float/2addr v0, p1

    .line 71
    iget-object p0, p0, Landroidx/compose/material3/SliderState;->r:Landroidx/compose/runtime/MutableFloatState;

    .line 72
    .line 73
    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final setOnValueChange(Lza0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lza0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/SliderState;->e:Lza0;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnValueChangeFinished(Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lya0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/SliderState;->b:Lya0;

    .line 2
    .line 3
    return-void
.end method

.method public final setOrientation$material3(Landroidx/compose/foundation/gestures/Orientation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/SliderState;->m:Landroidx/compose/foundation/gestures/Orientation;

    .line 2
    .line 3
    return-void
.end method

.method public final setReverseVerticalDirection$material3(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/compose/material3/SliderState;->n:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setRtl$material3(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/compose/material3/SliderState;->j:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setShouldAutoSnap(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/compose/material3/SliderState;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setThumbHeight$material3(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/SliderState;->l:Landroidx/compose/runtime/MutableIntState;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setThumbWidth$material3(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/SliderState;->k:Landroidx/compose/runtime/MutableIntState;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setValue(F)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/compose/material3/SliderState;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/material3/SliderState;->c:Lmp;

    .line 6
    .line 7
    check-cast v0, Llp;

    .line 8
    .line 9
    iget v1, v0, Llp;->a:F

    .line 10
    .line 11
    iget v2, v0, Llp;->b:F

    .line 12
    .line 13
    invoke-static {p1, v1, v2}, Let2;->b(FFF)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget v1, v0, Llp;->a:F

    .line 18
    .line 19
    iget v0, v0, Llp;->b:F

    .line 20
    .line 21
    iget-object v2, p0, Landroidx/compose/material3/SliderState;->g:[F

    .line 22
    .line 23
    invoke-static {p1, v2, v1, v0}, Landroidx/compose/material3/SliderKt;->access$snapValueToTick(F[FFF)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    :cond_0
    iget-object p0, p0, Landroidx/compose/material3/SliderState;->d:Landroidx/compose/runtime/MutableFloatState;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final shouldAutoSnap()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/material3/SliderState;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public final updateDimensions$material3(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/material3/SliderState;->h:Landroidx/compose/runtime/MutableIntState;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/compose/material3/SliderState;->i:Landroidx/compose/runtime/MutableIntState;

    .line 7
    .line 8
    invoke-interface {p0, p2}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
