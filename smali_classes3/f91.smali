.class public final Lf91;
.super Ly82;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Ljava/util/Set;

.field public final c:Ljava/util/Set;

.field public final d:Ljava/util/Set;

.field public final e:Ljava/util/Set;

.field public final f:Ljava/util/Set;

.field public final g:Ly82;


# direct methods
.method public constructor <init>(Lzq;Ly82;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 9
    new-instance v1, Ljava/util/HashSet;

    .line 11
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 14
    new-instance v2, Ljava/util/HashSet;

    .line 16
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 19
    new-instance v3, Ljava/util/HashSet;

    .line 21
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 24
    new-instance v4, Ljava/util/HashSet;

    .line 26
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 29
    iget-object v5, p1, Lzq;->b:Ljava/util/Set;

    .line 31
    iget-object p1, p1, Lzq;->e:Ljava/util/Set;

    .line 33
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object v5

    .line 37
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_4

    .line 43
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Lj00;

    .line 49
    iget-boolean v7, v6, Lj00;->c:Z

    .line 51
    iget-byte v8, v6, Lj00;->b:B

    .line 53
    iget-object v6, v6, Lj00;->a:Ljava/lang/Class;

    .line 55
    const/4 v9, 0x2

    .line 56
    if-nez v7, :cond_1

    .line 58
    if-ne v8, v9, :cond_0

    .line 60
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    if-ne v7, v9, :cond_2

    .line 70
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    if-ne v8, v9, :cond_3

    .line 76
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 83
    goto :goto_0

    .line 84
    :cond_4
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 87
    move-result v5

    .line 88
    if-nez v5, :cond_5

    .line 90
    const-class v5, Lb61;

    .line 92
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 95
    :cond_5
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lf91;->a:Ljava/util/Set;

    .line 101
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Lf91;->b:Ljava/util/Set;

    .line 107
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Lf91;->c:Ljava/util/Set;

    .line 113
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, Lf91;->d:Ljava/util/Set;

    .line 119
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Lf91;->e:Ljava/util/Set;

    .line 125
    iput-object p1, p0, Lf91;->f:Ljava/util/Set;

    .line 127
    iput-object p2, p0, Lf91;->g:Ly82;

    .line 129
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lf91;->a:Ljava/util/Set;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lf91;->g:Ly82;

    .line 11
    invoke-virtual {v0, p1}, Ly82;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    const-class v1, Lb61;

    .line 17
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 23
    return-object v0

    .line 24
    :cond_0
    new-instance p1, Le91;

    .line 26
    check-cast v0, Lb61;

    .line 28
    iget-object p0, p0, Lf91;->f:Ljava/util/Set;

    .line 30
    invoke-direct {p1, p0}, Le91;-><init>(Ljava/util/Set;)V

    .line 33
    return-object p1

    .line 34
    :cond_1
    const-string p0, "Attempting to request an undeclared dependency "

    .line 36
    const-string v0, "."

    .line 38
    invoke-static {p1, p0, v0}, Lj71;->o(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method public final b(Ljava/lang/Class;)Lz51;
    .locals 1

    .line 1
    iget-object v0, p0, Lf91;->b:Ljava/util/Set;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object p0, p0, Lf91;->g:Ly82;

    .line 11
    invoke-virtual {p0, p1}, Ly82;->b(Ljava/lang/Class;)Lz51;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, "Attempting to request an undeclared dependency Provider<"

    .line 18
    const-string v0, ">."

    .line 20
    invoke-static {p1, p0, v0}, Lj71;->o(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public final c(Ljava/lang/Class;)Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lf91;->d:Ljava/util/Set;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object p0, p0, Lf91;->g:Ly82;

    .line 11
    invoke-virtual {p0, p1}, Ly82;->c(Ljava/lang/Class;)Ljava/util/Set;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, "Attempting to request an undeclared dependency Set<"

    .line 18
    const-string v0, ">."

    .line 20
    invoke-static {p1, p0, v0}, Lj71;->o(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public final d(Ljava/lang/Class;)Lz51;
    .locals 1

    .line 1
    iget-object v0, p0, Lf91;->e:Ljava/util/Set;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object p0, p0, Lf91;->g:Ly82;

    .line 11
    invoke-virtual {p0, p1}, Ly82;->d(Ljava/lang/Class;)Lz51;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, "Attempting to request an undeclared dependency Provider<Set<"

    .line 18
    const-string v0, ">>."

    .line 20
    invoke-static {p1, p0, v0}, Lj71;->o(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method
