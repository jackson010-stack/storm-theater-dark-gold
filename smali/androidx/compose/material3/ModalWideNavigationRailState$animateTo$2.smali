.class final Landroidx/compose/material3/ModalWideNavigationRailState$animateTo$2;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lfb0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lal1;",
        "Lfb0;"
    }
.end annotation

.annotation runtime Luy;
    c = "androidx.compose.material3.ModalWideNavigationRailState$animateTo$2"
    f = "WideNavigationRailState.kt"
    l = {
        0xf0
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Z

.field public synthetic f:Landroidx/compose/material3/internal/AnchoredDragScope;

.field public synthetic g:Landroidx/compose/material3/internal/DraggableAnchors;

.field public synthetic h:Landroidx/compose/material3/WideNavigationRailValue;

.field public final synthetic i:Landroidx/compose/material3/ModalWideNavigationRailState;

.field public final synthetic j:F

.field public final synthetic k:Landroidx/compose/animation/core/AnimationSpec;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/ModalWideNavigationRailState;FLandroidx/compose/animation/core/AnimationSpec;Lxt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/ModalWideNavigationRailState$animateTo$2;->i:Landroidx/compose/material3/ModalWideNavigationRailState;

    .line 2
    .line 3
    iput p2, p0, Landroidx/compose/material3/ModalWideNavigationRailState$animateTo$2;->j:F

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material3/ModalWideNavigationRailState$animateTo$2;->k:Landroidx/compose/animation/core/AnimationSpec;

    .line 6
    .line 7
    const/4 p1, 0x4

    .line 8
    invoke-direct {p0, p1, p4}, Lal1;-><init>(ILxt;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/material3/internal/AnchoredDragScope;Landroidx/compose/material3/internal/DraggableAnchors;Landroidx/compose/material3/WideNavigationRailValue;Lxt;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/internal/AnchoredDragScope;",
            "Landroidx/compose/material3/internal/DraggableAnchors<",
            "Landroidx/compose/material3/WideNavigationRailValue;",
            ">;",
            "Landroidx/compose/material3/WideNavigationRailValue;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/material3/ModalWideNavigationRailState$animateTo$2;

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/material3/ModalWideNavigationRailState$animateTo$2;->j:F

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/material3/ModalWideNavigationRailState$animateTo$2;->k:Landroidx/compose/animation/core/AnimationSpec;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/material3/ModalWideNavigationRailState$animateTo$2;->i:Landroidx/compose/material3/ModalWideNavigationRailState;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p4}, Landroidx/compose/material3/ModalWideNavigationRailState$animateTo$2;-><init>(Landroidx/compose/material3/ModalWideNavigationRailState;FLandroidx/compose/animation/core/AnimationSpec;Lxt;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Landroidx/compose/material3/ModalWideNavigationRailState$animateTo$2;->f:Landroidx/compose/material3/internal/AnchoredDragScope;

    .line 13
    .line 14
    iput-object p2, v0, Landroidx/compose/material3/ModalWideNavigationRailState$animateTo$2;->g:Landroidx/compose/material3/internal/DraggableAnchors;

    .line 15
    .line 16
    iput-object p3, v0, Landroidx/compose/material3/ModalWideNavigationRailState$animateTo$2;->h:Landroidx/compose/material3/WideNavigationRailValue;

    .line 17
    .line 18
    sget-object p0, Lxr1;->a:Lxr1;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Landroidx/compose/material3/ModalWideNavigationRailState$animateTo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 25
    check-cast p1, Landroidx/compose/material3/internal/AnchoredDragScope;

    check-cast p2, Landroidx/compose/material3/internal/DraggableAnchors;

    check-cast p3, Landroidx/compose/material3/WideNavigationRailValue;

    check-cast p4, Lxt;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/material3/ModalWideNavigationRailState$animateTo$2;->invoke(Landroidx/compose/material3/internal/AnchoredDragScope;Landroidx/compose/material3/internal/DraggableAnchors;Landroidx/compose/material3/WideNavigationRailValue;Lxt;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-boolean v0, p0, Landroidx/compose/material3/ModalWideNavigationRailState$animateTo$2;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Landroidx/compose/material3/ModalWideNavigationRailState$animateTo$2;->f:Landroidx/compose/material3/internal/AnchoredDragScope;

    .line 23
    .line 24
    iget-object v0, p0, Landroidx/compose/material3/ModalWideNavigationRailState$animateTo$2;->g:Landroidx/compose/material3/internal/DraggableAnchors;

    .line 25
    .line 26
    iget-object v3, p0, Landroidx/compose/material3/ModalWideNavigationRailState$animateTo$2;->h:Landroidx/compose/material3/WideNavigationRailValue;

    .line 27
    .line 28
    invoke-interface {v0, v3}, Landroidx/compose/material3/internal/DraggableAnchors;->positionOf(Ljava/lang/Object;)F

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    new-instance v0, Lu71;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Landroidx/compose/material3/ModalWideNavigationRailState$animateTo$2;->i:Landroidx/compose/material3/ModalWideNavigationRailState;

    .line 44
    .line 45
    invoke-virtual {v3}, Landroidx/compose/material3/ModalWideNavigationRailState;->getCurrentOffset()F

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    :goto_0
    move v4, v3

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-virtual {v3}, Landroidx/compose/material3/ModalWideNavigationRailState;->getCurrentOffset()F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    goto :goto_0

    .line 63
    :goto_1
    iput v4, v0, Lu71;->a:F

    .line 64
    .line 65
    new-instance v8, La3;

    .line 66
    .line 67
    invoke-direct {v8, p1, v0, v2}, La3;-><init>(Landroidx/compose/material3/internal/AnchoredDragScope;Lu71;B)V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Landroidx/compose/material3/ModalWideNavigationRailState$animateTo$2;->f:Landroidx/compose/material3/internal/AnchoredDragScope;

    .line 71
    .line 72
    iput-object v1, p0, Landroidx/compose/material3/ModalWideNavigationRailState$animateTo$2;->g:Landroidx/compose/material3/internal/DraggableAnchors;

    .line 73
    .line 74
    iput-boolean v2, p0, Landroidx/compose/material3/ModalWideNavigationRailState$animateTo$2;->e:Z

    .line 75
    .line 76
    iget v6, p0, Landroidx/compose/material3/ModalWideNavigationRailState$animateTo$2;->j:F

    .line 77
    .line 78
    iget-object v7, p0, Landroidx/compose/material3/ModalWideNavigationRailState$animateTo$2;->k:Landroidx/compose/animation/core/AnimationSpec;

    .line 79
    .line 80
    move-object v9, p0

    .line 81
    invoke-static/range {v4 .. v9}, Landroidx/compose/animation/core/SuspendAnimationKt;->animate(FFFLandroidx/compose/animation/core/AnimationSpec;Ldb0;Lxt;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    sget-object p1, Lgw;->a:Lgw;

    .line 86
    .line 87
    if-ne p0, p1, :cond_3

    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_3
    :goto_2
    sget-object p0, Lxr1;->a:Lxr1;

    .line 91
    .line 92
    return-object p0
.end method
