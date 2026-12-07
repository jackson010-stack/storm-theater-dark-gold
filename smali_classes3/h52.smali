.class public final Lh52;
.super Lv42;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final b:Lc52;

.field public final c:Lrm1;

.field public final d:Li32;


# direct methods
.method public constructor <init>(ILc52;Lrm1;Li32;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lv42;-><init>(I)V

    .line 4
    iput-object p3, p0, Lh52;->c:Lrm1;

    .line 6
    iput-object p2, p0, Lh52;->b:Lc52;

    .line 8
    iput-object p4, p0, Lh52;->d:Li32;

    .line 10
    const/4 p0, 0x2

    .line 11
    if-ne p1, p0, :cond_1

    .line 13
    iget-boolean p0, p2, Lc52;->b:Z

    .line 15
    if-nez p0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    .line 20
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 23
    const/4 p0, 0x0

    .line 24
    throw p0

    .line 25
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lp42;)[Lu60;
    .locals 0

    .line 1
    iget-object p0, p0, Lh52;->b:Lc52;

    .line 3
    iget-object p0, p0, Lc52;->a:[Lu60;

    .line 5
    return-object p0
.end method

.method public final b(Lp42;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lh52;->b:Lc52;

    .line 3
    iget-boolean p0, p0, Lc52;->b:Z

    .line 5
    return p0
.end method

.method public final c(Lp42;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lh52;->b:Lc52;

    .line 3
    iget-short p0, p0, Lc52;->c:S

    .line 5
    return p0
.end method

.method public final d(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh52;->d:Li32;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p1, Lcom/google/android/gms/common/api/Status;->c:Landroid/app/PendingIntent;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    new-instance v0, Lz81;

    .line 12
    invoke-direct {v0, p1}, Lg7;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lg7;

    .line 18
    invoke-direct {v0, p1}, Lg7;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 21
    :goto_0
    iget-object p0, p0, Lh52;->c:Lrm1;

    .line 23
    invoke-virtual {p0, v0}, Lrm1;->a(Ljava/lang/Exception;)Z

    .line 26
    return-void
.end method

.method public final e(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lh52;->c:Lrm1;

    .line 3
    invoke-virtual {p0, p1}, Lrm1;->a(Ljava/lang/Exception;)Z

    .line 6
    return-void
.end method

.method public final f(Lmr1;Z)V
    .locals 1

    .line 1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p1, Lmr1;->b:Ljava/lang/Object;

    .line 7
    check-cast v0, Ljava/util/Map;

    .line 9
    iget-object p0, p0, Lh52;->c:Lrm1;

    .line 11
    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget-object p2, p0, Lrm1;->a:Ll83;

    .line 16
    new-instance v0, Lhy1;

    .line 18
    invoke-direct {v0, p1, p0}, Lhy1;-><init>(Lmr1;Lrm1;)V

    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    sget-object p0, Lsm1;->a:Lmb1;

    .line 26
    new-instance p1, Lll2;

    .line 28
    invoke-direct {p1, p0, v0}, Lll2;-><init>(Ljava/util/concurrent/Executor;La11;)V

    .line 31
    iget-object p0, p2, Ll83;->b:Lf33;

    .line 33
    invoke-virtual {p0, p1}, Lf33;->a(Lg23;)V

    .line 36
    invoke-virtual {p2}, Ll83;->l()V

    .line 39
    return-void
.end method

.method public final g(Lp42;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh52;->c:Lrm1;

    .line 3
    :try_start_0
    iget-object v1, p0, Lh52;->b:Lc52;

    .line 5
    iget-object p1, p1, Lp42;->c:Lcom/google/android/gms/common/internal/a;

    .line 7
    iget-object v1, v1, Lc52;->d:Lqm1;

    .line 9
    iget-object v1, v1, Lqm1;->a:Lp81;

    .line 11
    invoke-interface {v1, p1, v0}, Lp81;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p0

    .line 16
    goto :goto_0

    .line 17
    :catch_1
    move-exception p1

    .line 18
    goto :goto_1

    .line 19
    :goto_0
    invoke-virtual {v0, p0}, Lrm1;->a(Ljava/lang/Exception;)Z

    .line 22
    return-void

    .line 23
    :goto_1
    invoke-static {p1}, Lv42;->h(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Lh52;->d(Lcom/google/android/gms/common/api/Status;)V

    .line 30
    return-void

    .line 31
    :catch_2
    move-exception p0

    .line 32
    throw p0
.end method
