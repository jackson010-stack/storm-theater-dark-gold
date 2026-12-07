.class public final synthetic Lcl;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Lnl;


# direct methods
.method public synthetic constructor <init>(Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;Ljava/lang/String;JZLnl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcl;->a:Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;

    .line 6
    iput-object p2, p0, Lcl;->b:Ljava/lang/String;

    .line 8
    iput-wide p3, p0, Lcl;->c:J

    .line 10
    iput-boolean p5, p0, Lcl;->d:Z

    .line 12
    iput-object p6, p0, Lcl;->e:Lnl;

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-boolean v4, p0, Lcl;->d:Z

    .line 3
    iget-object v5, p0, Lcl;->e:Lnl;

    .line 5
    iget-object v0, p0, Lcl;->a:Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;

    .line 7
    iget-object v1, p0, Lcl;->b:Ljava/lang/String;

    .line 9
    iget-wide v2, p0, Lcl;->c:J

    .line 11
    invoke-static/range {v0 .. v5}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->i(Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;Ljava/lang/String;JZLnl;)V

    .line 14
    return-void
.end method
