.class final Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager$Add;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager$SubscriptionChange;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Add"
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lke1;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lke1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lke1;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager$Add;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager$Add;->b:Lke1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getChannel()Lke1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lke1;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager$Add;->b:Lke1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getObj()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager$Add;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method
