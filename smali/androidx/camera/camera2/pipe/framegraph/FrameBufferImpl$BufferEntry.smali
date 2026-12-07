.class abstract Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl$BufferEntry;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "BufferEntry"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl$BufferEntry$WithFrame;,
        Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl$BufferEntry$WithoutFrame;
    }
.end annotation


# instance fields
.field public final a:Landroidx/camera/camera2/pipe/FrameReference;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/pipe/FrameReference;Lfz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl$BufferEntry;->a:Landroidx/camera/camera2/pipe/FrameReference;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getFrameReference()Landroidx/camera/camera2/pipe/FrameReference;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameBufferImpl$BufferEntry;->a:Landroidx/camera/camera2/pipe/FrameReference;

    .line 2
    .line 3
    return-object p0
.end method
