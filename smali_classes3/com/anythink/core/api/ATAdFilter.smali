.class public abstract Lcom/anythink/core/api/ATAdFilter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/api/ATAdFilter$a;,
        Lcom/anythink/core/api/ATAdFilter$c;,
        Lcom/anythink/core/api/ATAdFilter$f;,
        Lcom/anythink/core/api/ATAdFilter$d;,
        Lcom/anythink/core/api/ATAdFilter$e;,
        Lcom/anythink/core/api/ATAdFilter$b;
    }
.end annotation


# static fields
.field public static final KEY_BIDDING_TYPE:Ljava/lang/String; = "biddingType"

.field public static final KEY_E_CPM:Ljava/lang/String; = "e_cpm"

.field public static final KEY_NETWORK_ID:Ljava/lang/String; = "networkId"

.field public static final KEY_NETWORK_PLACEMENT_ID:Ljava/lang/String; = "networkPlacementId"

.field private static final TAG:Ljava/lang/String; = "anythink_ad_filter"


# instance fields
.field private final stack:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/Stack;

    .line 6
    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/anythink/core/api/ATAdFilter;->stack:Ljava/util/Stack;

    .line 11
    return-void
.end method

.method private declared-synchronized filter(Ljava/lang/String;Ljava/lang/Object;)Lcom/anythink/core/api/ATAdFilter;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/api/ATAdFilter;->stack:Ljava/util/Stack;

    .line 4
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    iget-object v0, p0, Lcom/anythink/core/api/ATAdFilter;->stack:Ljava/util/Stack;

    .line 12
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/Map;

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-nez v0, :cond_1

    .line 24
    new-instance v0, Ljava/util/HashMap;

    .line 26
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 29
    :cond_1
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    iget-object p1, p0, Lcom/anythink/core/api/ATAdFilter;->stack:Ljava/util/Stack;

    .line 34
    invoke-virtual {p1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    monitor-exit p0

    .line 38
    return-object p0

    .line 39
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw p1
.end method

.method private getStackJson()Ljava/lang/String;
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/api/ATAdFilter;->stack:Ljava/util/Stack;

    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_6

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    iget-object p0, p0, Lcom/anythink/core/api/ATAdFilter;->stack:Ljava/util/Stack;

    .line 13
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    new-instance p0, Lorg/json/JSONArray;

    .line 18
    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 25
    move-result v2

    .line 26
    if-ge v1, v2, :cond_5

    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/util/Map;

    .line 34
    if-eqz v2, :cond_4

    .line 36
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_4

    .line 42
    new-instance v3, Lorg/json/JSONObject;

    .line 44
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 47
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    move-result-object v2

    .line 55
    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_3

    .line 61
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Ljava/util/Map$Entry;

    .line 67
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Ljava/lang/String;

    .line 73
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 76
    move-result-object v4

    .line 77
    instance-of v6, v4, Lcom/anythink/core/api/ATWaterfallFilter$PriceInterval;

    .line 79
    if-eqz v6, :cond_1

    .line 81
    check-cast v4, Lcom/anythink/core/api/ATWaterfallFilter$PriceInterval;

    .line 83
    invoke-virtual {v4}, Lcom/anythink/core/api/ATWaterfallFilter$PriceInterval;->getJsonObject()Lorg/json/JSONObject;

    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    instance-of v6, v4, Ljava/util/List;

    .line 93
    if-eqz v6, :cond_0

    .line 95
    check-cast v4, Ljava/util/List;

    .line 97
    new-instance v6, Lorg/json/JSONArray;

    .line 99
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 102
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 105
    move-result-object v4

    .line 106
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_2

    .line 112
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    move-result-object v7

    .line 116
    check-cast v7, Ljava/lang/String;

    .line 118
    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 121
    goto :goto_2

    .line 122
    :cond_2
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 125
    goto :goto_1

    .line 126
    :cond_3
    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 129
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 131
    goto :goto_0

    .line 132
    :cond_5
    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 135
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    return-object p0

    .line 137
    :catchall_0
    :cond_6
    const-string p0, ""

    .line 139
    return-object p0
.end method


# virtual methods
.method public final doFilter(Lcom/anythink/core/common/h/cd;)Lcom/anythink/core/api/AdError;
    .locals 6

    .line 1
    if-eqz p1, :cond_5

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/api/ATAdFilter;->stack:Ljava/util/Stack;

    .line 5
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_5

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    iget-object v1, p0, Lcom/anythink/core/api/ATAdFilter;->stack:Ljava/util/Stack;

    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    move-result v2

    .line 23
    if-ge v1, v2, :cond_5

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/util/Map;

    .line 31
    if-eqz v2, :cond_3

    .line 33
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    iget v3, p1, Lcom/anythink/core/common/h/cd;->c:I

    .line 42
    const/4 v4, 0x1

    .line 43
    if-ne v3, v4, :cond_1

    .line 45
    const-string v3, "e_cpm"

    .line 47
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 53
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Lcom/anythink/core/common/d/s;->G()Z

    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_4

    .line 63
    invoke-virtual {p1}, Lcom/anythink/core/common/h/cd;->toString()Ljava/lang/String;

    .line 66
    goto :goto_2

    .line 67
    :cond_1
    const-string v3, "anythink_ad_filter"

    .line 69
    new-instance v4, Ljava/lang/StringBuilder;

    .line 71
    const-string v5, "doFilter start filterData:"

    .line 73
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    const-string v5, ":"

    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    move-result-object v4

    .line 91
    invoke-static {v3, v4}, Lcom/anythink/core/common/u/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    new-instance v3, Lcom/anythink/core/api/ATAdFilter$a;

    .line 96
    invoke-direct {v3, v2, p1}, Lcom/anythink/core/api/ATAdFilter$a;-><init>(Ljava/util/Map;Lcom/anythink/core/common/h/cd;)V

    .line 99
    invoke-virtual {v3}, Lcom/anythink/core/api/ATAdFilter$a;->filter()Lcom/anythink/core/api/AdError;

    .line 102
    move-result-object v2

    .line 103
    if-eqz v2, :cond_4

    .line 105
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->G()Z

    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_2

    .line 115
    const-string v0, "doFilter  filter reason:"

    .line 117
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    :cond_2
    invoke-direct {p0}, Lcom/anythink/core/api/ATAdFilter;->getStackJson()Ljava/lang/String;

    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p1, p0}, Lcom/anythink/core/common/h/cd;->a(Ljava/lang/String;)V

    .line 131
    return-object v2

    .line 132
    :cond_3
    :goto_1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2}, Lcom/anythink/core/common/d/s;->G()Z

    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_4

    .line 142
    invoke-virtual {p1}, Lcom/anythink/core/common/h/cd;->toString()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 147
    goto/16 :goto_0

    .line 149
    :catchall_0
    move-exception p0

    .line 150
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 153
    :cond_5
    const/4 p0, 0x0

    .line 154
    return-object p0
.end method

.method public filterAdPrice(Lcom/anythink/core/api/ATWaterfallFilter$PriceInterval;)Lcom/anythink/core/api/ATAdFilter;
    .locals 1

    .line 1
    const-string v0, "e_cpm"

    .line 3
    invoke-direct {p0, v0, p1}, Lcom/anythink/core/api/ATAdFilter;->filter(Ljava/lang/String;Ljava/lang/Object;)Lcom/anythink/core/api/ATAdFilter;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public filterBidTypes(Ljava/util/List;)Lcom/anythink/core/api/ATAdFilter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/anythink/core/api/ATAdFilter;"
        }
    .end annotation

    .line 1
    const-string v0, "biddingType"

    .line 3
    invoke-direct {p0, v0, p1}, Lcom/anythink/core/api/ATAdFilter;->filter(Ljava/lang/String;Ljava/lang/Object;)Lcom/anythink/core/api/ATAdFilter;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public filterNetworkIds(Ljava/util/List;)Lcom/anythink/core/api/ATAdFilter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/anythink/core/api/ATAdFilter;"
        }
    .end annotation

    .line 1
    const-string v0, "networkId"

    .line 3
    invoke-direct {p0, v0, p1}, Lcom/anythink/core/api/ATAdFilter;->filter(Ljava/lang/String;Ljava/lang/Object;)Lcom/anythink/core/api/ATAdFilter;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public filterNetworkPlacementIds(Ljava/util/List;)Lcom/anythink/core/api/ATAdFilter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/anythink/core/api/ATAdFilter;"
        }
    .end annotation

    .line 1
    const-string v0, "networkPlacementId"

    .line 3
    invoke-direct {p0, v0, p1}, Lcom/anythink/core/api/ATAdFilter;->filter(Ljava/lang/String;Ljava/lang/Object;)Lcom/anythink/core/api/ATAdFilter;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getStack()Ljava/util/Stack;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Stack<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/anythink/core/api/ATAdFilter;->stack:Ljava/util/Stack;

    .line 3
    return-object p0
.end method

.method public declared-synchronized orFilter()Lcom/anythink/core/api/ATAdFilter;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/api/ATAdFilter;->stack:Ljava/util/Stack;

    .line 4
    new-instance v1, Ljava/util/HashMap;

    .line 6
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0
.end method
