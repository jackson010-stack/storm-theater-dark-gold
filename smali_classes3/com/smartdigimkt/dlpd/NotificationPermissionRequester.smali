.class final Lcom/smartdigimkt/dlpd/NotificationPermissionRequester;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field private static final API_33:I = 0x21

.field private static final APK_TYPE:I = 0x4

.field private static final TAG:Ljava/lang/String; = "NotificationPermission"

.field private static final sRequested:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 7
    sput-object v0, Lcom/smartdigimkt/dlpd/NotificationPermissionRequester;->sRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static requestIfNeeded(Landroid/content/Context;Lcom/smartdigimkt/b3/c;)V
    .locals 6

    .line 1
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 3
    if-eqz p0, :cond_6

    .line 5
    if-nez p1, :cond_0

    .line 7
    goto :goto_2

    .line 8
    :cond_0
    :try_start_0
    iget-object v1, p1, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 13
    iget v1, v1, Lcom/smartdigimkt/b3/e;->n1:I

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move v1, v2

    .line 17
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v3, :cond_2

    .line 24
    iget v3, v3, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move v3, v4

    .line 28
    :goto_1
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    iget p1, p1, Lcom/smartdigimkt/b3/c;->o:I

    .line 32
    invoke-static {v5, v3, p1, v1}, Lcom/smartdigimkt/dlpd/NotificationPermissionRequester;->shouldRequest(IIII)Z

    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_3

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_4

    .line 45
    goto :goto_2

    .line 46
    :cond_4
    sget-object p1, Lcom/smartdigimkt/dlpd/NotificationPermissionRequester;->sRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    invoke-virtual {p1, v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_5

    .line 54
    goto :goto_2

    .line 55
    :cond_5
    filled-new-array {v0}, [Ljava/lang/String;

    .line 58
    move-result-object p1

    .line 59
    invoke-static {p0, p1}, Lcom/smartdigimkt/d/b;->a(Landroid/content/Context;[Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67
    :cond_6
    :goto_2
    return-void
.end method

.method public static resetForTest()V
    .locals 2

    .line 1
    sget-object v0, Lcom/smartdigimkt/dlpd/NotificationPermissionRequester;->sRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    return-void
.end method

.method public static shouldRequest(IIII)Z
    .locals 1

    .line 1
    const/16 v0, 0x21

    .line 3
    if-lt p0, v0, :cond_0

    .line 5
    if-lt p1, v0, :cond_0

    .line 7
    const/4 p0, 0x4

    .line 8
    if-ne p2, p0, :cond_0

    .line 10
    const/4 p0, 0x1

    .line 11
    if-ne p3, p0, :cond_0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method
