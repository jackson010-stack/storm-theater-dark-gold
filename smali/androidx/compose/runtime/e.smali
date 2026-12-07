.class public final synthetic Landroidx/compose/runtime/e;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;

.field public final synthetic b:Lke1;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;Lke1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/runtime/e;->a:Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/runtime/e;->b:Lke1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/e;->a:Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/runtime/e;->b:Lke1;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;->watch$runtime(Lke1;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lxr1;->a:Lxr1;

    .line 9
    .line 10
    return-object p0
.end method
