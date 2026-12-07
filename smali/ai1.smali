.class public final synthetic Lai1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/SliderDefaults;

.field public final synthetic b:Landroidx/compose/material3/SliderState;

.field public final synthetic c:F

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/material3/SliderColors;

.field public final synthetic g:Ldb0;

.field public final synthetic h:Leb0;

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SliderDefaults;Landroidx/compose/material3/SliderState;FLandroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Ldb0;Leb0;FFZZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lai1;->a:Landroidx/compose/material3/SliderDefaults;

    .line 5
    .line 6
    iput-object p2, p0, Lai1;->b:Landroidx/compose/material3/SliderState;

    .line 7
    .line 8
    iput p3, p0, Lai1;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lai1;->d:Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    iput-boolean p5, p0, Lai1;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lai1;->f:Landroidx/compose/material3/SliderColors;

    .line 15
    .line 16
    iput-object p7, p0, Lai1;->g:Ldb0;

    .line 17
    .line 18
    iput-object p8, p0, Lai1;->h:Leb0;

    .line 19
    .line 20
    iput p9, p0, Lai1;->i:F

    .line 21
    .line 22
    iput p10, p0, Lai1;->j:F

    .line 23
    .line 24
    iput-boolean p11, p0, Lai1;->k:Z

    .line 25
    .line 26
    iput-boolean p12, p0, Lai1;->l:Z

    .line 27
    .line 28
    iput p13, p0, Lai1;->m:I

    .line 29
    .line 30
    iput p14, p0, Lai1;->n:I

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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v1, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    .line 15
    .line 16
    iget v1, v0, Lai1;->m:I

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
    iget v1, v0, Lai1;->n:I

    .line 25
    .line 26
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 27
    .line 28
    .line 29
    move-result v14

    .line 30
    iget-object v1, v0, Lai1;->a:Landroidx/compose/material3/SliderDefaults;

    .line 31
    .line 32
    move-object v2, v1

    .line 33
    iget-object v1, v0, Lai1;->b:Landroidx/compose/material3/SliderState;

    .line 34
    .line 35
    move-object v3, v2

    .line 36
    iget v2, v0, Lai1;->c:F

    .line 37
    .line 38
    move-object v4, v3

    .line 39
    iget-object v3, v0, Lai1;->d:Landroidx/compose/ui/Modifier;

    .line 40
    .line 41
    move-object v5, v4

    .line 42
    iget-boolean v4, v0, Lai1;->e:Z

    .line 43
    .line 44
    move-object v6, v5

    .line 45
    iget-object v5, v0, Lai1;->f:Landroidx/compose/material3/SliderColors;

    .line 46
    .line 47
    move-object v7, v6

    .line 48
    iget-object v6, v0, Lai1;->g:Ldb0;

    .line 49
    .line 50
    move-object v8, v7

    .line 51
    iget-object v7, v0, Lai1;->h:Leb0;

    .line 52
    .line 53
    move-object v9, v8

    .line 54
    iget v8, v0, Lai1;->i:F

    .line 55
    .line 56
    move-object v10, v9

    .line 57
    iget v9, v0, Lai1;->j:F

    .line 58
    .line 59
    move-object v11, v10

    .line 60
    iget-boolean v10, v0, Lai1;->k:Z

    .line 61
    .line 62
    iget-boolean v0, v0, Lai1;->l:Z

    .line 63
    .line 64
    move-object v15, v11

    .line 65
    move v11, v0

    .line 66
    move-object v0, v15

    .line 67
    invoke-virtual/range {v0 .. v14}, Landroidx/compose/material3/SliderDefaults;->a(Landroidx/compose/material3/SliderState;FLandroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Ldb0;Leb0;FFZZLandroidx/compose/runtime/Composer;II)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lxr1;->a:Lxr1;

    .line 71
    .line 72
    return-object v0
.end method
