.class final Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;
.super Landroidx/activity/ComponentDialog;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/ui/platform/ViewRootForInspector;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper$WhenMappings;
    }
.end annotation


# instance fields
.field public f:Lya0;

.field public g:Landroidx/compose/material3/ModalWideNavigationRailProperties;

.field public final h:Landroid/view/View;

.field public final i:Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;


# direct methods
.method public constructor <init>(Lya0;Landroidx/compose/material3/ModalWideNavigationRailProperties;Landroid/view/View;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;Ljava/util/UUID;Lza0;Lya0;Landroidx/compose/material3/RailPredictiveBackState;Z)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lya0;",
            "Landroidx/compose/material3/ModalWideNavigationRailProperties;",
            "Landroid/view/View;",
            "Landroidx/compose/ui/unit/LayoutDirection;",
            "Landroidx/compose/ui/unit/Density;",
            "Ljava/util/UUID;",
            "Lza0;",
            "Lya0;",
            "Landroidx/compose/material3/RailPredictiveBackState;",
            "Z)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 2
    .line 3
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget v2, Landroidx/compose/material3/R$style;->EdgeToEdgeFloatingDialogWindowTheme:I

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {p0, v0, v1, v2, v3}, Landroidx/activity/ComponentDialog;-><init>(Landroid/content/Context;IILfz;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;->f:Lya0;

    .line 19
    .line 20
    iput-object p2, p0, Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;->g:Landroidx/compose/material3/ModalWideNavigationRailProperties;

    .line 21
    .line 22
    move-object/from16 p1, p3

    .line 23
    .line 24
    iput-object p1, p0, Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;->h:Landroid/view/View;

    .line 25
    .line 26
    const/high16 v0, 0x41000000    # 8.0f

    .line 27
    .line 28
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-virtual {v6, v2}, Landroid/view/Window;->requestFeature(I)Z

    .line 40
    .line 41
    .line 42
    const v3, 0x106000d

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, v3}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v6, v1}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    .line 49
    .line 50
    .line 51
    new-instance v4, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    iget-object v3, p0, Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;->g:Landroidx/compose/material3/ModalWideNavigationRailProperties;

    .line 58
    .line 59
    invoke-virtual {v3}, Landroidx/compose/material3/ModalWideNavigationRailProperties;->getShouldDismissOnBackPress()Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    iget-object v8, p0, Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;->f:Lya0;

    .line 64
    .line 65
    move-object/from16 v12, p4

    .line 66
    .line 67
    move-object/from16 v9, p7

    .line 68
    .line 69
    move-object/from16 v10, p8

    .line 70
    .line 71
    move-object/from16 v11, p9

    .line 72
    .line 73
    invoke-direct/range {v4 .. v12}, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;-><init>(Landroid/content/Context;Landroid/view/Window;ZLya0;Lza0;Lya0;Landroidx/compose/material3/RailPredictiveBackState;Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 74
    .line 75
    .line 76
    sget v3, Landroidx/compose/ui/R$id;->compose_view_saveable_id_tag:I

    .line 77
    .line 78
    new-instance v5, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v7, "Dialog:"

    .line 81
    .line 82
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object/from16 v7, p6

    .line 86
    .line 87
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v4, v3, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 98
    .line 99
    .line 100
    move-object/from16 v3, p5

    .line 101
    .line 102
    invoke-interface {v3, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {v4, v0}, Landroid/view/View;->setElevation(F)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper$1$2;

    .line 110
    .line 111
    invoke-direct {v0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 115
    .line 116
    .line 117
    iput-object v4, p0, Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;->i:Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;

    .line 118
    .line 119
    invoke-virtual {p0, v4}, Landroidx/activity/ComponentDialog;->setContentView(Landroid/view/View;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p1}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v4, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    .line 127
    .line 128
    .line 129
    invoke-static {p1}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->get(Landroid/view/View;)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v4, v0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 134
    .line 135
    .line 136
    invoke-static {p1}, Landroidx/savedstate/ViewTreeSavedStateRegistryOwner;->get(Landroid/view/View;)Landroidx/savedstate/SavedStateRegistryOwner;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {v4, p1}, Landroidx/savedstate/ViewTreeSavedStateRegistryOwner;->set(Landroid/view/View;Landroidx/savedstate/SavedStateRegistryOwner;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;->f:Lya0;

    .line 144
    .line 145
    iget-object v0, p0, Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;->g:Landroidx/compose/material3/ModalWideNavigationRailProperties;

    .line 146
    .line 147
    invoke-virtual {p0, p1, v0, v12}, Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;->updateParameters(Lya0;Landroidx/compose/material3/ModalWideNavigationRailProperties;Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {v6, p1}, Landroidx/core/view/WindowCompat;->getInsetsController(Landroid/view/Window;Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    xor-int/lit8 v0, p10, 0x1

    .line 159
    .line 160
    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightStatusBars(Z)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightNavigationBars(Z)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Landroidx/activity/ComponentDialog;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    new-instance v0, Landroidx/compose/material3/d0;

    .line 171
    .line 172
    invoke-direct {v0, p0, v1}, Landroidx/compose/material3/d0;-><init>(Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;B)V

    .line 173
    .line 174
    .line 175
    const/4 v1, 0x2

    .line 176
    const/4 v2, 0x0

    .line 177
    const/4 v3, 0x0

    .line 178
    move-object/from16 p3, p0

    .line 179
    .line 180
    move-object p2, p1

    .line 181
    move-object/from16 p5, v0

    .line 182
    .line 183
    move/from16 p6, v1

    .line 184
    .line 185
    move-object/from16 p7, v2

    .line 186
    .line 187
    move/from16 p4, v3

    .line 188
    .line 189
    invoke-static/range {p2 .. p7}, Landroidx/activity/OnBackPressedDispatcherKt;->addCallback$default(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;ZLza0;ILjava/lang/Object;)Landroidx/activity/OnBackPressedCallback;

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_0
    const-string p0, "Dialog has no window"

    .line 194
    .line 195
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v3
.end method


# virtual methods
.method public cancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public final disposeComposition()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;->i:Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AbstractComposeView;->disposeComposition()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getSubCompositionView()Landroidx/compose/ui/platform/AbstractComposeView;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;->i:Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;->f:Lya0;

    .line 8
    .line 9
    invoke-interface {p0}, Lya0;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    return p1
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
    iget-object p0, p0, Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;->i:Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;->setContent(Landroidx/compose/runtime/CompositionContext;Ldb0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final updateParameters(Lya0;Landroidx/compose/material3/ModalWideNavigationRailProperties;Landroidx/compose/ui/unit/LayoutDirection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lya0;",
            "Landroidx/compose/material3/ModalWideNavigationRailProperties;",
            "Landroidx/compose/ui/unit/LayoutDirection;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;->f:Lya0;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;->g:Landroidx/compose/material3/ModalWideNavigationRailProperties;

    .line 4
    .line 5
    invoke-virtual {p2}, Landroidx/compose/material3/ModalWideNavigationRailProperties;->getSecurePolicy()Landroidx/compose/ui/window/SecureFlagPolicy;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p0, Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;->h:Landroid/view/View;

    .line 10
    .line 11
    invoke-static {p2}, Landroidx/compose/material3/ModalBottomSheet_androidKt;->isFlagSecureEnabled(Landroid/view/View;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-static {p1, p2}, Landroidx/compose/material3/internal/BasicEdgeToEdgeDialog_androidKt;->shouldApplySecureFlag(Landroidx/compose/ui/window/SecureFlagPolicy;Z)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/16 v0, 0x2000

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    move p1, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/16 p1, -0x2001

    .line 33
    .line 34
    :goto_0
    invoke-virtual {p2, p1, v0}, Landroid/view/Window;->setFlags(II)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 38
    .line 39
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    aget p1, p1, p2

    .line 44
    .line 45
    const/4 p2, 0x1

    .line 46
    if-eq p1, p2, :cond_2

    .line 47
    .line 48
    const/4 p3, 0x2

    .line 49
    if-ne p1, p3, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-static {}, Lhq1;->j()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    const/4 p2, 0x0

    .line 57
    :goto_1
    iget-object p1, p0, Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;->i:Landroidx/compose/material3/ModalWideNavigationRailDialogLayout;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutDirection(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    const/4 p2, -0x1

    .line 69
    invoke-virtual {p1, p2, p2}, Landroid/view/Window;->setLayout(II)V

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-eqz p0, :cond_5

    .line 77
    .line 78
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    .line 80
    const/16 p2, 0x1e

    .line 81
    .line 82
    if-lt p1, p2, :cond_4

    .line 83
    .line 84
    const/16 p1, 0x30

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    const/16 p1, 0x10

    .line 88
    .line 89
    :goto_2
    invoke-virtual {p0, p1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 90
    .line 91
    .line 92
    :cond_5
    return-void
.end method
