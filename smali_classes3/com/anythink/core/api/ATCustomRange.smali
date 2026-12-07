.class public Lcom/anythink/core/api/ATCustomRange;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/api/ATCustomRange$RangeObject;,
        Lcom/anythink/core/api/ATCustomRange$CustomContentListener;
    }
.end annotation


# static fields
.field private static sInstance:Lcom/anythink/core/api/ATCustomRange;


# instance fields
.field private final listenerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Lcom/anythink/core/api/ATCustomRange$CustomContentListener;",
            "Ljava/util/List<",
            "Lcom/anythink/core/api/ATCustomRange$RangeObject;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/anythink/core/api/ATCustomRange;->listenerMap:Ljava/util/Map;

    .line 11
    return-void
.end method

.method public static getInstance()Lcom/anythink/core/api/ATCustomRange;
    .locals 2

    .line 1
    const-class v0, Lcom/anythink/core/api/ATCustomRange;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/anythink/core/api/ATCustomRange;->sInstance:Lcom/anythink/core/api/ATCustomRange;

    .line 6
    if-nez v1, :cond_0

    .line 8
    new-instance v1, Lcom/anythink/core/api/ATCustomRange;

    .line 10
    invoke-direct {v1}, Lcom/anythink/core/api/ATCustomRange;-><init>()V

    .line 13
    sput-object v1, Lcom/anythink/core/api/ATCustomRange;->sInstance:Lcom/anythink/core/api/ATCustomRange;

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    return-object v1

    .line 20
    :goto_1
    monitor-exit v0

    .line 21
    throw v1
.end method


# virtual methods
.method public addAdCustomContentListener(Ljava/lang/String;Lcom/anythink/core/api/ATCustomRange$CustomContentListener;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/anythink/core/api/ATCustomRange$CustomContentListener;",
            "Ljava/util/List<",
            "Lcom/anythink/core/api/ATCustomRange$RangeObject;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    if-eqz p2, :cond_0

    .line 9
    if-eqz p3, :cond_0

    .line 11
    iget-object p0, p0, Lcom/anythink/core/api/ATCustomRange;->listenerMap:Ljava/util/Map;

    .line 13
    new-instance v0, Landroid/util/Pair;

    .line 15
    invoke-direct {v0, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    :cond_0
    return-void
.end method

.method public getAdCustomContentInfo(Ljava/lang/String;)Landroid/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Lcom/anythink/core/api/ATCustomRange$CustomContentListener;",
            "Ljava/util/List<",
            "Lcom/anythink/core/api/ATCustomRange$RangeObject;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object p0, p0, Lcom/anythink/core/api/ATCustomRange;->listenerMap:Ljava/util/Map;

    .line 9
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/util/Pair;

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public removeAdCustomContentListener(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object p0, p0, Lcom/anythink/core/api/ATCustomRange;->listenerMap:Ljava/util/Map;

    .line 9
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    :cond_0
    return-void
.end method
