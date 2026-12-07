.class public final Lzn2;
.super Lpn0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final b:Lnu0;


# direct methods
.method public constructor <init>(Lnu0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lpn0;-><init>()V

    .line 4
    iput-object p1, p0, Lzn2;->b:Lnu0;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Loc;

    .line 3
    iget-object p0, p0, Lzn2;->b:Lnu0;

    .line 5
    invoke-virtual {p0}, Lnu0;->b()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {}, Lb92;->c()Z

    .line 13
    move-result v2

    .line 14
    if-eq v1, v2, :cond_0

    .line 16
    const-string v1, "play-services-mlkit-barcode-scanning"

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v1, "barcode-scanning"

    .line 21
    :goto_0
    invoke-static {v1}, Ly83;->a(Ljava/lang/String;)Lu83;

    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Lwz2;->h:Lxd2;

    .line 27
    const-string v2, "com.google.mlkit.dynamite.barcode"

    .line 29
    invoke-static {v0, v2}, Lw30;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 32
    move-result v2

    .line 33
    if-lez v2, :cond_1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    sget-object v2, Lgc0;->c:Lgc0;

    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    sget v2, Lkc0;->c:I

    .line 43
    const/4 v2, 0x0

    .line 44
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 47
    move-result-object v3

    .line 48
    const-string v4, "com.google.android.gms"

    .line 50
    invoke-virtual {v3, v4, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 53
    move-result-object v2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 56
    :catch_0
    const v3, 0xc306c20

    .line 59
    if-lt v2, v3, :cond_2

    .line 61
    :goto_1
    new-instance v2, Lwz2;

    .line 63
    invoke-direct {v2, v0, p1, v1}, Lwz2;-><init>(Landroid/content/Context;Loc;Lu83;)V

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    new-instance v2, Lyq;

    .line 69
    invoke-direct {v2, v0, p1, v1}, Lyq;-><init>(Landroid/content/Context;Loc;Lu83;)V

    .line 72
    :goto_2
    new-instance v0, Lvu2;

    .line 74
    invoke-direct {v0, p0, p1, v2, v1}, Lvu2;-><init>(Lnu0;Loc;Lxw2;Lu83;)V

    .line 77
    return-object v0
.end method
