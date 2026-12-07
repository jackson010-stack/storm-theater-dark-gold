.class public abstract Lwp;
.super Lp;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final b:Ljm0;


# direct methods
.method public constructor <init>(Ljm0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lp;-><init>(B)V

    .line 5
    iput-object p1, p0, Lwp;->b:Ljm0;

    .line 7
    return-void
.end method


# virtual methods
.method public final j(Lis;Ljava/lang/Object;II)V
    .locals 2

    .line 1
    if-ltz p4, :cond_1

    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    if-ge v0, p4, :cond_0

    .line 6
    add-int v1, p3, v0

    .line 8
    invoke-virtual {p0, p1, v1, p2}, Lwp;->k(Lis;ILjava/lang/Object;)V

    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    const-string p0, "Size must be known in advance when using READ_ALL"

    .line 17
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 20
    return-void
.end method

.method public k(Lis;ILjava/lang/Object;)V
    .locals 3

    .line 1
    invoke-interface {p0}, Lbf1;->getDescriptor()Lue1;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lwp;->b:Ljm0;

    .line 7
    check-cast v1, Lm00;

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-interface {p1, v0, p2, v1, v2}, Lis;->decodeSerializableElement(Lue1;ILm00;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p2, p3, p1}, Lwp;->n(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 17
    return-void
.end method

.method public n(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lj41;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 8
    const-string p1, "This method lead to boxing and must not be used, use Builder.append instead"

    .line 10
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p0
.end method

.method public serialize(Lw40;Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p2}, Lp;->e(Ljava/lang/Object;)I

    .line 4
    move-result v0

    .line 5
    invoke-interface {p0}, Lbf1;->getDescriptor()Lue1;

    .line 8
    move-result-object v1

    .line 9
    invoke-interface {p1, v1, v0}, Lw40;->beginCollection(Lue1;I)Ljs;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p2}, Lp;->d(Ljava/lang/Object;)Ljava/util/Iterator;

    .line 16
    move-result-object p2

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v0, :cond_0

    .line 20
    invoke-interface {p0}, Lbf1;->getDescriptor()Lue1;

    .line 23
    move-result-object v3

    .line 24
    iget-object v4, p0, Lwp;->b:Ljm0;

    .line 26
    check-cast v4, Lbf1;

    .line 28
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v5

    .line 32
    invoke-interface {p1, v3, v2, v4, v5}, Ljs;->encodeSerializableElement(Lue1;ILbf1;Ljava/lang/Object;)V

    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-interface {p1, v1}, Ljs;->endStructure(Lue1;)V

    .line 41
    return-void
.end method
