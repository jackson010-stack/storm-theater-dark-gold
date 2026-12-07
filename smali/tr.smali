.class public final synthetic Ltr;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/core/Transition$TransitionAnimationState;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Ltr;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltr;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ltr;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ltr;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ltr;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Ltr;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iput p6, p0, Ltr;->b:I

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ldb0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 20
    iput-byte p7, p0, Ltr;->a:B

    iput-object p1, p0, Ltr;->c:Ljava/lang/Object;

    iput-object p2, p0, Ltr;->d:Ljava/lang/Object;

    iput-object p3, p0, Ltr;->e:Ljava/lang/Object;

    iput-object p4, p0, Ltr;->f:Ljava/lang/Object;

    iput-object p5, p0, Ltr;->g:Ljava/lang/Object;

    iput p6, p0, Ltr;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltr;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Ltr;->g:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Ltr;->f:Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v4, Lxr1;->a:Lxr1;

    .line 10
    .line 11
    iget v5, v0, Ltr;->b:I

    .line 12
    .line 13
    iget-object v6, v0, Ltr;->c:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Landroidx/compose/animation/core/Transition;

    .line 20
    .line 21
    move-object v8, v3

    .line 22
    check-cast v8, Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    .line 23
    .line 24
    move-object v11, v2

    .line 25
    check-cast v11, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 26
    .line 27
    move-object/from16 v12, p1

    .line 28
    .line 29
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    move-object/from16 v1, p2

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    or-int/lit8 v1, v5, 0x1

    .line 39
    .line 40
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 41
    .line 42
    .line 43
    move-result v13

    .line 44
    iget-object v9, v0, Ltr;->d:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v10, v0, Ltr;->e:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static/range {v7 .. v13}, Landroidx/compose/animation/core/TransitionKt;->a(Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/core/Transition$TransitionAnimationState;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/runtime/Composer;I)V

    .line 49
    .line 50
    .line 51
    return-object v4

    .line 52
    :pswitch_0
    move-object v14, v6

    .line 53
    check-cast v14, Ldb0;

    .line 54
    .line 55
    iget-object v1, v0, Ltr;->d:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v15, v1

    .line 58
    check-cast v15, Ldb0;

    .line 59
    .line 60
    iget-object v0, v0, Ltr;->e:Ljava/lang/Object;

    .line 61
    .line 62
    move-object/from16 v16, v0

    .line 63
    .line 64
    check-cast v16, Ldb0;

    .line 65
    .line 66
    move-object/from16 v17, v3

    .line 67
    .line 68
    check-cast v17, Ldb0;

    .line 69
    .line 70
    move-object/from16 v18, v2

    .line 71
    .line 72
    check-cast v18, Ldb0;

    .line 73
    .line 74
    move-object/from16 v19, p1

    .line 75
    .line 76
    check-cast v19, Landroidx/compose/runtime/Composer;

    .line 77
    .line 78
    move-object/from16 v0, p2

    .line 79
    .line 80
    check-cast v0, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    sget v0, Landroidx/compose/material3/ListItemKt;->a:F

    .line 86
    .line 87
    or-int/lit8 v0, v5, 0x1

    .line 88
    .line 89
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 90
    .line 91
    .line 92
    move-result v20

    .line 93
    invoke-static/range {v14 .. v20}, Landroidx/compose/material3/ListItemKt;->a(Ldb0;Ldb0;Ldb0;Ldb0;Ldb0;Landroidx/compose/runtime/Composer;I)V

    .line 94
    .line 95
    .line 96
    return-object v4

    .line 97
    :pswitch_1
    check-cast v6, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 98
    .line 99
    move-object/from16 v10, p1

    .line 100
    .line 101
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 102
    .line 103
    move-object/from16 v1, p2

    .line 104
    .line 105
    check-cast v1, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {v5}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    or-int/lit8 v11, v1, 0x1

    .line 115
    .line 116
    move-object v5, v6

    .line 117
    iget-object v6, v0, Ltr;->d:Ljava/lang/Object;

    .line 118
    .line 119
    iget-object v7, v0, Ltr;->e:Ljava/lang/Object;

    .line 120
    .line 121
    iget-object v8, v0, Ltr;->f:Ljava/lang/Object;

    .line 122
    .line 123
    iget-object v9, v0, Ltr;->g:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-virtual/range {v5 .. v11}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    return-object v4

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
