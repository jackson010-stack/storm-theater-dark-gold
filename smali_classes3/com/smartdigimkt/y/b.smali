.class public final Lcom/smartdigimkt/y/b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/y/c;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/y/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/y/b;->a:Lcom/smartdigimkt/y/c;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/smartdigimkt/y/b;->a:Lcom/smartdigimkt/y/c;

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    invoke-static {v2, p1}, Lcom/smartdigimkt/y/c;->a(Lcom/smartdigimkt/y/c;I)V

    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, v2, Lcom/smartdigimkt/y/c;->c:Landroid/os/Handler;

    .line 19
    new-instance v1, Lcom/smartdigimkt/y/a;

    .line 21
    invoke-direct {v1, p0, p1}, Lcom/smartdigimkt/y/a;-><init>(Lcom/smartdigimkt/y/b;I)V

    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    return-void
.end method
