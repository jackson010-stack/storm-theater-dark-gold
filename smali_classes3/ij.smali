.class public final Lij;
.super Ljn;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final d:Ldb0;

.field public final e:Ldb0;


# direct methods
.method public constructor <init>(Ldb0;Luv;ILwh;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4}, Ljn;-><init>(Luv;ILwh;)V

    .line 4
    iput-object p1, p0, Lij;->d:Ldb0;

    .line 6
    iput-object p1, p0, Lij;->e:Ldb0;

    .line 8
    return-void
.end method


# virtual methods
.method public final f(Lx41;Lxt;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lhj;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhj;

    .line 8
    iget v1, v0, Lhj;->g:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhj;->g:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhj;

    .line 22
    check-cast p2, Lyt;

    .line 24
    invoke-direct {v0, p0, p2}, Lhj;-><init>(Lij;Lyt;)V

    .line 27
    :goto_0
    iget-object p2, v0, Lhj;->e:Ljava/lang/Object;

    .line 29
    iget v1, v0, Lhj;->g:I

    .line 31
    const/4 v2, 0x0

    .line 32
    sget-object v3, Lxr1;->a:Lxr1;

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 37
    if-ne v1, v4, :cond_1

    .line 39
    iget-object p1, v0, Lhj;->d:Lx41;

    .line 41
    invoke-static {p2}, Lot2;->b(Ljava/lang/Object;)V

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 50
    return-object v2

    .line 51
    :cond_2
    invoke-static {p2}, Lot2;->b(Ljava/lang/Object;)V

    .line 54
    iput-object p1, v0, Lhj;->d:Lx41;

    .line 56
    iput v4, v0, Lhj;->g:I

    .line 58
    iget-object p0, p0, Lij;->d:Ldb0;

    .line 60
    invoke-interface {p0, p1, v0}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    sget-object p2, Lgw;->a:Lgw;

    .line 66
    if-ne p0, p2, :cond_3

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move-object p0, v3

    .line 70
    :goto_1
    if-ne p0, p2, :cond_4

    .line 72
    return-object p2

    .line 73
    :cond_4
    :goto_2
    check-cast p1, Lw41;

    .line 75
    iget-object p0, p1, Lw41;->e:Lei;

    .line 77
    invoke-virtual {p0}, Lei;->x()Z

    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_5

    .line 83
    return-object v3

    .line 84
    :cond_5
    const-string p0, "\'awaitClose { yourCallbackOrListener.cancel() }\' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details."

    .line 86
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 89
    return-object v2
.end method

.method public final g(Luv;ILwh;)Ljn;
    .locals 1

    .line 1
    new-instance v0, Lij;

    .line 3
    iget-object p0, p0, Lij;->e:Ldb0;

    .line 5
    invoke-direct {v0, p0, p1, p2, p3}, Lij;-><init>(Ldb0;Luv;ILwh;)V

    .line 8
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "block["

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lij;->d:Ldb0;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "] -> "

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-super {p0}, Ljn;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
