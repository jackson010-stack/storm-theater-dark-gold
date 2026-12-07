.class public abstract Lyt;
.super Ltc;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final b:Luv;

.field public transient c:Lxt;


# direct methods
.method public constructor <init>(Lxt;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lxt;->getContext()Luv;

    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-direct {p0, p1, v0}, Lyt;-><init>(Lxt;Luv;)V

    .line 12
    return-void
.end method

.method public constructor <init>(Lxt;Luv;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Ltc;-><init>(Lxt;)V

    .line 14
    iput-object p2, p0, Lyt;->b:Luv;

    return-void
.end method


# virtual methods
.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyt;->c:Lxt;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    if-eq v0, p0, :cond_0

    .line 7
    invoke-virtual {p0}, Lyt;->getContext()Luv;

    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lcv0;->a:Lcv0;

    .line 13
    invoke-interface {v1, v2}, Luv;->get(Ltv;)Lsv;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    check-cast v1, Lwv;

    .line 22
    invoke-virtual {v1, v0}, Lwv;->releaseInterceptedContinuation(Lxt;)V

    .line 25
    :cond_0
    sget-object v0, Lvq;->b:Lvq;

    .line 27
    iput-object v0, p0, Lyt;->c:Lxt;

    .line 29
    return-void
.end method

.method public getContext()Luv;
    .locals 0

    .line 1
    iget-object p0, p0, Lyt;->b:Luv;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-object p0
.end method

.method public final intercepted()Lxt;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lxt;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lyt;->c:Lxt;

    .line 3
    if-nez v0, :cond_2

    .line 5
    invoke-virtual {p0}, Lyt;->getContext()Luv;

    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcv0;->a:Lcv0;

    .line 11
    invoke-interface {v0, v1}, Luv;->get(Ltv;)Lsv;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lwv;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {v0, p0}, Lwv;->interceptContinuation(Lxt;)Lxt;

    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 25
    :cond_0
    move-object v0, p0

    .line 26
    :cond_1
    iput-object v0, p0, Lyt;->c:Lxt;

    .line 28
    :cond_2
    return-object v0
.end method
