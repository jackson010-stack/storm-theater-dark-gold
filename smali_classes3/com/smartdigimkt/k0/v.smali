.class public final Lcom/smartdigimkt/k0/v;
.super Ljava/lang/Thread;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic a:Landroid/media/AudioTrack;

.field public final synthetic b:Lcom/smartdigimkt/k0/a0;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/k0/a0;Landroid/media/AudioTrack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/k0/v;->b:Lcom/smartdigimkt/k0/a0;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/k0/v;->a:Landroid/media/AudioTrack;

    .line 5
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/k0/v;->a:Landroid/media/AudioTrack;

    .line 3
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 6
    iget-object v0, p0, Lcom/smartdigimkt/k0/v;->a:Landroid/media/AudioTrack;

    .line 8
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object p0, p0, Lcom/smartdigimkt/k0/v;->b:Lcom/smartdigimkt/k0/a0;

    .line 13
    iget-object p0, p0, Lcom/smartdigimkt/k0/a0;->g:Landroid/os/ConditionVariable;

    .line 15
    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    iget-object p0, p0, Lcom/smartdigimkt/k0/v;->b:Lcom/smartdigimkt/k0/a0;

    .line 22
    iget-object p0, p0, Lcom/smartdigimkt/k0/a0;->g:Landroid/os/ConditionVariable;

    .line 24
    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    .line 27
    throw v0
.end method
