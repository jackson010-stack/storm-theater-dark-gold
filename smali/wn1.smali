.class public final synthetic Lwn1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/text/AnnotatedString;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:J

.field public final synthetic d:Landroidx/compose/foundation/text/TextAutoSize;

.field public final synthetic e:J

.field public final synthetic f:Landroidx/compose/ui/text/font/FontStyle;

.field public final synthetic g:Landroidx/compose/ui/text/font/FontWeight;

.field public final synthetic h:Landroidx/compose/ui/text/font/FontFamily;

.field public final synthetic i:J

.field public final synthetic j:Landroidx/compose/ui/text/style/TextDecoration;

.field public final synthetic k:Landroidx/compose/ui/text/style/TextAlign;

.field public final synthetic l:J

.field public final synthetic m:I

.field public final synthetic n:Z

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:Ljava/util/Map;

.field public final synthetic r:Lza0;

.field public final synthetic s:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lza0;Landroidx/compose/ui/text/TextStyle;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwn1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 5
    .line 6
    iput-object p2, p0, Lwn1;->b:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-wide p3, p0, Lwn1;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lwn1;->d:Landroidx/compose/foundation/text/TextAutoSize;

    .line 11
    .line 12
    iput-wide p6, p0, Lwn1;->e:J

    .line 13
    .line 14
    iput-object p8, p0, Lwn1;->f:Landroidx/compose/ui/text/font/FontStyle;

    .line 15
    .line 16
    iput-object p9, p0, Lwn1;->g:Landroidx/compose/ui/text/font/FontWeight;

    .line 17
    .line 18
    iput-object p10, p0, Lwn1;->h:Landroidx/compose/ui/text/font/FontFamily;

    .line 19
    .line 20
    iput-wide p11, p0, Lwn1;->i:J

    .line 21
    .line 22
    iput-object p13, p0, Lwn1;->j:Landroidx/compose/ui/text/style/TextDecoration;

    .line 23
    .line 24
    iput-object p14, p0, Lwn1;->k:Landroidx/compose/ui/text/style/TextAlign;

    .line 25
    .line 26
    move-wide p1, p15

    .line 27
    iput-wide p1, p0, Lwn1;->l:J

    .line 28
    .line 29
    move/from16 p1, p17

    .line 30
    .line 31
    iput p1, p0, Lwn1;->m:I

    .line 32
    .line 33
    move/from16 p1, p18

    .line 34
    .line 35
    iput-boolean p1, p0, Lwn1;->n:Z

    .line 36
    .line 37
    move/from16 p1, p19

    .line 38
    .line 39
    iput p1, p0, Lwn1;->o:I

    .line 40
    .line 41
    move/from16 p1, p20

    .line 42
    .line 43
    iput p1, p0, Lwn1;->p:I

    .line 44
    .line 45
    move-object/from16 p1, p21

    .line 46
    .line 47
    iput-object p1, p0, Lwn1;->q:Ljava/util/Map;

    .line 48
    .line 49
    move-object/from16 p1, p22

    .line 50
    .line 51
    iput-object p1, p0, Lwn1;->r:Lza0;

    .line 52
    .line 53
    move-object/from16 p1, p23

    .line 54
    .line 55
    iput-object p1, p0, Lwn1;->s:Landroidx/compose/ui/text/TextStyle;

    .line 56
    .line 57
    move/from16 p1, p24

    .line 58
    .line 59
    iput p1, p0, Lwn1;->t:I

    .line 60
    .line 61
    move/from16 p1, p25

    .line 62
    .line 63
    iput p1, p0, Lwn1;->u:I

    .line 64
    .line 65
    move/from16 p1, p26

    .line 66
    .line 67
    iput p1, p0, Lwn1;->v:I

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v23, p1

    .line 4
    .line 5
    check-cast v23, Landroidx/compose/runtime/Composer;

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
    sget-object v1, Landroidx/compose/material3/TextKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 15
    .line 16
    iget v1, v0, Lwn1;->t:I

    .line 17
    .line 18
    or-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 21
    .line 22
    .line 23
    move-result v24

    .line 24
    iget v1, v0, Lwn1;->u:I

    .line 25
    .line 26
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 27
    .line 28
    .line 29
    move-result v25

    .line 30
    iget-object v1, v0, Lwn1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 31
    .line 32
    move-object v2, v1

    .line 33
    iget-object v1, v0, Lwn1;->b:Landroidx/compose/ui/Modifier;

    .line 34
    .line 35
    move-object v4, v2

    .line 36
    iget-wide v2, v0, Lwn1;->c:J

    .line 37
    .line 38
    move-object v5, v4

    .line 39
    iget-object v4, v0, Lwn1;->d:Landroidx/compose/foundation/text/TextAutoSize;

    .line 40
    .line 41
    move-object v7, v5

    .line 42
    iget-wide v5, v0, Lwn1;->e:J

    .line 43
    .line 44
    move-object v8, v7

    .line 45
    iget-object v7, v0, Lwn1;->f:Landroidx/compose/ui/text/font/FontStyle;

    .line 46
    .line 47
    move-object v9, v8

    .line 48
    iget-object v8, v0, Lwn1;->g:Landroidx/compose/ui/text/font/FontWeight;

    .line 49
    .line 50
    move-object v10, v9

    .line 51
    iget-object v9, v0, Lwn1;->h:Landroidx/compose/ui/text/font/FontFamily;

    .line 52
    .line 53
    move-object v12, v10

    .line 54
    iget-wide v10, v0, Lwn1;->i:J

    .line 55
    .line 56
    move-object v13, v12

    .line 57
    iget-object v12, v0, Lwn1;->j:Landroidx/compose/ui/text/style/TextDecoration;

    .line 58
    .line 59
    move-object v14, v13

    .line 60
    iget-object v13, v0, Lwn1;->k:Landroidx/compose/ui/text/style/TextAlign;

    .line 61
    .line 62
    move-object/from16 v16, v14

    .line 63
    .line 64
    iget-wide v14, v0, Lwn1;->l:J

    .line 65
    .line 66
    move-object/from16 v17, v1

    .line 67
    .line 68
    iget v1, v0, Lwn1;->m:I

    .line 69
    .line 70
    move/from16 v18, v1

    .line 71
    .line 72
    iget-boolean v1, v0, Lwn1;->n:Z

    .line 73
    .line 74
    move/from16 v19, v1

    .line 75
    .line 76
    iget v1, v0, Lwn1;->o:I

    .line 77
    .line 78
    move/from16 v20, v1

    .line 79
    .line 80
    iget v1, v0, Lwn1;->p:I

    .line 81
    .line 82
    move/from16 v21, v1

    .line 83
    .line 84
    iget-object v1, v0, Lwn1;->q:Ljava/util/Map;

    .line 85
    .line 86
    move-object/from16 v22, v1

    .line 87
    .line 88
    iget-object v1, v0, Lwn1;->r:Lza0;

    .line 89
    .line 90
    move-object/from16 v26, v1

    .line 91
    .line 92
    iget-object v1, v0, Lwn1;->s:Landroidx/compose/ui/text/TextStyle;

    .line 93
    .line 94
    iget v0, v0, Lwn1;->v:I

    .line 95
    .line 96
    move-object/from16 v27, v26

    .line 97
    .line 98
    move/from16 v26, v0

    .line 99
    .line 100
    move-object/from16 v0, v16

    .line 101
    .line 102
    move/from16 v16, v18

    .line 103
    .line 104
    move/from16 v18, v20

    .line 105
    .line 106
    move-object/from16 v20, v22

    .line 107
    .line 108
    move-object/from16 v22, v1

    .line 109
    .line 110
    move-object/from16 v1, v17

    .line 111
    .line 112
    move/from16 v17, v19

    .line 113
    .line 114
    move/from16 v19, v21

    .line 115
    .line 116
    move-object/from16 v21, v27

    .line 117
    .line 118
    invoke-static/range {v0 .. v26}, Landroidx/compose/material3/TextKt;->Text-Z58ophY(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lza0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Lxr1;->a:Lxr1;

    .line 122
    .line 123
    return-object v0
.end method
