.class public final synthetic Lfl;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Ll31;

.field public final synthetic e:Landroid/app/DownloadManager$Request;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;Ljava/lang/String;JLl31;Landroid/app/DownloadManager$Request;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfl;->a:Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;

    .line 6
    iput-object p2, p0, Lfl;->b:Ljava/lang/String;

    .line 8
    iput-wide p3, p0, Lfl;->c:J

    .line 10
    iput-object p5, p0, Lfl;->d:Ll31;

    .line 12
    iput-object p6, p0, Lfl;->e:Landroid/app/DownloadManager$Request;

    .line 14
    iput-object p7, p0, Lfl;->f:Ljava/lang/String;

    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v5, p0, Lfl;->e:Landroid/app/DownloadManager$Request;

    .line 3
    iget-object v6, p0, Lfl;->f:Ljava/lang/String;

    .line 5
    iget-object v0, p0, Lfl;->a:Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;

    .line 7
    iget-object v1, p0, Lfl;->b:Ljava/lang/String;

    .line 9
    iget-wide v2, p0, Lfl;->c:J

    .line 11
    iget-object v4, p0, Lfl;->d:Ll31;

    .line 13
    invoke-static/range {v0 .. v6}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->f(Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;Ljava/lang/String;JLl31;Landroid/app/DownloadManager$Request;Ljava/lang/String;)V

    .line 16
    return-void
.end method
