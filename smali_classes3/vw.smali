.class public abstract Lvw;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Ljava/lang/Comparable;


# direct methods
.method public constructor <init>(Ljava/lang/Comparable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lvw;->a:Ljava/lang/Comparable;

    .line 6
    return-void
.end method


# virtual methods
.method public a(Lvw;)I
    .locals 2

    .line 1
    sget-object v0, Ltw;->d:Ltw;

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    sget-object v0, Ltw;->c:Ltw;

    .line 9
    if-ne p1, v0, :cond_1

    .line 11
    const/4 p0, -0x1

    .line 12
    return p0

    .line 13
    :cond_1
    iget-object v0, p1, Lvw;->a:Ljava/lang/Comparable;

    .line 15
    sget-object v1, Lr61;->c:Lr61;

    .line 17
    iget-object v1, p0, Lvw;->a:Ljava/lang/Comparable;

    .line 19
    invoke-interface {v1, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 25
    return v0

    .line 26
    :cond_2
    instance-of p0, p0, Luw;

    .line 28
    instance-of p1, p1, Luw;

    .line 30
    invoke-static {p0, p1}, Ljava/lang/Boolean;->compare(ZZ)I

    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public b(Ljava/lang/StringBuilder;)V
    .locals 1

    .line 1
    const/16 v0, 0x28

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 6
    iget-object p0, p0, Lvw;->a:Ljava/lang/Comparable;

    .line 8
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    return-void
.end method

.method public c(Ljava/lang/StringBuilder;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvw;->a:Ljava/lang/Comparable;

    .line 3
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 6
    const/16 p0, 0x5d

    .line 8
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 11
    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lvw;

    .line 3
    invoke-virtual {p0, p1}, Lvw;->a(Lvw;)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public d()Ljava/lang/Comparable;
    .locals 0

    .line 1
    iget-object p0, p0, Lvw;->a:Ljava/lang/Comparable;

    .line 3
    return-object p0
.end method

.method public e(Ljava/lang/Comparable;)Z
    .locals 1

    .line 1
    sget-object v0, Lr61;->c:Lr61;

    .line 3
    iget-object p0, p0, Lvw;->a:Ljava/lang/Comparable;

    .line 5
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 8
    move-result p0

    .line 9
    if-gez p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lvw;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Lvw;

    .line 8
    :try_start_0
    invoke-virtual {p0, p1}, Lvw;->a(Lvw;)I

    .line 11
    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    if-nez p0, :cond_0

    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :catch_0
    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lvw;->a:Ljava/lang/Comparable;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result p0

    .line 7
    not-int p0, p0

    .line 8
    return p0
.end method
