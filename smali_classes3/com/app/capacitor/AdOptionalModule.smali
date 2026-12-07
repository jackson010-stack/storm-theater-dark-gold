.class public final Lcom/app/capacitor/AdOptionalModule;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final INSTANCE:Lcom/app/capacitor/AdOptionalModule;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/app/capacitor/AdOptionalModule;

    .line 3
    invoke-direct {v0}, Lcom/app/capacitor/AdOptionalModule;-><init>()V

    .line 6
    sput-object v0, Lcom/app/capacitor/AdOptionalModule;->INSTANCE:Lcom/app/capacitor/AdOptionalModule;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public abandonColdLaunchOverlay()Z
    .locals 4

    .line 1
    sget-object p0, Lg2;->a:Lg2;

    .line 3
    sget-boolean p0, Lg2;->Q:Z

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 8
    sget-boolean p0, Lg2;->L:Z

    .line 10
    if-eqz p0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sput-boolean v0, Lg2;->Q:Z

    .line 15
    sget p0, Lg2;->P:I

    .line 17
    const/4 v1, 0x1

    .line 18
    add-int/2addr p0, v1

    .line 19
    sput p0, Lg2;->P:I

    .line 21
    sput-boolean v0, Lg2;->I:Z

    .line 23
    const-wide/16 v2, 0x0

    .line 25
    sput-wide v2, Lg2;->J:J

    .line 27
    sput-boolean v0, Lg2;->K:Z

    .line 29
    sput-boolean v0, Lg2;->H:Z

    .line 31
    return v1

    .line 32
    :cond_1
    :goto_0
    return v0
.end method

.method public appConfigSnapshotKeys()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string p0, "advert_config"

    .line 3
    invoke-static {p0}, Lhf1;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public applyAppConfigSnapshot(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object p0, Lg2;->a:Lg2;

    .line 9
    invoke-static {p1, p2}, Lg2;->c(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 12
    return-void
.end method

.method public attachActivity(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p0, Lg2;->a:Lg2;

    .line 6
    invoke-static {p1}, Lg2;->e(Landroid/app/Activity;)V

    .line 9
    return-void
.end method

.method public attachApplication(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p0, Lg2;->a:Lg2;

    .line 6
    invoke-static {p1}, Lg2;->d(Landroid/content/Context;)V

    .line 9
    sget-object p0, Lj5;->a:Lj5;

    .line 11
    invoke-static {p1}, Lj5;->g(Landroid/content/Context;)Lorg/json/JSONObject;

    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    invoke-static {p1, p0}, Lg2;->c(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 20
    :cond_0
    return-void
.end method

.method public handleActivityDidBecomeActive(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p0, Lg2;->a:Lg2;

    .line 6
    sget-boolean p0, Lg2;->N:Z

    .line 8
    if-eqz p0, :cond_0

    .line 10
    invoke-static {}, Lg2;->l()V

    .line 13
    :cond_0
    return-void
.end method

.method public handleActivityDidEnterBackground()V
    .locals 0

    .line 1
    sget-object p0, Lg2;->a:Lg2;

    .line 3
    sget-boolean p0, Lg2;->M:Z

    .line 5
    if-nez p0, :cond_1

    .line 7
    sget-object p0, Lg2;->O:Ljava/lang/ref/WeakReference;

    .line 9
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 18
    sput-boolean p0, Lg2;->N:Z

    .line 20
    return-void
.end method

.method public handleProcessDidBecomeActive(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p0, Lg2;->a:Lg2;

    .line 6
    const/4 p0, 0x0

    .line 7
    sput-boolean p0, Lg2;->E:Z

    .line 9
    sget-boolean v0, Lg2;->D:Z

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    sget-object v0, Lg2;->B:Ljava/lang/String;

    .line 16
    if-nez v0, :cond_1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-static {v0, v0}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const/4 v1, 0x0

    .line 27
    sput-object v1, Lg2;->B:Ljava/lang/String;

    .line 29
    sput-boolean p0, Lg2;->C:Z

    .line 31
    sput-boolean p0, Lg2;->D:Z

    .line 33
    :goto_0
    sget-object p0, Lg2;->x:Ljava/util/LinkedHashMap;

    .line 35
    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lcom/anythink/interstitial/api/ATInterstitial;

    .line 41
    if-eqz p0, :cond_3

    .line 43
    invoke-virtual {p0}, Lcom/anythink/interstitial/api/ATInterstitial;->destroyAd()V

    .line 46
    :cond_3
    invoke-static {v0}, Lg2;->m(Ljava/lang/String;)V

    .line 49
    instance-of p0, p1, Lcom/app/capacitor/MainActivity;

    .line 51
    if-nez p0, :cond_4

    .line 53
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_4

    .line 59
    new-instance p0, Landroid/content/Intent;

    .line 61
    const-class v0, Lcom/app/capacitor/MainActivity;

    .line 63
    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 66
    const/high16 v0, 0x24000000

    .line 68
    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p1, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 75
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 78
    :cond_4
    :goto_1
    return-void
.end method

.method public handleProcessDidEnterBackground()V
    .locals 1

    .line 1
    sget-object p0, Lg2;->a:Lg2;

    .line 3
    const/4 p0, 0x1

    .line 4
    sput-boolean p0, Lg2;->E:Z

    .line 6
    sget-object v0, Lg2;->B:Ljava/lang/String;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    sget-boolean v0, Lg2;->C:Z

    .line 12
    if-eqz v0, :cond_0

    .line 14
    sput-boolean p0, Lg2;->D:Z

    .line 16
    :cond_0
    return-void
.end method

.method public pluginClasses()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lk31;",
            ">;>;"
        }
    .end annotation

    .line 1
    const-class p0, Lcom/app/capacitor/AdPlugin;

    .line 3
    invoke-static {p0}, Lyp;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public shouldHoldLaunchOverlay(Lorg/json/JSONObject;)Z
    .locals 0

    .line 1
    sget-object p0, Lg2;->a:Lg2;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    const-string p0, "advert_config"

    .line 7
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_2

    .line 13
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    const-string p0, "advertConfig"

    .line 17
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    :cond_2
    :goto_0
    invoke-static {p0}, Lg92;->a(Lorg/json/JSONObject;)Lc2;

    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_6

    .line 29
    iget-object p1, p0, Lc2;->c:Ljava/lang/String;

    .line 31
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_3

    .line 37
    goto :goto_1

    .line 38
    :cond_3
    iget-object p1, p0, Lc2;->g:Ljava/lang/String;

    .line 40
    invoke-virtual {p0, p1}, Lc2;->a(Ljava/lang/String;)Z

    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_4

    .line 46
    goto :goto_1

    .line 47
    :cond_4
    sget-boolean p0, Lg2;->e:Z

    .line 49
    if-eqz p0, :cond_5

    .line 51
    invoke-static {}, Lg2;->b()Z

    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_6

    .line 57
    sget-boolean p0, Lg2;->i:Z

    .line 59
    if-eqz p0, :cond_5

    .line 61
    sget-boolean p0, Lg2;->K:Z

    .line 63
    if-eqz p0, :cond_6

    .line 65
    :cond_5
    const/4 p0, 0x1

    .line 66
    return p0

    .line 67
    :cond_6
    :goto_1
    const/4 p0, 0x0

    .line 68
    return p0
.end method
