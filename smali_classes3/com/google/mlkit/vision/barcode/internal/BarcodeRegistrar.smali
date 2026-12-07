.class public Lcom/google/mlkit/vision/barcode/internal/BarcodeRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# virtual methods
.method public final a()Ljava/util/List;
    .locals 6

    .line 1
    const-class p0, Lzn2;

    .line 3
    invoke-static {p0}, Lzq;->a(Ljava/lang/Class;)Lyq;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lj00;

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const-class v4, Lnu0;

    .line 13
    invoke-direct {v1, v2, v3, v4}, Lj00;-><init>(IILjava/lang/Class;)V

    .line 16
    invoke-virtual {v0, v1}, Lyq;->c(Lj00;)V

    .line 19
    new-instance v1, Lcv0;

    .line 21
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object v1, v0, Lyq;->e:Ljava/lang/Object;

    .line 26
    invoke-virtual {v0}, Lyq;->e()Lzq;

    .line 29
    move-result-object v0

    .line 30
    const-class v1, Laj2;

    .line 32
    invoke-static {v1}, Lzq;->a(Ljava/lang/Class;)Lyq;

    .line 35
    move-result-object v1

    .line 36
    new-instance v5, Lj00;

    .line 38
    invoke-direct {v5, v2, v3, p0}, Lj00;-><init>(IILjava/lang/Class;)V

    .line 41
    invoke-virtual {v1, v5}, Lyq;->c(Lj00;)V

    .line 44
    new-instance p0, Lj00;

    .line 46
    const-class v5, Le60;

    .line 48
    invoke-direct {p0, v2, v3, v5}, Lj00;-><init>(IILjava/lang/Class;)V

    .line 51
    invoke-virtual {v1, p0}, Lyq;->c(Lj00;)V

    .line 54
    new-instance p0, Lj00;

    .line 56
    invoke-direct {p0, v2, v3, v4}, Lj00;-><init>(IILjava/lang/Class;)V

    .line 59
    invoke-virtual {v1, p0}, Lyq;->c(Lj00;)V

    .line 62
    new-instance p0, Lyy1;

    .line 64
    const/4 v2, 0x6

    .line 65
    invoke-direct {p0, v2}, Lyy1;-><init>(B)V

    .line 68
    iput-object p0, v1, Lyq;->e:Ljava/lang/Object;

    .line 70
    invoke-virtual {v1}, Lyq;->e()Lzq;

    .line 73
    move-result-object p0

    .line 74
    sget-object v1, Lqc2;->b:Llc2;

    .line 76
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 79
    move-result-object p0

    .line 80
    :goto_0
    const/4 v0, 0x2

    .line 81
    if-ge v3, v0, :cond_1

    .line 83
    aget-object v0, p0, v3

    .line 85
    if-eqz v0, :cond_0

    .line 87
    add-int/lit8 v3, v3, 0x1

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const-string p0, "at index "

    .line 92
    invoke-static {v3, p0}, Lmh1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 95
    move-result-object p0

    .line 96
    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    .line 99
    const/4 p0, 0x0

    .line 100
    return-object p0

    .line 101
    :cond_1
    new-instance v1, Lxd2;

    .line 103
    invoke-direct {v1, p0, v0}, Lxd2;-><init>([Ljava/lang/Object;I)V

    .line 106
    return-object v1
.end method
