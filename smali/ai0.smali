.class public final synthetic Lai0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;JIIB)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lai0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lai0;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lai0;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lai0;->c:Landroidx/compose/ui/Modifier;

    .line 8
    .line 9
    iput-wide p4, p0, Lai0;->d:J

    .line 10
    .line 11
    iput p6, p0, Lai0;->e:I

    .line 12
    .line 13
    iput p7, p0, Lai0;->f:I

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lai0;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Lai0;->e:I

    .line 8
    .line 9
    iget-object v4, v0, Lai0;->g:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Landroidx/compose/ui/graphics/painter/Painter;

    .line 16
    .line 17
    move-object/from16 v10, p1

    .line 18
    .line 19
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    sget-object v1, Landroidx/compose/material3/IconKt;->a:Landroidx/compose/ui/Modifier;

    .line 29
    .line 30
    or-int/lit8 v1, v3, 0x1

    .line 31
    .line 32
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 33
    .line 34
    .line 35
    move-result v11

    .line 36
    iget-object v6, v0, Lai0;->b:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v7, v0, Lai0;->c:Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    iget-wide v8, v0, Lai0;->d:J

    .line 41
    .line 42
    iget v12, v0, Lai0;->f:I

    .line 43
    .line 44
    invoke-static/range {v5 .. v12}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :pswitch_0
    move-object v13, v4

    .line 49
    check-cast v13, Landroidx/compose/ui/graphics/ImageBitmap;

    .line 50
    .line 51
    move-object/from16 v18, p1

    .line 52
    .line 53
    check-cast v18, Landroidx/compose/runtime/Composer;

    .line 54
    .line 55
    move-object/from16 v1, p2

    .line 56
    .line 57
    check-cast v1, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    sget-object v1, Landroidx/compose/material3/IconKt;->a:Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    or-int/lit8 v1, v3, 0x1

    .line 65
    .line 66
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 67
    .line 68
    .line 69
    move-result v19

    .line 70
    iget-object v14, v0, Lai0;->b:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v15, v0, Lai0;->c:Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    iget-wide v3, v0, Lai0;->d:J

    .line 75
    .line 76
    iget v0, v0, Lai0;->f:I

    .line 77
    .line 78
    move/from16 v20, v0

    .line 79
    .line 80
    move-wide/from16 v16, v3

    .line 81
    .line 82
    invoke-static/range {v13 .. v20}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/ImageBitmap;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 83
    .line 84
    .line 85
    return-object v2

    .line 86
    :pswitch_1
    move-object v5, v4

    .line 87
    check-cast v5, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 88
    .line 89
    move-object/from16 v10, p1

    .line 90
    .line 91
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 92
    .line 93
    move-object/from16 v1, p2

    .line 94
    .line 95
    check-cast v1, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    sget-object v1, Landroidx/compose/material3/IconKt;->a:Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    or-int/lit8 v1, v3, 0x1

    .line 103
    .line 104
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    iget-object v6, v0, Lai0;->b:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v7, v0, Lai0;->c:Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    iget-wide v8, v0, Lai0;->d:J

    .line 113
    .line 114
    iget v12, v0, Lai0;->f:I

    .line 115
    .line 116
    invoke-static/range {v5 .. v12}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 117
    .line 118
    .line 119
    return-object v2

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
