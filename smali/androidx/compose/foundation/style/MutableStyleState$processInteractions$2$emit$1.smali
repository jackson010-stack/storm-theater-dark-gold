.class final Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2$emit$1;
.super Lyt;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2;->emit(Landroidx/compose/foundation/interaction/Interaction;Lxt;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Luy;
    c = "androidx.compose.foundation.style.MutableStyleState$processInteractions$2"
    f = "StyleState.kt"
    l = {
        0x26b
    }
    m = "emit"
    v = 0x1
.end annotation


# instance fields
.field public d:Landroidx/compose/foundation/interaction/Interaction;

.field public e:Landroidx/compose/foundation/style/MutableStyleState;

.field public f:Ljava/util/Iterator;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2;

.field public i:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2;Lxt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2$emit$1;->h:Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2;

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
    iput-object p1, p0, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2$emit$1;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2$emit$1;->i:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2$emit$1;->i:I

    .line 9
    .line 10
    iget-object p1, p0, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2$emit$1;->h:Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2;->emit(Landroidx/compose/foundation/interaction/Interaction;Lxt;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
