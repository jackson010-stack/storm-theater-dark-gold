.class public final synthetic Lal;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;Ljava/lang/String;JB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lal;->a:B

    .line 3
    iput-object p1, p0, Lal;->b:Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;

    .line 5
    iput-object p2, p0, Lal;->c:Ljava/lang/String;

    .line 7
    iput-wide p3, p0, Lal;->d:J

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lal;->a:B

    .line 3
    iget-wide v1, p0, Lal;->d:J

    .line 5
    iget-object v3, p0, Lal;->c:Ljava/lang/String;

    .line 7
    iget-object p0, p0, Lal;->b:Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-static {p0, v3, v1, v2}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->n(Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;Ljava/lang/String;J)V

    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-static {p0, v3, v1, v2}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->m(Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;Ljava/lang/String;J)V

    .line 19
    return-void

    .line 20
    :pswitch_1
    invoke-static {p0, v3, v1, v2}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->e(Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;Ljava/lang/String;J)V

    .line 23
    return-void

    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
