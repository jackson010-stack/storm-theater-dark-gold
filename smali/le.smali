.class public final synthetic Lle;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/text/AnnotatedString;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic d:Lza0;

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Ljava/util/Map;

.field public final synthetic j:Landroidx/compose/ui/graphics/ColorProducer;

.field public final synthetic k:Landroidx/compose/foundation/text/TextAutoSize;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lza0;IZIILjava/util/Map;Landroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/foundation/text/TextAutoSize;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lle;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 5
    .line 6
    iput-object p2, p0, Lle;->b:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-object p3, p0, Lle;->c:Landroidx/compose/ui/text/TextStyle;

    .line 9
    .line 10
    iput-object p4, p0, Lle;->d:Lza0;

    .line 11
    .line 12
    iput p5, p0, Lle;->e:I

    .line 13
    .line 14
    iput-boolean p6, p0, Lle;->f:Z

    .line 15
    .line 16
    iput p7, p0, Lle;->g:I

    .line 17
    .line 18
    iput p8, p0, Lle;->h:I

    .line 19
    .line 20
    iput-object p9, p0, Lle;->i:Ljava/util/Map;

    .line 21
    .line 22
    iput-object p10, p0, Lle;->j:Landroidx/compose/ui/graphics/ColorProducer;

    .line 23
    .line 24
    iput-object p11, p0, Lle;->k:Landroidx/compose/foundation/text/TextAutoSize;

    .line 25
    .line 26
    iput p12, p0, Lle;->l:I

    .line 27
    .line 28
    iput p13, p0, Lle;->m:I

    .line 29
    .line 30
    iput p14, p0, Lle;->n:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    check-cast v11, Landroidx/compose/runtime/Composer;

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
    iget v1, v0, Lle;->l:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v12

    .line 22
    iget v1, v0, Lle;->m:I

    .line 23
    .line 24
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 25
    .line 26
    .line 27
    move-result v13

    .line 28
    iget-object v1, v0, Lle;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lle;->b:Landroidx/compose/ui/Modifier;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Lle;->c:Landroidx/compose/ui/text/TextStyle;

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget-object v3, v0, Lle;->d:Lza0;

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    iget v4, v0, Lle;->e:I

    .line 41
    .line 42
    move-object v6, v5

    .line 43
    iget-boolean v5, v0, Lle;->f:Z

    .line 44
    .line 45
    move-object v7, v6

    .line 46
    iget v6, v0, Lle;->g:I

    .line 47
    .line 48
    move-object v8, v7

    .line 49
    iget v7, v0, Lle;->h:I

    .line 50
    .line 51
    move-object v9, v8

    .line 52
    iget-object v8, v0, Lle;->i:Ljava/util/Map;

    .line 53
    .line 54
    move-object v10, v9

    .line 55
    iget-object v9, v0, Lle;->j:Landroidx/compose/ui/graphics/ColorProducer;

    .line 56
    .line 57
    move-object v14, v10

    .line 58
    iget-object v10, v0, Lle;->k:Landroidx/compose/foundation/text/TextAutoSize;

    .line 59
    .line 60
    iget v0, v0, Lle;->n:I

    .line 61
    .line 62
    move-object v15, v14

    .line 63
    move v14, v0

    .line 64
    move-object v0, v15

    .line 65
    invoke-static/range {v0 .. v14}, Landroidx/compose/foundation/text/BasicTextKt;->BasicText-CL7eQgs(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lza0;IZIILjava/util/Map;Landroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/foundation/text/TextAutoSize;Landroidx/compose/runtime/Composer;III)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lxr1;->a:Lxr1;

    .line 69
    .line 70
    return-object v0
.end method
