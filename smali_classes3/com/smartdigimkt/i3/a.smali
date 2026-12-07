.class public final Lcom/smartdigimkt/i3/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/i3/f;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/i3/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/i3/a;->a:Lcom/smartdigimkt/i3/f;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/i3/a;->a:Lcom/smartdigimkt/i3/f;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/smartdigimkt/i3/a;->a:Lcom/smartdigimkt/i3/f;

    .line 6
    iget-object v2, v1, Lcom/smartdigimkt/i3/f;->h:Ljava/io/BufferedWriter;

    .line 8
    if-nez v2, :cond_0

    .line 10
    monitor-exit v0

    .line 11
    goto :goto_1

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    goto :goto_2

    .line 14
    :cond_0
    :goto_0
    iget-wide v2, v1, Lcom/smartdigimkt/i3/f;->g:J

    .line 16
    iget-wide v4, v1, Lcom/smartdigimkt/i3/f;->e:J

    .line 18
    cmp-long v2, v2, v4

    .line 20
    if-lez v2, :cond_1

    .line 22
    iget-object v2, v1, Lcom/smartdigimkt/i3/f;->i:Ljava/util/LinkedHashMap;

    .line 24
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/util/Map$Entry;

    .line 38
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/String;

    .line 44
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/i3/f;->d(Ljava/lang/String;)V

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v1, p0, Lcom/smartdigimkt/i3/a;->a:Lcom/smartdigimkt/i3/f;

    .line 50
    invoke-virtual {v1}, Lcom/smartdigimkt/i3/f;->a()Z

    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 56
    iget-object v1, p0, Lcom/smartdigimkt/i3/a;->a:Lcom/smartdigimkt/i3/f;

    .line 58
    invoke-virtual {v1}, Lcom/smartdigimkt/i3/f;->d()V

    .line 61
    iget-object p0, p0, Lcom/smartdigimkt/i3/a;->a:Lcom/smartdigimkt/i3/f;

    .line 63
    const/4 v1, 0x0

    .line 64
    iput v1, p0, Lcom/smartdigimkt/i3/f;->j:I

    .line 66
    :cond_2
    monitor-exit v0

    .line 67
    :goto_1
    const/4 p0, 0x0

    .line 68
    return-object p0

    .line 69
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    throw p0
.end method
