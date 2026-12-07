.class public Landroidx/core/service/quicksettings/PendingIntentActivityWrapper;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:Landroid/content/Intent;

.field public final d:I

.field public final e:Landroid/os/Bundle;

.field public final f:Landroid/app/PendingIntent;

.field public final g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ILandroid/content/Intent;ILandroid/os/Bundle;Z)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/core/service/quicksettings/PendingIntentActivityWrapper;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput p2, p0, Landroidx/core/service/quicksettings/PendingIntentActivityWrapper;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/core/service/quicksettings/PendingIntentActivityWrapper;->c:Landroid/content/Intent;

    .line 9
    .line 10
    iput p4, p0, Landroidx/core/service/quicksettings/PendingIntentActivityWrapper;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/core/service/quicksettings/PendingIntentActivityWrapper;->e:Landroid/os/Bundle;

    .line 13
    .line 14
    iput-boolean p6, p0, Landroidx/core/service/quicksettings/PendingIntentActivityWrapper;->g:Z

    .line 15
    .line 16
    if-nez p5, :cond_0

    .line 17
    .line 18
    invoke-static {p1, p2, p3, p4, p6}, Landroidx/core/app/PendingIntentCompat;->getActivity(Landroid/content/Context;ILandroid/content/Intent;IZ)Landroid/app/PendingIntent;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, p1

    .line 24
    move v1, p2

    .line 25
    move-object v2, p3

    .line 26
    move v3, p4

    .line 27
    move-object v4, p5

    .line 28
    move v5, p6

    .line 29
    invoke-static/range {v0 .. v5}, Landroidx/core/app/PendingIntentCompat;->getActivity(Landroid/content/Context;ILandroid/content/Intent;ILandroid/os/Bundle;Z)Landroid/app/PendingIntent;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    iput-object p1, p0, Landroidx/core/service/quicksettings/PendingIntentActivityWrapper;->f:Landroid/app/PendingIntent;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILandroid/content/Intent;IZ)V
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move v6, p5

    .line 36
    invoke-direct/range {v0 .. v6}, Landroidx/core/service/quicksettings/PendingIntentActivityWrapper;-><init>(Landroid/content/Context;ILandroid/content/Intent;ILandroid/os/Bundle;Z)V

    return-void
.end method


# virtual methods
.method public getContext()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/core/service/quicksettings/PendingIntentActivityWrapper;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFlags()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/core/service/quicksettings/PendingIntentActivityWrapper;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public getIntent()Landroid/content/Intent;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/core/service/quicksettings/PendingIntentActivityWrapper;->c:Landroid/content/Intent;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOptions()Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/core/service/quicksettings/PendingIntentActivityWrapper;->e:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPendingIntent()Landroid/app/PendingIntent;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/core/service/quicksettings/PendingIntentActivityWrapper;->f:Landroid/app/PendingIntent;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRequestCode()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/core/service/quicksettings/PendingIntentActivityWrapper;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public isMutable()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/core/service/quicksettings/PendingIntentActivityWrapper;->g:Z

    .line 2
    .line 3
    return p0
.end method
