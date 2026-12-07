.class final Lcom/anythink/core/common/m/b/a/e/d$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/m/b/a/e/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field a:[Lcom/anythink/core/common/m/b/a/e/c;

.field b:I

.field c:I

.field d:I

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/m/b/a/e/c;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lcom/anythink/core/common/m/c/e;

.field private final g:I

.field private h:I


# direct methods
.method private constructor <init>(Lcom/anythink/core/common/m/c/w;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/anythink/core/common/m/b/a/e/d$a;->e:Ljava/util/List;

    .line 11
    const/16 v0, 0x8

    .line 13
    new-array v0, v0, [Lcom/anythink/core/common/m/b/a/e/c;

    .line 15
    iput-object v0, p0, Lcom/anythink/core/common/m/b/a/e/d$a;->a:[Lcom/anythink/core/common/m/b/a/e/c;

    .line 17
    array-length v0, v0

    .line 18
    add-int/lit8 v0, v0, -0x1

    .line 20
    iput v0, p0, Lcom/anythink/core/common/m/b/a/e/d$a;->b:I

    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lcom/anythink/core/common/m/b/a/e/d$a;->c:I

    .line 25
    iput v0, p0, Lcom/anythink/core/common/m/b/a/e/d$a;->d:I

    .line 27
    const/16 v0, 0x1000

    .line 29
    iput v0, p0, Lcom/anythink/core/common/m/b/a/e/d$a;->g:I

    .line 31
    iput v0, p0, Lcom/anythink/core/common/m/b/a/e/d$a;->h:I

    .line 33
    invoke-static {p1}, Lcom/anythink/core/common/m/c/n;->a(Lcom/anythink/core/common/m/c/w;)Lcom/anythink/core/common/m/c/e;

    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/anythink/core/common/m/b/a/e/d$a;->f:Lcom/anythink/core/common/m/c/e;

    .line 39
    return-void
.end method

.method public constructor <init>(Lcom/anythink/core/common/m/c/w;B)V
    .locals 0

    .line 40
    invoke-direct {p0, p1}, Lcom/anythink/core/common/m/b/a/e/d$a;-><init>(Lcom/anythink/core/common/m/c/w;)V

    return-void
.end method

.method private a(I)I
    .locals 4

    const/4 v0, 0x0

    if-lez p1, :cond_1

    .line 235
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/e/d$a;->a:[Lcom/anythink/core/common/m/b/a/e/c;

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    iget v2, p0, Lcom/anythink/core/common/m/b/a/e/d$a;->b:I

    if-lt v1, v2, :cond_0

    if-lez p1, :cond_0

    .line 236
    iget-object v2, p0, Lcom/anythink/core/common/m/b/a/e/d$a;->a:[Lcom/anythink/core/common/m/b/a/e/c;

    aget-object v2, v2, v1

    iget v2, v2, Lcom/anythink/core/common/m/b/a/e/c;->n:I

    sub-int/2addr p1, v2

    .line 237
    iget v3, p0, Lcom/anythink/core/common/m/b/a/e/d$a;->d:I

    sub-int/2addr v3, v2

    iput v3, p0, Lcom/anythink/core/common/m/b/a/e/d$a;->d:I

    .line 238
    iget v2, p0, Lcom/anythink/core/common/m/b/a/e/d$a;->c:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lcom/anythink/core/common/m/b/a/e/d$a;->c:I

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 239
    :cond_0
    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/e/d$a;->a:[Lcom/anythink/core/common/m/b/a/e/c;

    add-int/lit8 v1, v2, 0x1

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v2, v0

    iget v3, p0, Lcom/anythink/core/common/m/b/a/e/d$a;->c:I

    invoke-static {p1, v1, p1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 240
    iget p1, p0, Lcom/anythink/core/common/m/b/a/e/d$a;->b:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/anythink/core/common/m/b/a/e/d$a;->b:I

    :cond_1
    return v0
.end method

.method private a(II)I
    .locals 2

    and-int/2addr p1, p2

    if-ge p1, p2, :cond_0

    return p1

    :cond_0
    const/4 p1, 0x0

    .line 256
    :goto_0
    invoke-direct {p0}, Lcom/anythink/core/common/m/b/a/e/d$a;->h()I

    move-result v0

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1

    and-int/lit8 v0, v0, 0x7f

    shl-int/2addr v0, p1

    add-int/2addr p2, v0

    add-int/lit8 p1, p1, 0x7

    goto :goto_0

    :cond_1
    shl-int p0, v0, p1

    add-int/2addr p2, p0

    return p2
.end method

.method private a(Lcom/anythink/core/common/m/b/a/e/c;)V
    .locals 6

    .line 241
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/d$a;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 242
    iget v0, p1, Lcom/anythink/core/common/m/b/a/e/c;->n:I

    .line 243
    iget v1, p0, Lcom/anythink/core/common/m/b/a/e/d$a;->h:I

    if-le v0, v1, :cond_0

    .line 244
    invoke-direct {p0}, Lcom/anythink/core/common/m/b/a/e/d$a;->e()V

    return-void

    .line 245
    :cond_0
    iget v2, p0, Lcom/anythink/core/common/m/b/a/e/d$a;->d:I

    add-int/2addr v2, v0

    sub-int/2addr v2, v1

    .line 246
    invoke-direct {p0, v2}, Lcom/anythink/core/common/m/b/a/e/d$a;->a(I)I

    .line 247
    iget v1, p0, Lcom/anythink/core/common/m/b/a/e/d$a;->c:I

    add-int/lit8 v1, v1, 0x1

    iget-object v2, p0, Lcom/anythink/core/common/m/b/a/e/d$a;->a:[Lcom/anythink/core/common/m/b/a/e/c;

    array-length v3, v2

    if-le v1, v3, :cond_1

    .line 248
    array-length v1, v2

    mul-int/lit8 v1, v1, 0x2

    new-array v1, v1, [Lcom/anythink/core/common/m/b/a/e/c;

    .line 249
    array-length v3, v2

    array-length v4, v2

    const/4 v5, 0x0

    invoke-static {v2, v5, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 250
    iget-object v2, p0, Lcom/anythink/core/common/m/b/a/e/d$a;->a:[Lcom/anythink/core/common/m/b/a/e/c;

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lcom/anythink/core/common/m/b/a/e/d$a;->b:I

    .line 251
    iput-object v1, p0, Lcom/anythink/core/common/m/b/a/e/d$a;->a:[Lcom/anythink/core/common/m/b/a/e/c;

    move-object v2, v1

    .line 252
    :cond_1
    iget v1, p0, Lcom/anythink/core/common/m/b/a/e/d$a;->b:I

    add-int/lit8 v3, v1, -0x1

    iput v3, p0, Lcom/anythink/core/common/m/b/a/e/d$a;->b:I

    .line 253
    aput-object p1, v2, v1

    .line 254
    iget p1, p0, Lcom/anythink/core/common/m/b/a/e/d$a;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/anythink/core/common/m/b/a/e/d$a;->c:I

    .line 255
    iget p1, p0, Lcom/anythink/core/common/m/b/a/e/d$a;->d:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/anythink/core/common/m/b/a/e/d$a;->d:I

    return-void
.end method

.method private b(I)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/anythink/core/common/m/b/a/e/d$a;->g(I)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget-object v0, Lcom/anythink/core/common/m/b/a/e/d;->a:[Lcom/anythink/core/common/m/b/a/e/c;

    .line 9
    aget-object p1, v0, p1

    .line 11
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/d$a;->e:Ljava/util/List;

    .line 13
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/anythink/core/common/m/b/a/e/d;->a:[Lcom/anythink/core/common/m/b/a/e/c;

    .line 19
    array-length v0, v0

    .line 20
    sub-int v0, p1, v0

    .line 22
    invoke-direct {p0, v0}, Lcom/anythink/core/common/m/b/a/e/d$a;->c(I)I

    .line 25
    move-result v0

    .line 26
    if-ltz v0, :cond_1

    .line 28
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/e/d$a;->a:[Lcom/anythink/core/common/m/b/a/e/c;

    .line 30
    array-length v2, v1

    .line 31
    if-ge v0, v2, :cond_1

    .line 33
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/d$a;->e:Ljava/util/List;

    .line 35
    aget-object p1, v1, v0

    .line 37
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    return-void

    .line 41
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 43
    const-string p0, "Header index too large "

    .line 45
    invoke-static {p1, p0}, Lhq1;->k(ILjava/lang/String;)V

    .line 48
    return-void
.end method

.method private c()I
    .locals 0

    .line 7
    iget p0, p0, Lcom/anythink/core/common/m/b/a/e/d$a;->h:I

    return p0
.end method

.method private c(I)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/m/b/a/e/d$a;->b:I

    .line 3
    add-int/lit8 p0, p0, 0x1

    .line 5
    add-int/2addr p0, p1

    .line 6
    return p0
.end method

.method private d()V
    .locals 2

    .line 20
    iget v0, p0, Lcom/anythink/core/common/m/b/a/e/d$a;->h:I

    iget v1, p0, Lcom/anythink/core/common/m/b/a/e/d$a;->d:I

    if-ge v0, v1, :cond_1

    if-nez v0, :cond_0

    .line 21
    invoke-direct {p0}, Lcom/anythink/core/common/m/b/a/e/d$a;->e()V

    return-void

    :cond_0
    sub-int/2addr v1, v0

    .line 22
    invoke-direct {p0, v1}, Lcom/anythink/core/common/m/b/a/e/d$a;->a(I)I

    :cond_1
    return-void
.end method

.method private d(I)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/anythink/core/common/m/b/a/e/d$a;->f(I)Lcom/anythink/core/common/m/c/f;

    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0}, Lcom/anythink/core/common/m/b/a/e/d$a;->i()Lcom/anythink/core/common/m/c/f;

    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/d$a;->e:Ljava/util/List;

    .line 11
    new-instance v1, Lcom/anythink/core/common/m/b/a/e/c;

    .line 13
    invoke-direct {v1, p1, v0}, Lcom/anythink/core/common/m/b/a/e/c;-><init>(Lcom/anythink/core/common/m/c/f;Lcom/anythink/core/common/m/c/f;)V

    .line 16
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    return-void
.end method

.method private e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/d$a;->a:[Lcom/anythink/core/common/m/b/a/e/c;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/d$a;->a:[Lcom/anythink/core/common/m/b/a/e/c;

    .line 9
    array-length v0, v0

    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 12
    iput v0, p0, Lcom/anythink/core/common/m/b/a/e/d$a;->b:I

    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/anythink/core/common/m/b/a/e/d$a;->c:I

    .line 17
    iput v0, p0, Lcom/anythink/core/common/m/b/a/e/d$a;->d:I

    .line 19
    return-void
.end method

.method private e(I)V
    .locals 2

    .line 20
    invoke-direct {p0, p1}, Lcom/anythink/core/common/m/b/a/e/d$a;->f(I)Lcom/anythink/core/common/m/c/f;

    move-result-object p1

    .line 21
    invoke-direct {p0}, Lcom/anythink/core/common/m/b/a/e/d$a;->i()Lcom/anythink/core/common/m/c/f;

    move-result-object v0

    .line 22
    new-instance v1, Lcom/anythink/core/common/m/b/a/e/c;

    invoke-direct {v1, p1, v0}, Lcom/anythink/core/common/m/b/a/e/c;-><init>(Lcom/anythink/core/common/m/c/f;Lcom/anythink/core/common/m/c/f;)V

    invoke-direct {p0, v1}, Lcom/anythink/core/common/m/b/a/e/d$a;->a(Lcom/anythink/core/common/m/b/a/e/c;)V

    return-void
.end method

.method private f(I)Lcom/anythink/core/common/m/c/f;
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/anythink/core/common/m/b/a/e/d$a;->g(I)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget-object p0, Lcom/anythink/core/common/m/b/a/e/d;->a:[Lcom/anythink/core/common/m/b/a/e/c;

    .line 9
    aget-object p0, p0, p1

    .line 11
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/c;->l:Lcom/anythink/core/common/m/c/f;

    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object v0, Lcom/anythink/core/common/m/b/a/e/d;->a:[Lcom/anythink/core/common/m/b/a/e/c;

    .line 16
    array-length v0, v0

    .line 17
    sub-int v0, p1, v0

    .line 19
    invoke-direct {p0, v0}, Lcom/anythink/core/common/m/b/a/e/d$a;->c(I)I

    .line 22
    move-result v0

    .line 23
    if-ltz v0, :cond_1

    .line 25
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/d$a;->a:[Lcom/anythink/core/common/m/b/a/e/c;

    .line 27
    array-length v1, p0

    .line 28
    if-ge v0, v1, :cond_1

    .line 30
    aget-object p0, p0, v0

    .line 32
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/c;->l:Lcom/anythink/core/common/m/c/f;

    .line 34
    return-object p0

    .line 35
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 37
    const-string p0, "Header index too large "

    .line 39
    invoke-static {p1, p0}, Lhq1;->k(ILjava/lang/String;)V

    .line 42
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method private f()V
    .locals 3

    .line 44
    invoke-direct {p0}, Lcom/anythink/core/common/m/b/a/e/d$a;->i()Lcom/anythink/core/common/m/c/f;

    move-result-object v0

    invoke-static {v0}, Lcom/anythink/core/common/m/b/a/e/d;->a(Lcom/anythink/core/common/m/c/f;)Lcom/anythink/core/common/m/c/f;

    move-result-object v0

    .line 45
    invoke-direct {p0}, Lcom/anythink/core/common/m/b/a/e/d$a;->i()Lcom/anythink/core/common/m/c/f;

    move-result-object v1

    .line 46
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/d$a;->e:Ljava/util/List;

    new-instance v2, Lcom/anythink/core/common/m/b/a/e/c;

    invoke-direct {v2, v0, v1}, Lcom/anythink/core/common/m/b/a/e/c;-><init>(Lcom/anythink/core/common/m/c/f;Lcom/anythink/core/common/m/c/f;)V

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private g()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/m/b/a/e/d$a;->i()Lcom/anythink/core/common/m/c/f;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/anythink/core/common/m/b/a/e/d;->a(Lcom/anythink/core/common/m/c/f;)Lcom/anythink/core/common/m/c/f;

    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0}, Lcom/anythink/core/common/m/b/a/e/d$a;->i()Lcom/anythink/core/common/m/c/f;

    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/anythink/core/common/m/b/a/e/c;

    .line 15
    invoke-direct {v2, v0, v1}, Lcom/anythink/core/common/m/b/a/e/c;-><init>(Lcom/anythink/core/common/m/c/f;Lcom/anythink/core/common/m/c/f;)V

    .line 18
    invoke-direct {p0, v2}, Lcom/anythink/core/common/m/b/a/e/d$a;->a(Lcom/anythink/core/common/m/b/a/e/c;)V

    .line 21
    return-void
.end method

.method private static g(I)Z
    .locals 2

    if-ltz p0, :cond_0

    .line 22
    sget-object v0, Lcom/anythink/core/common/m/b/a/e/d;->a:[Lcom/anythink/core/common/m/b/a/e/c;

    array-length v0, v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-gt p0, v0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private h()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/d$a;->f:Lcom/anythink/core/common/m/c/e;

    .line 3
    invoke-interface {p0}, Lcom/anythink/core/common/m/c/e;->k()B

    .line 6
    move-result p0

    .line 7
    and-int/lit16 p0, p0, 0xff

    .line 9
    return p0
.end method

.method private i()Lcom/anythink/core/common/m/c/f;
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/m/b/a/e/d$a;->h()I

    .line 4
    move-result v0

    .line 5
    and-int/lit16 v1, v0, 0x80

    .line 7
    const/16 v2, 0x80

    .line 9
    if-ne v1, v2, :cond_0

    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    const/16 v2, 0x7f

    .line 16
    invoke-direct {p0, v0, v2}, Lcom/anythink/core/common/m/b/a/e/d$a;->a(II)I

    .line 19
    move-result v0

    .line 20
    if-eqz v1, :cond_1

    .line 22
    invoke-static {}, Lcom/anythink/core/common/m/b/a/e/k;->a()Lcom/anythink/core/common/m/b/a/e/k;

    .line 25
    move-result-object v1

    .line 26
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/d$a;->f:Lcom/anythink/core/common/m/c/e;

    .line 28
    int-to-long v2, v0

    .line 29
    invoke-interface {p0, v2, v3}, Lcom/anythink/core/common/m/c/e;->h(J)[B

    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v1, p0}, Lcom/anythink/core/common/m/b/a/e/k;->a([B)[B

    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lcom/anythink/core/common/m/c/f;->a([B)Lcom/anythink/core/common/m/c/f;

    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/d$a;->f:Lcom/anythink/core/common/m/c/e;

    .line 44
    int-to-long v0, v0

    .line 45
    invoke-interface {p0, v0, v1}, Lcom/anythink/core/common/m/c/e;->d(J)Lcom/anythink/core/common/m/c/f;

    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/d$a;->f:Lcom/anythink/core/common/m/c/e;

    .line 3
    invoke-interface {v0}, Lcom/anythink/core/common/m/c/e;->g()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_a

    .line 9
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/d$a;->f:Lcom/anythink/core/common/m/c/e;

    .line 11
    invoke-interface {v0}, Lcom/anythink/core/common/m/c/e;->k()B

    .line 14
    move-result v0

    .line 15
    and-int/lit16 v1, v0, 0xff

    .line 17
    const/16 v2, 0x80

    .line 19
    if-eq v1, v2, :cond_9

    .line 21
    and-int/lit16 v3, v0, 0x80

    .line 23
    if-ne v3, v2, :cond_2

    .line 25
    const/16 v0, 0x7f

    .line 27
    invoke-direct {p0, v1, v0}, Lcom/anythink/core/common/m/b/a/e/d$a;->a(II)I

    .line 30
    move-result v0

    .line 31
    add-int/lit8 v1, v0, -0x1

    .line 33
    invoke-static {v1}, Lcom/anythink/core/common/m/b/a/e/d$a;->g(I)Z

    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 39
    sget-object v0, Lcom/anythink/core/common/m/b/a/e/d;->a:[Lcom/anythink/core/common/m/b/a/e/c;

    .line 41
    aget-object v0, v0, v1

    .line 43
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/e/d$a;->e:Ljava/util/List;

    .line 45
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sget-object v2, Lcom/anythink/core/common/m/b/a/e/d;->a:[Lcom/anythink/core/common/m/b/a/e/c;

    .line 51
    array-length v2, v2

    .line 52
    sub-int/2addr v1, v2

    .line 53
    invoke-direct {p0, v1}, Lcom/anythink/core/common/m/b/a/e/d$a;->c(I)I

    .line 56
    move-result v1

    .line 57
    if-ltz v1, :cond_1

    .line 59
    iget-object v2, p0, Lcom/anythink/core/common/m/b/a/e/d$a;->a:[Lcom/anythink/core/common/m/b/a/e/c;

    .line 61
    array-length v3, v2

    .line 62
    if-ge v1, v3, :cond_1

    .line 64
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/d$a;->e:Ljava/util/List;

    .line 66
    aget-object v1, v2, v1

    .line 68
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const-string p0, "Header index too large "

    .line 74
    invoke-static {v0, p0}, Lmh1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 81
    return-void

    .line 82
    :cond_2
    const/16 v2, 0x40

    .line 84
    if-ne v1, v2, :cond_3

    .line 86
    invoke-direct {p0}, Lcom/anythink/core/common/m/b/a/e/d$a;->i()Lcom/anythink/core/common/m/c/f;

    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Lcom/anythink/core/common/m/b/a/e/d;->a(Lcom/anythink/core/common/m/c/f;)Lcom/anythink/core/common/m/c/f;

    .line 93
    move-result-object v0

    .line 94
    invoke-direct {p0}, Lcom/anythink/core/common/m/b/a/e/d$a;->i()Lcom/anythink/core/common/m/c/f;

    .line 97
    move-result-object v1

    .line 98
    new-instance v2, Lcom/anythink/core/common/m/b/a/e/c;

    .line 100
    invoke-direct {v2, v0, v1}, Lcom/anythink/core/common/m/b/a/e/c;-><init>(Lcom/anythink/core/common/m/c/f;Lcom/anythink/core/common/m/c/f;)V

    .line 103
    invoke-direct {p0, v2}, Lcom/anythink/core/common/m/b/a/e/d$a;->a(Lcom/anythink/core/common/m/b/a/e/c;)V

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    and-int/lit8 v3, v0, 0x40

    .line 109
    if-ne v3, v2, :cond_4

    .line 111
    const/16 v0, 0x3f

    .line 113
    invoke-direct {p0, v1, v0}, Lcom/anythink/core/common/m/b/a/e/d$a;->a(II)I

    .line 116
    move-result v0

    .line 117
    add-int/lit8 v0, v0, -0x1

    .line 119
    invoke-direct {p0, v0}, Lcom/anythink/core/common/m/b/a/e/d$a;->f(I)Lcom/anythink/core/common/m/c/f;

    .line 122
    move-result-object v0

    .line 123
    invoke-direct {p0}, Lcom/anythink/core/common/m/b/a/e/d$a;->i()Lcom/anythink/core/common/m/c/f;

    .line 126
    move-result-object v1

    .line 127
    new-instance v2, Lcom/anythink/core/common/m/b/a/e/c;

    .line 129
    invoke-direct {v2, v0, v1}, Lcom/anythink/core/common/m/b/a/e/c;-><init>(Lcom/anythink/core/common/m/c/f;Lcom/anythink/core/common/m/c/f;)V

    .line 132
    invoke-direct {p0, v2}, Lcom/anythink/core/common/m/b/a/e/d$a;->a(Lcom/anythink/core/common/m/b/a/e/c;)V

    .line 135
    goto/16 :goto_0

    .line 137
    :cond_4
    and-int/lit8 v0, v0, 0x20

    .line 139
    const/16 v2, 0x20

    .line 141
    if-ne v0, v2, :cond_6

    .line 143
    const/16 v0, 0x1f

    .line 145
    invoke-direct {p0, v1, v0}, Lcom/anythink/core/common/m/b/a/e/d$a;->a(II)I

    .line 148
    move-result v0

    .line 149
    iput v0, p0, Lcom/anythink/core/common/m/b/a/e/d$a;->h:I

    .line 151
    if-ltz v0, :cond_5

    .line 153
    iget v1, p0, Lcom/anythink/core/common/m/b/a/e/d$a;->g:I

    .line 155
    if-gt v0, v1, :cond_5

    .line 157
    invoke-direct {p0}, Lcom/anythink/core/common/m/b/a/e/d$a;->d()V

    .line 160
    goto/16 :goto_0

    .line 162
    :cond_5
    const-string v0, "Invalid dynamic table size update "

    .line 164
    iget p0, p0, Lcom/anythink/core/common/m/b/a/e/d$a;->h:I

    .line 166
    invoke-static {p0, v0}, Lhq1;->k(ILjava/lang/String;)V

    .line 169
    return-void

    .line 170
    :cond_6
    const/16 v0, 0x10

    .line 172
    if-eq v1, v0, :cond_8

    .line 174
    if-nez v1, :cond_7

    .line 176
    goto :goto_1

    .line 177
    :cond_7
    const/16 v0, 0xf

    .line 179
    invoke-direct {p0, v1, v0}, Lcom/anythink/core/common/m/b/a/e/d$a;->a(II)I

    .line 182
    move-result v0

    .line 183
    add-int/lit8 v0, v0, -0x1

    .line 185
    invoke-direct {p0, v0}, Lcom/anythink/core/common/m/b/a/e/d$a;->f(I)Lcom/anythink/core/common/m/c/f;

    .line 188
    move-result-object v0

    .line 189
    invoke-direct {p0}, Lcom/anythink/core/common/m/b/a/e/d$a;->i()Lcom/anythink/core/common/m/c/f;

    .line 192
    move-result-object v1

    .line 193
    iget-object v2, p0, Lcom/anythink/core/common/m/b/a/e/d$a;->e:Ljava/util/List;

    .line 195
    new-instance v3, Lcom/anythink/core/common/m/b/a/e/c;

    .line 197
    invoke-direct {v3, v0, v1}, Lcom/anythink/core/common/m/b/a/e/c;-><init>(Lcom/anythink/core/common/m/c/f;Lcom/anythink/core/common/m/c/f;)V

    .line 200
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 203
    goto/16 :goto_0

    .line 205
    :cond_8
    :goto_1
    invoke-direct {p0}, Lcom/anythink/core/common/m/b/a/e/d$a;->i()Lcom/anythink/core/common/m/c/f;

    .line 208
    move-result-object v0

    .line 209
    invoke-static {v0}, Lcom/anythink/core/common/m/b/a/e/d;->a(Lcom/anythink/core/common/m/c/f;)Lcom/anythink/core/common/m/c/f;

    .line 212
    move-result-object v0

    .line 213
    invoke-direct {p0}, Lcom/anythink/core/common/m/b/a/e/d$a;->i()Lcom/anythink/core/common/m/c/f;

    .line 216
    move-result-object v1

    .line 217
    iget-object v2, p0, Lcom/anythink/core/common/m/b/a/e/d$a;->e:Ljava/util/List;

    .line 219
    new-instance v3, Lcom/anythink/core/common/m/b/a/e/c;

    .line 221
    invoke-direct {v3, v0, v1}, Lcom/anythink/core/common/m/b/a/e/c;-><init>(Lcom/anythink/core/common/m/c/f;Lcom/anythink/core/common/m/c/f;)V

    .line 224
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 227
    goto/16 :goto_0

    .line 229
    :cond_9
    const-string p0, "index == 0"

    .line 231
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 234
    :cond_a
    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/m/b/a/e/c;",
            ">;"
        }
    .end annotation

    .line 49
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/e/d$a;->e:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 50
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/d$a;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-object v0
.end method
