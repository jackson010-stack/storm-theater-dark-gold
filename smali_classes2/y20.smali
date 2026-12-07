.class public final synthetic Ly20;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/draganddrop/DragAndDropTransferData;

.field public final synthetic b:J

.field public final synthetic c:Lza0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/draganddrop/DragAndDropTransferData;JLza0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly20;->a:Landroidx/compose/ui/draganddrop/DragAndDropTransferData;

    .line 5
    .line 6
    iput-wide p2, p0, Ly20;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Ly20;->c:Lza0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroidx/compose/ui/draganddrop/DragAndDropStartTransferScope;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/ui/geometry/Offset;

    .line 4
    .line 5
    sget p2, Landroidx/compose/ui/draganddrop/DragAndDropNode;->$stable:I

    .line 6
    .line 7
    iget-object p2, p0, Ly20;->a:Landroidx/compose/ui/draganddrop/DragAndDropTransferData;

    .line 8
    .line 9
    iget-wide v0, p0, Ly20;->b:J

    .line 10
    .line 11
    iget-object p0, p0, Ly20;->c:Lza0;

    .line 12
    .line 13
    invoke-interface {p1, p2, v0, v1, p0}, Landroidx/compose/ui/draganddrop/DragAndDropStartTransferScope;->startDragAndDropTransfer-12SF9DM(Landroidx/compose/ui/draganddrop/DragAndDropTransferData;JLza0;)Z

    .line 14
    .line 15
    .line 16
    sget-object p0, Lxr1;->a:Lxr1;

    .line 17
    .line 18
    return-object p0
.end method
