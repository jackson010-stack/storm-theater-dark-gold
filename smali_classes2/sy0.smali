.class public final synthetic Lsy0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/node/NodeCoordinator;

.field public final synthetic b:Landroidx/compose/ui/Modifier$Node;

.field public final synthetic c:Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;

.field public final synthetic d:J

.field public final synthetic e:Landroidx/compose/ui/node/HitTestResult;

.field public final synthetic f:I

.field public final synthetic g:Z

.field public final synthetic h:F

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/node/NodeCoordinator;Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;IZFZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsy0;->a:Landroidx/compose/ui/node/NodeCoordinator;

    .line 5
    .line 6
    iput-object p2, p0, Lsy0;->b:Landroidx/compose/ui/Modifier$Node;

    .line 7
    .line 8
    iput-object p3, p0, Lsy0;->c:Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;

    .line 9
    .line 10
    iput-wide p4, p0, Lsy0;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lsy0;->e:Landroidx/compose/ui/node/HitTestResult;

    .line 13
    .line 14
    iput p7, p0, Lsy0;->f:I

    .line 15
    .line 16
    iput-boolean p8, p0, Lsy0;->g:Z

    .line 17
    .line 18
    iput p9, p0, Lsy0;->h:F

    .line 19
    .line 20
    iput-boolean p10, p0, Lsy0;->i:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Landroidx/compose/ui/node/NodeCoordinator;->Companion:Landroidx/compose/ui/node/NodeCoordinator$Companion;

    .line 2
    .line 3
    iget-object v3, p0, Lsy0;->c:Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;

    .line 4
    .line 5
    invoke-interface {v3}, Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;->entityType-OLwlOKw()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-static {v1}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, p0, Lsy0;->b:Landroidx/compose/ui/Modifier$Node;

    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Landroidx/compose/ui/node/NodeCoordinatorKt;->access$nextUntil-hw7D004(Landroidx/compose/ui/node/DelegatableNode;II)Landroidx/compose/ui/Modifier$Node;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v1, p0, Lsy0;->a:Landroidx/compose/ui/node/NodeCoordinator;

    .line 21
    .line 22
    iget-wide v4, p0, Lsy0;->d:J

    .line 23
    .line 24
    iget-object v6, p0, Lsy0;->e:Landroidx/compose/ui/node/HitTestResult;

    .line 25
    .line 26
    iget v7, p0, Lsy0;->f:I

    .line 27
    .line 28
    iget-boolean v8, p0, Lsy0;->g:Z

    .line 29
    .line 30
    iget v9, p0, Lsy0;->h:F

    .line 31
    .line 32
    iget-boolean v10, p0, Lsy0;->i:Z

    .line 33
    .line 34
    invoke-virtual/range {v1 .. v10}, Landroidx/compose/ui/node/NodeCoordinator;->t(Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;IZFZ)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lxr1;->a:Lxr1;

    .line 38
    .line 39
    return-object p0
.end method
