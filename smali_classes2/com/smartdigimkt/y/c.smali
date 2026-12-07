.class public final Lcom/smartdigimkt/y/c;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public a:Landroid/media/AudioManager;

.field public b:Landroid/media/AudioFocusRequest;

.field public final c:Landroid/os/Handler;

.field public d:Ljava/lang/ref/WeakReference;

.field public e:Z

.field public final f:Lcom/smartdigimkt/y/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/smartdigimkt/y/c;->c:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lcom/smartdigimkt/y/b;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/smartdigimkt/y/b;-><init>(Lcom/smartdigimkt/y/c;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/smartdigimkt/y/c;->f:Lcom/smartdigimkt/y/b;

    .line 21
    .line 22
    return-void
.end method

.method public static a(Lcom/smartdigimkt/y/c;I)V
    .locals 1

    .line 63
    iget-boolean v0, p0, Lcom/smartdigimkt/y/c;->e:Z

    if-nez v0, :cond_0

    goto :goto_1

    .line 64
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/y/c;->d:Ljava/lang/ref/WeakReference;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager$OnAudioFocusChangeListener;

    :goto_0
    if-eqz p0, :cond_2

    .line 65
    invoke-interface {p0, p1}, Landroid/media/AudioManager$OnAudioFocusChangeListener;->onAudioFocusChange(I)V

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    .line 66
    iput-boolean v0, p0, Lcom/smartdigimkt/y/c;->e:Z

    .line 67
    iget-object v0, p0, Lcom/smartdigimkt/y/c;->c:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 68
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/y/c;->a:Landroid/media/AudioManager;

    iget-object p0, p0, Lcom/smartdigimkt/y/c;->b:Landroid/media/AudioFocusRequest;

    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "audio"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/media/AudioManager;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/smartdigimkt/y/c;->a:Landroid/media/AudioManager;

    .line 10
    .line 11
    new-instance p1, Landroid/media/AudioAttributes$Builder;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p1, v0}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v1, Landroid/media/AudioFocusRequest$Builder;

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-direct {v1, v2}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1, v0}, Landroid/media/AudioFocusRequest$Builder;->setAcceptsDelayedFocusGain(Z)Landroid/media/AudioFocusRequest$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, v0}, Landroid/media/AudioFocusRequest$Builder;->setWillPauseWhenDucked(Z)Landroid/media/AudioFocusRequest$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v0, p0, Lcom/smartdigimkt/y/c;->f:Lcom/smartdigimkt/y/b;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/smartdigimkt/y/c;->c:Landroid/os/Handler;

    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;)Landroid/media/AudioFocusRequest$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/smartdigimkt/y/c;->b:Landroid/media/AudioFocusRequest;

    .line 61
    .line 62
    return-void
.end method

.method public final b()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    iput-boolean v1, p0, Lcom/smartdigimkt/y/c;->e:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/smartdigimkt/y/c;->a:Landroid/media/AudioManager;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/smartdigimkt/y/c;->b:Landroid/media/AudioFocusRequest;

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    .line 10
    .line 11
    .line 12
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move v2, v0

    .line 15
    :goto_0
    if-eq v2, v1, :cond_0

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-ne v2, v3, :cond_1

    .line 19
    .line 20
    :cond_0
    move v0, v1

    .line 21
    :cond_1
    iput-boolean v0, p0, Lcom/smartdigimkt/y/c;->e:Z

    .line 22
    .line 23
    return v2
.end method
