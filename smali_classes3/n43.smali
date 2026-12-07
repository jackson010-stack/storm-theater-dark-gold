.class public final Ln43;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final b:Lj82;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "com.google.android.gms.vision.barcode"

    .line 3
    const-string v1, "optional-module-barcode"

    .line 5
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v2, v0, v1}, Lj82;->a(I[Ljava/lang/Object;Lk3;)Lj82;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Ln43;->b:Lj82;

    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lfg1;)V
    .locals 4

    .line 1
    const-string v0, "common"

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 11
    new-instance v1, Ljava/util/HashMap;

    .line 13
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19
    invoke-static {p1}, Lrq;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 22
    const-class v1, Le53;

    .line 24
    monitor-enter v1

    .line 25
    :try_start_0
    sget-object v2, Le53;->b:Le53;

    .line 27
    const/4 v3, 0x0

    .line 28
    if-nez v2, :cond_0

    .line 30
    new-instance v2, Le53;

    .line 32
    invoke-direct {v2, v3}, Le53;-><init>(B)V

    .line 35
    sput-object v2, Le53;->b:Le53;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    :goto_0
    monitor-exit v1

    .line 41
    iput-object v0, p0, Ln43;->a:Ljava/lang/String;

    .line 43
    invoke-static {}, Ldr0;->i()Ldr0;

    .line 46
    new-instance v1, Lhx2;

    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-direct {v1, p0, v2}, Lhx2;-><init>(Ljava/lang/Object;B)V

    .line 52
    invoke-static {v1}, Ldr0;->r(Ljava/util/concurrent/Callable;)Ll83;

    .line 55
    invoke-static {}, Ldr0;->i()Ldr0;

    .line 58
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    new-instance p0, Ljx2;

    .line 63
    invoke-direct {p0, p2, v2}, Ljx2;-><init>(Lfg1;B)V

    .line 66
    invoke-static {p0}, Ldr0;->r(Ljava/util/concurrent/Callable;)Ll83;

    .line 69
    sget-object p0, Ln43;->b:Lj82;

    .line 71
    invoke-virtual {p0, v0}, Lj82;->containsKey(Ljava/lang/Object;)Z

    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_1

    .line 77
    invoke-virtual {p0, v0}, Lj82;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Ljava/lang/String;

    .line 83
    invoke-static {p1, p0, v3}, Lw30;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 86
    :cond_1
    return-void

    .line 87
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    throw p0
.end method
