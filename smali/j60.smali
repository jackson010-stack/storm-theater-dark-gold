.class public final synthetic Lj60;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lj60;->a:B

    .line 2
    .line 3
    iput-object p3, p0, Lj60;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lj60;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lj60;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p5, p0, Lj60;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lj60;->a:B

    .line 2
    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 4
    .line 5
    iget-object v2, p0, Lj60;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lj60;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget v4, p0, Lj60;->b:I

    .line 10
    .line 11
    iget-object p0, p0, Lj60;->c:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;

    .line 17
    .line 18
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    check-cast v2, Landroid/media/MediaCodec$BufferInfo;

    .line 21
    .line 22
    iget-object p0, p0, Landroidx/camera/video/internal/muxer/MediaMuxerImpl;->a:Landroid/media/MediaMuxer;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v4, v3, v2}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    check-cast p0, Landroidx/camera/video/internal/muxer/Media3MuxerImpl;

    .line 32
    .line 33
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    check-cast v2, Landroid/media/MediaCodec$BufferInfo;

    .line 36
    .line 37
    iget-object p0, p0, Landroidx/camera/video/internal/muxer/Media3MuxerImpl;->a:Landroidx/media3/muxer/MediaMuxerCompat;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v4, v3, v2}, Landroidx/media3/muxer/MediaMuxerCompat;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_1
    check-cast p0, Landroidx/compose/material3/WindowBoundsCalculator;

    .line 47
    .line 48
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 49
    .line 50
    check-cast v2, Landroidx/compose/runtime/MutableIntState;

    .line 51
    .line 52
    sget v0, Landroidx/compose/material3/ExposedDropdownMenuKt;->a:F

    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/compose/material3/WindowBoundsCalculator;->getVisibleWindowBounds()Landroidx/compose/ui/unit/IntRect;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-interface {v0}, Landroidx/compose/ui/layout/LayoutCoordinates;->isAttached()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-static {v0}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->positionInWindow(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    invoke-interface {v0}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 78
    .line 79
    .line 80
    move-result-wide v7

    .line 81
    invoke-static {v7, v8}, Landroidx/compose/ui/unit/IntSizeKt;->toSize-ozmzZPI(J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v7

    .line 85
    invoke-static {v5, v6, v7, v8}, Landroidx/compose/ui/geometry/RectKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    :goto_0
    sget-object v0, Landroidx/compose/ui/geometry/Rect;->Companion:Landroidx/compose/ui/geometry/Rect$Companion;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect$Companion;->getZero()Landroidx/compose/ui/geometry/Rect;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :goto_1
    invoke-static {p0, v0, v4}, Landroidx/compose/material3/ExposedDropdownMenuKt;->a(Landroidx/compose/ui/unit/IntRect;Landroidx/compose/ui/geometry/Rect;I)I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    invoke-interface {v2, p0}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 101
    .line 102
    .line 103
    return-object v1

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
