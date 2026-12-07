.class public final Lcom/smartdigimkt/i1/b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/b3/e;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/smartdigimkt/b3/c;

.field public final synthetic e:Lcom/smartdigimkt/i1/c;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/i1/c;Lcom/smartdigimkt/b3/m;Ljava/lang/String;Landroid/content/Context;Lcom/smartdigimkt/b3/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/i1/b;->e:Lcom/smartdigimkt/i1/c;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/i1/b;->a:Lcom/smartdigimkt/b3/e;

    .line 5
    iput-object p3, p0, Lcom/smartdigimkt/i1/b;->b:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/smartdigimkt/i1/b;->c:Landroid/content/Context;

    .line 9
    iput-object p5, p0, Lcom/smartdigimkt/i1/b;->d:Lcom/smartdigimkt/b3/c;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/i1/b;->e:Lcom/smartdigimkt/i1/c;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/i1/c;->b:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/smartdigimkt/i1/b;->a:Lcom/smartdigimkt/b3/e;

    .line 8
    check-cast v1, Lcom/smartdigimkt/b3/m;

    .line 10
    iget-object v2, p0, Lcom/smartdigimkt/i1/b;->e:Lcom/smartdigimkt/i1/c;

    .line 12
    iget-object v2, v2, Lcom/smartdigimkt/i1/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    iget-object v3, p0, Lcom/smartdigimkt/i1/b;->b:Ljava/lang/String;

    .line 16
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/util/ArrayList;

    .line 22
    const/4 v3, 0x0

    .line 23
    if-nez v2, :cond_1

    .line 25
    new-instance v2, Ljava/util/ArrayList;

    .line 27
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 30
    iget-object v4, p0, Lcom/smartdigimkt/i1/b;->c:Landroid/content/Context;

    .line 32
    const-string v5, "sdm_adx_rpown_offerid_impression"

    .line 34
    iget-object v6, p0, Lcom/smartdigimkt/i1/b;->b:Ljava/lang/String;

    .line 36
    invoke-static {v4, v5, v6}, Lcom/smartdigimkt/r4/y;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    :try_start_1
    new-instance v5, Lorg/json/JSONArray;

    .line 42
    invoke-direct {v5, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 45
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 48
    move-result v4

    .line 49
    if-lez v4, :cond_0

    .line 51
    move v4, v3

    .line 52
    :goto_0
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 55
    move-result v6

    .line 56
    if-ge v4, v6, :cond_0

    .line 58
    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    add-int/lit8 v4, v4, 0x1

    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto :goto_1

    .line 70
    :catch_0
    :cond_0
    :try_start_2
    iget-object v4, p0, Lcom/smartdigimkt/i1/b;->e:Lcom/smartdigimkt/i1/c;

    .line 72
    iget-object v4, v4, Lcom/smartdigimkt/i1/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 74
    iget-object v5, p0, Lcom/smartdigimkt/i1/b;->b:Ljava/lang/String;

    .line 76
    invoke-virtual {v4, v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 82
    move-result v4

    .line 83
    iget v1, v1, Lcom/smartdigimkt/b3/m;->Y1:I

    .line 85
    if-lt v4, v1, :cond_2

    .line 87
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 90
    move-result v1

    .line 91
    add-int/lit8 v1, v1, -0x1

    .line 93
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 96
    :cond_2
    iget-object v1, p0, Lcom/smartdigimkt/i1/b;->d:Lcom/smartdigimkt/b3/c;

    .line 98
    iget-object v1, v1, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 100
    invoke-virtual {v2, v3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 103
    new-instance v1, Lorg/json/JSONArray;

    .line 105
    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 108
    iget-object v2, p0, Lcom/smartdigimkt/i1/b;->c:Landroid/content/Context;

    .line 110
    const-string v3, "sdm_adx_rpown_offerid_impression"

    .line 112
    iget-object p0, p0, Lcom/smartdigimkt/i1/b;->b:Ljava/lang/String;

    .line 114
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 117
    move-result-object v1

    .line 118
    invoke-static {v2, v3, p0, v1}, Lcom/smartdigimkt/r4/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    monitor-exit v0

    .line 122
    return-void

    .line 123
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    throw p0
.end method
