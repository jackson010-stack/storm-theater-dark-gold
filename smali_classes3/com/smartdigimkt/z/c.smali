.class public final Lcom/smartdigimkt/z/c;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/smartdigimkt/z/d;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/z/d;Lcom/smartdigimkt/h0/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/z/c;->c:Lcom/smartdigimkt/z/d;

    .line 3
    const-string p1, "1"

    .line 5
    iput-object p1, p0, Lcom/smartdigimkt/z/c;->a:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lcom/smartdigimkt/z/c;->b:Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/z/c;->c:Lcom/smartdigimkt/z/d;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/smartdigimkt/z/c;->c:Lcom/smartdigimkt/z/d;

    .line 6
    iget-object v1, v1, Lcom/smartdigimkt/z/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    iget-object v2, p0, Lcom/smartdigimkt/z/c;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/util/List;

    .line 16
    if-nez v1, :cond_0

    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object v1

    .line 26
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_4

    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/smartdigimkt/n1/b0;

    .line 38
    if-eqz v2, :cond_1

    .line 40
    iget-object v3, p0, Lcom/smartdigimkt/z/c;->b:Ljava/lang/Object;

    .line 42
    instance-of v4, v3, Lcom/smartdigimkt/h0/j;

    .line 44
    if-eqz v4, :cond_1

    .line 46
    iget-object v4, v2, Lcom/smartdigimkt/n1/b0;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;

    .line 48
    iget-object v4, v4, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->d:Lcom/smartdigimkt/b3/c;

    .line 50
    if-nez v4, :cond_2

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    check-cast v3, Lcom/smartdigimkt/h0/j;

    .line 55
    iget-object v5, v3, Lcom/smartdigimkt/h0/j;->a:Lcom/smartdigimkt/b3/c;

    .line 57
    iget-object v5, v5, Lcom/smartdigimkt/b3/c;->m:Ljava/lang/String;

    .line 59
    iget-object v4, v4, Lcom/smartdigimkt/b3/c;->m:Ljava/lang/String;

    .line 61
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_1

    .line 67
    iget-object v2, v2, Lcom/smartdigimkt/n1/b0;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;

    .line 69
    iget-boolean v4, v2, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->o:Z

    .line 71
    if-eqz v4, :cond_3

    .line 73
    invoke-virtual {v3, v2}, Lcom/smartdigimkt/h0/j;->a(Landroid/app/Activity;)V

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    iput-object v3, v2, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->p:Lcom/smartdigimkt/h0/j;

    .line 79
    goto :goto_0

    .line 80
    :cond_4
    monitor-exit v0

    .line 81
    return-void

    .line 82
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    throw p0
.end method
