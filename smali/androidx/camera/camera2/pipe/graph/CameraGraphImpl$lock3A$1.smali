.class final Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$lock3A$1;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->lock3A-vIrNa9k(Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/AeMode;Lza0;Lza0;IJJ)La00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lal1;",
        "Ldb0;"
    }
.end annotation

.annotation runtime Luy;
    c = "androidx.camera.camera2.pipe.graph.CameraGraphImpl$lock3A$1"
    f = "CameraGraphImpl.kt"
    l = {
        0x116
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public e:Z

.field public final synthetic f:Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Landroidx/camera/camera2/pipe/Lock3ABehavior;

.field public final synthetic k:Landroidx/camera/camera2/pipe/Lock3ABehavior;

.field public final synthetic l:Landroidx/camera/camera2/pipe/Lock3ABehavior;

.field public final synthetic m:Landroidx/camera/camera2/pipe/AeMode;

.field public final synthetic n:Lza0;

.field public final synthetic o:Lza0;

.field public final synthetic p:I

.field public final synthetic q:J

.field public final synthetic r:J


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/AeMode;Lza0;Lza0;IJJLxt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$lock3A$1;->f:Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$lock3A$1;->g:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$lock3A$1;->h:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$lock3A$1;->i:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$lock3A$1;->j:Landroidx/camera/camera2/pipe/Lock3ABehavior;

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$lock3A$1;->k:Landroidx/camera/camera2/pipe/Lock3ABehavior;

    .line 12
    .line 13
    iput-object p7, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$lock3A$1;->l:Landroidx/camera/camera2/pipe/Lock3ABehavior;

    .line 14
    .line 15
    iput-object p8, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$lock3A$1;->m:Landroidx/camera/camera2/pipe/AeMode;

    .line 16
    .line 17
    iput-object p9, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$lock3A$1;->n:Lza0;

    .line 18
    .line 19
    iput-object p10, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$lock3A$1;->o:Lza0;

    .line 20
    .line 21
    iput p11, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$lock3A$1;->p:I

    .line 22
    .line 23
    iput-wide p12, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$lock3A$1;->q:J

    .line 24
    .line 25
    iput-wide p14, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$lock3A$1;->r:J

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    move-object/from16 p2, p16

    .line 29
    .line 30
    invoke-direct {p0, p1, p2}, Lal1;-><init>(ILxt;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxt;)Lxt;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lxt;",
            ")",
            "Lxt;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$lock3A$1;

    .line 4
    .line 5
    iget-wide v12, v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$lock3A$1;->q:J

    .line 6
    .line 7
    iget-wide v14, v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$lock3A$1;->r:J

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    iget-object v1, v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$lock3A$1;->f:Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;

    .line 11
    .line 12
    move-object v3, v2

    .line 13
    iget-object v2, v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$lock3A$1;->g:Ljava/util/List;

    .line 14
    .line 15
    move-object v4, v3

    .line 16
    iget-object v3, v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$lock3A$1;->h:Ljava/util/List;

    .line 17
    .line 18
    move-object v5, v4

    .line 19
    iget-object v4, v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$lock3A$1;->i:Ljava/util/List;

    .line 20
    .line 21
    move-object v6, v5

    .line 22
    iget-object v5, v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$lock3A$1;->j:Landroidx/camera/camera2/pipe/Lock3ABehavior;

    .line 23
    .line 24
    move-object v7, v6

    .line 25
    iget-object v6, v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$lock3A$1;->k:Landroidx/camera/camera2/pipe/Lock3ABehavior;

    .line 26
    .line 27
    move-object v8, v7

    .line 28
    iget-object v7, v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$lock3A$1;->l:Landroidx/camera/camera2/pipe/Lock3ABehavior;

    .line 29
    .line 30
    move-object v9, v8

    .line 31
    iget-object v8, v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$lock3A$1;->m:Landroidx/camera/camera2/pipe/AeMode;

    .line 32
    .line 33
    move-object v10, v9

    .line 34
    iget-object v9, v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$lock3A$1;->n:Lza0;

    .line 35
    .line 36
    move-object v11, v10

    .line 37
    iget-object v10, v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$lock3A$1;->o:Lza0;

    .line 38
    .line 39
    iget v0, v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$lock3A$1;->p:I

    .line 40
    .line 41
    move-object/from16 v16, v11

    .line 42
    .line 43
    move v11, v0

    .line 44
    move-object/from16 v0, v16

    .line 45
    .line 46
    move-object/from16 v16, p2

    .line 47
    .line 48
    invoke-direct/range {v0 .. v16}, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$lock3A$1;-><init>(Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/AeMode;Lza0;Lza0;IJJLxt;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method public final invoke(Lfw;Lxt;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfw;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$lock3A$1;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$lock3A$1;

    .line 6
    .line 7
    sget-object p1, Lxr1;->a:Lxr1;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$lock3A$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lfw;

    check-cast p2, Lxt;

    invoke-virtual {p0, p1, p2}, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$lock3A$1;->invoke(Lfw;Lxt;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-boolean v0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$lock3A$1;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return-object v0

    .line 19
    :cond_1
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$lock3A$1;->f:Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;

    .line 23
    .line 24
    invoke-static {v0}, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->access$getController3A$p(Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;)Landroidx/camera/camera2/pipe/graph/Controller3A;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v11, Ljava/lang/Long;

    .line 29
    .line 30
    iget-wide v2, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$lock3A$1;->q:J

    .line 31
    .line 32
    invoke-direct {v11, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 33
    .line 34
    .line 35
    new-instance v12, Ljava/lang/Long;

    .line 36
    .line 37
    iget-wide v2, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$lock3A$1;->r:J

    .line 38
    .line 39
    invoke-direct {v12, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 40
    .line 41
    .line 42
    iput-boolean v1, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$lock3A$1;->e:Z

    .line 43
    .line 44
    iget-object v1, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$lock3A$1;->g:Ljava/util/List;

    .line 45
    .line 46
    iget-object v2, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$lock3A$1;->h:Ljava/util/List;

    .line 47
    .line 48
    iget-object v3, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$lock3A$1;->i:Ljava/util/List;

    .line 49
    .line 50
    iget-object v4, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$lock3A$1;->j:Landroidx/camera/camera2/pipe/Lock3ABehavior;

    .line 51
    .line 52
    iget-object v5, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$lock3A$1;->k:Landroidx/camera/camera2/pipe/Lock3ABehavior;

    .line 53
    .line 54
    iget-object v6, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$lock3A$1;->l:Landroidx/camera/camera2/pipe/Lock3ABehavior;

    .line 55
    .line 56
    iget-object v7, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$lock3A$1;->m:Landroidx/camera/camera2/pipe/AeMode;

    .line 57
    .line 58
    iget-object v8, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$lock3A$1;->n:Lza0;

    .line 59
    .line 60
    iget-object v9, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$lock3A$1;->o:Lza0;

    .line 61
    .line 62
    iget v10, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl$lock3A$1;->p:I

    .line 63
    .line 64
    move-object v13, p0

    .line 65
    invoke-virtual/range {v0 .. v13}, Landroidx/camera/camera2/pipe/graph/Controller3A;->lock3A-Qz1gx5w(Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/AeMode;Lza0;Lza0;ILjava/lang/Long;Ljava/lang/Long;Lxt;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v1, Lgw;->a:Lgw;

    .line 70
    .line 71
    if-ne v0, v1, :cond_2

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_2
    return-object v0
.end method
