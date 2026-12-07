.class public final Lcom/smartdigimkt/s3/k;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/s3/l;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/s3/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/s3/k;->a:Lcom/smartdigimkt/s3/l;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/s3/k;->a:Lcom/smartdigimkt/s3/l;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/s3/l;->b:Lcom/smartdigimkt/h3/b;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    monitor-enter v0

    .line 8
    monitor-exit v0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/s3/k;->a:Lcom/smartdigimkt/s3/l;

    .line 11
    iget-object v1, v0, Lcom/smartdigimkt/s3/l;->e:Lcom/smartdigimkt/s3/m;

    .line 13
    iget-object v2, v0, Lcom/smartdigimkt/s3/l;->c:Ljava/util/Map;

    .line 15
    iget-object v0, v0, Lcom/smartdigimkt/s3/l;->d:Lcom/smartdigimkt/a3/a;

    .line 17
    invoke-static {v1, v2, v0}, Lcom/smartdigimkt/s3/m;->a(Lcom/smartdigimkt/s3/m;Ljava/util/Map;Lcom/smartdigimkt/a3/a;)Lorg/json/JSONObject;

    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/smartdigimkt/s3/k;->a:Lcom/smartdigimkt/s3/l;

    .line 23
    iget-object v1, v1, Lcom/smartdigimkt/s3/l;->b:Lcom/smartdigimkt/h3/b;

    .line 25
    if-eqz v0, :cond_1

    .line 27
    invoke-static {}, Lcom/smartdigimkt/r4/h;->z()Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 33
    :try_start_0
    const-string v1, "bit_token_al_it"

    .line 35
    invoke-static {}, Lcom/smartdigimkt/v2/p;->c()Lcom/smartdigimkt/v2/p;

    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lcom/smartdigimkt/v2/p;->d()[Lorg/json/JSONArray;

    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    const-string v1, "bit_token_mk_it"

    .line 48
    invoke-static {}, Lcom/smartdigimkt/v2/p;->c()Lcom/smartdigimkt/v2/p;

    .line 51
    move-result-object v2

    .line 52
    iget-object v2, v2, Lcom/smartdigimkt/v2/p;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 54
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    :catchall_0
    :cond_1
    iget-object v1, p0, Lcom/smartdigimkt/s3/k;->a:Lcom/smartdigimkt/s3/l;

    .line 59
    iget-object v1, v1, Lcom/smartdigimkt/s3/l;->a:Lcom/smartdigimkt/sdk/api/ISDMAdManager$BidTokenCallBack;

    .line 61
    invoke-interface {v1, v0}, Lcom/smartdigimkt/sdk/api/ISDMAdManager$BidTokenCallBack;->onComplete(Lorg/json/JSONObject;)V

    .line 64
    iget-object p0, p0, Lcom/smartdigimkt/s3/k;->a:Lcom/smartdigimkt/s3/l;

    .line 66
    iget-object p0, p0, Lcom/smartdigimkt/s3/l;->b:Lcom/smartdigimkt/h3/b;

    .line 68
    return-void
.end method
