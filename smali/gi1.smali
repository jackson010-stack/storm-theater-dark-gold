.class public final synthetic Lgi1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Lmp;

.field public final synthetic b:Lza0;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Z

.field public final synthetic e:Lmp;

.field public final synthetic f:Lya0;

.field public final synthetic g:Landroidx/compose/material3/SliderColors;

.field public final synthetic h:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic i:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic j:Leb0;

.field public final synthetic k:Leb0;

.field public final synthetic l:Leb0;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lmp;Lza0;Landroidx/compose/ui/Modifier;ZLmp;Lya0;Landroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Leb0;Leb0;Leb0;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgi1;->a:Lmp;

    .line 5
    .line 6
    iput-object p2, p0, Lgi1;->b:Lza0;

    .line 7
    .line 8
    iput-object p3, p0, Lgi1;->c:Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    iput-boolean p4, p0, Lgi1;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lgi1;->e:Lmp;

    .line 13
    .line 14
    iput-object p6, p0, Lgi1;->f:Lya0;

    .line 15
    .line 16
    iput-object p7, p0, Lgi1;->g:Landroidx/compose/material3/SliderColors;

    .line 17
    .line 18
    iput-object p8, p0, Lgi1;->h:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 19
    .line 20
    iput-object p9, p0, Lgi1;->i:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 21
    .line 22
    iput-object p10, p0, Lgi1;->j:Leb0;

    .line 23
    .line 24
    iput-object p11, p0, Lgi1;->k:Leb0;

    .line 25
    .line 26
    iput-object p12, p0, Lgi1;->l:Leb0;

    .line 27
    .line 28
    iput p13, p0, Lgi1;->m:I

    .line 29
    .line 30
    iput p14, p0, Lgi1;->n:I

    .line 31
    .line 32
    iput p15, p0, Lgi1;->o:I

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Lgi1;->p:I

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    sget v1, Landroidx/compose/material3/SliderKt;->a:F

    .line 15
    .line 16
    iget v1, v0, Lgi1;->n:I

    .line 17
    .line 18
    or-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 21
    .line 22
    .line 23
    move-result v14

    .line 24
    iget v1, v0, Lgi1;->o:I

    .line 25
    .line 26
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 27
    .line 28
    .line 29
    move-result v15

    .line 30
    iget-object v1, v0, Lgi1;->a:Lmp;

    .line 31
    .line 32
    move-object v2, v1

    .line 33
    iget-object v1, v0, Lgi1;->b:Lza0;

    .line 34
    .line 35
    move-object v3, v2

    .line 36
    iget-object v2, v0, Lgi1;->c:Landroidx/compose/ui/Modifier;

    .line 37
    .line 38
    move-object v4, v3

    .line 39
    iget-boolean v3, v0, Lgi1;->d:Z

    .line 40
    .line 41
    move-object v5, v4

    .line 42
    iget-object v4, v0, Lgi1;->e:Lmp;

    .line 43
    .line 44
    move-object v6, v5

    .line 45
    iget-object v5, v0, Lgi1;->f:Lya0;

    .line 46
    .line 47
    move-object v7, v6

    .line 48
    iget-object v6, v0, Lgi1;->g:Landroidx/compose/material3/SliderColors;

    .line 49
    .line 50
    move-object v8, v7

    .line 51
    iget-object v7, v0, Lgi1;->h:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 52
    .line 53
    move-object v9, v8

    .line 54
    iget-object v8, v0, Lgi1;->i:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 55
    .line 56
    move-object v10, v9

    .line 57
    iget-object v9, v0, Lgi1;->j:Leb0;

    .line 58
    .line 59
    move-object v11, v10

    .line 60
    iget-object v10, v0, Lgi1;->k:Leb0;

    .line 61
    .line 62
    move-object v12, v11

    .line 63
    iget-object v11, v0, Lgi1;->l:Leb0;

    .line 64
    .line 65
    move-object/from16 v16, v12

    .line 66
    .line 67
    iget v12, v0, Lgi1;->m:I

    .line 68
    .line 69
    iget v0, v0, Lgi1;->p:I

    .line 70
    .line 71
    move-object/from16 v17, v16

    .line 72
    .line 73
    move/from16 v16, v0

    .line 74
    .line 75
    move-object/from16 v0, v17

    .line 76
    .line 77
    invoke-static/range {v0 .. v16}, Landroidx/compose/material3/SliderKt;->RangeSlider(Lmp;Lza0;Landroidx/compose/ui/Modifier;ZLmp;Lya0;Landroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Leb0;Leb0;Leb0;ILandroidx/compose/runtime/Composer;III)V

    .line 78
    .line 79
    .line 80
    sget-object v0, Lxr1;->a:Lxr1;

    .line 81
    .line 82
    return-object v0
.end method
