.class public Lv92;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/util/Iterator;

.field public c:Ljava/util/Collection;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lna2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lv92;->a:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lv92;->d:Ljava/lang/Object;

    .line 9
    iget-object p1, p1, Lna2;->b:Ljava/util/Collection;

    .line 11
    iput-object p1, p0, Lv92;->c:Ljava/util/Collection;

    .line 13
    instance-of v0, p1, Ljava/util/List;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    check-cast p1, Ljava/util/List;

    .line 19
    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object p1

    .line 28
    :goto_0
    iput-object p1, p0, Lv92;->b:Ljava/util/Iterator;

    .line 30
    return-void
.end method

.method public constructor <init>(Lna2;Ljava/util/ListIterator;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lv92;->a:B

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv92;->d:Ljava/lang/Object;

    iget-object p1, p1, Lna2;->b:Ljava/util/Collection;

    iput-object p1, p0, Lv92;->c:Ljava/util/Collection;

    iput-object p2, p0, Lv92;->b:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Lx92;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lv92;->a:B

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv92;->d:Ljava/lang/Object;

    iget-object p1, p1, Lx92;->c:Lxb2;

    invoke-virtual {p1}, Lxb2;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lv92;->b:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lv92;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lna2;

    .line 5
    invoke-virtual {v0}, Lna2;->c()V

    .line 8
    iget-object v0, v0, Lna2;->b:Ljava/util/Collection;

    .line 10
    iget-object p0, p0, Lv92;->c:Ljava/util/Collection;

    .line 12
    if-ne v0, p0, :cond_0

    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lc;->a()V

    .line 18
    return-void
.end method

.method public final hasNext()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lv92;->a:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-virtual {p0}, Lv92;->a()V

    .line 9
    iget-object p0, p0, Lv92;->b:Ljava/util/Iterator;

    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :pswitch_0
    iget-object p0, p0, Lv92;->b:Ljava/util/Iterator;

    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lv92;->a:B

    .line 3
    iget-object v1, p0, Lv92;->b:Ljava/util/Iterator;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0}, Lv92;->a()V

    .line 11
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/util/Map$Entry;

    .line 22
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/Collection;

    .line 28
    iput-object v1, p0, Lv92;->c:Ljava/util/Collection;

    .line 30
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/util/Collection;

    .line 40
    iget-object p0, p0, Lv92;->d:Ljava/lang/Object;

    .line 42
    check-cast p0, Lx92;

    .line 44
    iget-object p0, p0, Lx92;->d:Lza2;

    .line 46
    check-cast v0, Ljava/util/List;

    .line 48
    instance-of v2, v0, Ljava/util/RandomAccess;

    .line 50
    const/4 v3, 0x0

    .line 51
    if-eqz v2, :cond_0

    .line 53
    new-instance v2, Lda2;

    .line 55
    invoke-direct {v2, p0, v1, v0, v3}, Lna2;-><init>(Lza2;Ljava/lang/Object;Ljava/util/List;Lna2;)V

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance v2, Lna2;

    .line 61
    invoke-direct {v2, p0, v1, v0, v3}, Lna2;-><init>(Lza2;Ljava/lang/Object;Ljava/util/List;Lna2;)V

    .line 64
    :goto_0
    new-instance p0, Lhc2;

    .line 66
    invoke-direct {p0, v1, v2}, Lhc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    return-object p0

    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lv92;->a:B

    .line 3
    iget-object v1, p0, Lv92;->b:Ljava/util/Iterator;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 11
    iget-object p0, p0, Lv92;->d:Ljava/lang/Object;

    .line 13
    check-cast p0, Lna2;

    .line 15
    invoke-virtual {p0}, Lna2;->d()V

    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object v0, p0, Lv92;->c:Ljava/util/Collection;

    .line 21
    if-eqz v0, :cond_0

    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    const-string v2, "no calls to next() since the last call to remove()"

    .line 28
    invoke-static {v2, v0}, Ln23;->c(Ljava/lang/String;Z)V

    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 34
    iget-object v0, p0, Lv92;->c:Ljava/util/Collection;

    .line 36
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 39
    iget-object v0, p0, Lv92;->c:Ljava/util/Collection;

    .line 41
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 44
    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Lv92;->c:Ljava/util/Collection;

    .line 47
    return-void

    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
