.class public Lcom/smartdigimkt/sdk/api/SDMDebuggerConfig;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/smartdigimkt/sdk/api/SDMDebuggerConfig$Builder;
    }
.end annotation


# instance fields
.field private mBannerType:I

.field private mDeviceId:Ljava/lang/String;

.field private mInterstitialType:I

.field private mNativeType:I

.field private mNetworkFirmId:I

.field private mRewardVideoType:I

.field private mSplashType:I


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/smartdigimkt/u/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/smartdigimkt/sdk/api/SDMDebuggerConfig;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic access$102(Lcom/smartdigimkt/sdk/api/SDMDebuggerConfig;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/sdk/api/SDMDebuggerConfig;->mDeviceId:Ljava/lang/String;

    .line 3
    return-object p1
.end method

.method public static synthetic access$202(Lcom/smartdigimkt/sdk/api/SDMDebuggerConfig;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/smartdigimkt/sdk/api/SDMDebuggerConfig;->mNetworkFirmId:I

    .line 3
    return p1
.end method

.method public static synthetic access$302(Lcom/smartdigimkt/sdk/api/SDMDebuggerConfig;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/smartdigimkt/sdk/api/SDMDebuggerConfig;->mNativeType:I

    .line 3
    return p1
.end method

.method public static synthetic access$402(Lcom/smartdigimkt/sdk/api/SDMDebuggerConfig;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/smartdigimkt/sdk/api/SDMDebuggerConfig;->mBannerType:I

    .line 3
    return p1
.end method

.method public static synthetic access$502(Lcom/smartdigimkt/sdk/api/SDMDebuggerConfig;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/smartdigimkt/sdk/api/SDMDebuggerConfig;->mSplashType:I

    .line 3
    return p1
.end method

.method public static synthetic access$602(Lcom/smartdigimkt/sdk/api/SDMDebuggerConfig;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/smartdigimkt/sdk/api/SDMDebuggerConfig;->mInterstitialType:I

    .line 3
    return p1
.end method

.method public static synthetic access$702(Lcom/smartdigimkt/sdk/api/SDMDebuggerConfig;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/smartdigimkt/sdk/api/SDMDebuggerConfig;->mRewardVideoType:I

    .line 3
    return p1
.end method


# virtual methods
.method public fillRequestParam(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "is_test"

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 7
    const-string v0, "test_nw_firm"

    .line 9
    iget v1, p0, Lcom/smartdigimkt/sdk/api/SDMDebuggerConfig;->mNetworkFirmId:I

    .line 11
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 14
    new-instance v0, Lorg/json/JSONObject;

    .line 16
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 19
    const-string v1, "0"

    .line 21
    iget v2, p0, Lcom/smartdigimkt/sdk/api/SDMDebuggerConfig;->mNativeType:I

    .line 23
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 26
    const-string v1, "2"

    .line 28
    iget v2, p0, Lcom/smartdigimkt/sdk/api/SDMDebuggerConfig;->mBannerType:I

    .line 30
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 33
    const-string v1, "1"

    .line 35
    iget v2, p0, Lcom/smartdigimkt/sdk/api/SDMDebuggerConfig;->mRewardVideoType:I

    .line 37
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 40
    const-string v1, "3"

    .line 42
    iget v2, p0, Lcom/smartdigimkt/sdk/api/SDMDebuggerConfig;->mInterstitialType:I

    .line 44
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 47
    const-string v1, "4"

    .line 49
    iget p0, p0, Lcom/smartdigimkt/sdk/api/SDMDebuggerConfig;->mSplashType:I

    .line 51
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 54
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 57
    move-result p0

    .line 58
    if-lez p0, :cond_0

    .line 60
    const-string p0, "test_format_sub"

    .line 62
    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    :cond_0
    return-void

    .line 66
    :catch_0
    move-exception p0

    .line 67
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 70
    return-void
.end method

.method public getBannerType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/smartdigimkt/sdk/api/SDMDebuggerConfig;->mBannerType:I

    .line 3
    return p0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/api/SDMDebuggerConfig;->mDeviceId:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public getInterstitialType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/smartdigimkt/sdk/api/SDMDebuggerConfig;->mInterstitialType:I

    .line 3
    return p0
.end method

.method public getNativeType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/smartdigimkt/sdk/api/SDMDebuggerConfig;->mNativeType:I

    .line 3
    return p0
.end method

.method public getNetworkFirmId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/smartdigimkt/sdk/api/SDMDebuggerConfig;->mNetworkFirmId:I

    .line 3
    return p0
.end method

.method public getRewardVideoType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/smartdigimkt/sdk/api/SDMDebuggerConfig;->mRewardVideoType:I

    .line 3
    return p0
.end method

.method public getSplashType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/smartdigimkt/sdk/api/SDMDebuggerConfig;->mSplashType:I

    .line 3
    return p0
.end method
