.class public final synthetic Lxa;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final synthetic a:Landroidx/media3/common/audio/AudioFocusManager;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/common/audio/AudioFocusManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxa;->a:Landroidx/media3/common/audio/AudioFocusManager;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 3

    .line 1
    const/4 v0, -0x3

    .line 2
    iget-object p0, p0, Lxa;->a:Landroidx/media3/common/audio/AudioFocusManager;

    .line 3
    .line 4
    const/4 v1, -0x2

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq p1, v0, :cond_4

    .line 7
    .line 8
    if-eq p1, v1, :cond_4

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    if-eq p1, v0, :cond_2

    .line 12
    .line 13
    if-eq p1, v2, :cond_0

    .line 14
    .line 15
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v0, "Unknown focus change type: "

    .line 18
    .line 19
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "AudioFocusManager"

    .line 30
    .line 31
    invoke-static {p1, p0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const/4 p1, 0x2

    .line 36
    invoke-virtual {p0, p1}, Landroidx/media3/common/audio/AudioFocusManager;->b(I)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Landroidx/media3/common/audio/AudioFocusManager;->c:Landroidx/media3/common/audio/AudioFocusManager$PlayerControl;

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    invoke-interface {p0, v2}, Landroidx/media3/common/audio/AudioFocusManager$PlayerControl;->executePlayerCommand(I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void

    .line 47
    :cond_2
    iget-object p1, p0, Landroidx/media3/common/audio/AudioFocusManager;->c:Landroidx/media3/common/audio/AudioFocusManager$PlayerControl;

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    invoke-interface {p1, v0}, Landroidx/media3/common/audio/AudioFocusManager$PlayerControl;->executePlayerCommand(I)V

    .line 52
    .line 53
    .line 54
    :cond_3
    invoke-virtual {p0}, Landroidx/media3/common/audio/AudioFocusManager;->a()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v2}, Landroidx/media3/common/audio/AudioFocusManager;->b(I)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_4
    if-eq p1, v1, :cond_6

    .line 62
    .line 63
    iget-object p1, p0, Landroidx/media3/common/audio/AudioFocusManager;->d:Landroidx/media3/common/AudioAttributes;

    .line 64
    .line 65
    if-eqz p1, :cond_5

    .line 66
    .line 67
    iget p1, p1, Landroidx/media3/common/AudioAttributes;->contentType:I

    .line 68
    .line 69
    if-ne p1, v2, :cond_5

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_5
    const/4 p1, 0x4

    .line 73
    invoke-virtual {p0, p1}, Landroidx/media3/common/audio/AudioFocusManager;->b(I)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_6
    :goto_0
    iget-object p1, p0, Landroidx/media3/common/audio/AudioFocusManager;->c:Landroidx/media3/common/audio/AudioFocusManager$PlayerControl;

    .line 78
    .line 79
    if-eqz p1, :cond_7

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-interface {p1, v0}, Landroidx/media3/common/audio/AudioFocusManager$PlayerControl;->executePlayerCommand(I)V

    .line 83
    .line 84
    .line 85
    :cond_7
    const/4 p1, 0x3

    .line 86
    invoke-virtual {p0, p1}, Landroidx/media3/common/audio/AudioFocusManager;->b(I)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
