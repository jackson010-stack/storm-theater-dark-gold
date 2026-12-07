.class public final Landroidx/compose/foundation/gestures/DragEvent$DragStopped;
.super Landroidx/compose/foundation/gestures/DragEvent;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/gestures/DragEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DragStopped"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field public final a:J

.field public final b:Z


# direct methods
.method public constructor <init>(JZLfz;)V
    .locals 0

    .line 1
    const/4 p4, 0x0

    .line 2
    invoke-direct {p0, p4}, Landroidx/compose/foundation/gestures/DragEvent;-><init>(Lfz;)V

    .line 3
    .line 4
    .line 5
    iput-wide p1, p0, Landroidx/compose/foundation/gestures/DragEvent$DragStopped;->a:J

    .line 6
    .line 7
    iput-boolean p3, p0, Landroidx/compose/foundation/gestures/DragEvent$DragStopped;->b:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final getVelocity-9UxMQ8M()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/gestures/DragEvent$DragStopped;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final isIndirectPointerEvent()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/foundation/gestures/DragEvent$DragStopped;->b:Z

    .line 2
    .line 3
    return p0
.end method
