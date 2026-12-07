.class public Lcom/anythink/core/api/ATSDKGlobalSetting;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/api/ATSDKGlobalSetting$SHAKE_TYPE;
    }
.end annotation


# static fields
.field public static enableGetDeviceInfoInBg:Z

.field public static isGlobalMute:Ljava/lang/Boolean;

.field public static isHideNavAndStatusBar:Z

.field public static mDelayInspectTime:J

.field private static mDenyApi_getRunningAppProcesses:Z

.field public static mInspectInterval:J

.field private static final sensorNetworkList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static shakeControlType:Lcom/anythink/core/api/ATSDKGlobalSetting$SHAKE_TYPE;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 6
    sput-object v0, Lcom/anythink/core/api/ATSDKGlobalSetting;->sensorNetworkList:Ljava/util/List;

    .line 8
    sget-object v0, Lcom/anythink/core/api/ATSDKGlobalSetting$SHAKE_TYPE;->DEFAULT_NETWORK:Lcom/anythink/core/api/ATSDKGlobalSetting$SHAKE_TYPE;

    .line 10
    sput-object v0, Lcom/anythink/core/api/ATSDKGlobalSetting;->shakeControlType:Lcom/anythink/core/api/ATSDKGlobalSetting$SHAKE_TYPE;

    .line 12
    const/4 v0, 0x0

    .line 13
    sput-boolean v0, Lcom/anythink/core/api/ATSDKGlobalSetting;->isHideNavAndStatusBar:Z

    .line 15
    sput-boolean v0, Lcom/anythink/core/api/ATSDKGlobalSetting;->enableGetDeviceInfoInBg:Z

    .line 17
    const/4 v0, 0x0

    .line 18
    sput-object v0, Lcom/anythink/core/api/ATSDKGlobalSetting;->isGlobalMute:Ljava/lang/Boolean;

    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static clearCache(Ljava/lang/String;I)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lcom/anythink/core/e/n;->a(Landroid/content/Context;)Lcom/anythink/core/e/n;

    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    invoke-virtual {v1, p0}, Lcom/anythink/core/e/n;->f(Ljava/lang/String;)Lcom/anythink/core/e/l;

    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    invoke-virtual {v1}, Lcom/anythink/core/e/l;->ap()I

    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 34
    move-result-object v0

    .line 35
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, p0, v1}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/f;

    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_0

    .line 45
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/f;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    :catch_0
    :cond_0
    return-void
.end method

.method public static clearCache(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/anythink/core/api/ATAdInfo;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 49
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v0

    .line 50
    :try_start_0
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 51
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/anythink/core/e/n;->a(Landroid/content/Context;)Lcom/anythink/core/e/n;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 52
    invoke-virtual {v1, p0}, Lcom/anythink/core/e/n;->f(Ljava/lang/String;)Lcom/anythink/core/e/l;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 53
    invoke-virtual {v1}, Lcom/anythink/core/e/l;->ap()I

    move-result v1

    .line 54
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p0, v1}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/f;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 55
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/f;->a(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static customContentResultReviewByInfos(Ljava/util/List;)Lcom/anythink/core/api/ATCustomContentResult;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/anythink/core/api/ATCustomContentInfo;",
            ">;)",
            "Lcom/anythink/core/api/ATCustomContentResult;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/anythink/core/common/u/q;->b(Ljava/util/List;)Lcom/anythink/core/api/ATCustomContentResult;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static customContentReviewResult(Ljava/util/List;)Lcom/anythink/core/api/ATCustomContentInfo;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/anythink/core/api/ATCustomContentInfo;",
            ">;)",
            "Lcom/anythink/core/api/ATCustomContentInfo;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/anythink/core/common/u/q;->a(Ljava/util/List;)Lcom/anythink/core/api/ATCustomContentInfo;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static isDenyApi_getRunningAppProcesses()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/anythink/core/api/ATSDKGlobalSetting;->mDenyApi_getRunningAppProcesses:Z

    .line 3
    return v0
.end method

.method public static isShakeEnabled(I)Ljava/lang/Boolean;
    .locals 2

    .line 1
    sget-object v0, Lcom/anythink/core/api/ATSDKGlobalSetting;->shakeControlType:Lcom/anythink/core/api/ATSDKGlobalSetting$SHAKE_TYPE;

    .line 3
    sget-object v1, Lcom/anythink/core/api/ATSDKGlobalSetting$SHAKE_TYPE;->ALLOW_ALL:Lcom/anythink/core/api/ATSDKGlobalSetting$SHAKE_TYPE;

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object v1, Lcom/anythink/core/api/ATSDKGlobalSetting$SHAKE_TYPE;->FORBID_ALL:Lcom/anythink/core/api/ATSDKGlobalSetting$SHAKE_TYPE;

    .line 12
    if-ne v0, v1, :cond_1

    .line 14
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    return-object p0

    .line 17
    :cond_1
    sget-object v1, Lcom/anythink/core/api/ATSDKGlobalSetting$SHAKE_TYPE;->ALLOW_NETWORK:Lcom/anythink/core/api/ATSDKGlobalSetting$SHAKE_TYPE;

    .line 19
    if-ne v0, v1, :cond_2

    .line 21
    sget-object v0, Lcom/anythink/core/api/ATSDKGlobalSetting;->sensorNetworkList:Ljava/util/List;

    .line 23
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 30
    move-result p0

    .line 31
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_2
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public static needTraminiInfo(Landroid/content/Context;Z)V
    .locals 2

    .line 1
    const-string v0, "needAdxTraminiInfo"

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object v1

    .line 7
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    const-string v1, "needTraminiInfo"

    .line 13
    invoke-static {v1, v0}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    invoke-static {p0}, Lcom/anythink/core/common/q;->a(Landroid/content/Context;)Lcom/anythink/core/common/q;

    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/q;->a(Z)V

    .line 23
    return-void
.end method

.method public static setAdMuted(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    const-string v0, "isMute"

    .line 3
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "setAdMuted"

    .line 9
    invoke-static {v1, v0}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    sput-object p0, Lcom/anythink/core/api/ATSDKGlobalSetting;->isGlobalMute:Ljava/lang/Boolean;

    .line 14
    return-void
.end method

.method public static setDenyApi_getRunningAppProcesses(Z)V
    .locals 2

    .line 1
    const-string v0, "isDeny"

    .line 3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object v1

    .line 7
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    const-string v1, "setDenyApi_getRunningAppProcesses"

    .line 13
    invoke-static {v1, v0}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    sput-boolean p0, Lcom/anythink/core/api/ATSDKGlobalSetting;->mDenyApi_getRunningAppProcesses:Z

    .line 18
    return-void
.end method

.method public static setEnableGetDeviceInfoInBg(Z)V
    .locals 2

    .line 1
    const-string v0, "enableGetDeviceInfoInBg"

    .line 3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object v1

    .line 7
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    const-string v1, "setEnableGetDeviceInfoInBg"

    .line 13
    invoke-static {v1, v0}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    sput-boolean p0, Lcom/anythink/core/api/ATSDKGlobalSetting;->enableGetDeviceInfoInBg:Z

    .line 18
    return-void
.end method

.method public static setHideNavAndStatusBar(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/anythink/core/api/ATSDKGlobalSetting;->isHideNavAndStatusBar:Z

    .line 3
    return-void
.end method

.method public static setShakeControl(Lcom/anythink/core/api/ATSDKGlobalSetting$SHAKE_TYPE;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/api/ATSDKGlobalSetting$SHAKE_TYPE;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "sensor"

    .line 3
    const-string v1, "allowList"

    .line 5
    filled-new-array {v0, p0, v1, p1}, [Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "setShakeControl"

    .line 11
    invoke-static {v1, v0}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    :try_start_0
    sget-object v0, Lcom/anythink/core/api/ATSDKGlobalSetting;->shakeControlType:Lcom/anythink/core/api/ATSDKGlobalSetting$SHAKE_TYPE;

    .line 16
    if-eq v0, p0, :cond_1

    .line 18
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 21
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    if-eqz p1, :cond_0

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 38
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    :goto_0
    invoke-static {v0, v1}, Lcom/anythink/core/common/d/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    :cond_1
    sput-object p0, Lcom/anythink/core/api/ATSDKGlobalSetting;->shakeControlType:Lcom/anythink/core/api/ATSDKGlobalSetting$SHAKE_TYPE;

    .line 50
    sget-object v0, Lcom/anythink/core/api/ATSDKGlobalSetting$SHAKE_TYPE;->ALLOW_NETWORK:Lcom/anythink/core/api/ATSDKGlobalSetting$SHAKE_TYPE;

    .line 52
    if-ne p0, v0, :cond_2

    .line 54
    if-eqz p1, :cond_2

    .line 56
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 59
    move-result p0

    .line 60
    if-nez p0, :cond_2

    .line 62
    sget-object p0, Lcom/anythink/core/api/ATSDKGlobalSetting;->sensorNetworkList:Ljava/util/List;

    .line 64
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 67
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 70
    :cond_2
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 73
    move-result-object p0

    .line 74
    const/16 p1, 0x42

    .line 76
    invoke-static {p1}, Lcom/anythink/core/api/ATSDKGlobalSetting;->isShakeEnabled(I)Ljava/lang/Boolean;

    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/d/s;->a(Ljava/lang/Boolean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    :catchall_0
    return-void
.end method
