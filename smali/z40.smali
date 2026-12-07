.class public final synthetic Lz40;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/camera/video/internal/encoder/EncoderImpl;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/video/internal/encoder/EncoderImpl;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lz40;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lz40;->b:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lz40;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lz40;->b:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->G:Landroid/util/Range;

    .line 10
    .line 11
    iput-boolean v1, p0, Landroidx/camera/video/internal/encoder/EncoderImpl;->D:Z

    .line 12
    .line 13
    iget-boolean v0, p0, Landroidx/camera/video/internal/encoder/EncoderImpl;->C:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-boolean v0, p0, Landroidx/camera/video/internal/encoder/EncoderImpl;->s:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/camera/video/internal/encoder/EncoderImpl;->a:Ljava/lang/String;

    .line 22
    .line 23
    const-string v1, "mMediaCodec.stop()"

    .line 24
    .line 25
    invoke-static {v0, v1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Landroidx/camera/video/internal/encoder/EncoderImpl;->e:Landroid/media/MediaCodec;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Landroidx/camera/video/internal/encoder/EncoderImpl;->g()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void

    .line 37
    :pswitch_0
    sget-object v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->G:Landroid/util/Range;

    .line 38
    .line 39
    iget-object v0, p0, Landroidx/camera/video/internal/encoder/EncoderImpl;->v:Landroidx/camera/video/internal/encoder/EncoderImpl$InternalState;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eq v0, v1, :cond_3

    .line 46
    .line 47
    const/4 p0, 0x6

    .line 48
    if-eq v0, p0, :cond_2

    .line 49
    .line 50
    const/16 p0, 0x8

    .line 51
    .line 52
    if-eq v0, p0, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const-string p0, "Encoder is released"

    .line 56
    .line 57
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-virtual {p0}, Landroidx/camera/video/internal/encoder/EncoderImpl;->f()V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void

    .line 65
    :pswitch_1
    sget-object v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->G:Landroid/util/Range;

    .line 66
    .line 67
    iget-boolean v0, p0, Landroidx/camera/video/internal/encoder/EncoderImpl;->y:Z

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    iget-object v0, p0, Landroidx/camera/video/internal/encoder/EncoderImpl;->a:Ljava/lang/String;

    .line 72
    .line 73
    const-string v1, "The data didn\'t reach the expected timestamp before timeout, stop the codec."

    .line 74
    .line 75
    invoke-static {v0, v1}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    iput-object v0, p0, Landroidx/camera/video/internal/encoder/EncoderImpl;->z:Ljava/lang/Long;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroidx/camera/video/internal/encoder/EncoderImpl;->j()V

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    iput-boolean v0, p0, Landroidx/camera/video/internal/encoder/EncoderImpl;->y:Z

    .line 86
    .line 87
    :cond_4
    return-void

    .line 88
    :pswitch_2
    sget-object v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->G:Landroid/util/Range;

    .line 89
    .line 90
    iget-object v0, p0, Landroidx/camera/video/internal/encoder/EncoderImpl;->h:Ljava/util/concurrent/Executor;

    .line 91
    .line 92
    new-instance v2, Lz40;

    .line 93
    .line 94
    invoke-direct {v2, p0, v1}, Lz40;-><init>(Landroidx/camera/video/internal/encoder/EncoderImpl;B)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
