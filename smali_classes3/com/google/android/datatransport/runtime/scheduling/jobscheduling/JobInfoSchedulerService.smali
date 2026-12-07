.class public Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;
.super Landroid/app/job/JobService;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x15
.end annotation


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "backendName"

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    .line 14
    move-result-object v1

    .line 15
    const-string v2, "extras"

    .line 17
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    .line 24
    move-result-object v2

    .line 25
    const-string v3, "priority"

    .line 27
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 30
    move-result v2

    .line 31
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    .line 34
    move-result-object v3

    .line 35
    const-string v4, "attemptNumber"

    .line 37
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 40
    move-result v3

    .line 41
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 44
    move-result-object v4

    .line 45
    invoke-static {v4}, Lmq1;->b(Landroid/content/Context;)V

    .line 48
    const/4 v4, 0x0

    .line 49
    if-eqz v0, :cond_1

    .line 51
    invoke-static {v2}, Lq41;->b(I)Lp41;

    .line 54
    move-result-object v2

    .line 55
    if-eqz v1, :cond_0

    .line 57
    invoke-static {v1, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 60
    move-result-object v1

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v1, 0x0

    .line 63
    :goto_0
    invoke-static {}, Lmq1;->a()Lmq1;

    .line 66
    move-result-object v4

    .line 67
    iget-object v4, v4, Lmq1;->d:Lky1;

    .line 69
    new-instance v5, Lwb;

    .line 71
    invoke-direct {v5, v0, v1, v2}, Lwb;-><init>(Ljava/lang/String;[BLp41;)V

    .line 74
    new-instance v0, Llr;

    .line 76
    const/4 v1, 0x3

    .line 77
    invoke-direct {v0, p0, p1, v1}, Llr;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 80
    iget-object p0, v4, Lky1;->e:Ljava/lang/Object;

    .line 82
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 84
    new-instance p1, Les1;

    .line 86
    invoke-direct {p1, v4, v5, v3, v0}, Les1;-><init>(Lky1;Lwb;ILjava/lang/Runnable;)V

    .line 89
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 92
    const/4 p0, 0x1

    .line 93
    return p0

    .line 94
    :cond_1
    const-string p0, "Null backendName"

    .line 96
    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    .line 99
    return v4
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
