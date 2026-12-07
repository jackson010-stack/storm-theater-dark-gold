.class public final Lcom/anythink/core/d/a/b;
.super Ljava/lang/Object;


# instance fields
.field private a:I

.field private b:I

.field private c:[[D

.field private d:D

.field private e:I

.field private f:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 v0, 0xa

    .line 6
    iput v0, p0, Lcom/anythink/core/d/a/b;->a:I

    .line 8
    const/4 v0, 0x2

    .line 9
    iput v0, p0, Lcom/anythink/core/d/a/b;->b:I

    .line 11
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 13
    iput-wide v0, p0, Lcom/anythink/core/d/a/b;->d:D

    .line 15
    return-void
.end method

.method private i()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/d/a/b;->e:I

    .line 3
    return p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/d/a/b;->a:I

    .line 3
    return p0
.end method

.method public final a(D)V
    .locals 0

    .line 6
    iput-wide p1, p0, Lcom/anythink/core/d/a/b;->d:D

    return-void
.end method

.method public final a(I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/anythink/core/d/a/b;->a:I

    return-void
.end method

.method public final a([[D)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/anythink/core/d/a/b;->c:[[D

    return-void
.end method

.method public final b(I)V
    .locals 0

    .line 9
    iput p1, p0, Lcom/anythink/core/d/a/b;->b:I

    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/d/a/b;->a:I

    .line 3
    if-lez p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final c(I)V
    .locals 0

    .line 9
    iput p1, p0, Lcom/anythink/core/d/a/b;->e:I

    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/anythink/core/d/a/b;->e:I

    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/d/a/b;->b:I

    .line 3
    return p0
.end method

.method public final d(I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/anythink/core/d/a/b;->f:I

    return-void
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/anythink/core/d/a/b;->b:I

    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final f()[[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/d/a/b;->c:[[D

    .line 3
    return-object p0
.end method

.method public final g()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/d/a/b;->d:D

    .line 3
    return-wide v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/anythink/core/d/a/b;->f:I

    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
