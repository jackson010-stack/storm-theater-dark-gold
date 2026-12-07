.class public final synthetic Lel;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;Ljava/lang/String;FJIIF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lel;->a:Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;

    .line 6
    iput-object p2, p0, Lel;->b:Ljava/lang/String;

    .line 8
    iput p3, p0, Lel;->c:F

    .line 10
    iput-wide p4, p0, Lel;->d:J

    .line 12
    iput p6, p0, Lel;->e:I

    .line 14
    iput p7, p0, Lel;->f:I

    .line 16
    iput p8, p0, Lel;->g:F

    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v6, p0, Lel;->f:I

    .line 3
    iget v7, p0, Lel;->g:F

    .line 5
    iget-object v0, p0, Lel;->a:Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;

    .line 7
    iget-object v1, p0, Lel;->b:Ljava/lang/String;

    .line 9
    iget v2, p0, Lel;->c:F

    .line 11
    iget-wide v3, p0, Lel;->d:J

    .line 13
    iget v5, p0, Lel;->e:I

    .line 15
    invoke-static/range {v0 .. v7}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->h(Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;Ljava/lang/String;FJIIF)V

    .line 18
    return-void
.end method
