.class public final Lcom/smartdigimkt/q2/e;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/q2/e;->a:Landroid/content/Context;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/q2/e;->a:Landroid/content/Context;

    .line 3
    invoke-static {p0}, Lcom/smartdigimkt/r4/k;->c(Landroid/content/Context;)Z

    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_5

    .line 9
    invoke-static {}, Lcom/smartdigimkt/n3/a0;->a()Lcom/smartdigimkt/n3/a0;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/smartdigimkt/n3/a0;->b()V

    .line 16
    invoke-static {}, Lcom/smartdigimkt/c0/g;->a()Lcom/smartdigimkt/c0/g;

    .line 19
    move-result-object p0

    .line 20
    monitor-enter p0

    .line 21
    :try_start_0
    invoke-virtual {p0}, Lcom/smartdigimkt/c0/g;->b()V

    .line 24
    iget-object v0, p0, Lcom/smartdigimkt/c0/g;->b:Ljava/util/List;

    .line 26
    if-eqz v0, :cond_0

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    iget-object v1, p0, Lcom/smartdigimkt/c0/g;->b:Ljava/util/List;

    .line 32
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 35
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    :goto_0
    if-eqz v0, :cond_1

    .line 43
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 46
    move-result v1

    .line 47
    if-lez v1, :cond_1

    .line 49
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    move-result-object v0

    .line 53
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/smartdigimkt/h0/e;

    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-virtual {p0, v1, v2}, Lcom/smartdigimkt/c0/g;->a(Lcom/smartdigimkt/h0/e;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    goto :goto_1

    .line 73
    :catchall_0
    :cond_1
    monitor-exit p0

    .line 74
    invoke-static {}, Lcom/smartdigimkt/n3/r;->a()Lcom/smartdigimkt/n3/r;

    .line 77
    move-result-object p0

    .line 78
    iget-object v0, p0, Lcom/smartdigimkt/n3/r;->f:Landroid/content/Context;

    .line 80
    if-nez v0, :cond_2

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 86
    move-result-object v0

    .line 87
    iget-boolean v0, v0, Lcom/smartdigimkt/sdk/core/SDKContext;->e:Z

    .line 89
    if-nez v0, :cond_3

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    iget-object v0, p0, Lcom/smartdigimkt/n3/r;->f:Landroid/content/Context;

    .line 94
    invoke-static {v0}, Lcom/smartdigimkt/r4/k;->c(Landroid/content/Context;)Z

    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_4

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 104
    move-result-object v0

    .line 105
    new-instance v1, Lcom/smartdigimkt/n3/q;

    .line 107
    invoke-direct {v1, p0}, Lcom/smartdigimkt/n3/q;-><init>(Lcom/smartdigimkt/n3/r;)V

    .line 110
    const/16 p0, 0xd

    .line 112
    const-wide/16 v2, 0x0

    .line 114
    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;JI)V

    .line 117
    :cond_5
    :goto_2
    return-void
.end method
