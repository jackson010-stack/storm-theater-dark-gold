.class public Lcom/anythink/core/common/i/d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/i/d$a;
    }
.end annotation


# static fields
.field private static volatile a:Lcom/anythink/core/common/i/d;


# instance fields
.field private final b:Lcom/google/android/ump/ConsentInformation;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, Lcom/google/android/ump/UserMessagingPlatform;->getConsentInformation(Landroid/content/Context;)Lcom/google/android/ump/ConsentInformation;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/anythink/core/common/i/d;->b:Lcom/google/android/ump/ConsentInformation;

    .line 10
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/anythink/core/common/i/d;
    .locals 2

    .line 86
    sget-object v0, Lcom/anythink/core/common/i/d;->a:Lcom/anythink/core/common/i/d;

    if-nez v0, :cond_1

    .line 87
    const-class v0, Lcom/anythink/core/common/i/d;

    monitor-enter v0

    .line 88
    :try_start_0
    sget-object v1, Lcom/anythink/core/common/i/d;->a:Lcom/anythink/core/common/i/d;

    if-nez v1, :cond_0

    .line 89
    new-instance v1, Lcom/anythink/core/common/i/d;

    invoke-direct {v1, p0}, Lcom/anythink/core/common/i/d;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/anythink/core/common/i/d;->a:Lcom/anythink/core/common/i/d;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 90
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw p0

    .line 91
    :cond_1
    :goto_2
    sget-object p0, Lcom/anythink/core/common/i/d;->a:Lcom/anythink/core/common/i/d;

    return-object p0
.end method

.method public static synthetic a(Lcom/anythink/core/common/i/d;)Lcom/google/android/ump/ConsentInformation;
    .locals 0

    .line 92
    iget-object p0, p0, Lcom/anythink/core/common/i/d;->b:Lcom/google/android/ump/ConsentInformation;

    return-object p0
.end method

.method private b(Landroid/app/Activity;Lcom/anythink/core/common/i/d$a;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/anythink/core/common/i/d;->a()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 10
    new-instance v0, Lcom/anythink/core/common/i/d$3;

    .line 12
    invoke-direct {v0, p0, p1, p2}, Lcom/anythink/core/common/i/d$3;-><init>(Lcom/anythink/core/common/i/d;Landroid/app/Activity;Lcom/anythink/core/common/i/d$a;)V

    .line 15
    invoke-static {v0}, Lcom/anythink/core/common/d/s;->b(Ljava/lang/Runnable;)V

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "isPrivacyOptionsRequired is not."

    .line 23
    invoke-interface {p2, p0}, Lcom/anythink/core/common/i/d$a;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    return-void

    .line 27
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    const-string v0, "secondAdsConsent:"

    .line 31
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p2, p0}, Lcom/anythink/core/common/i/d$a;->a(Ljava/lang/String;)V

    .line 48
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lcom/anythink/core/common/i/d$a;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->B()Lcom/anythink/core/api/ATDebuggerConfig;

    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-virtual {v1}, Lcom/anythink/core/api/ATDebuggerConfig;->getUMPTestDeviceId()Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 25
    new-instance v2, Lcom/google/android/ump/ConsentDebugSettings$Builder;

    .line 27
    invoke-direct {v2, v0}, Lcom/google/android/ump/ConsentDebugSettings$Builder;-><init>(Landroid/content/Context;)V

    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-virtual {v2, v0}, Lcom/google/android/ump/ConsentDebugSettings$Builder;->setDebugGeography(I)Lcom/google/android/ump/ConsentDebugSettings$Builder;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v1}, Lcom/anythink/core/api/ATDebuggerConfig;->getUMPTestDeviceId()Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/google/android/ump/ConsentDebugSettings$Builder;->addTestDeviceHashedId(Ljava/lang/String;)Lcom/google/android/ump/ConsentDebugSettings$Builder;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/google/android/ump/ConsentDebugSettings$Builder;->build()Lcom/google/android/ump/ConsentDebugSettings;

    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lcom/google/android/ump/ConsentRequestParameters$Builder;

    .line 49
    invoke-direct {v1}, Lcom/google/android/ump/ConsentRequestParameters$Builder;-><init>()V

    .line 52
    invoke-virtual {v1, v0}, Lcom/google/android/ump/ConsentRequestParameters$Builder;->setConsentDebugSettings(Lcom/google/android/ump/ConsentDebugSettings;)Lcom/google/android/ump/ConsentRequestParameters$Builder;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/google/android/ump/ConsentRequestParameters$Builder;->build()Lcom/google/android/ump/ConsentRequestParameters;

    .line 59
    move-result-object v0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    new-instance v0, Lcom/google/android/ump/ConsentRequestParameters$Builder;

    .line 63
    invoke-direct {v0}, Lcom/google/android/ump/ConsentRequestParameters$Builder;-><init>()V

    .line 66
    invoke-virtual {v0}, Lcom/google/android/ump/ConsentRequestParameters$Builder;->build()Lcom/google/android/ump/ConsentRequestParameters;

    .line 69
    move-result-object v0

    .line 70
    :goto_0
    iget-object v1, p0, Lcom/anythink/core/common/i/d;->b:Lcom/google/android/ump/ConsentInformation;

    .line 72
    new-instance v2, Lcom/anythink/core/common/i/d$1;

    .line 74
    invoke-direct {v2, p0, p1, p2}, Lcom/anythink/core/common/i/d$1;-><init>(Lcom/anythink/core/common/i/d;Landroid/app/Activity;Lcom/anythink/core/common/i/d$a;)V

    .line 77
    new-instance v3, Lcom/anythink/core/common/i/d$2;

    .line 79
    invoke-direct {v3, p0, p2}, Lcom/anythink/core/common/i/d$2;-><init>(Lcom/anythink/core/common/i/d;Lcom/anythink/core/common/i/d$a;)V

    .line 82
    invoke-interface {v1, p1, v0, v2, v3}, Lcom/google/android/ump/ConsentInformation;->requestConsentInfoUpdate(Landroid/app/Activity;Lcom/google/android/ump/ConsentRequestParameters;Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateSuccessListener;Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateFailureListener;)V

    .line 85
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 93
    iget-object p0, p0, Lcom/anythink/core/common/i/d;->b:Lcom/google/android/ump/ConsentInformation;

    invoke-interface {p0}, Lcom/google/android/ump/ConsentInformation;->getPrivacyOptionsRequirementStatus()Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    move-result-object p0

    sget-object v0, Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;->REQUIRED:Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Z
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/anythink/core/common/i/d;->b:Lcom/google/android/ump/ConsentInformation;

    invoke-interface {p0}, Lcom/google/android/ump/ConsentInformation;->canRequestAds()Z

    move-result p0

    return p0
.end method
