.class public final synthetic Lhe;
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

.field public final synthetic i:Landroidx/compose/ui/graphics/ColorProducer;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/CharSequence;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lza0;IZIILjava/util/Map;Landroidx/compose/ui/graphics/ColorProducer;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lhe;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhe;->l:Ljava/lang/CharSequence;

    .line 8
    .line 9
    iput-object p2, p0, Lhe;->b:Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    iput-object p3, p0, Lhe;->c:Landroidx/compose/ui/text/TextStyle;

    .line 12
    .line 13
    iput-object p4, p0, Lhe;->d:Lza0;

    .line 14
    .line 15
    iput p5, p0, Lhe;->e:I

    .line 16
    .line 17
    iput-boolean p6, p0, Lhe;->f:Z

    .line 18
    .line 19
    iput p7, p0, Lhe;->g:I

    .line 20
    .line 21
    iput p8, p0, Lhe;->h:I

    .line 22
    .line 23
    iput-object p9, p0, Lhe;->m:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p10, p0, Lhe;->i:Landroidx/compose/ui/graphics/ColorProducer;

    .line 26
    .line 27
    iput p11, p0, Lhe;->j:I

    .line 28
    .line 29
    iput p12, p0, Lhe;->k:I

    .line 30
    .line 31
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lza0;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/foundation/text/TextAutoSize;II)V
    .locals 1

    .line 32
    const/4 v0, 0x1

    iput-byte v0, p0, Lhe;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhe;->l:Ljava/lang/CharSequence;

    iput-object p2, p0, Lhe;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lhe;->c:Landroidx/compose/ui/text/TextStyle;

    iput-object p4, p0, Lhe;->d:Lza0;

    iput p5, p0, Lhe;->e:I

    iput-boolean p6, p0, Lhe;->f:Z

    iput p7, p0, Lhe;->g:I

    iput p8, p0, Lhe;->h:I

    iput-object p9, p0, Lhe;->i:Landroidx/compose/ui/graphics/ColorProducer;

    iput-object p10, p0, Lhe;->m:Ljava/lang/Object;

    iput p11, p0, Lhe;->j:I

    iput p12, p0, Lhe;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhe;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Lhe;->j:I

    .line 8
    .line 9
    iget-object v4, v0, Lhe;->m:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lhe;->l:Ljava/lang/CharSequence;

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
    move-object v15, v4

    .line 20
    check-cast v15, Landroidx/compose/foundation/text/TextAutoSize;

    .line 21
    .line 22
    move-object/from16 v16, p1

    .line 23
    .line 24
    check-cast v16, Landroidx/compose/runtime/Composer;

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
    move-result v17

    .line 39
    iget-object v7, v0, Lhe;->b:Landroidx/compose/ui/Modifier;

    .line 40
    .line 41
    iget-object v8, v0, Lhe;->c:Landroidx/compose/ui/text/TextStyle;

    .line 42
    .line 43
    iget-object v9, v0, Lhe;->d:Lza0;

    .line 44
    .line 45
    iget v10, v0, Lhe;->e:I

    .line 46
    .line 47
    iget-boolean v11, v0, Lhe;->f:Z

    .line 48
    .line 49
    iget v12, v0, Lhe;->g:I

    .line 50
    .line 51
    iget v13, v0, Lhe;->h:I

    .line 52
    .line 53
    iget-object v14, v0, Lhe;->i:Landroidx/compose/ui/graphics/ColorProducer;

    .line 54
    .line 55
    iget v0, v0, Lhe;->k:I

    .line 56
    .line 57
    move/from16 v18, v0

    .line 58
    .line 59
    invoke-static/range {v6 .. v18}, Landroidx/compose/foundation/text/BasicTextKt;->BasicText-RWo7tUw(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lza0;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/foundation/text/TextAutoSize;Landroidx/compose/runtime/Composer;II)V

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :pswitch_0
    move-object/from16 v18, v5

    .line 64
    .line 65
    check-cast v18, Landroidx/compose/ui/text/AnnotatedString;

    .line 66
    .line 67
    move-object/from16 v26, v4

    .line 68
    .line 69
    check-cast v26, Ljava/util/Map;

    .line 70
    .line 71
    move-object/from16 v28, p1

    .line 72
    .line 73
    check-cast v28, Landroidx/compose/runtime/Composer;

    .line 74
    .line 75
    move-object/from16 v1, p2

    .line 76
    .line 77
    check-cast v1, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    or-int/lit8 v1, v3, 0x1

    .line 83
    .line 84
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 85
    .line 86
    .line 87
    move-result v29

    .line 88
    iget-object v1, v0, Lhe;->b:Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    iget-object v3, v0, Lhe;->c:Landroidx/compose/ui/text/TextStyle;

    .line 91
    .line 92
    iget-object v4, v0, Lhe;->d:Lza0;

    .line 93
    .line 94
    iget v5, v0, Lhe;->e:I

    .line 95
    .line 96
    iget-boolean v6, v0, Lhe;->f:Z

    .line 97
    .line 98
    iget v7, v0, Lhe;->g:I

    .line 99
    .line 100
    iget v8, v0, Lhe;->h:I

    .line 101
    .line 102
    iget-object v9, v0, Lhe;->i:Landroidx/compose/ui/graphics/ColorProducer;

    .line 103
    .line 104
    iget v0, v0, Lhe;->k:I

    .line 105
    .line 106
    move/from16 v30, v0

    .line 107
    .line 108
    move-object/from16 v19, v1

    .line 109
    .line 110
    move-object/from16 v20, v3

    .line 111
    .line 112
    move-object/from16 v21, v4

    .line 113
    .line 114
    move/from16 v22, v5

    .line 115
    .line 116
    move/from16 v23, v6

    .line 117
    .line 118
    move/from16 v24, v7

    .line 119
    .line 120
    move/from16 v25, v8

    .line 121
    .line 122
    move-object/from16 v27, v9

    .line 123
    .line 124
    invoke-static/range {v18 .. v30}, Landroidx/compose/foundation/text/BasicTextKt;->BasicText-RWo7tUw(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lza0;IZIILjava/util/Map;Landroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/runtime/Composer;II)V

    .line 125
    .line 126
    .line 127
    return-object v2

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
