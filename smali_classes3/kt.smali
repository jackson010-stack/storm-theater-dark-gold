.class public final Lkt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lue1;


# instance fields
.field public final a:Lxe1;

.field public final b:Lvl0;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lxe1;Lvl0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkt;->a:Lxe1;

    .line 6
    iput-object p2, p0, Lkt;->b:Lvl0;

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    iget-object p1, p1, Lxe1;->a:Ljava/lang/String;

    .line 12
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    const/16 p1, 0x3c

    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    check-cast p2, Lzo;

    .line 22
    invoke-virtual {p2}, Lzo;->c()Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    const/16 p1, 0x3e

    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lkt;->c:Ljava/lang/String;

    .line 40
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c()Lbu2;
    .locals 0

    .line 1
    iget-object p0, p0, Lkt;->a:Lxe1;

    .line 3
    iget-object p0, p0, Lxe1;->b:Lbu2;

    .line 5
    return-object p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkt;->a:Lxe1;

    .line 3
    iget p0, p0, Lxe1;->c:I

    .line 5
    return p0
.end method

.method public final e(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lkt;->a:Lxe1;

    .line 3
    iget-object p0, p0, Lxe1;->f:[Ljava/lang/String;

    .line 5
    aget-object p0, p0, p1

    .line 7
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lkt;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lkt;

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-nez p1, :cond_1

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    iget-object v0, p0, Lkt;->a:Lxe1;

    .line 14
    iget-object v1, p1, Lkt;->a:Lxe1;

    .line 16
    invoke-virtual {v0, v1}, Lxe1;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 22
    iget-object p1, p1, Lkt;->b:Lvl0;

    .line 24
    iget-object p0, p0, Lkt;->b:Lvl0;

    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_2

    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public final f(I)Lue1;
    .locals 0

    .line 1
    iget-object p0, p0, Lkt;->a:Lxe1;

    .line 3
    iget-object p0, p0, Lxe1;->g:[Lue1;

    .line 5
    aget-object p0, p0, p1

    .line 7
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lkt;->c:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final h(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkt;->a:Lxe1;

    .line 3
    iget-object p0, p0, Lxe1;->i:[Z

    .line 5
    aget-boolean p0, p0, p1

    .line 7
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lkt;->b:Lvl0;

    .line 3
    check-cast v0, Lzo;

    .line 5
    invoke-virtual {v0}, Lzo;->hashCode()I

    .line 8
    move-result v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    iget-object p0, p0, Lkt;->c:Ljava/lang/String;

    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 16
    move-result p0

    .line 17
    add-int/2addr p0, v0

    .line 18
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "ContextDescriptor(kClass: "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lkt;->b:Lvl0;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", original: "

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object p0, p0, Lkt;->a:Lxe1;

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const/16 p0, 0x29

    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
