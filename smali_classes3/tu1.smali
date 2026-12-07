.class public final Ltu1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lue1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lue1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lue1;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ltu1;->a:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Ltu1;->b:Lue1;

    .line 11
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltu1;->b:Lue1;

    .line 3
    invoke-interface {p0}, Lue1;->b()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()Lbu2;
    .locals 0

    .line 1
    iget-object p0, p0, Ltu1;->b:Lue1;

    .line 3
    invoke-interface {p0}, Lue1;->c()Lbu2;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget-object p0, p0, Ltu1;->b:Lue1;

    .line 3
    invoke-interface {p0}, Lue1;->d()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltu1;->b:Lue1;

    .line 3
    invoke-interface {p0, p1}, Lue1;->e(I)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Ltu1;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Ltu1;

    .line 11
    iget-object v0, p1, Ltu1;->a:Ljava/lang/String;

    .line 13
    iget-object v1, p0, Ltu1;->a:Ljava/lang/String;

    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 21
    iget-object p0, p0, Ltu1;->b:Lue1;

    .line 23
    iget-object p1, p1, Ltu1;->b:Lue1;

    .line 25
    invoke-static {p0, p1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_2

    .line 31
    :goto_0
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final f(I)Lue1;
    .locals 0

    .line 1
    iget-object p0, p0, Ltu1;->b:Lue1;

    .line 3
    invoke-interface {p0, p1}, Lue1;->f(I)Lue1;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltu1;->a:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final h(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltu1;->b:Lue1;

    .line 3
    invoke-interface {p0, p1}, Lue1;->h(I)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Ltu1;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object p0, p0, Ltu1;->b:Lue1;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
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
