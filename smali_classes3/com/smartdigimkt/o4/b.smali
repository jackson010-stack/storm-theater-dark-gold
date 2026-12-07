.class public final Lcom/smartdigimkt/o4/b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/o4/e;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/o4/e;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/o4/b;->a:Lcom/smartdigimkt/o4/e;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/o4/b;->a:Lcom/smartdigimkt/o4/e;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v0, Lcom/smartdigimkt/g4/c;

    .line 8
    invoke-direct {v0}, Lcom/smartdigimkt/g4/c;-><init>()V

    .line 11
    iget-object v1, p0, Lcom/smartdigimkt/o4/e;->b:Lcom/smartdigimkt/p4/a;

    .line 13
    if-eqz v1, :cond_2

    .line 15
    iget-object v1, p0, Lcom/smartdigimkt/o4/e;->b:Lcom/smartdigimkt/p4/a;

    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    iget-object v2, v1, Lcom/smartdigimkt/p4/b;->d:Ljava/util/HashMap;

    .line 20
    if-nez v2, :cond_1

    .line 22
    new-instance v2, Ljava/util/HashMap;

    .line 24
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 27
    iput-object v2, v1, Lcom/smartdigimkt/p4/b;->d:Ljava/util/HashMap;

    .line 29
    iget-object v3, v1, Lcom/smartdigimkt/p4/b;->b:Ljava/util/HashMap;

    .line 31
    if-eqz v3, :cond_0

    .line 33
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    iget-object v2, v1, Lcom/smartdigimkt/p4/b;->c:Ljava/util/HashMap;

    .line 41
    if-eqz v2, :cond_1

    .line 43
    iget-object v3, v1, Lcom/smartdigimkt/p4/b;->d:Ljava/util/HashMap;

    .line 45
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 48
    :cond_1
    iget-object v2, v1, Lcom/smartdigimkt/p4/b;->d:Ljava/util/HashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    monitor-exit v1

    .line 51
    iput-object v2, v0, Lcom/smartdigimkt/g4/c;->c:Ljava/util/Map;

    .line 53
    goto :goto_2

    .line 54
    :goto_1
    monitor-exit v1

    .line 55
    throw p0

    .line 56
    :cond_2
    :goto_2
    new-instance v1, Lcom/smartdigimkt/f4/e;

    .line 58
    invoke-direct {v1, v0}, Lcom/smartdigimkt/f4/e;-><init>(Lcom/smartdigimkt/g4/c;)V

    .line 61
    new-instance v0, Lcom/smartdigimkt/o4/c;

    .line 63
    invoke-direct {v0, p0}, Lcom/smartdigimkt/o4/c;-><init>(Lcom/smartdigimkt/o4/e;)V

    .line 66
    const/4 p0, 0x0

    .line 67
    invoke-virtual {v1, p0, v0}, Lcom/smartdigimkt/f4/b;->a(ILcom/smartdigimkt/a4/b;)V

    .line 70
    return-void
.end method
