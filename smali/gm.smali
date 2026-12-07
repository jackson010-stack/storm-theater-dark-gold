.class public final synthetic Lgm;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/material3/carousel/CarouselState;

.field public final synthetic c:F

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:F

.field public final synthetic f:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

.field public final synthetic g:Z

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic k:Lfb0;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZFFLandroidx/compose/foundation/layout/PaddingValues;Lfb0;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lgm;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgm;->b:Landroidx/compose/material3/carousel/CarouselState;

    .line 8
    .line 9
    iput p2, p0, Lgm;->c:F

    .line 10
    .line 11
    iput-object p3, p0, Lgm;->d:Landroidx/compose/ui/Modifier;

    .line 12
    .line 13
    iput p4, p0, Lgm;->e:F

    .line 14
    .line 15
    iput-object p5, p0, Lgm;->f:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    .line 16
    .line 17
    iput-boolean p6, p0, Lgm;->g:Z

    .line 18
    .line 19
    iput p7, p0, Lgm;->h:F

    .line 20
    .line 21
    iput p8, p0, Lgm;->i:F

    .line 22
    .line 23
    iput-object p9, p0, Lgm;->j:Landroidx/compose/foundation/layout/PaddingValues;

    .line 24
    .line 25
    iput-object p10, p0, Lgm;->k:Lfb0;

    .line 26
    .line 27
    iput p11, p0, Lgm;->l:I

    .line 28
    .line 29
    iput p12, p0, Lgm;->m:I

    .line 30
    .line 31
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/ui/Modifier;FFLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZFFLandroidx/compose/foundation/layout/PaddingValues;Lfb0;II)V
    .locals 1

    .line 32
    const/4 v0, 0x0

    iput-byte v0, p0, Lgm;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgm;->b:Landroidx/compose/material3/carousel/CarouselState;

    iput-object p2, p0, Lgm;->d:Landroidx/compose/ui/Modifier;

    iput p3, p0, Lgm;->c:F

    iput p4, p0, Lgm;->e:F

    iput-object p5, p0, Lgm;->f:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    iput-boolean p6, p0, Lgm;->g:Z

    iput p7, p0, Lgm;->h:F

    iput p8, p0, Lgm;->i:F

    iput-object p9, p0, Lgm;->j:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p10, p0, Lgm;->k:Lfb0;

    iput p11, p0, Lgm;->l:I

    iput p12, p0, Lgm;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgm;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Lgm;->l:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v14, p1

    .line 13
    .line 14
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    or-int/lit8 v1, v3, 0x1

    .line 24
    .line 25
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 26
    .line 27
    .line 28
    move-result v15

    .line 29
    iget-object v4, v0, Lgm;->b:Landroidx/compose/material3/carousel/CarouselState;

    .line 30
    .line 31
    iget v5, v0, Lgm;->c:F

    .line 32
    .line 33
    iget-object v6, v0, Lgm;->d:Landroidx/compose/ui/Modifier;

    .line 34
    .line 35
    iget v7, v0, Lgm;->e:F

    .line 36
    .line 37
    iget-object v8, v0, Lgm;->f:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    .line 38
    .line 39
    iget-boolean v9, v0, Lgm;->g:Z

    .line 40
    .line 41
    iget v10, v0, Lgm;->h:F

    .line 42
    .line 43
    iget v11, v0, Lgm;->i:F

    .line 44
    .line 45
    iget-object v12, v0, Lgm;->j:Landroidx/compose/foundation/layout/PaddingValues;

    .line 46
    .line 47
    iget-object v13, v0, Lgm;->k:Lfb0;

    .line 48
    .line 49
    iget v0, v0, Lgm;->m:I

    .line 50
    .line 51
    move/from16 v16, v0

    .line 52
    .line 53
    invoke-static/range {v4 .. v16}, Landroidx/compose/material3/carousel/CarouselKt;->HorizontalMultiBrowseCarousel-3tcCNu0(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZFFLandroidx/compose/foundation/layout/PaddingValues;Lfb0;Landroidx/compose/runtime/Composer;II)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :pswitch_0
    move-object/from16 v26, p1

    .line 58
    .line 59
    check-cast v26, Landroidx/compose/runtime/Composer;

    .line 60
    .line 61
    move-object/from16 v1, p2

    .line 62
    .line 63
    check-cast v1, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    or-int/lit8 v1, v3, 0x1

    .line 69
    .line 70
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 71
    .line 72
    .line 73
    move-result v27

    .line 74
    iget-object v1, v0, Lgm;->b:Landroidx/compose/material3/carousel/CarouselState;

    .line 75
    .line 76
    iget-object v3, v0, Lgm;->d:Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    iget v4, v0, Lgm;->c:F

    .line 79
    .line 80
    iget v5, v0, Lgm;->e:F

    .line 81
    .line 82
    iget-object v6, v0, Lgm;->f:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    .line 83
    .line 84
    iget-boolean v7, v0, Lgm;->g:Z

    .line 85
    .line 86
    iget v8, v0, Lgm;->h:F

    .line 87
    .line 88
    iget v9, v0, Lgm;->i:F

    .line 89
    .line 90
    iget-object v10, v0, Lgm;->j:Landroidx/compose/foundation/layout/PaddingValues;

    .line 91
    .line 92
    iget-object v11, v0, Lgm;->k:Lfb0;

    .line 93
    .line 94
    iget v0, v0, Lgm;->m:I

    .line 95
    .line 96
    move/from16 v28, v0

    .line 97
    .line 98
    move-object/from16 v16, v1

    .line 99
    .line 100
    move-object/from16 v17, v3

    .line 101
    .line 102
    move/from16 v18, v4

    .line 103
    .line 104
    move/from16 v19, v5

    .line 105
    .line 106
    move-object/from16 v20, v6

    .line 107
    .line 108
    move/from16 v21, v7

    .line 109
    .line 110
    move/from16 v22, v8

    .line 111
    .line 112
    move/from16 v23, v9

    .line 113
    .line 114
    move-object/from16 v24, v10

    .line 115
    .line 116
    move-object/from16 v25, v11

    .line 117
    .line 118
    invoke-static/range {v16 .. v28}, Landroidx/compose/material3/carousel/CarouselKt;->HorizontalCenteredHeroCarousel-p2lB3Bg(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/ui/Modifier;FFLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZFFLandroidx/compose/foundation/layout/PaddingValues;Lfb0;Landroidx/compose/runtime/Composer;II)V

    .line 119
    .line 120
    .line 121
    return-object v2

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
