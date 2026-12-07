.class public final synthetic Lya;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/camera/video/internal/audio/AudioSource$AudioSourceCallback;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/video/internal/audio/AudioSource$AudioSourceCallback;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lya;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lya;->b:Landroidx/camera/video/internal/audio/AudioSource$AudioSourceCallback;

    .line 4
    .line 5
    iput-boolean p2, p0, Lya;->c:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lya;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lya;->b:Landroidx/camera/video/internal/audio/AudioSource$AudioSourceCallback;

    .line 7
    .line 8
    iget-boolean p0, p0, Lya;->c:Z

    .line 9
    .line 10
    invoke-interface {v0, p0}, Landroidx/camera/video/internal/audio/AudioSource$AudioSourceCallback;->onSuspendStateChanged(Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lya;->b:Landroidx/camera/video/internal/audio/AudioSource$AudioSourceCallback;

    .line 15
    .line 16
    iget-boolean p0, p0, Lya;->c:Z

    .line 17
    .line 18
    invoke-interface {v0, p0}, Landroidx/camera/video/internal/audio/AudioSource$AudioSourceCallback;->onSilenceStateChanged(Z)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
