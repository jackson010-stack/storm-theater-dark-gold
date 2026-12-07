.class public abstract Lzu2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static a()Lnk1;
    .locals 2

    .line 1
    new-instance v0, Lnk1;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lbl0;-><init>(Lzk0;)V

    .line 7
    return-object v0
.end method

.method public static final b(Ldb0;Lxt;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lmk1;

    .line 3
    invoke-interface {p1}, Lxt;->getContext()Luv;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p1, v1}, Lac1;-><init>(Lxt;Luv;)V

    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-static {v0, p1, v0, p0}, Ltv2;->a(Lac1;ZLjava/lang/Object;Ldb0;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
