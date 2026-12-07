.class public final synthetic Lq80;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Ldb0;

.field public final synthetic b:Ldb0;

.field public final synthetic c:Lya0;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Landroidx/compose/material3/FloatingActionButtonElevation;

.field public final synthetic j:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ldb0;Ldb0;Lya0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq80;->a:Ldb0;

    .line 5
    .line 6
    iput-object p2, p0, Lq80;->b:Ldb0;

    .line 7
    .line 8
    iput-object p3, p0, Lq80;->c:Lya0;

    .line 9
    .line 10
    iput-object p4, p0, Lq80;->d:Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    iput-boolean p5, p0, Lq80;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lq80;->f:Landroidx/compose/ui/graphics/Shape;

    .line 15
    .line 16
    iput-wide p7, p0, Lq80;->g:J

    .line 17
    .line 18
    iput-wide p9, p0, Lq80;->h:J

    .line 19
    .line 20
    iput-object p11, p0, Lq80;->i:Landroidx/compose/material3/FloatingActionButtonElevation;

    .line 21
    .line 22
    iput-object p12, p0, Lq80;->j:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 23
    .line 24
    iput p13, p0, Lq80;->k:I

    .line 25
    .line 26
    iput p14, p0, Lq80;->l:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Landroidx/compose/runtime/Composer;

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
    sget v1, Landroidx/compose/material3/FloatingActionButtonKt;->a:F

    .line 15
    .line 16
    iget v1, v0, Lq80;->k:I

    .line 17
    .line 18
    or-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 21
    .line 22
    .line 23
    move-result v13

    .line 24
    iget-object v1, v0, Lq80;->a:Ldb0;

    .line 25
    .line 26
    move-object v2, v1

    .line 27
    iget-object v1, v0, Lq80;->b:Ldb0;

    .line 28
    .line 29
    move-object v3, v2

    .line 30
    iget-object v2, v0, Lq80;->c:Lya0;

    .line 31
    .line 32
    move-object v4, v3

    .line 33
    iget-object v3, v0, Lq80;->d:Landroidx/compose/ui/Modifier;

    .line 34
    .line 35
    move-object v5, v4

    .line 36
    iget-boolean v4, v0, Lq80;->e:Z

    .line 37
    .line 38
    move-object v6, v5

    .line 39
    iget-object v5, v0, Lq80;->f:Landroidx/compose/ui/graphics/Shape;

    .line 40
    .line 41
    move-object v8, v6

    .line 42
    iget-wide v6, v0, Lq80;->g:J

    .line 43
    .line 44
    move-object v10, v8

    .line 45
    iget-wide v8, v0, Lq80;->h:J

    .line 46
    .line 47
    move-object v11, v10

    .line 48
    iget-object v10, v0, Lq80;->i:Landroidx/compose/material3/FloatingActionButtonElevation;

    .line 49
    .line 50
    move-object v14, v11

    .line 51
    iget-object v11, v0, Lq80;->j:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 52
    .line 53
    iget v0, v0, Lq80;->l:I

    .line 54
    .line 55
    move-object v15, v14

    .line 56
    move v14, v0

    .line 57
    move-object v0, v15

    .line 58
    invoke-static/range {v0 .. v14}, Landroidx/compose/material3/FloatingActionButtonKt;->ExtendedFloatingActionButton-ElI5-7k(Ldb0;Ldb0;Lya0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lxr1;->a:Lxr1;

    .line 62
    .line 63
    return-object v0
.end method
