.class public final Lcom/smartdigimkt/t4/l;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/sdk/api/format/SDMAd;


# instance fields
.field public final a:Lcom/smartdigimkt/e1/d;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/e1/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/smartdigimkt/t4/l;->a:Lcom/smartdigimkt/e1/d;

    .line 6
    return-void
.end method


# virtual methods
.method public final getEcpmInfo()Lcom/smartdigimkt/sdk/api/format/SDMAdEcpmInfo;
    .locals 1

    .line 1
    new-instance v0, Lcom/smartdigimkt/t4/j;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/t4/l;->a:Lcom/smartdigimkt/e1/d;

    .line 5
    invoke-direct {v0, p0}, Lcom/smartdigimkt/t4/j;-><init>(Lcom/smartdigimkt/e1/d;)V

    .line 8
    return-object v0
.end method

.method public final getExtraInfo()Ljava/util/Map;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/l;->a:Lcom/smartdigimkt/e1/d;

    .line 3
    if-eqz p0, :cond_3

    .line 5
    iget-object v0, p0, Lcom/smartdigimkt/e1/d;->e:Lcom/smartdigimkt/b3/b;

    .line 7
    invoke-static {v0}, Lcom/smartdigimkt/z/f;->a(Lcom/smartdigimkt/b3/c;)Ljava/util/HashMap;

    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/e1/d;->e:Lcom/smartdigimkt/b3/b;

    .line 20
    if-eqz p0, :cond_2

    .line 22
    iget-object v1, p0, Lcom/smartdigimkt/b3/l;->h0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p0, p0, Lcom/smartdigimkt/b3/l;->h0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    invoke-interface {v0, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 36
    :cond_2
    :goto_0
    return-object v0

    .line 37
    :cond_3
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method

.method public final getPlaceInfo()Lcom/smartdigimkt/sdk/api/format/SDMAdPlaceInfo;
    .locals 1

    .line 1
    new-instance v0, Lcom/smartdigimkt/t4/k;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/t4/l;->a:Lcom/smartdigimkt/e1/d;

    .line 5
    invoke-direct {v0, p0}, Lcom/smartdigimkt/t4/k;-><init>(Lcom/smartdigimkt/e1/d;)V

    .line 8
    return-object v0
.end method
