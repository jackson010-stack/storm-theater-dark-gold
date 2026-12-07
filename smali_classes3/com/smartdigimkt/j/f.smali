.class public final Lcom/smartdigimkt/j/f;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/dlopt/api/ATApkManager;


# instance fields
.field public final a:Lcom/smartdigimkt/k/b0;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/smartdigimkt/j/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lcom/smartdigimkt/j/f;->a:Lcom/smartdigimkt/k/b0;

    .line 6
    iput-object p1, p0, Lcom/smartdigimkt/j/f;->b:Landroid/content/Context;

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/smartdigimkt/j/f;->c:Ljava/util/ArrayList;

    .line 15
    new-instance p0, Ljava/util/ArrayList;

    .line 17
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    return-void
.end method

.method public static varargs a(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    .line 58
    const-string p0, ""

    return-object p0

    .line 59
    :cond_0
    const-string v0, "string"

    invoke-static {p0, p1, v0}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    .line 60
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/smartdigimkt/j/f;Landroid/content/Context;Lcom/smartdigimkt/k/r;Ljava/lang/String;Ljava/lang/String;ILcom/smartdigimkt/dlopt/api/ATApkDialogClickListener;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p1, Landroid/app/Activity;

    .line 6
    if-nez v0, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    :try_start_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 11
    invoke-direct {v0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 14
    invoke-virtual {v0, p3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 17
    move-result-object p3

    .line 18
    const-string v0, "btn_cancel"

    .line 20
    const/4 v1, 0x0

    .line 21
    new-array v1, v1, [Ljava/lang/Object;

    .line 23
    invoke-static {p1, v0, v1}, Lcom/smartdigimkt/j/f;->a(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Lcom/smartdigimkt/j/d;

    .line 29
    invoke-direct {v0, p6}, Lcom/smartdigimkt/j/d;-><init>(Lcom/smartdigimkt/dlopt/api/ATApkDialogClickListener;)V

    .line 32
    invoke-virtual {p3, p1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 35
    move-result-object p1

    .line 36
    new-instance p3, Lcom/smartdigimkt/j/c;

    .line 38
    invoke-direct {p3, p0, p6, p5, p2}, Lcom/smartdigimkt/j/c;-><init>(Lcom/smartdigimkt/j/f;Lcom/smartdigimkt/dlopt/api/ATApkDialogClickListener;ILcom/smartdigimkt/k/r;)V

    .line 41
    invoke-virtual {p1, p4, p3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    return-void
.end method


# virtual methods
.method public final showOpenOrInstallAppDialog(Lcom/smartdigimkt/dlopt/api/ATApkDialogClickListener;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/j/f;->b:Landroid/content/Context;

    .line 3
    instance-of v1, v0, Landroid/app/Activity;

    .line 5
    if-nez v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/smartdigimkt/j/f;->a:Lcom/smartdigimkt/k/b0;

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_1

    .line 13
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 19
    move-result-object p0

    .line 20
    new-instance v0, Lcom/smartdigimkt/j/e;

    .line 22
    invoke-direct {v0, p1, v2}, Lcom/smartdigimkt/j/e;-><init>(Lcom/smartdigimkt/dlopt/api/ATApkDialogClickListener;I)V

    .line 25
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 28
    return-void

    .line 29
    :cond_1
    new-instance v3, Lcom/smartdigimkt/j/b;

    .line 31
    invoke-direct {v3, p0, p1, v0}, Lcom/smartdigimkt/j/b;-><init>(Lcom/smartdigimkt/j/f;Lcom/smartdigimkt/dlopt/api/ATApkDialogClickListener;Landroid/content/Context;)V

    .line 34
    check-cast v1, Lcom/smartdigimkt/j/u;

    .line 36
    iget-object p0, v1, Lcom/smartdigimkt/j/u;->o:Lcom/smartdigimkt/k/o;

    .line 38
    if-eqz p0, :cond_2

    .line 40
    iget-object p1, p0, Lcom/smartdigimkt/k/o;->b:Lcom/smartdigimkt/z2/g;

    .line 42
    if-eqz p1, :cond_2

    .line 44
    new-instance p1, Ljava/util/ArrayList;

    .line 46
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 49
    const/4 v0, 0x5

    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    const/4 v0, 0x2

    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    new-instance v0, Lcom/smartdigimkt/k/k;

    .line 67
    invoke-direct {v0, p0, p1, v2, v3}, Lcom/smartdigimkt/k/k;-><init>(Lcom/smartdigimkt/k/o;Ljava/util/ArrayList;ILcom/smartdigimkt/j/b;)V

    .line 70
    iget-object p0, p0, Lcom/smartdigimkt/k/o;->c:Lcom/smartdigimkt/q3/f;

    .line 72
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/q3/f;->b(Ljava/lang/Runnable;)V

    .line 75
    :cond_2
    :goto_0
    return-void
.end method
