.class public abstract Lij2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static a(I)I
    .locals 1

    .line 1
    if-eqz p0, :cond_3

    .line 3
    const/16 v0, 0x5a

    .line 5
    if-eq p0, v0, :cond_2

    .line 7
    const/16 v0, 0xb4

    .line 9
    if-eq p0, v0, :cond_1

    .line 11
    const/16 v0, 0x10e

    .line 13
    if-ne p0, v0, :cond_0

    .line 15
    const/4 p0, 0x3

    .line 16
    return p0

    .line 17
    :cond_0
    const-string v0, "Invalid rotation: "

    .line 19
    invoke-static {p0, v0}, Lmh1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 26
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    const/4 p0, 0x2

    .line 29
    return p0

    .line 30
    :cond_2
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_3
    const/4 p0, 0x0

    .line 33
    return p0
.end method
