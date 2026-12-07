.class final Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;
.super Landroidx/compose/ui/platform/AbstractComposeView;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/ui/window/DialogWindowProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material3/ModalWideNavigationRailDialogLayout$Api33Impl;,
        Landroidx/compose/material3/ModalWideNavigationRailDialogLayout$Api34Impl;
    }
.end annotation


# static fields
.field public static final synthetic t:I


# instance fields
.field public final j:Landroid/view/Window;

.field public final k:Z

.field public final l:Lya0;

.field public final m:Lza0;

.field public final n:Lya0;

.field public final o:Landroidx/compose/material3/RailPredictiveBackState;

.field public final p:Landroidx/compose/ui/unit/LayoutDirection;

.field public final q:Landroidx/compose/runtime/MutableState;

.field public r:Ljava/lang/Object;

.field public s:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/Window;ZLya0;Lza0;Lya0;Landroidx/compose/material3/RailPredictiveBackState;Landroidx/compose/ui/unit/LayoutDirection;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/Window;",
            "Z",
            "Lya0;",
            "Lza0;",
            "Lya0;",
            "Landroidx/compose/material3/RailPredictiveBackState;",
            "Landroidx/compose/ui/unit/LayoutDirection;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v4, 0x6

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/AbstractComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILfz;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;->j:Landroid/view/Window;

    .line 11
    .line 12
    iput-boolean p3, v0, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;->k:Z

    .line 13
    .line 14
    iput-object p4, v0, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;->l:Lya0;

    .line 15
    .line 16
    iput-object p5, v0, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;->m:Lza0;

    .line 17
    .line 18
    iput-object p6, v0, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;->n:Lya0;

    .line 19
    .line 20
    iput-object p7, v0, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;->o:Landroidx/compose/material3/RailPredictiveBackState;

    .line 21
    .line 22
    iput-object p8, v0, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;->p:Landroidx/compose/ui/unit/LayoutDirection;

    .line 23
    .line 24
    sget-object p0, Landroidx/compose/material3/ComposableSingletons$WideNavigationRail_androidKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$WideNavigationRail_androidKt;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/compose/material3/ComposableSingletons$WideNavigationRail_androidKt;->getLambda$2011757776$material3()Ldb0;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/4 p1, 0x0

    .line 31
    const/4 p2, 0x2

    .line 32
    invoke-static {p0, p1, p2, p1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iput-object p0, v0, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;->q:Landroidx/compose/runtime/MutableState;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public Content(Landroidx/compose/runtime/Composer;I)V
    .locals 6
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    const v0, -0x26267f3c

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    and-int/lit8 v1, p2, 0x6

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v2

    .line 22
    :goto_0
    or-int/2addr v1, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v1, p2

    .line 25
    :goto_1
    and-int/lit8 v3, v1, 0x3

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x1

    .line 29
    if-eq v3, v2, :cond_2

    .line 30
    .line 31
    move v2, v5

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v2, v4

    .line 34
    :goto_2
    and-int/lit8 v3, v1, 0x1

    .line 35
    .line 36
    invoke-interface {p1, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    const/4 v2, -0x1

    .line 49
    const-string v3, "androidx.compose.material3.ModalWideNavigationRailDialogLayout.Content (WideNavigationRail.android.kt:202)"

    .line 50
    .line 51
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    iget-object v0, p0, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;->q:Landroidx/compose/runtime/MutableState;

    .line 55
    .line 56
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ldb0;

    .line 61
    .line 62
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v0, p1, v1}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 80
    .line 81
    .line 82
    :cond_5
    :goto_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_6

    .line 87
    .line 88
    new-instance v0, Landroidx/compose/material3/z;

    .line 89
    .line 90
    invoke-direct {v0, p0, p2, v5}, Landroidx/compose/material3/z;-><init>(Landroidx/compose/ui/platform/AbstractComposeView;IB)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 94
    .line 95
    .line 96
    :cond_6
    return-void
.end method

.method public final getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;->s:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getShouldDismissOnBackPress()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method public getWindow()Landroid/view/Window;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;->j:Landroid/view/Window;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroidx/compose/ui/platform/AbstractComposeView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;->k:Z

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x21

    .line 11
    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    iget-object v1, p0, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;->r:Ljava/lang/Object;

    .line 16
    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    const/16 v1, 0x22

    .line 20
    .line 21
    iget-object v2, p0, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;->l:Lya0;

    .line 22
    .line 23
    if-lt v0, v1, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;->o:Landroidx/compose/material3/RailPredictiveBackState;

    .line 26
    .line 27
    iget-object v1, p0, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;->p:Landroidx/compose/ui/unit/LayoutDirection;

    .line 28
    .line 29
    iget-object v3, p0, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;->m:Lza0;

    .line 30
    .line 31
    iget-object v4, p0, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;->n:Lya0;

    .line 32
    .line 33
    invoke-static {v2, v3, v4, v0, v1}, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout$Api34Impl;->createBackCallback(Lya0;Lza0;Lya0;Landroidx/compose/material3/RailPredictiveBackState;Landroidx/compose/ui/unit/LayoutDirection;)Landroid/window/OnBackAnimationCallback;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    move-object v1, v0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-static {v2}, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout$Api33Impl;->createBackCallback(Lya0;)Landroid/window/OnBackInvokedCallback;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_0

    .line 44
    :goto_1
    iput-object v1, p0, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;->r:Ljava/lang/Object;

    .line 45
    .line 46
    :cond_2
    invoke-static {p0, v1}, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout$Api33Impl;->maybeRegisterBackCallback(Landroid/view/View;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    :goto_2
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x21

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;->r:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {p0, v0}, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout$Api33Impl;->maybeUnregisterBackCallback(Landroid/view/View;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;->r:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public final setContent(Landroidx/compose/runtime/CompositionContext;Ldb0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/CompositionContext;",
            "Ldb0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AbstractComposeView;->setParentCompositionContext(Landroidx/compose/runtime/CompositionContext;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;->q:Landroidx/compose/runtime/MutableState;

    .line 5
    .line 6
    invoke-interface {p1, p2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;->s:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AbstractComposeView;->createComposition()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
