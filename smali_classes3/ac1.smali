.class public Lac1;
.super Ls;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lhw;


# instance fields
.field public final e:Lxt;


# direct methods
.method public constructor <init>(Lxt;Luv;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p2, v0}, Ls;-><init>(Luv;Z)V

    .line 5
    iput-object p1, p0, Lac1;->e:Lxt;

    .line 7
    return-void
.end method


# virtual methods
.method public final Q()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final getCallerFrame()Lhw;
    .locals 1

    .line 1
    iget-object p0, p0, Lac1;->e:Lxt;

    .line 3
    instance-of v0, p0, Lhw;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    check-cast p0, Lhw;

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public h0()V
    .locals 0

    .line 1
    return-void
.end method

.method public q(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lac1;->e:Lxt;

    .line 3
    invoke-static {p0}, Lqo2;->b(Lxt;)Lxt;

    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1}, Lqj2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0, p1}, Lsv1;->c(Lxt;Ljava/lang/Object;)V

    .line 14
    return-void
.end method

.method public r(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lac1;->e:Lxt;

    .line 3
    invoke-static {p1}, Lqj2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Lxt;->resumeWith(Ljava/lang/Object;)V

    .line 10
    return-void
.end method
