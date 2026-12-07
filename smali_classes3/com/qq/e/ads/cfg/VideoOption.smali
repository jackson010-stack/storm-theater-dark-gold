.class public Lcom/qq/e/ads/cfg/VideoOption;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/ads/cfg/VideoOption$Builder;,
        Lcom/qq/e/ads/cfg/VideoOption$AutoPlayPolicy;
    }
.end annotation


# instance fields
.field private final a:Z

.field private final b:I

.field private final c:Z

.field private final d:Z

.field private final e:Z

.field private final f:Z

.field private final g:Z

.field private final h:I

.field private final i:I


# direct methods
.method private constructor <init>(Lcom/qq/e/ads/cfg/VideoOption$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, Lcom/qq/e/ads/cfg/VideoOption$Builder;->a(Lcom/qq/e/ads/cfg/VideoOption$Builder;)Z

    .line 7
    move-result v0

    .line 8
    iput-boolean v0, p0, Lcom/qq/e/ads/cfg/VideoOption;->a:Z

    .line 10
    invoke-static {p1}, Lcom/qq/e/ads/cfg/VideoOption$Builder;->b(Lcom/qq/e/ads/cfg/VideoOption$Builder;)I

    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/qq/e/ads/cfg/VideoOption;->b:I

    .line 16
    invoke-static {p1}, Lcom/qq/e/ads/cfg/VideoOption$Builder;->c(Lcom/qq/e/ads/cfg/VideoOption$Builder;)Z

    .line 19
    move-result v0

    .line 20
    iput-boolean v0, p0, Lcom/qq/e/ads/cfg/VideoOption;->c:Z

    .line 22
    invoke-static {p1}, Lcom/qq/e/ads/cfg/VideoOption$Builder;->d(Lcom/qq/e/ads/cfg/VideoOption$Builder;)Z

    .line 25
    move-result v0

    .line 26
    iput-boolean v0, p0, Lcom/qq/e/ads/cfg/VideoOption;->d:Z

    .line 28
    invoke-static {p1}, Lcom/qq/e/ads/cfg/VideoOption$Builder;->e(Lcom/qq/e/ads/cfg/VideoOption$Builder;)Z

    .line 31
    move-result v0

    .line 32
    iput-boolean v0, p0, Lcom/qq/e/ads/cfg/VideoOption;->e:Z

    .line 34
    invoke-static {p1}, Lcom/qq/e/ads/cfg/VideoOption$Builder;->f(Lcom/qq/e/ads/cfg/VideoOption$Builder;)Z

    .line 37
    move-result v0

    .line 38
    iput-boolean v0, p0, Lcom/qq/e/ads/cfg/VideoOption;->f:Z

    .line 40
    invoke-static {p1}, Lcom/qq/e/ads/cfg/VideoOption$Builder;->g(Lcom/qq/e/ads/cfg/VideoOption$Builder;)Z

    .line 43
    move-result v0

    .line 44
    iput-boolean v0, p0, Lcom/qq/e/ads/cfg/VideoOption;->g:Z

    .line 46
    invoke-static {p1}, Lcom/qq/e/ads/cfg/VideoOption$Builder;->h(Lcom/qq/e/ads/cfg/VideoOption$Builder;)I

    .line 49
    move-result v0

    .line 50
    iput v0, p0, Lcom/qq/e/ads/cfg/VideoOption;->h:I

    .line 52
    invoke-static {p1}, Lcom/qq/e/ads/cfg/VideoOption$Builder;->i(Lcom/qq/e/ads/cfg/VideoOption$Builder;)I

    .line 55
    move-result p1

    .line 56
    iput p1, p0, Lcom/qq/e/ads/cfg/VideoOption;->i:I

    .line 58
    return-void
.end method

.method public synthetic constructor <init>(Lcom/qq/e/ads/cfg/VideoOption$Builder;Lcom/qq/e/ads/cfg/VideoOption$1;)V
    .locals 0

    .line 59
    invoke-direct {p0, p1}, Lcom/qq/e/ads/cfg/VideoOption;-><init>(Lcom/qq/e/ads/cfg/VideoOption$Builder;)V

    return-void
.end method


# virtual methods
.method public getAutoPlayMuted()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qq/e/ads/cfg/VideoOption;->a:Z

    .line 3
    return p0
.end method

.method public getAutoPlayPolicy()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qq/e/ads/cfg/VideoOption;->b:I

    .line 3
    return p0
.end method

.method public getMaxVideoDuration()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qq/e/ads/cfg/VideoOption;->h:I

    .line 3
    return p0
.end method

.method public getMinVideoDuration()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qq/e/ads/cfg/VideoOption;->i:I

    .line 3
    return p0
.end method

.method public getOptions()Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    :try_start_0
    const-string v1, "autoPlayMuted"

    .line 8
    iget-boolean v2, p0, Lcom/qq/e/ads/cfg/VideoOption;->a:Z

    .line 10
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    const-string v1, "autoPlayPolicy"

    .line 19
    iget v2, p0, Lcom/qq/e/ads/cfg/VideoOption;->b:I

    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    const-string v1, "detailPageMuted"

    .line 30
    iget-boolean p0, p0, Lcom/qq/e/ads/cfg/VideoOption;->g:Z

    .line 32
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    return-object v0

    .line 40
    :catch_0
    move-exception p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 44
    return-object v0
.end method

.method public isDetailPageMuted()Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-boolean p0, p0, Lcom/qq/e/ads/cfg/VideoOption;->g:Z

    .line 3
    return p0
.end method

.method public isEnableDetailPage()Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-boolean p0, p0, Lcom/qq/e/ads/cfg/VideoOption;->e:Z

    .line 3
    return p0
.end method

.method public isEnableUserControl()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qq/e/ads/cfg/VideoOption;->f:Z

    .line 3
    return p0
.end method

.method public isNeedCoverImage()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qq/e/ads/cfg/VideoOption;->d:Z

    .line 3
    return p0
.end method

.method public isNeedProgressBar()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qq/e/ads/cfg/VideoOption;->c:Z

    .line 3
    return p0
.end method
