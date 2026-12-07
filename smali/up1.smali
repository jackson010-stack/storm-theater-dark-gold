.class public final synthetic Lup1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/material3/TooltipScope;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Ldb0;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/graphics/Shape;JJFFLdb0;IIB)V
    .locals 1

    .line 1
    move/from16 v0, p16

    .line 2
    .line 3
    iput-byte v0, p0, Lup1;->a:B

    .line 4
    .line 5
    iput-object p1, p0, Lup1;->b:Landroidx/compose/material3/TooltipScope;

    .line 6
    .line 7
    iput-object p2, p0, Lup1;->c:Landroidx/compose/ui/Modifier;

    .line 8
    .line 9
    iput-wide p3, p0, Lup1;->d:J

    .line 10
    .line 11
    iput p5, p0, Lup1;->e:F

    .line 12
    .line 13
    iput-object p6, p0, Lup1;->f:Landroidx/compose/ui/graphics/Shape;

    .line 14
    .line 15
    iput-wide p7, p0, Lup1;->g:J

    .line 16
    .line 17
    iput-wide p9, p0, Lup1;->h:J

    .line 18
    .line 19
    iput p11, p0, Lup1;->i:F

    .line 20
    .line 21
    iput p12, p0, Lup1;->j:F

    .line 22
    .line 23
    iput-object p13, p0, Lup1;->k:Ldb0;

    .line 24
    .line 25
    iput p14, p0, Lup1;->l:I

    .line 26
    .line 27
    move/from16 p1, p15

    .line 28
    .line 29
    iput p1, p0, Lup1;->m:I

    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lup1;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Lup1;->l:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v17, p1

    .line 13
    .line 14
    check-cast v17, Landroidx/compose/runtime/Composer;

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
    move-result v18

    .line 29
    iget-object v4, v0, Lup1;->b:Landroidx/compose/material3/TooltipScope;

    .line 30
    .line 31
    iget-object v5, v0, Lup1;->c:Landroidx/compose/ui/Modifier;

    .line 32
    .line 33
    iget-wide v6, v0, Lup1;->d:J

    .line 34
    .line 35
    iget v8, v0, Lup1;->e:F

    .line 36
    .line 37
    iget-object v9, v0, Lup1;->f:Landroidx/compose/ui/graphics/Shape;

    .line 38
    .line 39
    iget-wide v10, v0, Lup1;->g:J

    .line 40
    .line 41
    iget-wide v12, v0, Lup1;->h:J

    .line 42
    .line 43
    iget v14, v0, Lup1;->i:F

    .line 44
    .line 45
    iget v15, v0, Lup1;->j:F

    .line 46
    .line 47
    iget-object v1, v0, Lup1;->k:Ldb0;

    .line 48
    .line 49
    iget v0, v0, Lup1;->m:I

    .line 50
    .line 51
    move/from16 v19, v0

    .line 52
    .line 53
    move-object/from16 v16, v1

    .line 54
    .line 55
    invoke-static/range {v4 .. v19}, Landroidx/compose/material3/Tooltip_androidKt;->PlainTooltip(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/graphics/Shape;JJFFLdb0;Landroidx/compose/runtime/Composer;II)V

    .line 56
    .line 57
    .line 58
    return-object v2

    .line 59
    :pswitch_0
    move-object/from16 v32, p1

    .line 60
    .line 61
    check-cast v32, Landroidx/compose/runtime/Composer;

    .line 62
    .line 63
    move-object/from16 v1, p2

    .line 64
    .line 65
    check-cast v1, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    sget v1, Landroidx/compose/material3/TooltipKt;->a:F

    .line 71
    .line 72
    or-int/lit8 v1, v3, 0x1

    .line 73
    .line 74
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 75
    .line 76
    .line 77
    move-result v33

    .line 78
    iget-object v1, v0, Lup1;->b:Landroidx/compose/material3/TooltipScope;

    .line 79
    .line 80
    iget-object v3, v0, Lup1;->c:Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    iget-wide v4, v0, Lup1;->d:J

    .line 83
    .line 84
    iget v6, v0, Lup1;->e:F

    .line 85
    .line 86
    iget-object v7, v0, Lup1;->f:Landroidx/compose/ui/graphics/Shape;

    .line 87
    .line 88
    iget-wide v8, v0, Lup1;->g:J

    .line 89
    .line 90
    iget-wide v10, v0, Lup1;->h:J

    .line 91
    .line 92
    iget v12, v0, Lup1;->i:F

    .line 93
    .line 94
    iget v13, v0, Lup1;->j:F

    .line 95
    .line 96
    iget-object v14, v0, Lup1;->k:Ldb0;

    .line 97
    .line 98
    iget v0, v0, Lup1;->m:I

    .line 99
    .line 100
    move/from16 v34, v0

    .line 101
    .line 102
    move-object/from16 v19, v1

    .line 103
    .line 104
    move-object/from16 v20, v3

    .line 105
    .line 106
    move-wide/from16 v21, v4

    .line 107
    .line 108
    move/from16 v23, v6

    .line 109
    .line 110
    move-object/from16 v24, v7

    .line 111
    .line 112
    move-wide/from16 v25, v8

    .line 113
    .line 114
    move-wide/from16 v27, v10

    .line 115
    .line 116
    move/from16 v29, v12

    .line 117
    .line 118
    move/from16 v30, v13

    .line 119
    .line 120
    move-object/from16 v31, v14

    .line 121
    .line 122
    invoke-static/range {v19 .. v34}, Landroidx/compose/material3/TooltipKt;->PlainTooltip-m9Er-Xc(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/graphics/Shape;JJFFLdb0;Landroidx/compose/runtime/Composer;II)V

    .line 123
    .line 124
    .line 125
    return-object v2

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
