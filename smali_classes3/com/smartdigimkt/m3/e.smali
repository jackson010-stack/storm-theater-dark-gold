.class public final Lcom/smartdigimkt/m3/e;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/m3/b;

.field public final synthetic b:Lcom/smartdigimkt/m3/f;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/m3/f;Lcom/smartdigimkt/m3/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/m3/e;->b:Lcom/smartdigimkt/m3/f;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/m3/e;->a:Lcom/smartdigimkt/m3/b;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/m3/e;->a:Lcom/smartdigimkt/m3/b;

    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    iget-object v0, p0, Lcom/smartdigimkt/m3/e;->b:Lcom/smartdigimkt/m3/f;

    .line 8
    iget-object v0, v0, Lcom/smartdigimkt/m3/f;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    iget-object p0, p0, Lcom/smartdigimkt/m3/e;->a:Lcom/smartdigimkt/m3/b;

    .line 12
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    iget-object v1, p0, Lcom/smartdigimkt/m3/e;->b:Lcom/smartdigimkt/m3/f;

    .line 19
    iget-object v1, v1, Lcom/smartdigimkt/m3/f;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    iget-object p0, p0, Lcom/smartdigimkt/m3/e;->a:Lcom/smartdigimkt/m3/b;

    .line 23
    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    throw v0
.end method
