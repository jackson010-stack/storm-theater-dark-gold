.class public final Lxe1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lue1;
.implements Lcj;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbu2;

.field public final c:I

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/HashSet;

.field public final f:[Ljava/lang/String;

.field public final g:[Lue1;

.field public final h:[Ljava/util/List;

.field public final i:[Z

.field public final j:Ljava/util/Map;

.field public final k:[Lue1;

.field public final l:Lkl1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lbu2;ILjava/util/List;Lap;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lxe1;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lxe1;->b:Lbu2;

    .line 8
    iput p3, p0, Lxe1;->c:I

    .line 10
    iget-object p1, p5, Lap;->b:Ljava/util/List;

    .line 12
    iput-object p1, p0, Lxe1;->d:Ljava/util/List;

    .line 14
    iget-object p1, p5, Lap;->c:Ljava/util/ArrayList;

    .line 16
    new-instance p2, Ljava/util/HashSet;

    .line 18
    const/16 p3, 0xc

    .line 20
    invoke-static {p1, p3}, Lyp;->d(Ljava/lang/Iterable;I)I

    .line 23
    move-result p3

    .line 24
    invoke-static {p3}, Les0;->b(I)I

    .line 27
    move-result p3

    .line 28
    invoke-direct {p2, p3}, Ljava/util/HashSet;-><init>(I)V

    .line 31
    invoke-static {p1, p2}, Lxp;->e0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 34
    iput-object p2, p0, Lxe1;->e:Ljava/util/HashSet;

    .line 36
    const/4 p2, 0x0

    .line 37
    new-array p3, p2, [Ljava/lang/String;

    .line 39
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    check-cast p1, [Ljava/lang/String;

    .line 45
    iput-object p1, p0, Lxe1;->f:[Ljava/lang/String;

    .line 47
    iget-object p3, p5, Lap;->e:Ljava/util/ArrayList;

    .line 49
    invoke-static {p3}, Lr22;->c(Ljava/util/List;)[Lue1;

    .line 52
    move-result-object p3

    .line 53
    iput-object p3, p0, Lxe1;->g:[Lue1;

    .line 55
    iget-object p3, p5, Lap;->f:Ljava/util/ArrayList;

    .line 57
    new-array v0, p2, [Ljava/util/List;

    .line 59
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 62
    move-result-object p3

    .line 63
    check-cast p3, [Ljava/util/List;

    .line 65
    iput-object p3, p0, Lxe1;->h:[Ljava/util/List;

    .line 67
    iget-object p3, p5, Lap;->g:Ljava/util/ArrayList;

    .line 69
    invoke-static {p3}, Lxp;->c0(Ljava/util/Collection;)[Z

    .line 72
    move-result-object p3

    .line 73
    iput-object p3, p0, Lxe1;->i:[Z

    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    new-instance p3, Ly9;

    .line 80
    new-instance p5, Lr1;

    .line 82
    const/16 v0, 0x8

    .line 84
    invoke-direct {p5, p1, v0}, Lr1;-><init>(Ljava/lang/Object;B)V

    .line 87
    const/4 p1, 0x5

    .line 88
    invoke-direct {p3, p5, p1}, Ly9;-><init>(Ljava/lang/Object;B)V

    .line 91
    new-instance p1, Ljava/util/ArrayList;

    .line 93
    const/16 p5, 0xa

    .line 95
    invoke-static {p3, p5}, Lyp;->d(Ljava/lang/Iterable;I)I

    .line 98
    move-result p5

    .line 99
    invoke-direct {p1, p5}, Ljava/util/ArrayList;-><init>(I)V

    .line 102
    invoke-virtual {p3}, Ly9;->iterator()Ljava/util/Iterator;

    .line 105
    move-result-object p3

    .line 106
    :goto_0
    move-object p5, p3

    .line 107
    check-cast p5, Lj30;

    .line 109
    iget-object v0, p5, Lj30;->b:Ljava/util/Iterator;

    .line 111
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_0

    .line 117
    invoke-virtual {p5}, Lj30;->next()Ljava/lang/Object;

    .line 120
    move-result-object p5

    .line 121
    check-cast p5, Lyi0;

    .line 123
    iget-object v0, p5, Lyi0;->b:Ljava/lang/Object;

    .line 125
    iget p5, p5, Lyi0;->a:I

    .line 127
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    move-result-object p5

    .line 131
    new-instance v1, Lr21;

    .line 133
    invoke-direct {v1, v0, p5}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    goto :goto_0

    .line 140
    :cond_0
    invoke-static {p1}, Les0;->h(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 143
    move-result-object p1

    .line 144
    iput-object p1, p0, Lxe1;->j:Ljava/util/Map;

    .line 146
    invoke-static {p4}, Lr22;->c(Ljava/util/List;)[Lue1;

    .line 149
    move-result-object p1

    .line 150
    iput-object p1, p0, Lxe1;->k:[Lue1;

    .line 152
    new-instance p1, Lwe1;

    .line 154
    invoke-direct {p1, p0, p2}, Lwe1;-><init>(Ljava/lang/Object;B)V

    .line 157
    new-instance p2, Lkl1;

    .line 159
    invoke-direct {p2, p1}, Lkl1;-><init>(Lya0;)V

    .line 162
    iput-object p2, p0, Lxe1;->l:Lkl1;

    .line 164
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lxe1;->e:Ljava/util/HashSet;

    .line 3
    return-object p0
.end method

.method public final c()Lbu2;
    .locals 0

    .line 1
    iget-object p0, p0, Lxe1;->b:Lbu2;

    .line 3
    return-object p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget p0, p0, Lxe1;->c:I

    .line 3
    return p0
.end method

.method public final e(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lxe1;->f:[Ljava/lang/String;

    .line 3
    aget-object p0, p0, p1

    .line 5
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_2

    .line 4
    :cond_0
    instance-of v0, p1, Lxe1;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    move-object v0, p1

    .line 11
    check-cast v0, Lue1;

    .line 13
    invoke-interface {v0}, Lue1;->g()Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Lxe1;->a:Ljava/lang/String;

    .line 19
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_2

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    check-cast p1, Lxe1;

    .line 28
    iget-object v2, p0, Lxe1;->k:[Lue1;

    .line 30
    iget-object p1, p1, Lxe1;->k:[Lue1;

    .line 32
    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_3

    .line 38
    goto :goto_1

    .line 39
    :cond_3
    invoke-interface {v0}, Lue1;->d()I

    .line 42
    move-result p1

    .line 43
    iget v2, p0, Lxe1;->c:I

    .line 45
    if-eq v2, p1, :cond_4

    .line 47
    goto :goto_1

    .line 48
    :cond_4
    move p1, v1

    .line 49
    :goto_0
    if-ge p1, v2, :cond_7

    .line 51
    iget-object v3, p0, Lxe1;->g:[Lue1;

    .line 53
    aget-object v4, v3, p1

    .line 55
    invoke-interface {v4}, Lue1;->g()Ljava/lang/String;

    .line 58
    move-result-object v4

    .line 59
    invoke-interface {v0, p1}, Lue1;->f(I)Lue1;

    .line 62
    move-result-object v5

    .line 63
    invoke-interface {v5}, Lue1;->g()Ljava/lang/String;

    .line 66
    move-result-object v5

    .line 67
    invoke-static {v4, v5}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_5

    .line 73
    goto :goto_1

    .line 74
    :cond_5
    aget-object v3, v3, p1

    .line 76
    invoke-interface {v3}, Lue1;->c()Lbu2;

    .line 79
    move-result-object v3

    .line 80
    invoke-interface {v0, p1}, Lue1;->f(I)Lue1;

    .line 83
    move-result-object v4

    .line 84
    invoke-interface {v4}, Lue1;->c()Lbu2;

    .line 87
    move-result-object v4

    .line 88
    invoke-static {v3, v4}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_6

    .line 94
    :goto_1
    return v1

    .line 95
    :cond_6
    add-int/lit8 p1, p1, 0x1

    .line 97
    goto :goto_0

    .line 98
    :cond_7
    :goto_2
    const/4 p0, 0x1

    .line 99
    return p0
.end method

.method public final f(I)Lue1;
    .locals 0

    .line 1
    iget-object p0, p0, Lxe1;->g:[Lue1;

    .line 3
    aget-object p0, p0, p1

    .line 5
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lxe1;->a:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final h(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxe1;->i:[Z

    .line 3
    aget-boolean p0, p0, p1

    .line 5
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lxe1;->l:Lkl1;

    .line 3
    invoke-virtual {p0}, Lkl1;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lds2;->b(Lue1;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
