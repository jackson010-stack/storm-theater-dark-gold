.class public final Lcom/smartdigimkt/v2/g;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/v2/p;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/v2/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/v2/g;->a:Lcom/smartdigimkt/v2/p;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lcom/smartdigimkt/v2/g;->a:Lcom/smartdigimkt/v2/p;

    .line 5
    iget-object v2, v1, Lcom/smartdigimkt/v2/p;->a:Ljava/lang/String;

    .line 7
    iget-object v1, v1, Lcom/smartdigimkt/v2/p;->f:Ljava/lang/Object;

    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, v0, Lcom/smartdigimkt/v2/g;->a:Lcom/smartdigimkt/v2/p;

    .line 12
    iget-boolean v2, v2, Lcom/smartdigimkt/v2/p;->i:Z

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v2, :cond_0

    .line 17
    goto/16 :goto_2

    .line 19
    :cond_0
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Lcom/smartdigimkt/z2/d;->a(Landroid/content/Context;)Lcom/smartdigimkt/z2/d;

    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Lcom/smartdigimkt/z2/k;->a(Lcom/smartdigimkt/z2/d;)Lcom/smartdigimkt/z2/k;

    .line 34
    move-result-object v2

    .line 35
    iget-object v4, v0, Lcom/smartdigimkt/v2/g;->a:Lcom/smartdigimkt/v2/p;

    .line 37
    iget-object v4, v4, Lcom/smartdigimkt/v2/p;->a:Ljava/lang/String;

    .line 39
    invoke-virtual {v2}, Lcom/smartdigimkt/z2/k;->c()V

    .line 42
    invoke-virtual {v2}, Lcom/smartdigimkt/z2/k;->d()Ljava/util/ArrayList;

    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_3

    .line 48
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 51
    move-result v4

    .line 52
    const/4 v5, 0x0

    .line 53
    move v6, v5

    .line 54
    :cond_1
    :goto_0
    if-ge v6, v4, :cond_3

    .line 56
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    move-result-object v7

    .line 60
    add-int/lit8 v6, v6, 0x1

    .line 62
    check-cast v7, Lcom/smartdigimkt/a3/b;

    .line 64
    iget-object v8, v0, Lcom/smartdigimkt/v2/g;->a:Lcom/smartdigimkt/v2/p;

    .line 66
    iget-object v8, v8, Lcom/smartdigimkt/v2/p;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 68
    iget-object v9, v7, Lcom/smartdigimkt/a3/b;->a:Ljava/lang/String;

    .line 70
    invoke-virtual {v8, v9}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 73
    move-result v8

    .line 74
    if-nez v8, :cond_1

    .line 76
    iget-object v8, v0, Lcom/smartdigimkt/v2/g;->a:Lcom/smartdigimkt/v2/p;

    .line 78
    iget-object v8, v8, Lcom/smartdigimkt/v2/p;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 80
    iget-object v9, v7, Lcom/smartdigimkt/a3/b;->a:Ljava/lang/String;

    .line 82
    new-instance v10, Lcom/smartdigimkt/v2/b;

    .line 84
    iget-object v11, v7, Lcom/smartdigimkt/a3/b;->b:Ljava/lang/String;

    .line 86
    invoke-static {v11}, Lcom/smartdigimkt/r4/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    move-result-object v11

    .line 90
    iget-object v12, v7, Lcom/smartdigimkt/a3/b;->a:Ljava/lang/String;

    .line 92
    iget-wide v14, v7, Lcom/smartdigimkt/a3/b;->d:J

    .line 94
    iget v13, v7, Lcom/smartdigimkt/a3/b;->c:I

    .line 96
    if-ne v13, v3, :cond_2

    .line 98
    move/from16 v16, v3

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    move/from16 v16, v5

    .line 103
    :goto_1
    const/16 v17, 0x0

    .line 105
    const/4 v13, 0x0

    .line 106
    invoke-direct/range {v10 .. v17}, Lcom/smartdigimkt/v2/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZJZLjava/lang/String;)V

    .line 109
    invoke-virtual {v8, v9, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    iget-object v8, v0, Lcom/smartdigimkt/v2/g;->a:Lcom/smartdigimkt/v2/p;

    .line 114
    iget-object v8, v8, Lcom/smartdigimkt/v2/p;->a:Ljava/lang/String;

    .line 116
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 119
    move-result-object v8

    .line 120
    invoke-virtual {v8}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 123
    iget-object v8, v0, Lcom/smartdigimkt/v2/g;->a:Lcom/smartdigimkt/v2/p;

    .line 125
    iget-object v8, v8, Lcom/smartdigimkt/v2/p;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 127
    iget-object v7, v7, Lcom/smartdigimkt/a3/b;->a:Ljava/lang/String;

    .line 129
    invoke-virtual {v8, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    move-result-object v7

    .line 133
    check-cast v7, Lcom/smartdigimkt/v2/b;

    .line 135
    invoke-virtual {v7}, Lcom/smartdigimkt/v2/b;->toString()Ljava/lang/String;

    .line 138
    goto :goto_0

    .line 139
    :catchall_0
    move-exception v0

    .line 140
    goto :goto_3

    .line 141
    :cond_3
    :goto_2
    iget-object v0, v0, Lcom/smartdigimkt/v2/g;->a:Lcom/smartdigimkt/v2/p;

    .line 143
    iput-boolean v3, v0, Lcom/smartdigimkt/v2/p;->m:Z

    .line 145
    invoke-virtual {v0}, Lcom/smartdigimkt/v2/p;->f()V

    .line 148
    monitor-exit v1

    .line 149
    return-void

    .line 150
    :goto_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    throw v0
.end method
