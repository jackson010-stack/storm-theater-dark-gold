.class public final Lcom/smartdigimkt/l4/o;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/smartdigimkt/l4/p;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic d:Lcom/smartdigimkt/l4/q;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/l4/q;Ljava/lang/String;Lcom/smartdigimkt/l4/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/l4/o;->d:Lcom/smartdigimkt/l4/q;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/smartdigimkt/l4/o;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    iput-object p2, p0, Lcom/smartdigimkt/l4/o;->a:Ljava/lang/String;

    .line 15
    iput-object p3, p0, Lcom/smartdigimkt/l4/o;->b:Lcom/smartdigimkt/l4/p;

    .line 17
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/l4/o;->b:Lcom/smartdigimkt/l4/p;

    .line 3
    iget-object v1, p0, Lcom/smartdigimkt/l4/o;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    invoke-interface {v0, v1}, Lcom/smartdigimkt/l4/p;->a(Ljava/util/concurrent/atomic/AtomicBoolean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    iget-object v0, p0, Lcom/smartdigimkt/l4/o;->d:Lcom/smartdigimkt/l4/q;

    .line 10
    iget-object v0, v0, Lcom/smartdigimkt/l4/q;->a:Ljava/util/Map;

    .line 12
    iget-object p0, p0, Lcom/smartdigimkt/l4/o;->a:Ljava/lang/String;

    .line 14
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    iget-object v1, p0, Lcom/smartdigimkt/l4/o;->d:Lcom/smartdigimkt/l4/q;

    .line 21
    iget-object v1, v1, Lcom/smartdigimkt/l4/q;->a:Ljava/util/Map;

    .line 23
    iget-object p0, p0, Lcom/smartdigimkt/l4/o;->a:Ljava/lang/String;

    .line 25
    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    throw v0
.end method
