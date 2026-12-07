.class public final Landroidx/media3/common/audio/AudioFocusManager;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/media3/common/util/UnstableApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/common/audio/AudioFocusManager$PlayerControl;,
        Landroidx/media3/common/audio/AudioFocusManager$PlayerCommand;
    }
.end annotation


# static fields
.field public static final PLAYER_COMMAND_DO_NOT_PLAY:I = -0x1

.field public static final PLAYER_COMMAND_PLAY_WHEN_READY:I = 0x1

.field public static final PLAYER_COMMAND_WAIT_FOR_CALLBACK:I


# instance fields
.field public final a:Lok1;

.field public final b:Landroid/os/Handler;

.field public c:Landroidx/media3/common/audio/AudioFocusManager$PlayerControl;

.field public d:Landroidx/media3/common/AudioAttributes;

.field public e:B

.field public f:I

.field public g:F

.field public h:Landroidx/media3/common/audio/AudioFocusRequestCompat;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Landroidx/media3/common/audio/AudioFocusManager$PlayerControl;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Landroidx/media3/common/audio/AudioFocusManager;->g:F

    .line 7
    .line 8
    new-instance v0, Ln1;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, p1, v1}, Ln1;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    instance-of p1, v0, Ljava/io/Serializable;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    new-instance p1, Lpk1;

    .line 19
    .line 20
    invoke-direct {p1, v0}, Lpk1;-><init>(Ln1;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Lqk1;

    .line 25
    .line 26
    invoke-direct {p1, v0}, Lqk1;-><init>(Ln1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iput-object p1, p0, Landroidx/media3/common/audio/AudioFocusManager;->a:Lok1;

    .line 30
    .line 31
    iput-object p3, p0, Landroidx/media3/common/audio/AudioFocusManager;->c:Landroidx/media3/common/audio/AudioFocusManager$PlayerControl;

    .line 32
    .line 33
    new-instance p1, Landroid/os/Handler;

    .line 34
    .line 35
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Landroidx/media3/common/audio/AudioFocusManager;->b:Landroid/os/Handler;

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iput-byte p1, p0, Landroidx/media3/common/audio/AudioFocusManager;->e:B

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-byte v0, p0, Landroidx/media3/common/audio/AudioFocusManager;->e:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Landroidx/media3/common/audio/AudioFocusManager;->h:Landroidx/media3/common/audio/AudioFocusRequestCompat;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/media3/common/audio/AudioFocusManager;->a:Lok1;

    .line 14
    .line 15
    invoke-interface {v0}, Lok1;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/media/AudioManager;

    .line 20
    .line 21
    iget-object p0, p0, Landroidx/media3/common/audio/AudioFocusManager;->h:Landroidx/media3/common/audio/AudioFocusRequestCompat;

    .line 22
    .line 23
    invoke-static {v0, p0}, Landroidx/media3/common/audio/AudioManagerCompat;->abandonAudioFocusRequest(Landroid/media/AudioManager;Landroidx/media3/common/audio/AudioFocusRequestCompat;)I

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Landroidx/media3/common/audio/AudioFocusManager;->e:B

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iput-byte p1, p0, Landroidx/media3/common/audio/AudioFocusManager;->e:B

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    const p1, 0x3e4ccccd    # 0.2f

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    :goto_0
    iget v0, p0, Landroidx/media3/common/audio/AudioFocusManager;->g:F

    .line 18
    .line 19
    cmpl-float v0, v0, p1

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    iput p1, p0, Landroidx/media3/common/audio/AudioFocusManager;->g:F

    .line 25
    .line 26
    iget-object p0, p0, Landroidx/media3/common/audio/AudioFocusManager;->c:Landroidx/media3/common/audio/AudioFocusManager$PlayerControl;

    .line 27
    .line 28
    if-eqz p0, :cond_3

    .line 29
    .line 30
    invoke-interface {p0, p1}, Landroidx/media3/common/audio/AudioFocusManager$PlayerControl;->setVolumeMultiplier(F)V

    .line 31
    .line 32
    .line 33
    :cond_3
    :goto_1
    return-void
.end method

.method public getVolumeMultiplier()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/media3/common/audio/AudioFocusManager;->g:F

    .line 2
    .line 3
    return p0
.end method

.method public release()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/media3/common/audio/AudioFocusManager;->c:Landroidx/media3/common/audio/AudioFocusManager$PlayerControl;

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/media3/common/audio/AudioFocusManager;->a()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Landroidx/media3/common/audio/AudioFocusManager;->b(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setAudioAttributes(Landroidx/media3/common/AudioAttributes;)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/common/audio/AudioFocusManager;->d:Landroidx/media3/common/AudioAttributes;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    iput-object p1, p0, Landroidx/media3/common/audio/AudioFocusManager;->d:Landroidx/media3/common/AudioAttributes;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    :goto_0
    :pswitch_0
    move v3, v0

    .line 16
    goto :goto_2

    .line 17
    :cond_0
    iget v2, p1, Landroidx/media3/common/AudioAttributes;->usage:I

    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    const/4 v4, 0x2

    .line 21
    const-string v5, "AudioFocusManager"

    .line 22
    .line 23
    packed-switch v2, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    :pswitch_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v3, "Unidentified audio usage: "

    .line 29
    .line 30
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget p1, p1, Landroidx/media3/common/AudioAttributes;->usage:I

    .line 34
    .line 35
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {v5, p1}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_2
    const/4 v3, 0x4

    .line 47
    goto :goto_2

    .line 48
    :pswitch_3
    iget p1, p1, Landroidx/media3/common/AudioAttributes;->contentType:I

    .line 49
    .line 50
    if-ne p1, v1, :cond_1

    .line 51
    .line 52
    :pswitch_4
    move v3, v4

    .line 53
    goto :goto_2

    .line 54
    :goto_1
    :pswitch_5
    move v3, v1

    .line 55
    goto :goto_2

    .line 56
    :pswitch_6
    const-string p1, "Specify a proper usage in the audio attributes for audio focus handling. Using AUDIOFOCUS_GAIN by default."

    .line 57
    .line 58
    invoke-static {v5, p1}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    :goto_2
    :pswitch_7
    iput v3, p0, Landroidx/media3/common/audio/AudioFocusManager;->f:I

    .line 63
    .line 64
    if-eq v3, v1, :cond_2

    .line 65
    .line 66
    if-nez v3, :cond_3

    .line 67
    .line 68
    :cond_2
    move v0, v1

    .line 69
    :cond_3
    const-string p0, "Automatic handling of audio focus is only available for USAGE_MEDIA and USAGE_GAME."

    .line 70
    .line 71
    invoke-static {v0, p0}, Lis2;->f(ZLjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    return-void

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_3
        :pswitch_7
        :pswitch_7
        :pswitch_5
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public updateAudioFocus(ZI)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p2, v1, :cond_8

    .line 4
    .line 5
    iget p2, p0, Landroidx/media3/common/audio/AudioFocusManager;->f:I

    .line 6
    .line 7
    if-ne p2, v1, :cond_8

    .line 8
    .line 9
    iget-byte v2, p0, Landroidx/media3/common/audio/AudioFocusManager;->e:B

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-eqz p1, :cond_5

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    if-ne v2, p1, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    iget-object v2, p0, Landroidx/media3/common/audio/AudioFocusManager;->h:Landroidx/media3/common/audio/AudioFocusRequestCompat;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    if-nez v2, :cond_2

    .line 24
    .line 25
    new-instance v2, Landroidx/media3/common/audio/AudioFocusRequestCompat$Builder;

    .line 26
    .line 27
    invoke-direct {v2, p2}, Landroidx/media3/common/audio/AudioFocusRequestCompat$Builder;-><init>(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-virtual {v2}, Landroidx/media3/common/audio/AudioFocusRequestCompat;->buildUpon()Landroidx/media3/common/audio/AudioFocusRequestCompat$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :goto_0
    iget-object p2, p0, Landroidx/media3/common/audio/AudioFocusManager;->d:Landroidx/media3/common/AudioAttributes;

    .line 36
    .line 37
    if-eqz p2, :cond_3

    .line 38
    .line 39
    iget v4, p2, Landroidx/media3/common/AudioAttributes;->contentType:I

    .line 40
    .line 41
    if-ne v4, v1, :cond_3

    .line 42
    .line 43
    move v0, v1

    .line 44
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p2}, Landroidx/media3/common/audio/AudioFocusRequestCompat$Builder;->setAudioAttributes(Landroidx/media3/common/AudioAttributes;)Landroidx/media3/common/audio/AudioFocusRequestCompat$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2, v0}, Landroidx/media3/common/audio/AudioFocusRequestCompat$Builder;->setWillPauseWhenDucked(Z)Landroidx/media3/common/audio/AudioFocusRequestCompat$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    new-instance v0, Lxa;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lxa;-><init>(Landroidx/media3/common/audio/AudioFocusManager;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Landroidx/media3/common/audio/AudioFocusManager;->b:Landroid/os/Handler;

    .line 61
    .line 62
    invoke-virtual {p2, v0, v2}, Landroidx/media3/common/audio/AudioFocusRequestCompat$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;)Landroidx/media3/common/audio/AudioFocusRequestCompat$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2}, Landroidx/media3/common/audio/AudioFocusRequestCompat$Builder;->build()Landroidx/media3/common/audio/AudioFocusRequestCompat;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iput-object p2, p0, Landroidx/media3/common/audio/AudioFocusManager;->h:Landroidx/media3/common/audio/AudioFocusRequestCompat;

    .line 71
    .line 72
    :goto_1
    iget-object p2, p0, Landroidx/media3/common/audio/AudioFocusManager;->a:Lok1;

    .line 73
    .line 74
    invoke-interface {p2}, Lok1;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Landroid/media/AudioManager;

    .line 79
    .line 80
    iget-object v0, p0, Landroidx/media3/common/audio/AudioFocusManager;->h:Landroidx/media3/common/audio/AudioFocusRequestCompat;

    .line 81
    .line 82
    invoke-static {p2, v0}, Landroidx/media3/common/audio/AudioManagerCompat;->requestAudioFocus(Landroid/media/AudioManager;Landroidx/media3/common/audio/AudioFocusRequestCompat;)I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-ne p2, v1, :cond_4

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Landroidx/media3/common/audio/AudioFocusManager;->b(I)V

    .line 89
    .line 90
    .line 91
    return v1

    .line 92
    :cond_4
    invoke-virtual {p0, v1}, Landroidx/media3/common/audio/AudioFocusManager;->b(I)V

    .line 93
    .line 94
    .line 95
    return v3

    .line 96
    :cond_5
    if-eq v2, v1, :cond_7

    .line 97
    .line 98
    const/4 p0, 0x3

    .line 99
    if-eq v2, p0, :cond_6

    .line 100
    .line 101
    :goto_2
    return v1

    .line 102
    :cond_6
    return v0

    .line 103
    :cond_7
    return v3

    .line 104
    :cond_8
    invoke-virtual {p0}, Landroidx/media3/common/audio/AudioFocusManager;->a()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v0}, Landroidx/media3/common/audio/AudioFocusManager;->b(I)V

    .line 108
    .line 109
    .line 110
    return v1
.end method
