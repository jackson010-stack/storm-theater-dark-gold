.class public final Lcom/smartdigimkt/j/b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/dlopt/api/ATApkDialogClickListener;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/smartdigimkt/j/f;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/j/f;Lcom/smartdigimkt/dlopt/api/ATApkDialogClickListener;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/j/b;->c:Lcom/smartdigimkt/j/f;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/j/b;->a:Lcom/smartdigimkt/dlopt/api/ATApkDialogClickListener;

    .line 5
    iput-object p3, p0, Lcom/smartdigimkt/j/b;->b:Landroid/content/Context;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    iget-object p1, p0, Lcom/smartdigimkt/j/b;->c:Lcom/smartdigimkt/j/f;

    .line 10
    iget-object p0, p0, Lcom/smartdigimkt/j/b;->a:Lcom/smartdigimkt/dlopt/api/ATApkDialogClickListener;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Lcom/smartdigimkt/j/e;

    .line 21
    invoke-direct {v0, p0, v1}, Lcom/smartdigimkt/j/e;-><init>(Lcom/smartdigimkt/dlopt/api/ATApkDialogClickListener;I)V

    .line 24
    invoke-virtual {p1, v0}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 27
    return-void

    .line 28
    :cond_0
    move v0, v1

    .line 29
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 32
    move-result v2

    .line 33
    if-ge v0, v2, :cond_2

    .line 35
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/smartdigimkt/k/r;

    .line 41
    iget-object v3, p0, Lcom/smartdigimkt/j/b;->c:Lcom/smartdigimkt/j/f;

    .line 43
    iget-object v3, v3, Lcom/smartdigimkt/j/f;->c:Ljava/util/ArrayList;

    .line 45
    iget-object v4, v2, Lcom/smartdigimkt/k/r;->o:Ljava/lang/String;

    .line 47
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 v2, 0x0

    .line 58
    :goto_1
    if-nez v2, :cond_3

    .line 60
    iget-object v0, p0, Lcom/smartdigimkt/j/b;->c:Lcom/smartdigimkt/j/f;

    .line 62
    iget-object v0, v0, Lcom/smartdigimkt/j/f;->c:Ljava/util/ArrayList;

    .line 64
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 67
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    move-result-object p1

    .line 71
    move-object v2, p1

    .line 72
    check-cast v2, Lcom/smartdigimkt/k/r;

    .line 74
    :cond_3
    iget-object p1, p0, Lcom/smartdigimkt/j/b;->c:Lcom/smartdigimkt/j/f;

    .line 76
    iget-object p1, p1, Lcom/smartdigimkt/j/f;->c:Ljava/util/ArrayList;

    .line 78
    iget-object v0, v2, Lcom/smartdigimkt/k/r;->o:Ljava/lang/String;

    .line 80
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 86
    move-result-object p1

    .line 87
    new-instance v0, Lcom/smartdigimkt/j/a;

    .line 89
    invoke-direct {v0, p0, v2}, Lcom/smartdigimkt/j/a;-><init>(Lcom/smartdigimkt/j/b;Lcom/smartdigimkt/k/r;)V

    .line 92
    invoke-virtual {p1, v0}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    return-void

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 100
    return-void
.end method
