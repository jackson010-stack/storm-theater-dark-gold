.class final Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl$acquireSession$1;
.super Lyt;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl;->acquireSession(Lxt;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Luy;
    c = "androidx.camera.camera2.pipe.framegraph.FrameGraphImpl"
    f = "FrameGraphImpl.kt"
    l = {
        0x99
    }
    m = "acquireSession"
    v = 0x1
.end annotation


# instance fields
.field public d:Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl;

.field public g:I


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl;Lxt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl$acquireSession$1;->f:Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl;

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
    iput-object p1, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl$acquireSession$1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl$acquireSession$1;->g:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl$acquireSession$1;->g:I

    .line 9
    .line 10
    iget-object p1, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl$acquireSession$1;->f:Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Landroidx/camera/camera2/pipe/framegraph/FrameGraphImpl;->acquireSession(Lxt;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
