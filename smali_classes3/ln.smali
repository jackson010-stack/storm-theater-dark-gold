.class public abstract Lln;
.super Ljn;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final d:Lt80;


# direct methods
.method public constructor <init>(ILwh;Luv;Lt80;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1, p2}, Ljn;-><init>(Luv;ILwh;)V

    .line 4
    iput-object p4, p0, Lln;->d:Lt80;

    .line 6
    return-void
.end method


# virtual methods
.method public final collect(Lu80;Lxt;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ljn;->b:I

    .line 3
    const/4 v1, -0x3

    .line 4
    sget-object v2, Lgw;->a:Lgw;

    .line 6
    if-ne v0, v1, :cond_4

    .line 8
    invoke-interface {p2}, Lxt;->getContext()Luv;

    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    new-instance v3, Lgs;

    .line 16
    const/4 v4, 0x4

    .line 17
    invoke-direct {v3, v4}, Lgs;-><init>(B)V

    .line 20
    iget-object v4, p0, Ljn;->a:Luv;

    .line 22
    invoke-interface {v4, v1, v3}, Luv;->fold(Ljava/lang/Object;Ldb0;)Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/Boolean;

    .line 28
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 34
    invoke-interface {v0, v4}, Luv;->plus(Luv;)Luv;

    .line 37
    move-result-object v1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x0

    .line 40
    invoke-static {v0, v4, v1}, Lbk2;->a(Luv;Luv;Z)Luv;

    .line 43
    move-result-object v1

    .line 44
    :goto_0
    invoke-static {v1, v0}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 50
    invoke-virtual {p0, p1, p2}, Lln;->j(Lu80;Lxt;)Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    if-ne p0, v2, :cond_5

    .line 56
    return-object p0

    .line 57
    :cond_1
    sget-object v3, Lcv0;->a:Lcv0;

    .line 59
    invoke-interface {v1, v3}, Luv;->get(Ltv;)Lsv;

    .line 62
    move-result-object v4

    .line 63
    invoke-interface {v0, v3}, Luv;->get(Ltv;)Lsv;

    .line 66
    move-result-object v0

    .line 67
    invoke-static {v4, v0}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_4

    .line 73
    invoke-interface {p2}, Lxt;->getContext()Luv;

    .line 76
    move-result-object v0

    .line 77
    instance-of v3, p1, Lle1;

    .line 79
    if-nez v3, :cond_3

    .line 81
    instance-of v3, p1, Lxy0;

    .line 83
    if-eqz v3, :cond_2

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    new-instance v3, Ly10;

    .line 88
    invoke-direct {v3, p1, v0}, Ly10;-><init>(Lu80;Luv;)V

    .line 91
    move-object p1, v3

    .line 92
    :cond_3
    :goto_1
    new-instance v0, Lxi;

    .line 94
    const/4 v3, 0x0

    .line 95
    const/4 v4, 0x3

    .line 96
    invoke-direct {v0, p0, v3, v4}, Lxi;-><init>(Ljn;Lxt;B)V

    .line 99
    invoke-static {v1}, Lg82;->b(Luv;)Ljava/lang/Object;

    .line 102
    move-result-object p0

    .line 103
    invoke-static {v1, p1, p0, v0, p2}, Lbi2;->a(Luv;Ljava/lang/Object;Ljava/lang/Object;Ldb0;Lxt;)Ljava/lang/Object;

    .line 106
    move-result-object p0

    .line 107
    if-ne p0, v2, :cond_5

    .line 109
    return-object p0

    .line 110
    :cond_4
    invoke-super {p0, p1, p2}, Ljn;->collect(Lu80;Lxt;)Ljava/lang/Object;

    .line 113
    move-result-object p0

    .line 114
    if-ne p0, v2, :cond_5

    .line 116
    return-object p0

    .line 117
    :cond_5
    sget-object p0, Lxr1;->a:Lxr1;

    .line 119
    return-object p0
.end method

.method public final f(Lx41;Lxt;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lle1;

    .line 3
    invoke-direct {v0, p1}, Lle1;-><init>(Lx41;)V

    .line 6
    invoke-virtual {p0, v0, p2}, Lln;->j(Lu80;Lxt;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Lgw;->a:Lgw;

    .line 12
    if-ne p0, p1, :cond_0

    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object p0, Lxr1;->a:Lxr1;

    .line 17
    return-object p0
.end method

.method public j(Lu80;Lxt;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lln;->d:Lt80;

    .line 3
    invoke-interface {p0, p1, p2}, Lt80;->collect(Lu80;Lxt;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lgw;->a:Lgw;

    .line 9
    if-ne p0, p1, :cond_0

    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lxr1;->a:Lxr1;

    .line 14
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, Lln;->d:Lt80;

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    const-string v1, " -> "

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-super {p0}, Ljn;->toString()Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
