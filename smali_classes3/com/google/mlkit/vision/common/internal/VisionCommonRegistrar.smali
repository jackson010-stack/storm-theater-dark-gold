.class public Lcom/google/mlkit/vision/common/internal/VisionCommonRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# virtual methods
.method public final a()Ljava/util/List;
    .locals 4

    .line 1
    const-class p0, Lrv0;

    .line 3
    invoke-static {p0}, Lzq;->a(Ljava/lang/Class;)Lyq;

    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lj00;

    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x0

    .line 11
    const-class v3, Lqv0;

    .line 13
    invoke-direct {v0, v1, v2, v3}, Lj00;-><init>(IILjava/lang/Class;)V

    .line 16
    invoke-virtual {p0, v0}, Lyq;->c(Lj00;)V

    .line 19
    sget-object v0, Lo12;->c:Lo12;

    .line 21
    iput-object v0, p0, Lyq;->e:Ljava/lang/Object;

    .line 23
    invoke-virtual {p0}, Lyq;->e()Lzq;

    .line 26
    move-result-object p0

    .line 27
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    :goto_0
    const/4 v0, 0x1

    .line 32
    if-ge v2, v0, :cond_1

    .line 34
    sget-object v0, La13;->b:Lmy2;

    .line 36
    aget-object v0, p0, v2

    .line 38
    if-eqz v0, :cond_0

    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string p0, "at index "

    .line 45
    invoke-static {v2, p0}, Lmh1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_1
    sget-object v1, La13;->b:Lmy2;

    .line 56
    new-instance v1, Lo63;

    .line 58
    invoke-direct {v1, p0, v0}, Lo63;-><init>([Ljava/lang/Object;I)V

    .line 61
    return-object v1
.end method
