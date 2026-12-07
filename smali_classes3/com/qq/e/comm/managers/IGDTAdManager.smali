.class public interface abstract Lcom/qq/e/comm/managers/IGDTAdManager;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# virtual methods
.method public abstract getBuyerId(Ljava/util/Map;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract getDevTools()Lcom/qq/e/comm/managers/devtool/DevTools;
.end method

.method public abstract getSDKInfo(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract showOpenOrInstallAppDialog(Lcom/qq/e/ads/dfa/GDTAppDialogClickListener;)I
.end method
