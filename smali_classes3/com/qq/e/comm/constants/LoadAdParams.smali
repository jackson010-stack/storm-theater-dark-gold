.class public Lcom/qq/e/comm/constants/LoadAdParams;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field private a:Lcom/qq/e/comm/constants/LoginType;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lorg/json/JSONObject;

.field private final g:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lorg/json/JSONObject;

    .line 6
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/qq/e/comm/constants/LoadAdParams;->g:Lorg/json/JSONObject;

    .line 11
    return-void
.end method


# virtual methods
.method public getDevExtra()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/constants/LoadAdParams;->e:Ljava/util/Map;

    .line 3
    return-object p0
.end method

.method public getDevExtraJsonString()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, ""

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/qq/e/comm/constants/LoadAdParams;->e:Ljava/util/Map;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_0

    .line 13
    new-instance v1, Lorg/json/JSONObject;

    .line 15
    iget-object p0, p0, Lcom/qq/e/comm/constants/LoadAdParams;->e:Ljava/util/Map;

    .line 17
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 20
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 23
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return-object p0

    .line 25
    :catch_0
    move-exception p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-object v0

    .line 28
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    return-object v0
.end method

.method public getExtraInfo()Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/constants/LoadAdParams;->f:Lorg/json/JSONObject;

    .line 3
    return-object p0
.end method

.method public getLoginAppId()Ljava/lang/String;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/constants/LoadAdParams;->b:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public getLoginOpenid()Ljava/lang/String;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/constants/LoadAdParams;->c:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public getLoginType()Lcom/qq/e/comm/constants/LoginType;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/constants/LoadAdParams;->a:Lcom/qq/e/comm/constants/LoginType;

    .line 3
    return-object p0
.end method

.method public getParams()Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/constants/LoadAdParams;->g:Lorg/json/JSONObject;

    .line 3
    return-object p0
.end method

.method public getUin()Ljava/lang/String;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/constants/LoadAdParams;->d:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public setDevExtra(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/constants/LoadAdParams;->e:Ljava/util/Map;

    .line 3
    return-void
.end method

.method public setExtraInfo(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/constants/LoadAdParams;->f:Lorg/json/JSONObject;

    .line 3
    return-void
.end method

.method public setLoginAppId(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/constants/LoadAdParams;->b:Ljava/lang/String;

    .line 3
    const-string p0, "\u6ce8\u610f\uff01LoadAdParams#setLoginAppId \u5df2\u5e9f\u5f03"

    .line 5
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public setLoginOpenid(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/constants/LoadAdParams;->c:Ljava/lang/String;

    .line 3
    const-string p0, "\u6ce8\u610f\uff01LoadAdParams#setLoginOpenid \u5df2\u5e9f\u5f03"

    .line 5
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public setLoginType(Lcom/qq/e/comm/constants/LoginType;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/constants/LoadAdParams;->a:Lcom/qq/e/comm/constants/LoginType;

    .line 3
    const-string p0, "\u6ce8\u610f\uff01LoadAdParams#setLoginType \u5df2\u5e9f\u5f03"

    .line 5
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public setUin(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/constants/LoadAdParams;->d:Ljava/lang/String;

    .line 3
    const-string p0, "\u6ce8\u610f\uff01LoadAdParams#setUin \u5df2\u5e9f\u5f03"

    .line 5
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "LoadAdParams{, loginType="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/qq/e/comm/constants/LoadAdParams;->a:Lcom/qq/e/comm/constants/LoginType;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", loginAppId="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lcom/qq/e/comm/constants/LoadAdParams;->b:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", loginOpenid="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lcom/qq/e/comm/constants/LoadAdParams;->c:Ljava/lang/String;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", uin="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Lcom/qq/e/comm/constants/LoadAdParams;->d:Ljava/lang/String;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", passThroughInfo="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, Lcom/qq/e/comm/constants/LoadAdParams;->e:Ljava/util/Map;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", extraInfo="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object p0, p0, Lcom/qq/e/comm/constants/LoadAdParams;->f:Lorg/json/JSONObject;

    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    const/16 p0, 0x7d

    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method
