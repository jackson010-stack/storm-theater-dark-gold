.class public abstract Lmq2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static a(Lgo0;Lya0;)Lym0;
    .locals 2

    .line 1
    sget-object v0, Lz83;->b:Lz83;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_2

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq p0, v1, :cond_1

    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne p0, v1, :cond_0

    .line 15
    new-instance p0, Lcs1;

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcs1;->a:Lya0;

    .line 22
    iput-object v0, p0, Lcs1;->b:Ljava/lang/Object;

    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-static {}, Lhq1;->j()V

    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_1
    new-instance p0, Lob1;

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lob1;->a:Lya0;

    .line 37
    iput-object v0, p0, Lob1;->b:Ljava/lang/Object;

    .line 39
    return-object p0

    .line 40
    :cond_2
    new-instance p0, Lkl1;

    .line 42
    invoke-direct {p0, p1}, Lkl1;-><init>(Lya0;)V

    .line 45
    return-object p0
.end method

.method public static b(Lya0;)Lkl1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lkl1;

    .line 6
    invoke-direct {v0, p0}, Lkl1;-><init>(Lya0;)V

    .line 9
    return-object v0
.end method
