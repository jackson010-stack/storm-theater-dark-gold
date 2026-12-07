.class public final synthetic Lpr;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpr;->a:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lpr;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lpr;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lpr;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lpr;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lpr;->f:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p7, p0, Lpr;->g:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p8, p0, Lpr;->h:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p9, p0, Lpr;->i:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p10, p0, Lpr;->j:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object p11, p0, Lpr;->k:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p12, p0, Lpr;->l:Ljava/lang/Object;

    .line 27
    .line 28
    iput-object p13, p0, Lpr;->m:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object p14, p0, Lpr;->n:Ljava/lang/Object;

    .line 31
    .line 32
    iput-object p15, p0, Lpr;->o:Ljava/lang/Object;

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Lpr;->p:I

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput p1, p0, Lpr;->q:I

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
    iget v1, v0, Lpr;->p:I

    .line 15
    .line 16
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    or-int/lit8 v16, v1, 0x1

    .line 21
    .line 22
    iget v1, v0, Lpr;->q:I

    .line 23
    .line 24
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 25
    .line 26
    .line 27
    move-result v17

    .line 28
    iget-object v1, v0, Lpr;->a:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lpr;->b:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Lpr;->c:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget-object v3, v0, Lpr;->d:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    iget-object v4, v0, Lpr;->e:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v6, v5

    .line 43
    iget-object v5, v0, Lpr;->f:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v7, v6

    .line 46
    iget-object v6, v0, Lpr;->g:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v8, v7

    .line 49
    iget-object v7, v0, Lpr;->h:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v9, v8

    .line 52
    iget-object v8, v0, Lpr;->i:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v10, v9

    .line 55
    iget-object v9, v0, Lpr;->j:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v11, v10

    .line 58
    iget-object v10, v0, Lpr;->k:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v12, v11

    .line 61
    iget-object v11, v0, Lpr;->l:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v13, v12

    .line 64
    iget-object v12, v0, Lpr;->m:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v14, v13

    .line 67
    iget-object v13, v0, Lpr;->n:Ljava/lang/Object;

    .line 68
    .line 69
    iget-object v0, v0, Lpr;->o:Ljava/lang/Object;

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
    invoke-virtual/range {v0 .. v17}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    sget-object v0, Lxr1;->a:Lxr1;

    .line 80
    .line 81
    return-object v0
.end method
