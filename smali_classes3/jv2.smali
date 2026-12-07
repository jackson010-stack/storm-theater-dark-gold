.class public abstract Ljv2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lrm1;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/common/api/Status;->a:I

    .line 3
    if-gtz v0, :cond_0

    .line 5
    iget-object p0, p2, Lrm1;->a:Ll83;

    .line 7
    invoke-virtual {p0, p1}, Ll83;->h(Ljava/lang/Object;)Z

    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/common/api/Status;->c:Landroid/app/PendingIntent;

    .line 13
    if-eqz p1, :cond_1

    .line 15
    new-instance p1, Lz81;

    .line 17
    invoke-direct {p1, p0}, Lg7;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    new-instance p1, Lg7;

    .line 23
    invoke-direct {p1, p0}, Lg7;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 26
    :goto_0
    invoke-virtual {p2, p1}, Lrm1;->a(Ljava/lang/Exception;)Z

    .line 29
    return-void
.end method
