.class public final synthetic Lje;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic d:Lza0;

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/CharSequence;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/CharSequence;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lza0;IZIILjava/lang/Object;IIB)V
    .locals 0

    .line 1
    iput-byte p12, p0, Lje;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lje;->k:Ljava/lang/CharSequence;

    .line 4
    .line 5
    iput-object p2, p0, Lje;->b:Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    iput-object p3, p0, Lje;->c:Landroidx/compose/ui/text/TextStyle;

    .line 8
    .line 9
    iput-object p4, p0, Lje;->d:Lza0;

    .line 10
    .line 11
    iput p5, p0, Lje;->e:I

    .line 12
    .line 13
    iput-boolean p6, p0, Lje;->f:Z

    .line 14
    .line 15
    iput p7, p0, Lje;->g:I

    .line 16
    .line 17
    iput p8, p0, Lje;->h:I

    .line 18
    .line 19
    iput-object p9, p0, Lje;->l:Ljava/lang/Object;

    .line 20
    .line 21
    iput p10, p0, Lje;->i:I

    .line 22
    .line 23
    iput p11, p0, Lje;->j:I

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lje;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Lje;->i:I

    .line 8
    .line 9
    iget-object v4, v0, Lje;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lje;->k:Ljava/lang/CharSequence;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Ljava/lang/String;

    .line 18
    .line 19
    move-object v14, v4

    .line 20
    check-cast v14, Landroidx/compose/ui/graphics/ColorProducer;

    .line 21
    .line 22
    move-object/from16 v15, p1

    .line 23
    .line 24
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    move-object/from16 v1, p2

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    or-int/lit8 v1, v3, 0x1

    .line 34
    .line 35
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 36
    .line 37
    .line 38
    move-result v16

    .line 39
    iget-object v7, v0, Lje;->b:Landroidx/compose/ui/Modifier;

    .line 40
    .line 41
    iget-object v8, v0, Lje;->c:Landroidx/compose/ui/text/TextStyle;

    .line 42
    .line 43
    iget-object v9, v0, Lje;->d:Lza0;

    .line 44
    .line 45
    iget v10, v0, Lje;->e:I

    .line 46
    .line 47
    iget-boolean v11, v0, Lje;->f:Z

    .line 48
    .line 49
    iget v12, v0, Lje;->g:I

    .line 50
    .line 51
    iget v13, v0, Lje;->h:I

    .line 52
    .line 53
    iget v0, v0, Lje;->j:I

    .line 54
    .line 55
    move/from16 v17, v0

    .line 56
    .line 57
    invoke-static/range {v6 .. v17}, Landroidx/compose/foundation/text/BasicTextKt;->BasicText-VhcvRP8(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lza0;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/runtime/Composer;II)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :pswitch_0
    move-object/from16 v17, v5

    .line 62
    .line 63
    check-cast v17, Landroidx/compose/ui/text/AnnotatedString;

    .line 64
    .line 65
    move-object/from16 v25, v4

    .line 66
    .line 67
    check-cast v25, Ljava/util/Map;

    .line 68
    .line 69
    move-object/from16 v26, p1

    .line 70
    .line 71
    check-cast v26, Landroidx/compose/runtime/Composer;

    .line 72
    .line 73
    move-object/from16 v1, p2

    .line 74
    .line 75
    check-cast v1, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    or-int/lit8 v1, v3, 0x1

    .line 81
    .line 82
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 83
    .line 84
    .line 85
    move-result v27

    .line 86
    iget-object v1, v0, Lje;->b:Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    iget-object v3, v0, Lje;->c:Landroidx/compose/ui/text/TextStyle;

    .line 89
    .line 90
    iget-object v4, v0, Lje;->d:Lza0;

    .line 91
    .line 92
    iget v5, v0, Lje;->e:I

    .line 93
    .line 94
    iget-boolean v6, v0, Lje;->f:Z

    .line 95
    .line 96
    iget v7, v0, Lje;->g:I

    .line 97
    .line 98
    iget v8, v0, Lje;->h:I

    .line 99
    .line 100
    iget v0, v0, Lje;->j:I

    .line 101
    .line 102
    move/from16 v28, v0

    .line 103
    .line 104
    move-object/from16 v18, v1

    .line 105
    .line 106
    move-object/from16 v19, v3

    .line 107
    .line 108
    move-object/from16 v20, v4

    .line 109
    .line 110
    move/from16 v21, v5

    .line 111
    .line 112
    move/from16 v22, v6

    .line 113
    .line 114
    move/from16 v23, v7

    .line 115
    .line 116
    move/from16 v24, v8

    .line 117
    .line 118
    invoke-static/range {v17 .. v28}, Landroidx/compose/foundation/text/BasicTextKt;->BasicText-VhcvRP8(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lza0;IZIILjava/util/Map;Landroidx/compose/runtime/Composer;II)V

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
