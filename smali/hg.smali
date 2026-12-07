.class public final synthetic Lhg;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:J

.field public final synthetic f:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/BottomSheetDefaults;Landroidx/compose/ui/Modifier;FFLandroidx/compose/ui/graphics/Shape;JII)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lhg;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhg;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lhg;->b:Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    iput p3, p0, Lhg;->c:F

    .line 12
    .line 13
    iput p4, p0, Lhg;->d:F

    .line 14
    .line 15
    iput-object p5, p0, Lhg;->f:Landroidx/compose/ui/graphics/Shape;

    .line 16
    .line 17
    iput-wide p6, p0, Lhg;->e:J

    .line 18
    .line 19
    iput p8, p0, Lhg;->g:I

    .line 20
    .line 21
    iput p9, p0, Lhg;->h:I

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/material3/TabRowDefaults;Landroidx/compose/ui/Modifier;FFJLandroidx/compose/ui/graphics/Shape;II)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Lhg;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhg;->i:Ljava/lang/Object;

    iput-object p2, p0, Lhg;->b:Landroidx/compose/ui/Modifier;

    iput p3, p0, Lhg;->c:F

    iput p4, p0, Lhg;->d:F

    iput-wide p5, p0, Lhg;->e:J

    iput-object p7, p0, Lhg;->f:Landroidx/compose/ui/graphics/Shape;

    iput p8, p0, Lhg;->g:I

    iput p9, p0, Lhg;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhg;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Lhg;->g:I

    .line 8
    .line 9
    iget-object v4, v0, Lhg;->i:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Landroidx/compose/material3/TabRowDefaults;

    .line 16
    .line 17
    move-object/from16 v12, p1

    .line 18
    .line 19
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget-object v1, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    .line 29
    .line 30
    or-int/lit8 v1, v3, 0x1

    .line 31
    .line 32
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 33
    .line 34
    .line 35
    move-result v13

    .line 36
    iget-object v6, v0, Lhg;->b:Landroidx/compose/ui/Modifier;

    .line 37
    .line 38
    iget v7, v0, Lhg;->c:F

    .line 39
    .line 40
    iget v8, v0, Lhg;->d:F

    .line 41
    .line 42
    iget-wide v9, v0, Lhg;->e:J

    .line 43
    .line 44
    iget-object v11, v0, Lhg;->f:Landroidx/compose/ui/graphics/Shape;

    .line 45
    .line 46
    iget v14, v0, Lhg;->h:I

    .line 47
    .line 48
    invoke-virtual/range {v5 .. v14}, Landroidx/compose/material3/TabRowDefaults;->PrimaryIndicator-10LGxhE(Landroidx/compose/ui/Modifier;FFJLandroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;II)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :pswitch_0
    move-object v15, v4

    .line 53
    check-cast v15, Landroidx/compose/material3/BottomSheetDefaults;

    .line 54
    .line 55
    move-object/from16 v22, p1

    .line 56
    .line 57
    check-cast v22, Landroidx/compose/runtime/Composer;

    .line 58
    .line 59
    move-object/from16 v1, p2

    .line 60
    .line 61
    check-cast v1, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object v1, Landroidx/compose/material3/BottomSheetDefaults;->INSTANCE:Landroidx/compose/material3/BottomSheetDefaults;

    .line 67
    .line 68
    or-int/lit8 v1, v3, 0x1

    .line 69
    .line 70
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 71
    .line 72
    .line 73
    move-result v23

    .line 74
    iget-object v1, v0, Lhg;->b:Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    iget v3, v0, Lhg;->c:F

    .line 77
    .line 78
    iget v4, v0, Lhg;->d:F

    .line 79
    .line 80
    iget-object v5, v0, Lhg;->f:Landroidx/compose/ui/graphics/Shape;

    .line 81
    .line 82
    iget-wide v6, v0, Lhg;->e:J

    .line 83
    .line 84
    iget v0, v0, Lhg;->h:I

    .line 85
    .line 86
    move/from16 v24, v0

    .line 87
    .line 88
    move-object/from16 v16, v1

    .line 89
    .line 90
    move/from16 v17, v3

    .line 91
    .line 92
    move/from16 v18, v4

    .line 93
    .line 94
    move-object/from16 v19, v5

    .line 95
    .line 96
    move-wide/from16 v20, v6

    .line 97
    .line 98
    invoke-virtual/range {v15 .. v24}, Landroidx/compose/material3/BottomSheetDefaults;->DragHandle-lgZ2HuY(Landroidx/compose/ui/Modifier;FFLandroidx/compose/ui/graphics/Shape;JLandroidx/compose/runtime/Composer;II)V

    .line 99
    .line 100
    .line 101
    return-object v2

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
