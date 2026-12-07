.class public final synthetic Ls80;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Lya0;

.field public final synthetic b:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Landroidx/compose/material3/FloatingActionButtonElevation;

.field public final synthetic j:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic k:Ldb0;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lya0;Landroidx/compose/ui/text/TextStyle;FFLandroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Ldb0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls80;->a:Lya0;

    .line 5
    .line 6
    iput-object p2, p0, Ls80;->b:Landroidx/compose/ui/text/TextStyle;

    .line 7
    .line 8
    iput p3, p0, Ls80;->c:F

    .line 9
    .line 10
    iput p4, p0, Ls80;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Ls80;->e:Landroidx/compose/ui/Modifier;

    .line 13
    .line 14
    iput-object p6, p0, Ls80;->f:Landroidx/compose/ui/graphics/Shape;

    .line 15
    .line 16
    iput-wide p7, p0, Ls80;->g:J

    .line 17
    .line 18
    iput-wide p9, p0, Ls80;->h:J

    .line 19
    .line 20
    iput-object p11, p0, Ls80;->i:Landroidx/compose/material3/FloatingActionButtonElevation;

    .line 21
    .line 22
    iput-object p12, p0, Ls80;->j:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 23
    .line 24
    iput-object p13, p0, Ls80;->k:Ldb0;

    .line 25
    .line 26
    iput p14, p0, Ls80;->l:I

    .line 27
    .line 28
    iput p15, p0, Ls80;->m:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Landroidx/compose/runtime/Composer;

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
    sget v1, Landroidx/compose/material3/FloatingActionButtonKt;->a:F

    .line 15
    .line 16
    iget v1, v0, Ls80;->l:I

    .line 17
    .line 18
    or-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 21
    .line 22
    .line 23
    move-result v14

    .line 24
    iget v1, v0, Ls80;->m:I

    .line 25
    .line 26
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 27
    .line 28
    .line 29
    move-result v15

    .line 30
    iget-object v1, v0, Ls80;->a:Lya0;

    .line 31
    .line 32
    move-object v2, v1

    .line 33
    iget-object v1, v0, Ls80;->b:Landroidx/compose/ui/text/TextStyle;

    .line 34
    .line 35
    move-object v3, v2

    .line 36
    iget v2, v0, Ls80;->c:F

    .line 37
    .line 38
    move-object v4, v3

    .line 39
    iget v3, v0, Ls80;->d:F

    .line 40
    .line 41
    move-object v5, v4

    .line 42
    iget-object v4, v0, Ls80;->e:Landroidx/compose/ui/Modifier;

    .line 43
    .line 44
    move-object v6, v5

    .line 45
    iget-object v5, v0, Ls80;->f:Landroidx/compose/ui/graphics/Shape;

    .line 46
    .line 47
    move-object v8, v6

    .line 48
    iget-wide v6, v0, Ls80;->g:J

    .line 49
    .line 50
    move-object v10, v8

    .line 51
    iget-wide v8, v0, Ls80;->h:J

    .line 52
    .line 53
    move-object v11, v10

    .line 54
    iget-object v10, v0, Ls80;->i:Landroidx/compose/material3/FloatingActionButtonElevation;

    .line 55
    .line 56
    move-object v12, v11

    .line 57
    iget-object v11, v0, Ls80;->j:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 58
    .line 59
    iget-object v0, v0, Ls80;->k:Ldb0;

    .line 60
    .line 61
    move-object/from16 v16, v12

    .line 62
    .line 63
    move-object v12, v0

    .line 64
    move-object/from16 v0, v16

    .line 65
    .line 66
    invoke-static/range {v0 .. v15}, Landroidx/compose/material3/FloatingActionButtonKt;->a(Lya0;Landroidx/compose/ui/text/TextStyle;FFLandroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Ldb0;Landroidx/compose/runtime/Composer;II)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lxr1;->a:Lxr1;

    .line 70
    .line 71
    return-object v0
.end method
