.class public final synthetic Lz4;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZJII)V
    .locals 1

    .line 24
    const/4 v0, 0x2

    iput-byte v0, p0, Lz4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz4;->g:Ljava/lang/Object;

    iput-object p2, p0, Lz4;->h:Ljava/lang/Object;

    iput-object p3, p0, Lz4;->b:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Lz4;->i:Ljava/lang/Object;

    iput-boolean p5, p0, Lz4;->c:Z

    iput-wide p6, p0, Lz4;->d:J

    iput p8, p0, Lz4;->e:I

    iput p9, p0, Lz4;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Ldb0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DrawerState;ZJLdb0;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lz4;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lz4;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lz4;->b:Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    iput-object p3, p0, Lz4;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lz4;->c:Z

    .line 14
    .line 15
    iput-wide p5, p0, Lz4;->d:J

    .line 16
    .line 17
    iput-object p7, p0, Lz4;->i:Ljava/lang/Object;

    .line 18
    .line 19
    iput p8, p0, Lz4;->e:I

    .line 20
    .line 21
    iput p9, p0, Lz4;->f:I

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(ZLya0;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/window/PopupProperties;Leb0;II)V
    .locals 1

    .line 25
    const/4 v0, 0x0

    iput-byte v0, p0, Lz4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lz4;->c:Z

    iput-object p2, p0, Lz4;->g:Ljava/lang/Object;

    iput-object p3, p0, Lz4;->b:Landroidx/compose/ui/Modifier;

    iput-wide p4, p0, Lz4;->d:J

    iput-object p6, p0, Lz4;->h:Ljava/lang/Object;

    iput-object p7, p0, Lz4;->i:Ljava/lang/Object;

    iput p8, p0, Lz4;->e:I

    iput p9, p0, Lz4;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lz4;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Lz4;->e:I

    .line 8
    .line 9
    iget-object v4, v0, Lz4;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lz4;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lz4;->g:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Landroidx/compose/material3/SliderDefaults;

    .line 20
    .line 21
    move-object v8, v5

    .line 22
    check-cast v8, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 23
    .line 24
    move-object v10, v4

    .line 25
    check-cast v10, Landroidx/compose/material3/SliderColors;

    .line 26
    .line 27
    move-object/from16 v14, p1

    .line 28
    .line 29
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    move-object/from16 v1, p2

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-object v1, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    .line 39
    .line 40
    or-int/lit8 v1, v3, 0x1

    .line 41
    .line 42
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 43
    .line 44
    .line 45
    move-result v15

    .line 46
    iget-object v9, v0, Lz4;->b:Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    iget-boolean v11, v0, Lz4;->c:Z

    .line 49
    .line 50
    iget-wide v12, v0, Lz4;->d:J

    .line 51
    .line 52
    iget v0, v0, Lz4;->f:I

    .line 53
    .line 54
    move/from16 v16, v0

    .line 55
    .line 56
    invoke-virtual/range {v7 .. v16}, Landroidx/compose/material3/SliderDefaults;->Thumb-9LiSoMs(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZJLandroidx/compose/runtime/Composer;II)V

    .line 57
    .line 58
    .line 59
    return-object v2

    .line 60
    :pswitch_0
    move-object/from16 v16, v6

    .line 61
    .line 62
    check-cast v16, Ldb0;

    .line 63
    .line 64
    move-object/from16 v18, v5

    .line 65
    .line 66
    check-cast v18, Landroidx/compose/material3/DrawerState;

    .line 67
    .line 68
    move-object/from16 v22, v4

    .line 69
    .line 70
    check-cast v22, Ldb0;

    .line 71
    .line 72
    move-object/from16 v23, p1

    .line 73
    .line 74
    check-cast v23, Landroidx/compose/runtime/Composer;

    .line 75
    .line 76
    move-object/from16 v1, p2

    .line 77
    .line 78
    check-cast v1, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    sget v1, Landroidx/compose/material3/NavigationDrawerKt;->a:F

    .line 84
    .line 85
    or-int/lit8 v1, v3, 0x1

    .line 86
    .line 87
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 88
    .line 89
    .line 90
    move-result v24

    .line 91
    iget-object v1, v0, Lz4;->b:Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    iget-boolean v3, v0, Lz4;->c:Z

    .line 94
    .line 95
    iget-wide v4, v0, Lz4;->d:J

    .line 96
    .line 97
    iget v0, v0, Lz4;->f:I

    .line 98
    .line 99
    move/from16 v25, v0

    .line 100
    .line 101
    move-object/from16 v17, v1

    .line 102
    .line 103
    move/from16 v19, v3

    .line 104
    .line 105
    move-wide/from16 v20, v4

    .line 106
    .line 107
    invoke-static/range {v16 .. v25}, Landroidx/compose/material3/NavigationDrawerKt;->ModalNavigationDrawer-FHprtrg(Ldb0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DrawerState;ZJLdb0;Landroidx/compose/runtime/Composer;II)V

    .line 108
    .line 109
    .line 110
    return-object v2

    .line 111
    :pswitch_1
    move-object v7, v6

    .line 112
    check-cast v7, Lya0;

    .line 113
    .line 114
    move-object v11, v5

    .line 115
    check-cast v11, Landroidx/compose/ui/window/PopupProperties;

    .line 116
    .line 117
    move-object v12, v4

    .line 118
    check-cast v12, Leb0;

    .line 119
    .line 120
    move-object/from16 v13, p1

    .line 121
    .line 122
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 123
    .line 124
    move-object/from16 v1, p2

    .line 125
    .line 126
    check-cast v1, Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    sget-object v1, Landroidx/compose/material3/AndroidMenu_androidKt;->a:Landroidx/compose/ui/window/PopupProperties;

    .line 132
    .line 133
    or-int/lit8 v1, v3, 0x1

    .line 134
    .line 135
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    iget-boolean v6, v0, Lz4;->c:Z

    .line 140
    .line 141
    iget-object v8, v0, Lz4;->b:Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    iget-wide v9, v0, Lz4;->d:J

    .line 144
    .line 145
    iget v15, v0, Lz4;->f:I

    .line 146
    .line 147
    invoke-static/range {v6 .. v15}, Landroidx/compose/material3/AndroidMenu_androidKt;->DropdownMenu-ILWXrKs(ZLya0;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/window/PopupProperties;Leb0;Landroidx/compose/runtime/Composer;II)V

    .line 148
    .line 149
    .line 150
    return-object v2

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
