.class public final synthetic Lyn1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/text/AnnotatedString;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Landroidx/compose/ui/text/font/FontStyle;

.field public final synthetic f:Landroidx/compose/ui/text/font/FontWeight;

.field public final synthetic g:Landroidx/compose/ui/text/font/FontFamily;

.field public final synthetic h:J

.field public final synthetic i:Landroidx/compose/ui/text/style/TextDecoration;

.field public final synthetic j:Landroidx/compose/ui/text/style/TextAlign;

.field public final synthetic k:J

.field public final synthetic l:I

.field public final synthetic m:Z

.field public final synthetic n:I

.field public final synthetic o:Ljava/util/Map;

.field public final synthetic p:Lza0;

.field public final synthetic q:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZILjava/util/Map;Lza0;Landroidx/compose/ui/text/TextStyle;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyn1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 5
    .line 6
    iput-object p2, p0, Lyn1;->b:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-wide p3, p0, Lyn1;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Lyn1;->d:J

    .line 11
    .line 12
    iput-object p7, p0, Lyn1;->e:Landroidx/compose/ui/text/font/FontStyle;

    .line 13
    .line 14
    iput-object p8, p0, Lyn1;->f:Landroidx/compose/ui/text/font/FontWeight;

    .line 15
    .line 16
    iput-object p9, p0, Lyn1;->g:Landroidx/compose/ui/text/font/FontFamily;

    .line 17
    .line 18
    iput-wide p10, p0, Lyn1;->h:J

    .line 19
    .line 20
    iput-object p12, p0, Lyn1;->i:Landroidx/compose/ui/text/style/TextDecoration;

    .line 21
    .line 22
    iput-object p13, p0, Lyn1;->j:Landroidx/compose/ui/text/style/TextAlign;

    .line 23
    .line 24
    iput-wide p14, p0, Lyn1;->k:J

    .line 25
    .line 26
    move/from16 p1, p16

    .line 27
    .line 28
    iput p1, p0, Lyn1;->l:I

    .line 29
    .line 30
    move/from16 p1, p17

    .line 31
    .line 32
    iput-boolean p1, p0, Lyn1;->m:Z

    .line 33
    .line 34
    move/from16 p1, p18

    .line 35
    .line 36
    iput p1, p0, Lyn1;->n:I

    .line 37
    .line 38
    move-object/from16 p1, p19

    .line 39
    .line 40
    iput-object p1, p0, Lyn1;->o:Ljava/util/Map;

    .line 41
    .line 42
    move-object/from16 p1, p20

    .line 43
    .line 44
    iput-object p1, p0, Lyn1;->p:Lza0;

    .line 45
    .line 46
    move-object/from16 p1, p21

    .line 47
    .line 48
    iput-object p1, p0, Lyn1;->q:Landroidx/compose/ui/text/TextStyle;

    .line 49
    .line 50
    move/from16 p1, p22

    .line 51
    .line 52
    iput p1, p0, Lyn1;->r:I

    .line 53
    .line 54
    move/from16 p1, p23

    .line 55
    .line 56
    iput p1, p0, Lyn1;->s:I

    .line 57
    .line 58
    move/from16 p1, p24

    .line 59
    .line 60
    iput p1, p0, Lyn1;->t:I

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v21, p1

    .line 4
    .line 5
    check-cast v21, Landroidx/compose/runtime/Composer;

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
    iget v1, v0, Lyn1;->r:I

    .line 17
    .line 18
    or-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 21
    .line 22
    .line 23
    move-result v22

    .line 24
    iget v1, v0, Lyn1;->s:I

    .line 25
    .line 26
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 27
    .line 28
    .line 29
    move-result v23

    .line 30
    iget-object v1, v0, Lyn1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 31
    .line 32
    move-object v2, v1

    .line 33
    iget-object v1, v0, Lyn1;->b:Landroidx/compose/ui/Modifier;

    .line 34
    .line 35
    move-object v4, v2

    .line 36
    iget-wide v2, v0, Lyn1;->c:J

    .line 37
    .line 38
    move-object v6, v4

    .line 39
    iget-wide v4, v0, Lyn1;->d:J

    .line 40
    .line 41
    move-object v7, v6

    .line 42
    iget-object v6, v0, Lyn1;->e:Landroidx/compose/ui/text/font/FontStyle;

    .line 43
    .line 44
    move-object v8, v7

    .line 45
    iget-object v7, v0, Lyn1;->f:Landroidx/compose/ui/text/font/FontWeight;

    .line 46
    .line 47
    move-object v9, v8

    .line 48
    iget-object v8, v0, Lyn1;->g:Landroidx/compose/ui/text/font/FontFamily;

    .line 49
    .line 50
    move-object v11, v9

    .line 51
    iget-wide v9, v0, Lyn1;->h:J

    .line 52
    .line 53
    move-object v12, v11

    .line 54
    iget-object v11, v0, Lyn1;->i:Landroidx/compose/ui/text/style/TextDecoration;

    .line 55
    .line 56
    move-object v13, v12

    .line 57
    iget-object v12, v0, Lyn1;->j:Landroidx/compose/ui/text/style/TextAlign;

    .line 58
    .line 59
    move-object v15, v13

    .line 60
    iget-wide v13, v0, Lyn1;->k:J

    .line 61
    .line 62
    move-object/from16 v16, v15

    .line 63
    .line 64
    iget v15, v0, Lyn1;->l:I

    .line 65
    .line 66
    move-object/from16 v17, v1

    .line 67
    .line 68
    iget-boolean v1, v0, Lyn1;->m:Z

    .line 69
    .line 70
    move/from16 v18, v1

    .line 71
    .line 72
    iget v1, v0, Lyn1;->n:I

    .line 73
    .line 74
    move/from16 v19, v1

    .line 75
    .line 76
    iget-object v1, v0, Lyn1;->o:Ljava/util/Map;

    .line 77
    .line 78
    move-object/from16 v20, v1

    .line 79
    .line 80
    iget-object v1, v0, Lyn1;->p:Lza0;

    .line 81
    .line 82
    move-object/from16 v24, v1

    .line 83
    .line 84
    iget-object v1, v0, Lyn1;->q:Landroidx/compose/ui/text/TextStyle;

    .line 85
    .line 86
    iget v0, v0, Lyn1;->t:I

    .line 87
    .line 88
    move-object/from16 v25, v24

    .line 89
    .line 90
    move/from16 v24, v0

    .line 91
    .line 92
    move-object/from16 v0, v16

    .line 93
    .line 94
    move/from16 v16, v18

    .line 95
    .line 96
    move-object/from16 v18, v20

    .line 97
    .line 98
    move-object/from16 v20, v1

    .line 99
    .line 100
    move-object/from16 v1, v17

    .line 101
    .line 102
    move/from16 v17, v19

    .line 103
    .line 104
    move-object/from16 v19, v25

    .line 105
    .line 106
    invoke-static/range {v0 .. v24}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZILjava/util/Map;Lza0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Lxr1;->a:Lxr1;

    .line 110
    .line 111
    return-object v0
.end method
