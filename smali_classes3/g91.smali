.class public abstract Lg91;
.super Ltc;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public constructor <init>(Lxt;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ltc;-><init>(Lxt;)V

    .line 4
    if-eqz p1, :cond_1

    .line 6
    invoke-interface {p1}, Lxt;->getContext()Luv;

    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Lp40;->a:Lp40;

    .line 12
    if-ne p0, p1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "Coroutines with restricted suspension must have EmptyCoroutineContext"

    .line 17
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0

    .line 22
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public getContext()Luv;
    .locals 0

    .line 1
    sget-object p0, Lp40;->a:Lp40;

    .line 3
    return-object p0
.end method
