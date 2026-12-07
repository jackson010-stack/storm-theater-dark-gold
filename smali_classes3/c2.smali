.class public final Lc2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lc2;->a:Ljava/lang/String;

    .line 24
    iput-object p2, p0, Lc2;->b:Ljava/lang/String;

    .line 26
    iput-object p3, p0, Lc2;->c:Ljava/lang/String;

    .line 28
    iput-object p4, p0, Lc2;->d:Ljava/lang/String;

    .line 30
    iput-object p5, p0, Lc2;->e:Ljava/lang/String;

    .line 32
    iput-object p6, p0, Lc2;->f:Ljava/lang/String;

    .line 34
    iput-object p7, p0, Lc2;->g:Ljava/lang/String;

    .line 36
    iput-object p8, p0, Lc2;->h:Ljava/lang/String;

    .line 38
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [C

    .line 4
    const/16 v2, 0x2c

    .line 6
    const/4 v3, 0x0

    .line 7
    aput-char v2, v1, v3

    .line 9
    iget-object p0, p0, Lc2;->f:Ljava/lang/String;

    .line 11
    invoke-static {p0, v1}, Lzj1;->P(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Iterable;

    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    const/16 v2, 0xa

    .line 21
    invoke-static {p0, v2}, Lyp;->d(Ljava/lang/Iterable;I)I

    .line 24
    move-result v2

    .line 25
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object p0

    .line 32
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/String;

    .line 44
    invoke-static {v2}, Lzj1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_1

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 66
    move-result p0

    .line 67
    move v2, v3

    .line 68
    :cond_2
    if-ge v2, p0, :cond_3

    .line 70
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    move-result-object v4

    .line 74
    add-int/lit8 v2, v2, 0x1

    .line 76
    check-cast v4, Ljava/lang/String;

    .line 78
    invoke-static {v4, p1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_2

    .line 84
    return v0

    .line 85
    :cond_3
    :goto_1
    return v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lc2;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lc2;

    .line 11
    iget-object v0, p0, Lc2;->a:Ljava/lang/String;

    .line 13
    iget-object v1, p1, Lc2;->a:Ljava/lang/String;

    .line 15
    invoke-static {v0, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lc2;->b:Ljava/lang/String;

    .line 24
    iget-object v1, p1, Lc2;->b:Ljava/lang/String;

    .line 26
    invoke-static {v0, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object v0, p0, Lc2;->c:Ljava/lang/String;

    .line 35
    iget-object v1, p1, Lc2;->c:Ljava/lang/String;

    .line 37
    invoke-static {v0, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-object v0, p0, Lc2;->d:Ljava/lang/String;

    .line 46
    iget-object v1, p1, Lc2;->d:Ljava/lang/String;

    .line 48
    invoke-static {v0, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget-object v0, p0, Lc2;->e:Ljava/lang/String;

    .line 57
    iget-object v1, p1, Lc2;->e:Ljava/lang/String;

    .line 59
    invoke-static {v0, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_6

    .line 65
    goto :goto_0

    .line 66
    :cond_6
    iget-object v0, p0, Lc2;->f:Ljava/lang/String;

    .line 68
    iget-object v1, p1, Lc2;->f:Ljava/lang/String;

    .line 70
    invoke-static {v0, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_7

    .line 76
    goto :goto_0

    .line 77
    :cond_7
    iget-object v0, p0, Lc2;->g:Ljava/lang/String;

    .line 79
    iget-object v1, p1, Lc2;->g:Ljava/lang/String;

    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_8

    .line 87
    goto :goto_0

    .line 88
    :cond_8
    iget-object p0, p0, Lc2;->h:Ljava/lang/String;

    .line 90
    iget-object p1, p1, Lc2;->h:Ljava/lang/String;

    .line 92
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 95
    move-result p0

    .line 96
    if-nez p0, :cond_9

    .line 98
    :goto_0
    const/4 p0, 0x0

    .line 99
    return p0

    .line 100
    :cond_9
    :goto_1
    const/4 p0, 0x1

    .line 101
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lc2;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lc2;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lmh1;->f(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lc2;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lmh1;->f(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lc2;->d:Ljava/lang/String;

    .line 24
    invoke-static {v0, v1, v2}, Lmh1;->f(IILjava/lang/String;)I

    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lc2;->e:Ljava/lang/String;

    .line 30
    invoke-static {v0, v1, v2}, Lmh1;->f(IILjava/lang/String;)I

    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lc2;->f:Ljava/lang/String;

    .line 36
    invoke-static {v0, v1, v2}, Lmh1;->f(IILjava/lang/String;)I

    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lc2;->g:Ljava/lang/String;

    .line 42
    invoke-static {v0, v1, v2}, Lmh1;->f(IILjava/lang/String;)I

    .line 45
    move-result v0

    .line 46
    iget-object p0, p0, Lc2;->h:Ljava/lang/String;

    .line 48
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 51
    move-result p0

    .line 52
    add-int/2addr p0, v0

    .line 53
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", sdkAppKey="

    .line 3
    const-string v1, ", splashId="

    .line 5
    const-string v2, "AdvertConfig(sdkAppId="

    .line 7
    iget-object v3, p0, Lc2;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lc2;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lul;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", popupId="

    .line 17
    const-string v2, ", videoRewardId="

    .line 19
    iget-object v3, p0, Lc2;->c:Ljava/lang/String;

    .line 21
    iget-object v4, p0, Lc2;->d:Ljava/lang/String;

    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lul;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    const-string v1, ", adPositions="

    .line 28
    const-string v2, ", launchPositionCode="

    .line 30
    iget-object v3, p0, Lc2;->e:Ljava/lang/String;

    .line 32
    iget-object v4, p0, Lc2;->f:Ljava/lang/String;

    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lul;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    const-string v1, ", interstitialPositionCode="

    .line 39
    const-string v2, ")"

    .line 41
    iget-object v3, p0, Lc2;->g:Ljava/lang/String;

    .line 43
    iget-object p0, p0, Lc2;->h:Ljava/lang/String;

    .line 45
    invoke-static {v0, v3, v1, p0, v2}, Lwa0;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method
