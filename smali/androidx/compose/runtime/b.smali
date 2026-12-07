.class public final synthetic Landroidx/compose/runtime/b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Landroidx/compose/runtime/b;->a:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroidx/compose/runtime/BroadcastFrameClock$FrameAwaiter;

    .line 2
    .line 3
    sget v0, Landroidx/compose/runtime/BroadcastFrameClock;->$stable:I

    .line 4
    .line 5
    iget-wide v0, p0, Landroidx/compose/runtime/b;->a:J

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Landroidx/compose/runtime/BroadcastFrameClock$FrameAwaiter;->resume(J)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lxr1;->a:Lxr1;

    .line 11
    .line 12
    return-object p0
.end method
