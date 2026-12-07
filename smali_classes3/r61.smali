.class public final Lr61;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ld41;
.implements Ljava/io/Serializable;


# static fields
.field public static final c:Lr61;


# instance fields
.field public final a:Lvw;

.field public final b:Lvw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lr61;

    .line 3
    sget-object v1, Ltw;->d:Ltw;

    .line 5
    sget-object v2, Ltw;->c:Ltw;

    .line 7
    invoke-direct {v0, v1, v2}, Lr61;-><init>(Lvw;Lvw;)V

    .line 10
    sput-object v0, Lr61;->c:Lr61;

    .line 12
    return-void
.end method

.method public constructor <init>(Lvw;Lvw;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iput-object p1, p0, Lr61;->a:Lvw;

    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iput-object p2, p0, Lr61;->b:Lvw;

    .line 14
    invoke-virtual {p1, p2}, Lvw;->a(Lvw;)I

    .line 17
    move-result p0

    .line 18
    if-gtz p0, :cond_0

    .line 20
    sget-object p0, Ltw;->c:Ltw;

    .line 22
    if-eq p1, p0, :cond_0

    .line 24
    sget-object p0, Ltw;->d:Ltw;

    .line 26
    if-eq p2, p0, :cond_0

    .line 28
    return-void

    .line 29
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 31
    const/16 v0, 0x10

    .line 33
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 36
    invoke-virtual {p1, p0}, Lvw;->b(Ljava/lang/StringBuilder;)V

    .line 39
    const-string p1, ".."

    .line 41
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {p2, p0}, Lvw;->c(Ljava/lang/StringBuilder;)V

    .line 47
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    const-string p1, "Invalid range: "

    .line 53
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 60
    const/4 p0, 0x0

    .line 61
    throw p0
.end method

.method public static b(Ljava/lang/Long;Ljava/lang/Long;)Lr61;
    .locals 2

    .line 1
    new-instance v0, Ltw;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Ltw;-><init>(Ljava/lang/Comparable;B)V

    .line 7
    new-instance p0, Luw;

    .line 9
    invoke-direct {p0, p1}, Lvw;-><init>(Ljava/lang/Comparable;)V

    .line 12
    new-instance p1, Lr61;

    .line 14
    invoke-direct {p1, v0, p0}, Lr61;-><init>(Lvw;Lvw;)V

    .line 17
    return-object p1
.end method


# virtual methods
.method public final a(Landroidx/media3/common/Metadata$Entry;)Z
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Comparable;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p0, Lr61;->a:Lvw;

    .line 8
    invoke-virtual {v0, p1}, Lvw;->e(Ljava/lang/Comparable;)Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-object p0, p0, Lr61;->b:Lvw;

    .line 16
    invoke-virtual {p0, p1}, Lvw;->e(Ljava/lang/Comparable;)Z

    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_0

    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lr61;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Lr61;

    .line 8
    iget-object v0, p0, Lr61;->a:Lvw;

    .line 10
    iget-object v2, p1, Lr61;->a:Lvw;

    .line 12
    invoke-virtual {v0, v2}, Lvw;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    iget-object p0, p0, Lr61;->b:Lvw;

    .line 20
    iget-object p1, p1, Lr61;->b:Lvw;

    .line 22
    invoke-virtual {p0, p1}, Lvw;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lr61;->a:Lvw;

    .line 3
    invoke-virtual {v0}, Lvw;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object p0, p0, Lr61;->b:Lvw;

    .line 11
    invoke-virtual {p0}, Lvw;->hashCode()I

    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const/16 v1, 0x10

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    iget-object v1, p0, Lr61;->a:Lvw;

    .line 10
    invoke-virtual {v1, v0}, Lvw;->b(Ljava/lang/StringBuilder;)V

    .line 13
    const-string v1, ".."

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object p0, p0, Lr61;->b:Lvw;

    .line 20
    invoke-virtual {p0, v0}, Lvw;->c(Ljava/lang/StringBuilder;)V

    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
