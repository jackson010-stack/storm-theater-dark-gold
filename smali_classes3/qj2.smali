.class public abstract Lqj2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Lwq;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lwq;

    .line 7
    iget-object p0, p0, Lwq;->a:Ljava/lang/Throwable;

    .line 9
    invoke-static {p0}, Lot2;->a(Ljava/lang/Throwable;)Li91;

    .line 12
    move-result-object p0

    .line 13
    :cond_0
    return-object p0
.end method
