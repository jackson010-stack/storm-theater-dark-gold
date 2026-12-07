.class public final synthetic Lnn1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ldb0;

.field public final synthetic c:Ldb0;

.field public final synthetic d:Leb0;

.field public final synthetic e:Ldb0;

.field public final synthetic f:Ldb0;

.field public final synthetic g:Ldb0;

.field public final synthetic h:Ldb0;

.field public final synthetic i:Z

.field public final synthetic j:Landroidx/compose/material3/TextFieldLabelPosition;

.field public final synthetic k:Landroidx/compose/material3/internal/FloatProducer;

.field public final synthetic l:Ldb0;

.field public final synthetic m:Ldb0;

.field public final synthetic n:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ldb0;Ldb0;Leb0;Ldb0;Ldb0;Ldb0;Ldb0;ZLandroidx/compose/material3/TextFieldLabelPosition;Landroidx/compose/material3/internal/FloatProducer;Ldb0;Ldb0;Landroidx/compose/foundation/layout/PaddingValues;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnn1;->a:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-object p2, p0, Lnn1;->b:Ldb0;

    .line 7
    .line 8
    iput-object p3, p0, Lnn1;->c:Ldb0;

    .line 9
    .line 10
    iput-object p4, p0, Lnn1;->d:Leb0;

    .line 11
    .line 12
    iput-object p5, p0, Lnn1;->e:Ldb0;

    .line 13
    .line 14
    iput-object p6, p0, Lnn1;->f:Ldb0;

    .line 15
    .line 16
    iput-object p7, p0, Lnn1;->g:Ldb0;

    .line 17
    .line 18
    iput-object p8, p0, Lnn1;->h:Ldb0;

    .line 19
    .line 20
    iput-boolean p9, p0, Lnn1;->i:Z

    .line 21
    .line 22
    iput-object p10, p0, Lnn1;->j:Landroidx/compose/material3/TextFieldLabelPosition;

    .line 23
    .line 24
    iput-object p11, p0, Lnn1;->k:Landroidx/compose/material3/internal/FloatProducer;

    .line 25
    .line 26
    iput-object p12, p0, Lnn1;->l:Ldb0;

    .line 27
    .line 28
    iput-object p13, p0, Lnn1;->m:Ldb0;

    .line 29
    .line 30
    iput-object p14, p0, Lnn1;->n:Landroidx/compose/foundation/layout/PaddingValues;

    .line 31
    .line 32
    iput p15, p0, Lnn1;->o:I

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Lnn1;->p:I

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, Landroidx/compose/runtime/Composer;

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
    sget v1, Landroidx/compose/material3/TextFieldKt;->a:F

    .line 15
    .line 16
    iget v1, v0, Lnn1;->o:I

    .line 17
    .line 18
    or-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 21
    .line 22
    .line 23
    move-result v15

    .line 24
    iget v1, v0, Lnn1;->p:I

    .line 25
    .line 26
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 27
    .line 28
    .line 29
    move-result v16

    .line 30
    iget-object v1, v0, Lnn1;->a:Landroidx/compose/ui/Modifier;

    .line 31
    .line 32
    move-object v2, v1

    .line 33
    iget-object v1, v0, Lnn1;->b:Ldb0;

    .line 34
    .line 35
    move-object v3, v2

    .line 36
    iget-object v2, v0, Lnn1;->c:Ldb0;

    .line 37
    .line 38
    move-object v4, v3

    .line 39
    iget-object v3, v0, Lnn1;->d:Leb0;

    .line 40
    .line 41
    move-object v5, v4

    .line 42
    iget-object v4, v0, Lnn1;->e:Ldb0;

    .line 43
    .line 44
    move-object v6, v5

    .line 45
    iget-object v5, v0, Lnn1;->f:Ldb0;

    .line 46
    .line 47
    move-object v7, v6

    .line 48
    iget-object v6, v0, Lnn1;->g:Ldb0;

    .line 49
    .line 50
    move-object v8, v7

    .line 51
    iget-object v7, v0, Lnn1;->h:Ldb0;

    .line 52
    .line 53
    move-object v9, v8

    .line 54
    iget-boolean v8, v0, Lnn1;->i:Z

    .line 55
    .line 56
    move-object v10, v9

    .line 57
    iget-object v9, v0, Lnn1;->j:Landroidx/compose/material3/TextFieldLabelPosition;

    .line 58
    .line 59
    move-object v11, v10

    .line 60
    iget-object v10, v0, Lnn1;->k:Landroidx/compose/material3/internal/FloatProducer;

    .line 61
    .line 62
    move-object v12, v11

    .line 63
    iget-object v11, v0, Lnn1;->l:Ldb0;

    .line 64
    .line 65
    move-object v13, v12

    .line 66
    iget-object v12, v0, Lnn1;->m:Ldb0;

    .line 67
    .line 68
    iget-object v0, v0, Lnn1;->n:Landroidx/compose/foundation/layout/PaddingValues;

    .line 69
    .line 70
    move-object/from16 v17, v13

    .line 71
    .line 72
    move-object v13, v0

    .line 73
    move-object/from16 v0, v17

    .line 74
    .line 75
    invoke-static/range {v0 .. v16}, Landroidx/compose/material3/TextFieldKt;->TextFieldLayout(Landroidx/compose/ui/Modifier;Ldb0;Ldb0;Leb0;Ldb0;Ldb0;Ldb0;Ldb0;ZLandroidx/compose/material3/TextFieldLabelPosition;Landroidx/compose/material3/internal/FloatProducer;Ldb0;Ldb0;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lxr1;->a:Lxr1;

    .line 79
    .line 80
    return-object v0
.end method
