.class public final synthetic Lee;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/text/AnnotatedString;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Lza0;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lza0;IZILjava/util/Map;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lee;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lee;->b:Landroidx/compose/ui/text/AnnotatedString;

    .line 8
    .line 9
    iput-object p2, p0, Lee;->c:Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    iput-object p3, p0, Lee;->d:Landroidx/compose/ui/text/TextStyle;

    .line 12
    .line 13
    iput-object p4, p0, Lee;->h:Lza0;

    .line 14
    .line 15
    iput p5, p0, Lee;->f:I

    .line 16
    .line 17
    iput-boolean p6, p0, Lee;->e:Z

    .line 18
    .line 19
    iput p7, p0, Lee;->g:I

    .line 20
    .line 21
    iput-object p8, p0, Lee;->k:Ljava/lang/Object;

    .line 22
    .line 23
    iput p9, p0, Lee;->i:I

    .line 24
    .line 25
    iput p10, p0, Lee;->j:I

    .line 26
    .line 27
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;ZIILza0;Lza0;II)V
    .locals 1

    .line 28
    const/4 v0, 0x1

    iput-byte v0, p0, Lee;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lee;->b:Landroidx/compose/ui/text/AnnotatedString;

    iput-object p2, p0, Lee;->c:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lee;->d:Landroidx/compose/ui/text/TextStyle;

    iput-boolean p4, p0, Lee;->e:Z

    iput p5, p0, Lee;->f:I

    iput p6, p0, Lee;->g:I

    iput-object p7, p0, Lee;->h:Lza0;

    iput-object p8, p0, Lee;->k:Ljava/lang/Object;

    iput p9, p0, Lee;->i:I

    iput p10, p0, Lee;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lee;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget v3, v0, Lee;->i:I

    .line 8
    .line 9
    iget-object v4, v0, Lee;->k:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v12, v4

    .line 15
    check-cast v12, Lza0;

    .line 16
    .line 17
    move-object/from16 v13, p1

    .line 18
    .line 19
    check-cast v13, Landroidx/compose/runtime/Composer;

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
    or-int/lit8 v1, v3, 0x1

    .line 29
    .line 30
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 31
    .line 32
    .line 33
    move-result v14

    .line 34
    iget-object v5, v0, Lee;->b:Landroidx/compose/ui/text/AnnotatedString;

    .line 35
    .line 36
    iget-object v6, v0, Lee;->c:Landroidx/compose/ui/Modifier;

    .line 37
    .line 38
    iget-object v7, v0, Lee;->d:Landroidx/compose/ui/text/TextStyle;

    .line 39
    .line 40
    iget-boolean v8, v0, Lee;->e:Z

    .line 41
    .line 42
    iget v9, v0, Lee;->f:I

    .line 43
    .line 44
    iget v10, v0, Lee;->g:I

    .line 45
    .line 46
    iget-object v11, v0, Lee;->h:Lza0;

    .line 47
    .line 48
    iget v15, v0, Lee;->j:I

    .line 49
    .line 50
    invoke-static/range {v5 .. v15}, Landroidx/compose/foundation/text/ClickableTextKt;->ClickableText-4YKlhWE(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;ZIILza0;Lza0;Landroidx/compose/runtime/Composer;II)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :pswitch_0
    move-object/from16 v23, v4

    .line 55
    .line 56
    check-cast v23, Ljava/util/Map;

    .line 57
    .line 58
    move-object/from16 v24, p1

    .line 59
    .line 60
    check-cast v24, Landroidx/compose/runtime/Composer;

    .line 61
    .line 62
    move-object/from16 v1, p2

    .line 63
    .line 64
    check-cast v1, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    or-int/lit8 v1, v3, 0x1

    .line 70
    .line 71
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 72
    .line 73
    .line 74
    move-result v25

    .line 75
    iget-object v1, v0, Lee;->b:Landroidx/compose/ui/text/AnnotatedString;

    .line 76
    .line 77
    iget-object v3, v0, Lee;->c:Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    iget-object v4, v0, Lee;->d:Landroidx/compose/ui/text/TextStyle;

    .line 80
    .line 81
    iget-object v5, v0, Lee;->h:Lza0;

    .line 82
    .line 83
    iget v6, v0, Lee;->f:I

    .line 84
    .line 85
    iget-boolean v7, v0, Lee;->e:Z

    .line 86
    .line 87
    iget v8, v0, Lee;->g:I

    .line 88
    .line 89
    iget v0, v0, Lee;->j:I

    .line 90
    .line 91
    move/from16 v26, v0

    .line 92
    .line 93
    move-object/from16 v16, v1

    .line 94
    .line 95
    move-object/from16 v17, v3

    .line 96
    .line 97
    move-object/from16 v18, v4

    .line 98
    .line 99
    move-object/from16 v19, v5

    .line 100
    .line 101
    move/from16 v20, v6

    .line 102
    .line 103
    move/from16 v21, v7

    .line 104
    .line 105
    move/from16 v22, v8

    .line 106
    .line 107
    invoke-static/range {v16 .. v26}, Landroidx/compose/foundation/text/BasicTextKt;->BasicText-4YKlhWE(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lza0;IZILjava/util/Map;Landroidx/compose/runtime/Composer;II)V

    .line 108
    .line 109
    .line 110
    return-object v2

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
