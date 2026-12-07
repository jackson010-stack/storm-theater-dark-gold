.class public final Lci2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljj2;


# instance fields
.field public final a:Ljc2;

.field public final b:Llc0;

.field public final c:Z


# direct methods
.method public constructor <init>(Llc0;Ljc2;)V
    .locals 1

    .line 1
    sget-object v0, Lqe2;->a:Ls02;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lci2;->b:Llc0;

    .line 8
    instance-of p1, p2, Lgf2;

    .line 10
    iput-boolean p1, p0, Lci2;->c:Z

    .line 12
    iput-object p2, p0, Lci2;->a:Ljc2;

    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lci2;->b:Llc0;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-object p0, p1

    .line 7
    check-cast p0, Lnf2;

    .line 9
    iget-object p0, p0, Lnf2;->zzc:Ltk2;

    .line 11
    iget-boolean v0, p0, Ltk2;->e:Z

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Ltk2;->e:Z

    .line 18
    :cond_0
    sget-object p0, Lqe2;->a:Ls02;

    .line 20
    check-cast p1, Lgf2;

    .line 22
    iget-object p0, p1, Lgf2;->zzb:Lte2;

    .line 24
    invoke-virtual {p0}, Lte2;->d()V

    .line 27
    return-void
.end method

.method public final b(Ljava/lang/Object;Lz91;)V
    .locals 8

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Lgf2;

    .line 4
    iget-object p0, p0, Lgf2;->zzb:Lte2;

    .line 6
    invoke-virtual {p0}, Lte2;->c()Ljava/util/Iterator;

    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_2

    .line 16
    check-cast p1, Lnf2;

    .line 18
    iget-object p0, p1, Lnf2;->zzc:Ltk2;

    .line 20
    const/4 p1, 0x0

    .line 21
    :goto_0
    iget v0, p0, Ltk2;->a:I

    .line 23
    if-ge p1, v0, :cond_1

    .line 25
    iget-object v0, p0, Ltk2;->b:[I

    .line 27
    aget v0, v0, p1

    .line 29
    const/4 v1, 0x3

    .line 30
    ushr-int/2addr v0, v1

    .line 31
    iget-object v2, p0, Ltk2;->c:[Ljava/lang/Object;

    .line 33
    aget-object v2, v2, p1

    .line 35
    instance-of v3, v2, Lpd2;

    .line 37
    iget-object v4, p2, Lz91;->a:Ljava/lang/Object;

    .line 39
    check-cast v4, Lvd2;

    .line 41
    const/16 v5, 0xc

    .line 43
    const/4 v6, 0x2

    .line 44
    const/16 v7, 0xb

    .line 46
    if-eqz v3, :cond_0

    .line 48
    check-cast v2, Lpd2;

    .line 50
    invoke-virtual {v4, v7}, Lvd2;->o(I)V

    .line 53
    invoke-virtual {v4, v6, v0}, Lvd2;->n(II)V

    .line 56
    invoke-virtual {v4, v1, v2}, Lvd2;->e(ILpd2;)V

    .line 59
    invoke-virtual {v4, v5}, Lvd2;->o(I)V

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    check-cast v2, Ljc2;

    .line 65
    invoke-virtual {v4, v7}, Lvd2;->o(I)V

    .line 68
    invoke-virtual {v4, v6, v0}, Lvd2;->n(II)V

    .line 71
    const/16 v0, 0x1a

    .line 73
    invoke-virtual {v4, v0}, Lvd2;->o(I)V

    .line 76
    check-cast v2, Lnf2;

    .line 78
    invoke-virtual {v2}, Lnf2;->b()I

    .line 81
    move-result v0

    .line 82
    invoke-virtual {v4, v0}, Lvd2;->o(I)V

    .line 85
    invoke-virtual {v2, v4}, Lnf2;->l(Lvd2;)V

    .line 88
    invoke-virtual {v4, v5}, Lvd2;->o(I)V

    .line 91
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    return-void

    .line 95
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Ljava/util/Map$Entry;

    .line 101
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lif2;

    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    const/4 p0, 0x0

    .line 111
    throw p0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Loj2;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    iget-boolean p0, p0, Lci2;->c:Z

    .line 6
    if-eqz p0, :cond_0

    .line 8
    sget-object p0, Lqe2;->a:Ls02;

    .line 10
    invoke-static {p1, p2}, Loj2;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    :cond_0
    return-void
.end method

.method public final d(Lnf2;Lnf2;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Lnf2;->zzc:Ltk2;

    .line 3
    iget-object v1, p2, Lnf2;->zzc:Ltk2;

    .line 5
    invoke-virtual {v0, v1}, Ltk2;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    iget-boolean p0, p0, Lci2;->c:Z

    .line 15
    if-eqz p0, :cond_1

    .line 17
    check-cast p1, Lgf2;

    .line 19
    iget-object p0, p1, Lgf2;->zzb:Lte2;

    .line 21
    check-cast p2, Lgf2;

    .line 23
    iget-object p1, p2, Lgf2;->zzb:Lte2;

    .line 25
    invoke-virtual {p0, p1}, Lte2;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_1
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method public final e(Ljc2;)I
    .locals 8

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lnf2;

    .line 4
    iget-object v0, v0, Lnf2;->zzc:Ltk2;

    .line 6
    iget v1, v0, Ltk2;->d:I

    .line 8
    const/4 v2, -0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-ne v1, v2, :cond_1

    .line 12
    move v1, v3

    .line 13
    move v2, v1

    .line 14
    :goto_0
    iget v4, v0, Ltk2;->a:I

    .line 16
    if-ge v2, v4, :cond_0

    .line 18
    iget-object v4, v0, Ltk2;->b:[I

    .line 20
    aget v4, v4, v2

    .line 22
    ushr-int/lit8 v4, v4, 0x3

    .line 24
    iget-object v5, v0, Ltk2;->c:[Ljava/lang/Object;

    .line 26
    aget-object v5, v5, v2

    .line 28
    check-cast v5, Lpd2;

    .line 30
    const/16 v6, 0x8

    .line 32
    invoke-static {v6}, Lvd2;->a(I)I

    .line 35
    move-result v6

    .line 36
    add-int/2addr v6, v6

    .line 37
    const/16 v7, 0x10

    .line 39
    invoke-static {v7}, Lvd2;->a(I)I

    .line 42
    move-result v7

    .line 43
    invoke-static {v4}, Lvd2;->a(I)I

    .line 46
    move-result v4

    .line 47
    add-int/2addr v4, v7

    .line 48
    const/16 v7, 0x18

    .line 50
    invoke-static {v7}, Lvd2;->a(I)I

    .line 53
    move-result v7

    .line 54
    invoke-virtual {v5}, Lpd2;->e()I

    .line 57
    move-result v5

    .line 58
    invoke-static {v5, v5, v7}, Lmh1;->d(III)I

    .line 61
    move-result v5

    .line 62
    add-int/2addr v6, v4

    .line 63
    add-int/2addr v6, v5

    .line 64
    add-int/2addr v1, v6

    .line 65
    add-int/lit8 v2, v2, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iput v1, v0, Ltk2;->d:I

    .line 70
    :cond_1
    iget-boolean p0, p0, Lci2;->c:Z

    .line 72
    if-eqz p0, :cond_4

    .line 74
    check-cast p1, Lgf2;

    .line 76
    iget-object p0, p1, Lgf2;->zzb:Lte2;

    .line 78
    iget-object p0, p0, Lte2;->a:Lrj2;

    .line 80
    iget p1, p0, Lrj2;->b:I

    .line 82
    move v0, v3

    .line 83
    :goto_1
    if-ge v3, p1, :cond_2

    .line 85
    invoke-virtual {p0, v3}, Lrj2;->c(I)Luj2;

    .line 88
    move-result-object v2

    .line 89
    invoke-static {v2}, Lte2;->i(Ljava/util/Map$Entry;)I

    .line 92
    move-result v2

    .line 93
    add-int/2addr v0, v2

    .line 94
    add-int/lit8 v3, v3, 0x1

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    invoke-virtual {p0}, Lrj2;->a()Ljava/util/Set;

    .line 100
    move-result-object p0

    .line 101
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    move-result-object p0

    .line 105
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_3

    .line 111
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Ljava/util/Map$Entry;

    .line 117
    invoke-static {p1}, Lte2;->i(Ljava/util/Map$Entry;)I

    .line 120
    move-result p1

    .line 121
    add-int/2addr v0, p1

    .line 122
    goto :goto_2

    .line 123
    :cond_3
    add-int/2addr v1, v0

    .line 124
    :cond_4
    return v1
.end method

.method public final f(Lnf2;)I
    .locals 1

    .line 1
    iget-object v0, p1, Lnf2;->zzc:Ltk2;

    .line 3
    invoke-virtual {v0}, Ltk2;->hashCode()I

    .line 6
    move-result v0

    .line 7
    iget-boolean p0, p0, Lci2;->c:Z

    .line 9
    if-eqz p0, :cond_0

    .line 11
    check-cast p1, Lgf2;

    .line 13
    iget-object p0, p1, Lgf2;->zzb:Lte2;

    .line 15
    mul-int/lit8 v0, v0, 0x35

    .line 17
    iget-object p0, p0, Lte2;->a:Lrj2;

    .line 19
    invoke-virtual {p0}, Lrj2;->hashCode()I

    .line 22
    move-result p0

    .line 23
    add-int/2addr p0, v0

    .line 24
    return p0

    .line 25
    :cond_0
    return v0
.end method

.method public final g(Ljava/lang/Object;[BIILuc2;)V
    .locals 8

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lnf2;

    .line 4
    iget-object v1, v0, Lnf2;->zzc:Ltk2;

    .line 6
    sget-object v2, Ltk2;->f:Ltk2;

    .line 8
    if-ne v1, v2, :cond_0

    .line 10
    invoke-static {}, Ltk2;->b()Ltk2;

    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lnf2;->zzc:Ltk2;

    .line 16
    :cond_0
    move-object v6, v1

    .line 17
    check-cast p1, Lgf2;

    .line 19
    iget-object v0, p1, Lgf2;->zzb:Lte2;

    .line 21
    iget-boolean v1, v0, Lte2;->b:Z

    .line 23
    if-eqz v1, :cond_1

    .line 25
    invoke-virtual {v0}, Lte2;->b()Lte2;

    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p1, Lgf2;->zzb:Lte2;

    .line 31
    :cond_1
    :goto_0
    if-ge p3, p4, :cond_a

    .line 33
    invoke-static {p2, p3, p5}, Lu23;->f([BILuc2;)I

    .line 36
    move-result v4

    .line 37
    iget v2, p5, Luc2;->a:I

    .line 39
    const/16 p1, 0xb

    .line 41
    iget-object p3, p0, Lci2;->a:Ljc2;

    .line 43
    const/4 v0, 0x2

    .line 44
    if-eq v2, p1, :cond_3

    .line 46
    and-int/lit8 p1, v2, 0x7

    .line 48
    if-ne p1, v0, :cond_2

    .line 50
    ushr-int/lit8 p1, v2, 0x3

    .line 52
    new-instance v0, Lje2;

    .line 54
    invoke-direct {v0, p3, p1}, Lje2;-><init>(Ljc2;I)V

    .line 57
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 59
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lkf2;

    .line 65
    move-object v3, p2

    .line 66
    move v5, p4

    .line 67
    move-object v7, p5

    .line 68
    invoke-static/range {v2 .. v7}, Lu23;->e(I[BIILtk2;Luc2;)I

    .line 71
    move-result p3

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    move-object v3, p2

    .line 74
    move v5, p4

    .line 75
    move-object v7, p5

    .line 76
    invoke-static {v2, v3, v4, v5, v7}, Lu23;->l(I[BIILuc2;)I

    .line 79
    move-result p3

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    move-object v3, p2

    .line 82
    move v5, p4

    .line 83
    move-object v7, p5

    .line 84
    const/4 p1, 0x0

    .line 85
    const/4 p2, 0x0

    .line 86
    :goto_1
    if-ge v4, v5, :cond_8

    .line 88
    invoke-static {v3, v4, v7}, Lu23;->f([BILuc2;)I

    .line 91
    move-result p4

    .line 92
    iget p5, v7, Luc2;->a:I

    .line 94
    ushr-int/lit8 v1, p5, 0x3

    .line 96
    and-int/lit8 v2, p5, 0x7

    .line 98
    if-eq v1, v0, :cond_5

    .line 100
    const/4 v4, 0x3

    .line 101
    if-eq v1, v4, :cond_4

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    if-ne v2, v0, :cond_6

    .line 106
    invoke-static {v3, p4, v7}, Lu23;->a([BILuc2;)I

    .line 109
    move-result v4

    .line 110
    iget-object p1, v7, Luc2;->c:Ljava/lang/Object;

    .line 112
    check-cast p1, Lpd2;

    .line 114
    goto :goto_1

    .line 115
    :cond_5
    if-nez v2, :cond_6

    .line 117
    invoke-static {v3, p4, v7}, Lu23;->f([BILuc2;)I

    .line 120
    move-result v4

    .line 121
    iget p2, v7, Luc2;->a:I

    .line 123
    new-instance p4, Lje2;

    .line 125
    invoke-direct {p4, p3, p2}, Lje2;-><init>(Ljc2;I)V

    .line 128
    sget-object p5, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 130
    invoke-interface {p5, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    move-result-object p4

    .line 134
    check-cast p4, Lkf2;

    .line 136
    goto :goto_1

    .line 137
    :cond_6
    :goto_2
    const/16 v1, 0xc

    .line 139
    if-eq p5, v1, :cond_7

    .line 141
    invoke-static {p5, v3, p4, v5, v7}, Lu23;->l(I[BIILuc2;)I

    .line 144
    move-result v4

    .line 145
    goto :goto_1

    .line 146
    :cond_7
    move p3, p4

    .line 147
    goto :goto_3

    .line 148
    :cond_8
    move p3, v4

    .line 149
    :goto_3
    if-eqz p1, :cond_9

    .line 151
    shl-int/lit8 p2, p2, 0x3

    .line 153
    or-int/2addr p2, v0

    .line 154
    invoke-virtual {v6, p2, p1}, Ltk2;->c(ILjava/lang/Object;)V

    .line 157
    :cond_9
    move-object p2, v3

    .line 158
    move p4, v5

    .line 159
    move-object p5, v7

    .line 160
    goto/16 :goto_0

    .line 162
    :cond_a
    move v5, p4

    .line 163
    if-ne p3, v5, :cond_b

    .line 165
    return-void

    .line 166
    :cond_b
    const-string p0, "Failed to parse the message."

    .line 168
    invoke-static {p0}, Llx1;->e(Ljava/lang/String;)V

    .line 171
    return-void
.end method

.method public final h(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lgf2;

    .line 3
    iget-object p0, p1, Lgf2;->zzb:Lte2;

    .line 5
    invoke-virtual {p0}, Lte2;->f()Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final i()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lci2;->a:Ljc2;

    .line 3
    instance-of v0, p0, Lnf2;

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    check-cast p0, Lnf2;

    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-virtual {p0, v0, v1}, Lnf2;->m(ILnf2;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lnf2;

    .line 17
    return-object p0

    .line 18
    :cond_0
    check-cast p0, Lnf2;

    .line 20
    const/4 v0, 0x5

    .line 21
    invoke-virtual {p0, v0, v1}, Lnf2;->m(ILnf2;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ldf2;

    .line 27
    invoke-virtual {p0}, Ldf2;->k()Ljc2;

    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
