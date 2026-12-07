.class public final Lcom/smartdigimkt/r4/s;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/smartdigimkt/p4/g;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/smartdigimkt/p4/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/r4/s;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/r4/s;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/smartdigimkt/r4/s;->c:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/smartdigimkt/r4/s;->d:Lcom/smartdigimkt/p4/g;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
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
    const-string v2, "bidding"

    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    const-string v1, "result"

    .line 15
    iget-object v2, p0, Lcom/smartdigimkt/r4/s;->a:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    const-string v1, "placementId"

    .line 22
    iget-object v2, p0, Lcom/smartdigimkt/r4/s;->b:Ljava/lang/String;

    .line 24
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    const-string v1, "adtype"

    .line 29
    iget-object v2, p0, Lcom/smartdigimkt/r4/s;->c:Ljava/lang/String;

    .line 31
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    const-string v1, "adsourceId"

    .line 36
    iget-object v2, p0, Lcom/smartdigimkt/r4/s;->d:Lcom/smartdigimkt/p4/g;

    .line 38
    iget-object v2, v2, Lcom/smartdigimkt/p4/g;->r:Ljava/lang/String;

    .line 40
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    const-string v1, "networkFirmId"

    .line 45
    iget-object v2, p0, Lcom/smartdigimkt/r4/s;->d:Lcom/smartdigimkt/p4/g;

    .line 47
    iget v2, v2, Lcom/smartdigimkt/p4/g;->b:I

    .line 49
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 52
    const-string v1, "content"

    .line 54
    iget-object v2, p0, Lcom/smartdigimkt/r4/s;->d:Lcom/smartdigimkt/p4/g;

    .line 56
    iget-object v2, v2, Lcom/smartdigimkt/p4/g;->d:Ljava/lang/String;

    .line 58
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    const-string v1, "msg"

    .line 63
    iget-object v2, p0, Lcom/smartdigimkt/r4/s;->d:Lcom/smartdigimkt/p4/g;

    .line 65
    iget-object v2, v2, Lcom/smartdigimkt/p4/g;->p:Ljava/lang/String;

    .line 67
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 73
    move-result-object v0

    .line 74
    const-string v1, "fail"

    .line 76
    iget-object p0, p0, Lcom/smartdigimkt/r4/s;->a:Ljava/lang/String;

    .line 78
    invoke-static {v1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_0

    .line 84
    invoke-static {v0}, Lcom/smartdigimkt/r4/w;->a(Ljava/lang/String;)V

    .line 87
    return-void

    .line 88
    :cond_0
    invoke-static {v0}, Lcom/smartdigimkt/r4/w;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    :catchall_0
    return-void
.end method
