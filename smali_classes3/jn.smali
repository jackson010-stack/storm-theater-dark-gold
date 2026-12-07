.class public abstract Ljn;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lob0;


# instance fields
.field public final a:Luv;

.field public final b:I

.field public final c:Lwh;


# direct methods
.method public constructor <init>(Luv;ILwh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ljn;->a:Luv;

    .line 6
    iput p2, p0, Ljn;->b:I

    .line 8
    iput-object p3, p0, Ljn;->c:Lwh;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Luv;ILwh;)Lt80;
    .locals 4

    .line 1
    iget-object v0, p0, Ljn;->a:Luv;

    .line 3
    invoke-interface {p1, v0}, Luv;->plus(Luv;)Luv;

    .line 6
    move-result-object p1

    .line 7
    sget-object v1, Lwh;->a:Lwh;

    .line 9
    iget-object v2, p0, Ljn;->c:Lwh;

    .line 11
    iget v3, p0, Ljn;->b:I

    .line 13
    if-eq p3, v1, :cond_0

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    const/4 p3, -0x3

    .line 17
    if-ne v3, p3, :cond_1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    if-ne p2, p3, :cond_2

    .line 22
    :goto_0
    move p2, v3

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    const/4 p3, -0x2

    .line 25
    if-ne v3, p3, :cond_3

    .line 27
    goto :goto_1

    .line 28
    :cond_3
    if-ne p2, p3, :cond_4

    .line 30
    goto :goto_0

    .line 31
    :cond_4
    add-int/2addr p2, v3

    .line 32
    if-ltz p2, :cond_5

    .line 34
    goto :goto_1

    .line 35
    :cond_5
    const p2, 0x7fffffff

    .line 38
    :goto_1
    move-object p3, v2

    .line 39
    :goto_2
    invoke-static {p1, v0}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_6

    .line 45
    if-ne p2, v3, :cond_6

    .line 47
    if-ne p3, v2, :cond_6

    .line 49
    return-object p0

    .line 50
    :cond_6
    invoke-virtual {p0, p1, p2, p3}, Ljn;->g(Luv;ILwh;)Ljn;

    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public collect(Lu80;Lxt;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lsw1;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-direct {v0, p1, p0, v1, v2}, Lsw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxt;B)V

    .line 8
    invoke-static {v0, p2}, Lhk2;->c(Ldb0;Lxt;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    sget-object p1, Lgw;->a:Lgw;

    .line 14
    if-ne p0, p1, :cond_0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lxr1;->a:Lxr1;

    .line 19
    return-object p0
.end method

.method public e()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public abstract f(Lx41;Lxt;)Ljava/lang/Object;
.end method

.method public abstract g(Luv;ILwh;)Ljn;
.end method

.method public h()Lt80;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public i(Lfw;)Lhn;
    .locals 5

    .line 1
    const/4 v0, -0x3

    .line 2
    iget v1, p0, Ljn;->b:I

    .line 4
    if-ne v1, v0, :cond_0

    .line 6
    const/4 v1, -0x2

    .line 7
    :cond_0
    new-instance v0, Lxi;

    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v0, p0, v3, v2}, Lxi;-><init>(Ljn;Lxt;B)V

    .line 14
    const/4 v2, 0x4

    .line 15
    iget-object v4, p0, Ljn;->c:Lwh;

    .line 17
    invoke-static {v1, v4, v3, v2}, Lqi2;->a(ILwh;Lza0;I)Lei;

    .line 20
    move-result-object v1

    .line 21
    iget-object p0, p0, Ljn;->a:Luv;

    .line 23
    invoke-static {p1, p0}, Lbk2;->b(Lfw;Luv;)Luv;

    .line 26
    move-result-object p0

    .line 27
    new-instance p1, Lw41;

    .line 29
    invoke-direct {p1, p0, v1}, Lw41;-><init>(Luv;Lei;)V

    .line 32
    sget-object p0, Liw;->c:Liw;

    .line 34
    invoke-virtual {p1, p0, p1, v0}, Ls;->g0(Liw;Ls;Ldb0;)V

    .line 37
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    invoke-virtual {p0}, Ljn;->e()Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    :cond_0
    sget-object v1, Lp40;->a:Lp40;

    .line 18
    iget-object v2, p0, Ljn;->a:Luv;

    .line 20
    if-eq v2, v1, :cond_1

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    const-string v3, "context="

    .line 26
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    :cond_1
    const/4 v1, -0x3

    .line 40
    iget v2, p0, Ljn;->b:I

    .line 42
    if-eq v2, v1, :cond_2

    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    const-string v3, "capacity="

    .line 48
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    :cond_2
    sget-object v1, Lwh;->a:Lwh;

    .line 63
    iget-object v2, p0, Ljn;->c:Lwh;

    .line 65
    if-eq v2, v1, :cond_3

    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    const-string v3, "onBufferOverflow="

    .line 71
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    :cond_3
    new-instance v7, Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 93
    move-result-object p0

    .line 94
    invoke-direct {v7, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    const/16 p0, 0x5b

    .line 99
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 102
    const/4 v5, 0x0

    .line 103
    const/16 v6, 0x3e

    .line 105
    const-string v1, ", "

    .line 107
    const/4 v2, 0x0

    .line 108
    const/4 v3, 0x0

    .line 109
    const/4 v4, 0x0

    .line 110
    invoke-static/range {v0 .. v6}, Lxp;->P(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILza0;I)Ljava/lang/String;

    .line 113
    move-result-object p0

    .line 114
    const/16 v0, 0x5d

    .line 116
    invoke-static {v7, p0, v0}, Lul;->i(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 119
    move-result-object p0

    .line 120
    return-object p0
.end method
