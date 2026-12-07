.class public final Ly42;
.super Ly52;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Landroid/content/Context;

.field public final synthetic b:Lfc0;


# direct methods
.method public constructor <init>(Lfc0;Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ly42;->b:Lfc0;

    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 17
    move-result-object p1

    .line 18
    :goto_0
    const/4 v0, 0x0

    .line 19
    invoke-direct {p0, p1, v0}, Ly52;-><init>(Landroid/os/Looper;B)V

    .line 22
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Ly42;->a:Landroid/content/Context;

    .line 28
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 6
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 13
    move-result p0

    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    add-int/lit8 p0, p0, 0x27

    .line 18
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 21
    return-void

    .line 22
    :cond_0
    const p1, 0x1110e58

    .line 25
    iget-object v1, p0, Ly42;->b:Lfc0;

    .line 27
    iget-object p0, p0, Ly42;->a:Landroid/content/Context;

    .line 29
    invoke-virtual {v1, p0, p1}, Lgc0;->b(Landroid/content/Context;I)I

    .line 32
    move-result p1

    .line 33
    sget v2, Lkc0;->c:I

    .line 35
    if-eq p1, v0, :cond_1

    .line 37
    const/4 v0, 0x2

    .line 38
    if-eq p1, v0, :cond_1

    .line 40
    const/4 v0, 0x3

    .line 41
    if-eq p1, v0, :cond_1

    .line 43
    const/16 v0, 0x9

    .line 45
    if-eq p1, v0, :cond_1

    .line 47
    return-void

    .line 48
    :cond_1
    const-string v0, "n"

    .line 50
    invoke-virtual {v1, p0, p1, v0}, Lfc0;->a(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    .line 53
    move-result-object v0

    .line 54
    const/4 v2, 0x0

    .line 55
    if-nez v0, :cond_2

    .line 57
    move-object v0, v2

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/high16 v3, 0x8000000

    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-static {p0, v4, v0, v3, v4}, Landroidx/core/app/PendingIntentCompat;->getActivity(Landroid/content/Context;ILandroid/content/Intent;IZ)Landroid/app/PendingIntent;

    .line 65
    move-result-object v0

    .line 66
    :goto_0
    new-instance v3, Lvs;

    .line 68
    invoke-direct {v3, p1, v0, v2}, Lvs;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 71
    invoke-virtual {v1, p0, v3}, Lfc0;->f(Landroid/content/Context;Lvs;)V

    .line 74
    return-void
.end method
