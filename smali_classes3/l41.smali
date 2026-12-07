.class public abstract Ll41;
.super Lwp;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final c:Lk41;


# direct methods
.method public constructor <init>(Ljm0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0, p1}, Lwp;-><init>(Ljm0;)V

    .line 7
    new-instance v0, Lk41;

    .line 9
    invoke-interface {p1}, Lbf1;->getDescriptor()Lue1;

    .line 12
    move-result-object p1

    .line 13
    invoke-direct {v0, p1}, Lk41;-><init>(Lue1;)V

    .line 16
    iput-object v0, p0, Ll41;->c:Lk41;

    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll41;->o()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lp;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lj41;

    .line 11
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 3
    const-string p1, "This method lead to boxing and must not be used, use writeContents instead"

    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final deserialize(Lcz;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1}, Lp;->i(Lcz;)Ljava/lang/Object;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final getDescriptor()Lue1;
    .locals 0

    .line 1
    iget-object p0, p0, Ll41;->c:Lk41;

    .line 3
    return-object p0
.end method

.method public o()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [Z

    .line 4
    return-object p0
.end method

.method public p(Ljs;Ljava/lang/Object;I)V
    .locals 3

    .line 1
    check-cast p2, [Z

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-ge v0, p3, :cond_0

    .line 12
    iget-object v1, p0, Ll41;->c:Lk41;

    .line 14
    aget-boolean v2, p2, v0

    .line 16
    invoke-interface {p1, v1, v0, v2}, Ljs;->encodeBooleanElement(Lue1;IZ)V

    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public final serialize(Lw40;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p2}, Lp;->e(Ljava/lang/Object;)I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ll41;->c:Lk41;

    .line 7
    invoke-interface {p1, v1, v0}, Lw40;->beginCollection(Lue1;I)Ljs;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1, p2, v0}, Ll41;->p(Ljs;Ljava/lang/Object;I)V

    .line 14
    invoke-interface {p1, v1}, Ljs;->endStructure(Lue1;)V

    .line 17
    return-void
.end method
