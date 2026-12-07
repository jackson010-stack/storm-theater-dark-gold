.class public final Lcom/smartdigimkt/y0/a0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public b:Lcom/smartdigimkt/y0/w;

.field public c:Ljava/io/IOException;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget v0, Lcom/smartdigimkt/z0/u;->a:I

    .line 6
    new-instance v0, Lcom/smartdigimkt/z0/t;

    .line 8
    invoke-direct {v0}, Lcom/smartdigimkt/z0/t;-><init>()V

    .line 11
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/smartdigimkt/y0/a0;->a:Ljava/util/concurrent/ExecutorService;

    .line 17
    return-void
.end method
