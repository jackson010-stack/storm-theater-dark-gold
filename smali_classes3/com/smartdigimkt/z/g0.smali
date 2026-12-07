.class public final Lcom/smartdigimkt/z/g0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static volatile d:Lcom/smartdigimkt/z/g0;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public c:Lcom/smartdigimkt/z/f0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/smartdigimkt/z/g0;->a:Landroid/content/Context;

    .line 6
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/smartdigimkt/z/g0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/smartdigimkt/z/g0;
    .locals 2

    .line 133
    sget-object v0, Lcom/smartdigimkt/z/g0;->d:Lcom/smartdigimkt/z/g0;

    if-nez v0, :cond_1

    .line 134
    const-class v0, Lcom/smartdigimkt/z/g0;

    monitor-enter v0

    .line 135
    :try_start_0
    sget-object v1, Lcom/smartdigimkt/z/g0;->d:Lcom/smartdigimkt/z/g0;

    if-nez v1, :cond_0

    .line 136
    new-instance v1, Lcom/smartdigimkt/z/g0;

    invoke-direct {v1, p0}, Lcom/smartdigimkt/z/g0;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/smartdigimkt/z/g0;->d:Lcom/smartdigimkt/z/g0;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 137
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 138
    :cond_1
    :goto_2
    sget-object p0, Lcom/smartdigimkt/z/g0;->d:Lcom/smartdigimkt/z/g0;

    return-object p0
.end method

.method public static a(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/h0/m;)V
    .locals 2

    .line 139
    iget-object v0, p0, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    if-eqz v0, :cond_1

    .line 140
    iget v0, v0, Lcom/smartdigimkt/b3/e;->G1:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 141
    iget-object v0, p1, Lcom/smartdigimkt/h0/m;->i:Lcom/smartdigimkt/h0/b;

    if-nez v0, :cond_0

    .line 142
    new-instance v0, Lcom/smartdigimkt/h0/b;

    invoke-direct {v0}, Lcom/smartdigimkt/h0/b;-><init>()V

    iput-object v0, p1, Lcom/smartdigimkt/h0/m;->i:Lcom/smartdigimkt/h0/b;

    :cond_0
    const/16 v1, 0x3e9

    .line 143
    iput v1, v0, Lcom/smartdigimkt/h0/b;->c:I

    const/16 v0, 0x9

    .line 144
    invoke-static {v0, p0, p1}, Lcom/smartdigimkt/z/s;->a(ILcom/smartdigimkt/b3/c;Lcom/smartdigimkt/h0/m;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/z/g0;->a:Landroid/content/Context;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto/16 :goto_3

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/z/g0;->c:Lcom/smartdigimkt/z/f0;

    .line 9
    if-nez v0, :cond_4

    .line 11
    new-instance v0, Lcom/smartdigimkt/z/f0;

    .line 13
    invoke-direct {v0}, Lcom/smartdigimkt/z/f0;-><init>()V

    .line 16
    iput-object v0, p0, Lcom/smartdigimkt/z/g0;->c:Lcom/smartdigimkt/z/f0;

    .line 18
    new-instance v0, Landroid/content/IntentFilter;

    .line 20
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 23
    const-string v1, "at_offer_action_1"

    .line 25
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 28
    const-string v1, "at_offer_action_2"

    .line 30
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 33
    const-string v1, "at_offer_action_3"

    .line 35
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 38
    const-string v1, "at_offer_action_4"

    .line 40
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 43
    const-string v1, "at_offer_action_5"

    .line 45
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 48
    iget-object v1, p0, Lcom/smartdigimkt/z/g0;->a:Landroid/content/Context;

    .line 50
    invoke-static {v1}, Lcom/smartdigimkt/x2/d;->a(Landroid/content/Context;)Lcom/smartdigimkt/x2/d;

    .line 53
    move-result-object v1

    .line 54
    iget-object p0, p0, Lcom/smartdigimkt/z/g0;->c:Lcom/smartdigimkt/z/f0;

    .line 56
    iget-object v2, v1, Lcom/smartdigimkt/x2/d;->b:Ljava/util/HashMap;

    .line 58
    monitor-enter v2

    .line 59
    :try_start_0
    new-instance v3, Lcom/smartdigimkt/x2/c;

    .line 61
    invoke-direct {v3, v0, p0}, Lcom/smartdigimkt/x2/c;-><init>(Landroid/content/IntentFilter;Lcom/smartdigimkt/z/f0;)V

    .line 64
    iget-object v4, v1, Lcom/smartdigimkt/x2/d;->b:Ljava/util/HashMap;

    .line 66
    invoke-virtual {v4, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Ljava/util/ArrayList;

    .line 72
    const/4 v5, 0x1

    .line 73
    if-nez v4, :cond_1

    .line 75
    new-instance v4, Ljava/util/ArrayList;

    .line 77
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    iget-object v6, v1, Lcom/smartdigimkt/x2/d;->b:Ljava/util/HashMap;

    .line 82
    invoke-virtual {v6, p0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    goto :goto_0

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    goto :goto_2

    .line 88
    :cond_1
    :goto_0
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    const/4 p0, 0x0

    .line 92
    :goto_1
    invoke-virtual {v0}, Landroid/content/IntentFilter;->countActions()I

    .line 95
    move-result v4

    .line 96
    if-ge p0, v4, :cond_3

    .line 98
    invoke-virtual {v0, p0}, Landroid/content/IntentFilter;->getAction(I)Ljava/lang/String;

    .line 101
    move-result-object v4

    .line 102
    iget-object v6, v1, Lcom/smartdigimkt/x2/d;->c:Ljava/util/HashMap;

    .line 104
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Ljava/util/ArrayList;

    .line 110
    if-nez v6, :cond_2

    .line 112
    new-instance v6, Ljava/util/ArrayList;

    .line 114
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    iget-object v7, v1, Lcom/smartdigimkt/x2/d;->c:Ljava/util/HashMap;

    .line 119
    invoke-virtual {v7, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    :cond_2
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    add-int/lit8 p0, p0, 0x1

    .line 127
    goto :goto_1

    .line 128
    :cond_3
    monitor-exit v2

    .line 129
    return-void

    .line 130
    :goto_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    throw p0

    .line 132
    :cond_4
    :goto_3
    return-void
.end method

.method public final b()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/z/g0;->c:Lcom/smartdigimkt/z/f0;

    .line 3
    if-eqz v0, :cond_5

    .line 5
    iget-object v0, p0, Lcom/smartdigimkt/z/g0;->a:Landroid/content/Context;

    .line 7
    invoke-static {v0}, Lcom/smartdigimkt/x2/d;->a(Landroid/content/Context;)Lcom/smartdigimkt/x2/d;

    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/smartdigimkt/z/g0;->c:Lcom/smartdigimkt/z/f0;

    .line 13
    iget-object v2, v0, Lcom/smartdigimkt/x2/d;->b:Ljava/util/HashMap;

    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    iget-object v3, v0, Lcom/smartdigimkt/x2/d;->b:Ljava/util/HashMap;

    .line 18
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Ljava/util/ArrayList;

    .line 24
    if-eqz v3, :cond_4

    .line 26
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x1

    .line 31
    sub-int/2addr v4, v5

    .line 32
    :goto_0
    if-ltz v4, :cond_4

    .line 34
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Lcom/smartdigimkt/x2/c;

    .line 40
    iput-boolean v5, v6, Lcom/smartdigimkt/x2/c;->d:Z

    .line 42
    const/4 v7, 0x0

    .line 43
    :goto_1
    iget-object v8, v6, Lcom/smartdigimkt/x2/c;->a:Landroid/content/IntentFilter;

    .line 45
    invoke-virtual {v8}, Landroid/content/IntentFilter;->countActions()I

    .line 48
    move-result v8

    .line 49
    if-ge v7, v8, :cond_3

    .line 51
    iget-object v8, v6, Lcom/smartdigimkt/x2/c;->a:Landroid/content/IntentFilter;

    .line 53
    invoke-virtual {v8, v7}, Landroid/content/IntentFilter;->getAction(I)Ljava/lang/String;

    .line 56
    move-result-object v8

    .line 57
    iget-object v9, v0, Lcom/smartdigimkt/x2/d;->c:Ljava/util/HashMap;

    .line 59
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object v9

    .line 63
    check-cast v9, Ljava/util/ArrayList;

    .line 65
    if-eqz v9, :cond_2

    .line 67
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 70
    move-result v10

    .line 71
    sub-int/2addr v10, v5

    .line 72
    :goto_2
    if-ltz v10, :cond_1

    .line 74
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    move-result-object v11

    .line 78
    check-cast v11, Lcom/smartdigimkt/x2/c;

    .line 80
    iget-object v12, v11, Lcom/smartdigimkt/x2/c;->b:Landroid/content/BroadcastReceiver;

    .line 82
    if-ne v12, v1, :cond_0

    .line 84
    iput-boolean v5, v11, Lcom/smartdigimkt/x2/c;->d:Z

    .line 86
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 89
    goto :goto_3

    .line 90
    :catchall_0
    move-exception p0

    .line 91
    goto :goto_4

    .line 92
    :cond_0
    :goto_3
    add-int/lit8 v10, v10, -0x1

    .line 94
    goto :goto_2

    .line 95
    :cond_1
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 98
    move-result v9

    .line 99
    if-gtz v9, :cond_2

    .line 101
    iget-object v9, v0, Lcom/smartdigimkt/x2/d;->c:Ljava/util/HashMap;

    .line 103
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    add-int/lit8 v4, v4, -0x1

    .line 111
    goto :goto_0

    .line 112
    :cond_4
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    const/4 v0, 0x0

    .line 114
    iput-object v0, p0, Lcom/smartdigimkt/z/g0;->c:Lcom/smartdigimkt/z/f0;

    .line 116
    return-void

    .line 117
    :goto_4
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    throw p0

    .line 119
    :cond_5
    return-void
.end method
