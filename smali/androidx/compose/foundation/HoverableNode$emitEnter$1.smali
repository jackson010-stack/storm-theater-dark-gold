.class final Landroidx/compose/foundation/HoverableNode$emitEnter$1;
.super Lyt;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation runtime Luy;
    c = "androidx.compose.foundation.HoverableNode"
    f = "Hoverable.kt"
    l = {
        0x6a
    }
    m = "emitEnter"
    v = 0x1
.end annotation


# instance fields
.field public d:Landroidx/compose/foundation/interaction/HoverInteraction$Enter;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Landroidx/compose/foundation/HoverableNode;

.field public g:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/HoverableNode;Lxt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/HoverableNode$emitEnter$1;->f:Landroidx/compose/foundation/HoverableNode;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lyt;-><init>(Lxt;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/HoverableNode$emitEnter$1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Landroidx/compose/foundation/HoverableNode$emitEnter$1;->g:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Landroidx/compose/foundation/HoverableNode$emitEnter$1;->g:I

    .line 9
    .line 10
    iget-object p1, p0, Landroidx/compose/foundation/HoverableNode$emitEnter$1;->f:Landroidx/compose/foundation/HoverableNode;

    .line 11
    .line 12
    invoke-static {p1, p0}, Landroidx/compose/foundation/HoverableNode;->access$emitEnter(Landroidx/compose/foundation/HoverableNode;Lxt;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
