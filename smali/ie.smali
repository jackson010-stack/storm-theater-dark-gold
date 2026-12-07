.class public final synthetic Lie;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Landroidx/compose/ui/text/AnnotatedString;

.field public final synthetic c:Lza0;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Landroidx/compose/ui/text/font/FontFamily$Resolver;

.field public final synthetic l:Landroidx/compose/foundation/text/modifiers/SelectionController;

.field public final synthetic m:Landroidx/compose/ui/graphics/ColorProducer;

.field public final synthetic n:Lza0;

.field public final synthetic o:Landroidx/compose/foundation/text/TextAutoSize;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Lza0;ZLjava/util/Map;Landroidx/compose/ui/text/TextStyle;IZIILandroidx/compose/ui/text/font/FontFamily$Resolver;Landroidx/compose/foundation/text/modifiers/SelectionController;Landroidx/compose/ui/graphics/ColorProducer;Lza0;Landroidx/compose/foundation/text/TextAutoSize;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lie;->a:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-object p2, p0, Lie;->b:Landroidx/compose/ui/text/AnnotatedString;

    .line 7
    .line 8
    iput-object p3, p0, Lie;->c:Lza0;

    .line 9
    .line 10
    iput-boolean p4, p0, Lie;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lie;->e:Ljava/util/Map;

    .line 13
    .line 14
    iput-object p6, p0, Lie;->f:Landroidx/compose/ui/text/TextStyle;

    .line 15
    .line 16
    iput p7, p0, Lie;->g:I

    .line 17
    .line 18
    iput-boolean p8, p0, Lie;->h:Z

    .line 19
    .line 20
    iput p9, p0, Lie;->i:I

    .line 21
    .line 22
    iput p10, p0, Lie;->j:I

    .line 23
    .line 24
    iput-object p11, p0, Lie;->k:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 25
    .line 26
    iput-object p12, p0, Lie;->l:Landroidx/compose/foundation/text/modifiers/SelectionController;

    .line 27
    .line 28
    iput-object p13, p0, Lie;->m:Landroidx/compose/ui/graphics/ColorProducer;

    .line 29
    .line 30
    iput-object p14, p0, Lie;->n:Lza0;

    .line 31
    .line 32
    iput-object p15, p0, Lie;->o:Landroidx/compose/foundation/text/TextAutoSize;

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Lie;->p:I

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput p1, p0, Lie;->q:I

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lie;->p:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v16

    .line 22
    iget v1, v0, Lie;->q:I

    .line 23
    .line 24
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 25
    .line 26
    .line 27
    move-result v17

    .line 28
    iget-object v1, v0, Lie;->a:Landroidx/compose/ui/Modifier;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lie;->b:Landroidx/compose/ui/text/AnnotatedString;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Lie;->c:Lza0;

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget-boolean v3, v0, Lie;->d:Z

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    iget-object v4, v0, Lie;->e:Ljava/util/Map;

    .line 41
    .line 42
    move-object v6, v5

    .line 43
    iget-object v5, v0, Lie;->f:Landroidx/compose/ui/text/TextStyle;

    .line 44
    .line 45
    move-object v7, v6

    .line 46
    iget v6, v0, Lie;->g:I

    .line 47
    .line 48
    move-object v8, v7

    .line 49
    iget-boolean v7, v0, Lie;->h:Z

    .line 50
    .line 51
    move-object v9, v8

    .line 52
    iget v8, v0, Lie;->i:I

    .line 53
    .line 54
    move-object v10, v9

    .line 55
    iget v9, v0, Lie;->j:I

    .line 56
    .line 57
    move-object v11, v10

    .line 58
    iget-object v10, v0, Lie;->k:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 59
    .line 60
    move-object v12, v11

    .line 61
    iget-object v11, v0, Lie;->l:Landroidx/compose/foundation/text/modifiers/SelectionController;

    .line 62
    .line 63
    move-object v13, v12

    .line 64
    iget-object v12, v0, Lie;->m:Landroidx/compose/ui/graphics/ColorProducer;

    .line 65
    .line 66
    move-object v14, v13

    .line 67
    iget-object v13, v0, Lie;->n:Lza0;

    .line 68
    .line 69
    iget-object v0, v0, Lie;->o:Landroidx/compose/foundation/text/TextAutoSize;

    .line 70
    .line 71
    move-object/from16 v18, v14

    .line 72
    .line 73
    move-object v14, v0

    .line 74
    move-object/from16 v0, v18

    .line 75
    .line 76
    invoke-static/range {v0 .. v17}, Landroidx/compose/foundation/text/BasicTextKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Lza0;ZLjava/util/Map;Landroidx/compose/ui/text/TextStyle;IZIILandroidx/compose/ui/text/font/FontFamily$Resolver;Landroidx/compose/foundation/text/modifiers/SelectionController;Landroidx/compose/ui/graphics/ColorProducer;Lza0;Landroidx/compose/foundation/text/TextAutoSize;Landroidx/compose/runtime/Composer;II)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lxr1;->a:Lxr1;

    .line 80
    .line 81
    return-object v0
.end method
