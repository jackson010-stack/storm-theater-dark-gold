.class public Lcom/qq/e/ads/cfg/SDKSrcConfig;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field private static a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static getSdkSrc()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/ads/cfg/SDKSrcConfig;->a:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static setSdkSrc(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/qq/e/ads/cfg/SDKSrcConfig;->a:Ljava/lang/String;

    .line 3
    return-void
.end method
