.class public Lcom/anythink/core/common/i/b;
.super Ljava/lang/Object;


# static fields
.field private static volatile f:Lcom/anythink/core/common/i/b;


# instance fields
.field a:Landroid/content/SharedPreferences;

.field final b:Ljava/lang/String;

.field final c:Ljava/lang/String;

.field final d:Ljava/lang/String;

.field final e:Ljava/lang/String;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "IABTCF_PurposeConsents"

    .line 6
    iput-object v0, p0, Lcom/anythink/core/common/i/b;->b:Ljava/lang/String;

    .line 8
    const-string v0, "IABTCF_TCString"

    .line 10
    iput-object v0, p0, Lcom/anythink/core/common/i/b;->c:Ljava/lang/String;

    .line 12
    const-string v0, "IABTCF_AddtlConsent"

    .line 14
    iput-object v0, p0, Lcom/anythink/core/common/i/b;->d:Ljava/lang/String;

    .line 16
    const-string v0, "IABTCF_VendorConsents"

    .line 18
    iput-object v0, p0, Lcom/anythink/core/common/i/b;->e:Ljava/lang/String;

    .line 20
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/anythink/core/common/i/b;->a:Landroid/content/SharedPreferences;

    .line 26
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/anythink/core/common/i/b;
    .locals 2

    .line 1
    sget-object v0, Lcom/anythink/core/common/i/b;->f:Lcom/anythink/core/common/i/b;

    .line 3
    if-nez v0, :cond_1

    .line 5
    const-class v0, Lcom/anythink/core/common/i/b;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/anythink/core/common/i/b;->f:Lcom/anythink/core/common/i/b;

    .line 10
    if-nez v1, :cond_0

    .line 12
    new-instance v1, Lcom/anythink/core/common/i/b;

    .line 14
    invoke-direct {v1, p0}, Lcom/anythink/core/common/i/b;-><init>(Landroid/content/Context;)V

    .line 17
    sput-object v1, Lcom/anythink/core/common/i/b;->f:Lcom/anythink/core/common/i/b;

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0

    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_2
    sget-object p0, Lcom/anythink/core/common/i/b;->f:Lcom/anythink/core/common/i/b;

    .line 28
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 29
    iget-object p0, p0, Lcom/anythink/core/common/i/b;->a:Landroid/content/SharedPreferences;

    const-string v0, ""

    if-eqz p0, :cond_0

    .line 30
    const-string v1, "IABTCF_PurposeConsents"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/i/b;->a:Landroid/content/SharedPreferences;

    .line 3
    const-string v0, ""

    .line 5
    if-eqz p0, :cond_0

    .line 7
    const-string v1, "IABTCF_TCString"

    .line 9
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/i/b;->a:Landroid/content/SharedPreferences;

    .line 3
    const-string v0, ""

    .line 5
    if-eqz p0, :cond_0

    .line 7
    const-string v1, "IABTCF_AddtlConsent"

    .line 9
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/i/b;->a:Landroid/content/SharedPreferences;

    .line 3
    const-string v0, ""

    .line 5
    if-eqz p0, :cond_0

    .line 7
    const-string v1, "IABTCF_VendorConsents"

    .line 9
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    return-object v0
.end method
