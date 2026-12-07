.class final Lcom/anythink/core/common/m/b/a/e/d$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/m/b/a/e/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field private static final g:I = 0x1000

.field private static final h:I = 0x4000


# instance fields
.field a:I

.field b:I

.field c:[Lcom/anythink/core/common/m/b/a/e/c;

.field d:I

.field e:I

.field f:I

.field private final i:Lcom/anythink/core/common/m/c/c;

.field private final j:Z

.field private k:I

.field private l:Z


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/m/c/c;)V
    .locals 1

    const/4 v0, 0x0

    .line 36
    invoke-direct {p0, p1, v0}, Lcom/anythink/core/common/m/b/a/e/d$b;-><init>(Lcom/anythink/core/common/m/c/c;B)V

    return-void
.end method

.method private constructor <init>(Lcom/anythink/core/common/m/c/c;B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const p2, 0x7fffffff

    .line 7
    iput p2, p0, Lcom/anythink/core/common/m/b/a/e/d$b;->k:I

    .line 9
    const/16 p2, 0x8

    .line 11
    new-array p2, p2, [Lcom/anythink/core/common/m/b/a/e/c;

    .line 13
    iput-object p2, p0, Lcom/anythink/core/common/m/b/a/e/d$b;->c:[Lcom/anythink/core/common/m/b/a/e/c;

    .line 15
    array-length p2, p2

    .line 16
    const/4 v0, 0x1

    .line 17
    sub-int/2addr p2, v0

    .line 18
    iput p2, p0, Lcom/anythink/core/common/m/b/a/e/d$b;->d:I

    .line 20
    const/4 p2, 0x0

    .line 21
    iput p2, p0, Lcom/anythink/core/common/m/b/a/e/d$b;->e:I

    .line 23
    iput p2, p0, Lcom/anythink/core/common/m/b/a/e/d$b;->f:I

    .line 25
    const/16 p2, 0x1000

    .line 27
    iput p2, p0, Lcom/anythink/core/common/m/b/a/e/d$b;->a:I

    .line 29
    iput p2, p0, Lcom/anythink/core/common/m/b/a/e/d$b;->b:I

    .line 31
    iput-boolean v0, p0, Lcom/anythink/core/common/m/b/a/e/d$b;->j:Z

    .line 33
    iput-object p1, p0, Lcom/anythink/core/common/m/b/a/e/d$b;->i:Lcom/anythink/core/common/m/c/c;

    .line 35
    return-void
.end method

.method private a()V
    .locals 2

    .line 251
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/d$b;->c:[Lcom/anythink/core/common/m/b/a/e/c;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 252
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/d$b;->c:[Lcom/anythink/core/common/m/b/a/e/c;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/anythink/core/common/m/b/a/e/d$b;->d:I

    const/4 v0, 0x0

    .line 253
    iput v0, p0, Lcom/anythink/core/common/m/b/a/e/d$b;->e:I

    .line 254
    iput v0, p0, Lcom/anythink/core/common/m/b/a/e/d$b;->f:I

    return-void
.end method

.method private a(III)V
    .locals 1

    .line 255
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/e/d$b;->i:Lcom/anythink/core/common/m/c/c;

    if-ge p1, p2, :cond_0

    or-int p0, p3, p1

    .line 256
    invoke-virtual {v0, p0}, Lcom/anythink/core/common/m/c/c;->b(I)Lcom/anythink/core/common/m/c/c;

    return-void

    :cond_0
    or-int/2addr p3, p2

    .line 257
    invoke-virtual {v0, p3}, Lcom/anythink/core/common/m/c/c;->b(I)Lcom/anythink/core/common/m/c/c;

    sub-int/2addr p1, p2

    .line 258
    :goto_0
    iget-object p2, p0, Lcom/anythink/core/common/m/b/a/e/d$b;->i:Lcom/anythink/core/common/m/c/c;

    const/16 p3, 0x80

    if-lt p1, p3, :cond_1

    and-int/lit8 v0, p1, 0x7f

    or-int/2addr p3, v0

    .line 259
    invoke-virtual {p2, p3}, Lcom/anythink/core/common/m/c/c;->b(I)Lcom/anythink/core/common/m/c/c;

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0

    .line 260
    :cond_1
    invoke-virtual {p2, p1}, Lcom/anythink/core/common/m/c/c;->b(I)Lcom/anythink/core/common/m/c/c;

    return-void
.end method

.method private a(Lcom/anythink/core/common/m/b/a/e/c;)V
    .locals 6

    .line 237
    iget v0, p1, Lcom/anythink/core/common/m/b/a/e/c;->n:I

    .line 238
    iget v1, p0, Lcom/anythink/core/common/m/b/a/e/d$b;->b:I

    if-le v0, v1, :cond_0

    .line 239
    invoke-direct {p0}, Lcom/anythink/core/common/m/b/a/e/d$b;->a()V

    return-void

    .line 240
    :cond_0
    iget v2, p0, Lcom/anythink/core/common/m/b/a/e/d$b;->f:I

    add-int/2addr v2, v0

    sub-int/2addr v2, v1

    .line 241
    invoke-direct {p0, v2}, Lcom/anythink/core/common/m/b/a/e/d$b;->b(I)I

    .line 242
    iget v1, p0, Lcom/anythink/core/common/m/b/a/e/d$b;->e:I

    add-int/lit8 v1, v1, 0x1

    iget-object v2, p0, Lcom/anythink/core/common/m/b/a/e/d$b;->c:[Lcom/anythink/core/common/m/b/a/e/c;

    array-length v3, v2

    if-le v1, v3, :cond_1

    .line 243
    array-length v1, v2

    mul-int/lit8 v1, v1, 0x2

    new-array v1, v1, [Lcom/anythink/core/common/m/b/a/e/c;

    .line 244
    array-length v3, v2

    array-length v4, v2

    const/4 v5, 0x0

    invoke-static {v2, v5, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 245
    iget-object v2, p0, Lcom/anythink/core/common/m/b/a/e/d$b;->c:[Lcom/anythink/core/common/m/b/a/e/c;

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lcom/anythink/core/common/m/b/a/e/d$b;->d:I

    .line 246
    iput-object v1, p0, Lcom/anythink/core/common/m/b/a/e/d$b;->c:[Lcom/anythink/core/common/m/b/a/e/c;

    move-object v2, v1

    .line 247
    :cond_1
    iget v1, p0, Lcom/anythink/core/common/m/b/a/e/d$b;->d:I

    add-int/lit8 v3, v1, -0x1

    iput v3, p0, Lcom/anythink/core/common/m/b/a/e/d$b;->d:I

    .line 248
    aput-object p1, v2, v1

    .line 249
    iget p1, p0, Lcom/anythink/core/common/m/b/a/e/d$b;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/anythink/core/common/m/b/a/e/d$b;->e:I

    .line 250
    iget p1, p0, Lcom/anythink/core/common/m/b/a/e/d$b;->f:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/anythink/core/common/m/b/a/e/d$b;->f:I

    return-void
.end method

.method private a(Lcom/anythink/core/common/m/c/f;)V
    .locals 3

    .line 261
    iget-boolean v0, p0, Lcom/anythink/core/common/m/b/a/e/d$b;->j:Z

    const/16 v1, 0x7f

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/anythink/core/common/m/b/a/e/k;->a()Lcom/anythink/core/common/m/b/a/e/k;

    invoke-static {p1}, Lcom/anythink/core/common/m/b/a/e/k;->a(Lcom/anythink/core/common/m/c/f;)I

    move-result v0

    invoke-virtual {p1}, Lcom/anythink/core/common/m/c/f;->j()I

    move-result v2

    if-ge v0, v2, :cond_0

    .line 262
    new-instance v0, Lcom/anythink/core/common/m/c/c;

    invoke-direct {v0}, Lcom/anythink/core/common/m/c/c;-><init>()V

    .line 263
    invoke-static {}, Lcom/anythink/core/common/m/b/a/e/k;->a()Lcom/anythink/core/common/m/b/a/e/k;

    invoke-static {p1, v0}, Lcom/anythink/core/common/m/b/a/e/k;->a(Lcom/anythink/core/common/m/c/f;Lcom/anythink/core/common/m/c/d;)V

    .line 264
    invoke-virtual {v0}, Lcom/anythink/core/common/m/c/c;->t()Lcom/anythink/core/common/m/c/f;

    move-result-object p1

    .line 265
    invoke-virtual {p1}, Lcom/anythink/core/common/m/c/f;->j()I

    move-result v0

    const/16 v2, 0x80

    invoke-direct {p0, v0, v1, v2}, Lcom/anythink/core/common/m/b/a/e/d$b;->a(III)V

    .line 266
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/d$b;->i:Lcom/anythink/core/common/m/c/c;

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/m/c/c;->a(Lcom/anythink/core/common/m/c/f;)Lcom/anythink/core/common/m/c/c;

    return-void

    .line 267
    :cond_0
    invoke-virtual {p1}, Lcom/anythink/core/common/m/c/f;->j()I

    move-result v0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/anythink/core/common/m/b/a/e/d$b;->a(III)V

    .line 268
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/e/d$b;->i:Lcom/anythink/core/common/m/c/c;

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/m/c/c;->a(Lcom/anythink/core/common/m/c/f;)Lcom/anythink/core/common/m/c/c;

    return-void
.end method

.method private b(I)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/e/d$b;->c:[Lcom/anythink/core/common/m/b/a/e/c;

    .line 6
    array-length v1, v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 9
    :goto_0
    iget v2, p0, Lcom/anythink/core/common/m/b/a/e/d$b;->d:I

    .line 11
    if-lt v1, v2, :cond_0

    .line 13
    if-lez p1, :cond_0

    .line 15
    iget-object v2, p0, Lcom/anythink/core/common/m/b/a/e/d$b;->c:[Lcom/anythink/core/common/m/b/a/e/c;

    .line 17
    aget-object v2, v2, v1

    .line 19
    iget v2, v2, Lcom/anythink/core/common/m/b/a/e/c;->n:I

    .line 21
    sub-int/2addr p1, v2

    .line 22
    iget v3, p0, Lcom/anythink/core/common/m/b/a/e/d$b;->f:I

    .line 24
    sub-int/2addr v3, v2

    .line 25
    iput v3, p0, Lcom/anythink/core/common/m/b/a/e/d$b;->f:I

    .line 27
    iget v2, p0, Lcom/anythink/core/common/m/b/a/e/d$b;->e:I

    .line 29
    add-int/lit8 v2, v2, -0x1

    .line 31
    iput v2, p0, Lcom/anythink/core/common/m/b/a/e/d$b;->e:I

    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 35
    add-int/lit8 v1, v1, -0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/e/d$b;->c:[Lcom/anythink/core/common/m/b/a/e/c;

    .line 40
    add-int/lit8 v1, v2, 0x1

    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 44
    add-int/2addr v2, v0

    .line 45
    iget v3, p0, Lcom/anythink/core/common/m/b/a/e/d$b;->e:I

    .line 47
    invoke-static {p1, v1, p1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 50
    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/e/d$b;->c:[Lcom/anythink/core/common/m/b/a/e/c;

    .line 52
    iget v1, p0, Lcom/anythink/core/common/m/b/a/e/d$b;->d:I

    .line 54
    add-int/lit8 v2, v1, 0x1

    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 58
    add-int/2addr v1, v0

    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-static {p1, v2, v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 63
    iget p1, p0, Lcom/anythink/core/common/m/b/a/e/d$b;->d:I

    .line 65
    add-int/2addr p1, v0

    .line 66
    iput p1, p0, Lcom/anythink/core/common/m/b/a/e/d$b;->d:I

    .line 68
    :cond_1
    return v0
.end method

.method private b()V
    .locals 2

    .line 69
    iget v0, p0, Lcom/anythink/core/common/m/b/a/e/d$b;->b:I

    iget v1, p0, Lcom/anythink/core/common/m/b/a/e/d$b;->f:I

    if-ge v0, v1, :cond_1

    if-nez v0, :cond_0

    .line 70
    invoke-direct {p0}, Lcom/anythink/core/common/m/b/a/e/d$b;->a()V

    return-void

    :cond_0
    sub-int/2addr v1, v0

    .line 71
    invoke-direct {p0, v1}, Lcom/anythink/core/common/m/b/a/e/d$b;->b(I)I

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 269
    iput p1, p0, Lcom/anythink/core/common/m/b/a/e/d$b;->a:I

    const/16 v0, 0x4000

    .line 270
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 271
    iget v0, p0, Lcom/anythink/core/common/m/b/a/e/d$b;->b:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-ge p1, v0, :cond_1

    .line 272
    iget v0, p0, Lcom/anythink/core/common/m/b/a/e/d$b;->k:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/anythink/core/common/m/b/a/e/d$b;->k:I

    :cond_1
    const/4 v0, 0x1

    .line 273
    iput-boolean v0, p0, Lcom/anythink/core/common/m/b/a/e/d$b;->l:Z

    .line 274
    iput p1, p0, Lcom/anythink/core/common/m/b/a/e/d$b;->b:I

    .line 275
    iget v0, p0, Lcom/anythink/core/common/m/b/a/e/d$b;->f:I

    if-ge p1, v0, :cond_3

    if-nez p1, :cond_2

    .line 276
    invoke-direct {p0}, Lcom/anythink/core/common/m/b/a/e/d$b;->a()V

    return-void

    :cond_2
    sub-int/2addr v0, p1

    .line 277
    invoke-direct {p0, v0}, Lcom/anythink/core/common/m/b/a/e/d$b;->b(I)I

    :cond_3
    :goto_0
    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/m/b/a/e/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/anythink/core/common/m/b/a/e/d$b;->l:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 6
    iget v0, p0, Lcom/anythink/core/common/m/b/a/e/d$b;->k:I

    .line 8
    iget v2, p0, Lcom/anythink/core/common/m/b/a/e/d$b;->b:I

    .line 10
    const/16 v3, 0x20

    .line 12
    const/16 v4, 0x1f

    .line 14
    if-ge v0, v2, :cond_0

    .line 16
    invoke-direct {p0, v0, v4, v3}, Lcom/anythink/core/common/m/b/a/e/d$b;->a(III)V

    .line 19
    :cond_0
    iput-boolean v1, p0, Lcom/anythink/core/common/m/b/a/e/d$b;->l:Z

    .line 21
    const v0, 0x7fffffff

    .line 24
    iput v0, p0, Lcom/anythink/core/common/m/b/a/e/d$b;->k:I

    .line 26
    iget v0, p0, Lcom/anythink/core/common/m/b/a/e/d$b;->b:I

    .line 28
    invoke-direct {p0, v0, v4, v3}, Lcom/anythink/core/common/m/b/a/e/d$b;->a(III)V

    .line 31
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34
    move-result v0

    .line 35
    move v2, v1

    .line 36
    :goto_0
    if-ge v2, v0, :cond_b

    .line 38
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/anythink/core/common/m/b/a/e/c;

    .line 44
    iget-object v4, v3, Lcom/anythink/core/common/m/b/a/e/c;->l:Lcom/anythink/core/common/m/c/f;

    .line 46
    invoke-virtual {v4}, Lcom/anythink/core/common/m/c/f;->h()Lcom/anythink/core/common/m/c/f;

    .line 49
    move-result-object v4

    .line 50
    iget-object v5, v3, Lcom/anythink/core/common/m/b/a/e/c;->m:Lcom/anythink/core/common/m/c/f;

    .line 52
    sget-object v6, Lcom/anythink/core/common/m/b/a/e/d;->b:Ljava/util/Map;

    .line 54
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Ljava/lang/Integer;

    .line 60
    const/4 v7, 0x1

    .line 61
    const/4 v8, -0x1

    .line 62
    if-eqz v6, :cond_4

    .line 64
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 67
    move-result v6

    .line 68
    add-int/lit8 v9, v6, 0x1

    .line 70
    if-le v9, v7, :cond_3

    .line 72
    const/16 v10, 0x8

    .line 74
    if-ge v9, v10, :cond_3

    .line 76
    sget-object v10, Lcom/anythink/core/common/m/b/a/e/d;->a:[Lcom/anythink/core/common/m/b/a/e/c;

    .line 78
    aget-object v11, v10, v6

    .line 80
    iget-object v11, v11, Lcom/anythink/core/common/m/b/a/e/c;->m:Lcom/anythink/core/common/m/c/f;

    .line 82
    invoke-static {v11, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    move-result v11

    .line 86
    if-eqz v11, :cond_2

    .line 88
    move v6, v9

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    aget-object v10, v10, v9

    .line 92
    iget-object v10, v10, Lcom/anythink/core/common/m/b/a/e/c;->m:Lcom/anythink/core/common/m/c/f;

    .line 94
    invoke-static {v10, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    move-result v10

    .line 98
    if-eqz v10, :cond_3

    .line 100
    add-int/lit8 v6, v6, 0x2

    .line 102
    move v12, v9

    .line 103
    move v9, v6

    .line 104
    move v6, v12

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    move v6, v9

    .line 107
    move v9, v8

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    move v6, v8

    .line 110
    move v9, v6

    .line 111
    :goto_1
    if-ne v9, v8, :cond_7

    .line 113
    iget v10, p0, Lcom/anythink/core/common/m/b/a/e/d$b;->d:I

    .line 115
    add-int/2addr v10, v7

    .line 116
    iget-object v7, p0, Lcom/anythink/core/common/m/b/a/e/d$b;->c:[Lcom/anythink/core/common/m/b/a/e/c;

    .line 118
    array-length v7, v7

    .line 119
    :goto_2
    if-ge v10, v7, :cond_7

    .line 121
    iget-object v11, p0, Lcom/anythink/core/common/m/b/a/e/d$b;->c:[Lcom/anythink/core/common/m/b/a/e/c;

    .line 123
    aget-object v11, v11, v10

    .line 125
    iget-object v11, v11, Lcom/anythink/core/common/m/b/a/e/c;->l:Lcom/anythink/core/common/m/c/f;

    .line 127
    invoke-static {v11, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    move-result v11

    .line 131
    if-eqz v11, :cond_6

    .line 133
    iget-object v11, p0, Lcom/anythink/core/common/m/b/a/e/d$b;->c:[Lcom/anythink/core/common/m/b/a/e/c;

    .line 135
    aget-object v11, v11, v10

    .line 137
    iget-object v11, v11, Lcom/anythink/core/common/m/b/a/e/c;->m:Lcom/anythink/core/common/m/c/f;

    .line 139
    invoke-static {v11, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    move-result v11

    .line 143
    if-eqz v11, :cond_5

    .line 145
    iget v7, p0, Lcom/anythink/core/common/m/b/a/e/d$b;->d:I

    .line 147
    sub-int/2addr v10, v7

    .line 148
    sget-object v7, Lcom/anythink/core/common/m/b/a/e/d;->a:[Lcom/anythink/core/common/m/b/a/e/c;

    .line 150
    array-length v7, v7

    .line 151
    add-int v9, v10, v7

    .line 153
    goto :goto_3

    .line 154
    :cond_5
    if-ne v6, v8, :cond_6

    .line 156
    iget v6, p0, Lcom/anythink/core/common/m/b/a/e/d$b;->d:I

    .line 158
    sub-int v6, v10, v6

    .line 160
    sget-object v11, Lcom/anythink/core/common/m/b/a/e/d;->a:[Lcom/anythink/core/common/m/b/a/e/c;

    .line 162
    array-length v11, v11

    .line 163
    add-int/2addr v6, v11

    .line 164
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 166
    goto :goto_2

    .line 167
    :cond_7
    :goto_3
    if-eq v9, v8, :cond_8

    .line 169
    const/16 v3, 0x7f

    .line 171
    const/16 v4, 0x80

    .line 173
    invoke-direct {p0, v9, v3, v4}, Lcom/anythink/core/common/m/b/a/e/d$b;->a(III)V

    .line 176
    goto :goto_4

    .line 177
    :cond_8
    const/16 v7, 0x40

    .line 179
    if-ne v6, v8, :cond_9

    .line 181
    iget-object v6, p0, Lcom/anythink/core/common/m/b/a/e/d$b;->i:Lcom/anythink/core/common/m/c/c;

    .line 183
    invoke-virtual {v6, v7}, Lcom/anythink/core/common/m/c/c;->b(I)Lcom/anythink/core/common/m/c/c;

    .line 186
    invoke-direct {p0, v4}, Lcom/anythink/core/common/m/b/a/e/d$b;->a(Lcom/anythink/core/common/m/c/f;)V

    .line 189
    invoke-direct {p0, v5}, Lcom/anythink/core/common/m/b/a/e/d$b;->a(Lcom/anythink/core/common/m/c/f;)V

    .line 192
    invoke-direct {p0, v3}, Lcom/anythink/core/common/m/b/a/e/d$b;->a(Lcom/anythink/core/common/m/b/a/e/c;)V

    .line 195
    goto :goto_4

    .line 196
    :cond_9
    sget-object v8, Lcom/anythink/core/common/m/b/a/e/c;->a:Lcom/anythink/core/common/m/c/f;

    .line 198
    invoke-virtual {v4, v8}, Lcom/anythink/core/common/m/c/f;->c(Lcom/anythink/core/common/m/c/f;)Z

    .line 201
    move-result v8

    .line 202
    if-eqz v8, :cond_a

    .line 204
    sget-object v8, Lcom/anythink/core/common/m/b/a/e/c;->k:Lcom/anythink/core/common/m/c/f;

    .line 206
    invoke-virtual {v8, v4}, Lcom/anythink/core/common/m/c/f;->equals(Ljava/lang/Object;)Z

    .line 209
    move-result v4

    .line 210
    if-nez v4, :cond_a

    .line 212
    const/16 v3, 0xf

    .line 214
    invoke-direct {p0, v6, v3, v1}, Lcom/anythink/core/common/m/b/a/e/d$b;->a(III)V

    .line 217
    invoke-direct {p0, v5}, Lcom/anythink/core/common/m/b/a/e/d$b;->a(Lcom/anythink/core/common/m/c/f;)V

    .line 220
    goto :goto_4

    .line 221
    :cond_a
    const/16 v4, 0x3f

    .line 223
    invoke-direct {p0, v6, v4, v7}, Lcom/anythink/core/common/m/b/a/e/d$b;->a(III)V

    .line 226
    invoke-direct {p0, v5}, Lcom/anythink/core/common/m/b/a/e/d$b;->a(Lcom/anythink/core/common/m/c/f;)V

    .line 229
    invoke-direct {p0, v3}, Lcom/anythink/core/common/m/b/a/e/d$b;->a(Lcom/anythink/core/common/m/b/a/e/c;)V

    .line 232
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 234
    goto/16 :goto_0

    .line 236
    :cond_b
    return-void
.end method
