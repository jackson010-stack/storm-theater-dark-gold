.class public final synthetic Lgl;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;Ljava/lang/String;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lgl;->a:Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;

    .line 6
    iput-object p2, p0, Lgl;->b:Ljava/lang/String;

    .line 8
    iput-wide p3, p0, Lgl;->c:J

    .line 10
    iput-boolean p5, p0, Lgl;->d:Z

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lgl;->c:J

    .line 3
    iget-boolean v2, p0, Lgl;->d:Z

    .line 5
    iget-object v3, p0, Lgl;->a:Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;

    .line 7
    iget-object p0, p0, Lgl;->b:Ljava/lang/String;

    .line 9
    invoke-static {v3, p0, v0, v1, v2}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->d(Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;Ljava/lang/String;JZ)V

    .line 12
    return-void
.end method
