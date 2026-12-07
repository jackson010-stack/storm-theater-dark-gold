.class public final Lcom/smartdigimkt/r4/t;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "fail"

    .line 3
    iput-object v0, p0, Lcom/smartdigimkt/r4/t;->a:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lcom/smartdigimkt/r4/t;->b:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lcom/smartdigimkt/r4/t;->c:Ljava/lang/String;

    .line 9
    iput-object p3, p0, Lcom/smartdigimkt/r4/t;->d:Ljava/lang/String;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    const-string v1, "action"

    .line 8
    const-string v2, "strategy"

    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    const-string v1, "result"

    .line 15
    iget-object v2, p0, Lcom/smartdigimkt/r4/t;->a:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    const-string v1, "placementId"

    .line 22
    iget-object v2, p0, Lcom/smartdigimkt/r4/t;->b:Ljava/lang/String;

    .line 24
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    const-string v1, "adtype"

    .line 29
    iget-object v2, p0, Lcom/smartdigimkt/r4/t;->c:Ljava/lang/String;

    .line 31
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    const-string v1, "errorMsg"

    .line 36
    iget-object v2, p0, Lcom/smartdigimkt/r4/t;->d:Ljava/lang/String;

    .line 38
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    const-string v1, "fail"

    .line 47
    iget-object p0, p0, Lcom/smartdigimkt/r4/t;->a:Ljava/lang/String;

    .line 49
    invoke-static {v1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_0

    .line 55
    invoke-static {v0}, Lcom/smartdigimkt/r4/w;->a(Ljava/lang/String;)V

    .line 58
    return-void

    .line 59
    :cond_0
    invoke-static {v0}, Lcom/smartdigimkt/r4/w;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    :catchall_0
    return-void
.end method
