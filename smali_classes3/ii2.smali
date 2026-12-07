.class public final Lii2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Lj33;

.field public final b:Ljava/lang/Boolean;

.field public final c:Lj83;

.field public final d:Lxd2;

.field public final e:Lxd2;


# direct methods
.method public synthetic constructor <init>(Ljx1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object v0, p1, Ljx1;->b:Ljava/lang/Object;

    .line 6
    check-cast v0, Lj33;

    .line 8
    iput-object v0, p0, Lii2;->a:Lj33;

    .line 10
    iget-object v0, p1, Ljx1;->c:Ljava/lang/Object;

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    iput-object v0, p0, Lii2;->b:Ljava/lang/Boolean;

    .line 16
    iget-object v0, p1, Ljx1;->d:Ljava/lang/Object;

    .line 18
    check-cast v0, Lj83;

    .line 20
    iput-object v0, p0, Lii2;->c:Lj83;

    .line 22
    iget-object v0, p1, Ljx1;->e:Ljava/lang/Object;

    .line 24
    check-cast v0, Lxd2;

    .line 26
    iput-object v0, p0, Lii2;->d:Lxd2;

    .line 28
    iget-object p1, p1, Ljx1;->f:Ljava/lang/Object;

    .line 30
    check-cast p1, Lxd2;

    .line 32
    iput-object p1, p0, Lii2;->e:Lxd2;

    .line 34
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lii2;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lii2;

    .line 11
    iget-object v0, p0, Lii2;->a:Lj33;

    .line 13
    iget-object v1, p1, Lii2;->a:Lj33;

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 21
    iget-object v0, p0, Lii2;->b:Ljava/lang/Boolean;

    .line 23
    iget-object v1, p1, Lii2;->b:Ljava/lang/Boolean;

    .line 25
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 31
    iget-object v0, p0, Lii2;->c:Lj83;

    .line 33
    iget-object v1, p1, Lii2;->c:Lj83;

    .line 35
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 41
    iget-object v0, p0, Lii2;->d:Lxd2;

    .line 43
    iget-object v1, p1, Lii2;->d:Lxd2;

    .line 45
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 51
    iget-object p0, p0, Lii2;->e:Lxd2;

    .line 53
    iget-object p1, p1, Lii2;->e:Lxd2;

    .line 55
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_2

    .line 61
    :goto_0
    const/4 p0, 0x1

    .line 62
    return p0

    .line 63
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 64
    return p0
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-object v5, p0, Lii2;->d:Lxd2;

    .line 3
    iget-object v6, p0, Lii2;->e:Lxd2;

    .line 5
    iget-object v0, p0, Lii2;->a:Lj33;

    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object v2, p0, Lii2;->b:Ljava/lang/Boolean;

    .line 10
    const/4 v3, 0x0

    .line 11
    iget-object v4, p0, Lii2;->c:Lj83;

    .line 13
    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 20
    move-result p0

    .line 21
    return p0
.end method
