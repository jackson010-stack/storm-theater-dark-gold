.class public final Lcom/smartdigimkt/t2/l;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/t2/o;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/t2/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/t2/l;->a:Lcom/smartdigimkt/t2/o;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/t2/l;->a:Lcom/smartdigimkt/t2/o;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/t2/o;->e:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/smartdigimkt/t2/l;->a:Lcom/smartdigimkt/t2/o;

    .line 8
    invoke-virtual {v1}, Lcom/smartdigimkt/t2/o;->a()V

    .line 11
    iget-object v1, p0, Lcom/smartdigimkt/t2/l;->a:Lcom/smartdigimkt/t2/o;

    .line 13
    iget-object v1, v1, Lcom/smartdigimkt/t2/o;->b:Lcom/smartdigimkt/z2/a;

    .line 15
    invoke-virtual {v1}, Lcom/smartdigimkt/z2/a;->d()Ljava/util/ArrayList;

    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_3

    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 25
    move-result v3

    .line 26
    if-ge v2, v3, :cond_3

    .line 28
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/smartdigimkt/t2/p;

    .line 34
    iget-object v4, v3, Lcom/smartdigimkt/t2/p;->a:Ljava/lang/String;

    .line 36
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_0

    .line 42
    const-string v4, ""

    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_2

    .line 47
    :cond_0
    iget-object v4, v3, Lcom/smartdigimkt/t2/p;->a:Ljava/lang/String;

    .line 49
    :goto_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    move-result v5

    .line 53
    if-nez v5, :cond_2

    .line 55
    iget-object v5, p0, Lcom/smartdigimkt/t2/l;->a:Lcom/smartdigimkt/t2/o;

    .line 57
    iget-object v5, v5, Lcom/smartdigimkt/t2/o;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 59
    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Lcom/smartdigimkt/t2/q;

    .line 65
    if-nez v5, :cond_1

    .line 67
    new-instance v5, Lcom/smartdigimkt/t2/q;

    .line 69
    invoke-direct {v5}, Lcom/smartdigimkt/t2/q;-><init>()V

    .line 72
    iget-object v6, p0, Lcom/smartdigimkt/t2/l;->a:Lcom/smartdigimkt/t2/o;

    .line 74
    iget-object v6, v6, Lcom/smartdigimkt/t2/o;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 76
    invoke-virtual {v6, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    :cond_1
    invoke-virtual {v5, v3}, Lcom/smartdigimkt/t2/q;->a(Lcom/smartdigimkt/t2/p;)V

    .line 82
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    monitor-exit v0

    .line 86
    return-void

    .line 87
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    throw p0
.end method
