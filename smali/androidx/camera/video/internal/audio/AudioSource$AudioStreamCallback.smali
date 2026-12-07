.class Landroidx/camera/video/internal/audio/AudioSource$AudioStreamCallback;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/video/internal/audio/AudioStream$AudioStreamCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/video/internal/audio/AudioSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AudioStreamCallback"
.end annotation


# instance fields
.field public final synthetic a:Landroidx/camera/video/internal/audio/AudioSource;


# direct methods
.method public constructor <init>(Landroidx/camera/video/internal/audio/AudioSource;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/video/internal/audio/AudioSource$AudioStreamCallback;->a:Landroidx/camera/video/internal/audio/AudioSource;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSilenceStateChanged(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/camera/video/internal/audio/AudioSource$AudioStreamCallback;->a:Landroidx/camera/video/internal/audio/AudioSource;

    .line 2
    .line 3
    iput-boolean p1, p0, Landroidx/camera/video/internal/audio/AudioSource;->q:Z

    .line 4
    .line 5
    iget-object p1, p0, Landroidx/camera/video/internal/audio/AudioSource;->g:Landroidx/camera/video/internal/audio/AudioSource$InternalState;

    .line 6
    .line 7
    sget-object v0, Landroidx/camera/video/internal/audio/AudioSource$InternalState;->STARTED:Landroidx/camera/video/internal/audio/AudioSource$InternalState;

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/camera/video/internal/audio/AudioSource;->a()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
