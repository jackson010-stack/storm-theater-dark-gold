.class public final synthetic Lbl;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;

.field public final synthetic b:Ljl;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic d:Lll;

.field public final synthetic e:Ljava/util/concurrent/atomic/AtomicLong;

.field public final synthetic f:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic g:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic h:Ljava/util/concurrent/atomic/AtomicLong;

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;Ljl;Ljava/util/concurrent/atomic/AtomicInteger;Lll;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicLong;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lbl;->a:Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;

    .line 6
    iput-object p2, p0, Lbl;->b:Ljl;

    .line 8
    iput-object p3, p0, Lbl;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    iput-object p4, p0, Lbl;->d:Lll;

    .line 12
    iput-object p5, p0, Lbl;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 14
    iput-object p6, p0, Lbl;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    iput-object p7, p0, Lbl;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    iput-object p8, p0, Lbl;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 20
    iput-wide p9, p0, Lbl;->i:J

    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v7, p0, Lbl;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 3
    iget-wide v8, p0, Lbl;->i:J

    .line 5
    iget-object v0, p0, Lbl;->a:Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;

    .line 7
    iget-object v1, p0, Lbl;->b:Ljl;

    .line 9
    iget-object v2, p0, Lbl;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    iget-object v3, p0, Lbl;->d:Lll;

    .line 13
    iget-object v4, p0, Lbl;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 15
    iget-object v5, p0, Lbl;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    iget-object v6, p0, Lbl;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    invoke-static/range {v0 .. v9}, Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;->g(Lee/forgr/capacitor/plugin/downloader/CapacitorDownloaderPlugin;Ljl;Ljava/util/concurrent/atomic/AtomicInteger;Lll;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicLong;J)V

    .line 22
    return-void
.end method
