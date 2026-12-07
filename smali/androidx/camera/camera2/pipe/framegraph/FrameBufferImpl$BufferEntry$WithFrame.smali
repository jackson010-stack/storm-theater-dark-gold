.class public final Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl$BufferEntry$WithFrame;
.super Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl$BufferEntry;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl$BufferEntry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WithFrame"
.end annotation


# instance fields
.field public final b:Landroidx/camera/camera2/pipe/Frame;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/pipe/Frame;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0}, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl$BufferEntry;-><init>(Landroidx/camera/camera2/pipe/FrameReference;Lfz;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl$BufferEntry$WithFrame;->b:Landroidx/camera/camera2/pipe/Frame;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getFrame()Landroidx/camera/camera2/pipe/Frame;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl$BufferEntry$WithFrame;->b:Landroidx/camera/camera2/pipe/Frame;

    .line 2
    .line 3
    return-object p0
.end method
