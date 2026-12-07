.class public abstract Lot2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final a(Ljava/lang/Throwable;)Li91;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Li91;

    .line 6
    invoke-direct {v0, p0}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 9
    return-object v0
.end method

.method public static final b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p0, Li91;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p0, Li91;

    .line 8
    iget-object p0, p0, Li91;->a:Ljava/lang/Throwable;

    .line 10
    throw p0
.end method
