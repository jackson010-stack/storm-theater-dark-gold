.class public final Lj52;
.super Lv42;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final b:Lrm1;


# direct methods
.method public constructor <init>(Ljp0;Lrm1;)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    invoke-direct {p0, p1}, Lv42;-><init>(I)V

    .line 5
    iput-object p2, p0, Lj52;->b:Lrm1;

    .line 7
    return-void
.end method


# virtual methods
.method public final d(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    new-instance v0, Lg7;

    .line 3
    invoke-direct {v0, p1}, Lg7;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 6
    iget-object p0, p0, Lj52;->b:Lrm1;

    .line 8
    invoke-virtual {p0, v0}, Lrm1;->a(Ljava/lang/Exception;)Z

    .line 11
    return-void
.end method

.method public final e(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj52;->b:Lrm1;

    .line 3
    invoke-virtual {p0, p1}, Lrm1;->a(Ljava/lang/Exception;)Z

    .line 6
    return-void
.end method

.method public final g(Lp42;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lj52;->i(Lp42;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p1

    .line 6
    iget-object p0, p0, Lj52;->b:Lrm1;

    .line 8
    invoke-virtual {p0, p1}, Lrm1;->a(Ljava/lang/Exception;)Z

    .line 11
    return-void

    .line 12
    :catch_1
    move-exception p1

    .line 13
    invoke-static {p1}, Lv42;->h(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Lj52;->d(Lcom/google/android/gms/common/api/Status;)V

    .line 20
    return-void

    .line 21
    :catch_2
    move-exception p1

    .line 22
    invoke-static {p1}, Lv42;->h(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Lj52;->d(Lcom/google/android/gms/common/api/Status;)V

    .line 29
    throw p1
.end method

.method public final i(Lp42;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lp42;->g:Ljava/util/HashMap;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object p1

    .line 8
    check-cast p1, La52;

    .line 10
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    iget-object p0, p0, Lj52;->b:Lrm1;

    .line 14
    iget-object p0, p0, Lrm1;->a:Ll83;

    .line 16
    invoke-virtual {p0, p1}, Ll83;->h(Ljava/lang/Object;)Z

    .line 19
    return-void
.end method
