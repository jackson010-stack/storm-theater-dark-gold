.class final Landroidx/compose/foundation/style/MutableStateFlagSet$FlagStateStateRecord;
.super Landroidx/compose/runtime/snapshots/StateRecord;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/style/MutableStateFlagSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FlagStateStateRecord"
.end annotation


# instance fields
.field public c:I


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/compose/runtime/snapshots/StateRecord;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Landroidx/compose/foundation/style/MutableStateFlagSet$FlagStateStateRecord;->c:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public assign(Landroidx/compose/runtime/snapshots/StateRecord;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Landroidx/compose/foundation/style/MutableStateFlagSet$FlagStateStateRecord;

    .line 5
    .line 6
    iget p1, p1, Landroidx/compose/foundation/style/MutableStateFlagSet$FlagStateStateRecord;->c:I

    .line 7
    .line 8
    iput p1, p0, Landroidx/compose/foundation/style/MutableStateFlagSet$FlagStateStateRecord;->c:I

    .line 9
    .line 10
    return-void
.end method

.method public create()Landroidx/compose/runtime/snapshots/StateRecord;
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrent()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->getSnapshotId()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/style/MutableStateFlagSet$FlagStateStateRecord;->create(J)Landroidx/compose/runtime/snapshots/StateRecord;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public create(J)Landroidx/compose/runtime/snapshots/StateRecord;
    .locals 1

    .line 16
    new-instance v0, Landroidx/compose/foundation/style/MutableStateFlagSet$FlagStateStateRecord;

    iget p0, p0, Landroidx/compose/foundation/style/MutableStateFlagSet$FlagStateStateRecord;->c:I

    invoke-direct {v0, p1, p2, p0}, Landroidx/compose/foundation/style/MutableStateFlagSet$FlagStateStateRecord;-><init>(JI)V

    return-object v0
.end method

.method public final getValue()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/foundation/style/MutableStateFlagSet$FlagStateStateRecord;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final setValue(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/foundation/style/MutableStateFlagSet$FlagStateStateRecord;->c:I

    .line 2
    .line 3
    return-void
.end method
