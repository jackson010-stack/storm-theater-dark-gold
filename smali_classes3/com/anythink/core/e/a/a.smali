.class public abstract Lcom/anythink/core/e/a/a;
.super Lcom/anythink/core/common/l/p;


# static fields
.field private static final a:Ljava/lang/String; = "a"

.field public static final h:I = 0x0

.field public static final i:I = 0x1


# instance fields
.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field j:Lcom/anythink/core/common/s/a;

.field k:Lcom/anythink/core/common/u/b/d;

.field l:Lcom/anythink/core/common/u/b/d;

.field m:Z

.field n:Z

.field o:Z

.field p:Z

.field q:I


# direct methods
.method public constructor <init>(ZLcom/anythink/core/common/l/s;)V
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Lcom/anythink/core/common/l/p;-><init>(Lcom/anythink/core/common/l/s;)V

    .line 4
    new-instance p2, Ljava/util/ArrayList;

    .line 6
    const/4 v0, 0x4

    .line 7
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    iput-object p2, p0, Lcom/anythink/core/e/a/a;->b:Ljava/util/List;

    .line 12
    const/4 p2, 0x0

    .line 13
    iput p2, p0, Lcom/anythink/core/e/a/a;->q:I

    .line 15
    iput-boolean p1, p0, Lcom/anythink/core/e/a/a;->n:Z

    .line 17
    invoke-static {}, Lcom/anythink/core/common/s/c;->a()Lcom/anythink/core/common/s/a;

    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/anythink/core/e/a/a;->j:Lcom/anythink/core/common/s/a;

    .line 23
    return-void
.end method

.method private a(IZ)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/anythink/core/e/a/a;->k:Lcom/anythink/core/common/u/b/d;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    iget-boolean v2, p0, Lcom/anythink/core/e/a/a;->o:Z

    .line 10
    if-nez v2, :cond_0

    .line 12
    iget-object p1, p0, Lcom/anythink/core/e/a/a;->j:Lcom/anythink/core/common/s/a;

    .line 14
    invoke-interface {p1, v1}, Lcom/anythink/core/common/s/a;->a(Lcom/anythink/core/common/u/b/d;)V

    .line 17
    iput-object v0, p0, Lcom/anythink/core/e/a/a;->k:Lcom/anythink/core/common/u/b/d;

    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v1, 0x1

    .line 21
    if-ne p1, v1, :cond_2

    .line 23
    iget-object p1, p0, Lcom/anythink/core/e/a/a;->l:Lcom/anythink/core/common/u/b/d;

    .line 25
    if-eqz p1, :cond_2

    .line 27
    iget-boolean v1, p0, Lcom/anythink/core/e/a/a;->p:Z

    .line 29
    if-nez v1, :cond_2

    .line 31
    if-nez p2, :cond_1

    .line 33
    iget p2, p0, Lcom/anythink/core/e/a/a;->q:I

    .line 35
    if-nez p2, :cond_1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object p2, p0, Lcom/anythink/core/e/a/a;->j:Lcom/anythink/core/common/s/a;

    .line 40
    invoke-interface {p2, p1}, Lcom/anythink/core/common/s/a;->a(Lcom/anythink/core/common/u/b/d;)V

    .line 43
    iput-object v0, p0, Lcom/anythink/core/e/a/a;->l:Lcom/anythink/core/common/u/b/d;

    .line 45
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/e/a/a;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Lcom/anythink/core/e/a/a;->k()V

    return-void
.end method

.method private k()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/anythink/core/e/a/a;->m:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/anythink/core/e/a/a;->m:Z

    .line 9
    invoke-virtual {p0}, Lcom/anythink/core/e/a/a;->c()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 15
    new-instance v1, Lcom/anythink/core/common/u/b/d;

    .line 17
    sget-object v2, Lcom/anythink/core/common/u/b/e;->dt:Ljava/lang/String;

    .line 19
    new-instance v3, Lcom/anythink/core/e/a/a$2;

    .line 21
    invoke-direct {v3, p0}, Lcom/anythink/core/e/a/a$2;-><init>(Lcom/anythink/core/e/a/a;)V

    .line 24
    invoke-direct {v1, v2, v3}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 27
    iput-object v1, p0, Lcom/anythink/core/e/a/a;->l:Lcom/anythink/core/common/u/b/d;

    .line 29
    iget-object v2, p0, Lcom/anythink/core/e/a/a;->j:Lcom/anythink/core/common/s/a;

    .line 31
    invoke-virtual {p0}, Lcom/anythink/core/e/a/a;->e()J

    .line 34
    move-result-wide v3

    .line 35
    invoke-interface {v2, v1, v3, v4}, Lcom/anythink/core/common/s/a;->a(Lcom/anythink/core/common/u/b/d;J)V

    .line 38
    invoke-virtual {p0, v0, p0}, Lcom/anythink/core/e/a/a;->a(ILcom/anythink/core/common/l/p;)V

    .line 41
    return-void

    .line 42
    :cond_1
    invoke-virtual {p0}, Lcom/anythink/core/e/a/a;->f()V

    .line 45
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x2

    .line 53
    iput v0, p0, Lcom/anythink/core/e/a/a;->q:I

    :cond_0
    const/4 v0, 0x0

    .line 54
    invoke-direct {p0, p1, v0}, Lcom/anythink/core/e/a/a;->a(IZ)V

    .line 55
    invoke-virtual {p0, v0, p1}, Lcom/anythink/core/e/a/a;->a(ZI)V

    .line 56
    invoke-direct {p0}, Lcom/anythink/core/e/a/a;->k()V

    return-void
.end method

.method public abstract a(ILcom/anythink/core/common/l/p;)V
.end method

.method public final a(ILjava/lang/Object;)V
    .locals 3

    const/4 v0, 0x1

    if-nez p1, :cond_0

    .line 47
    iput v0, p0, Lcom/anythink/core/e/a/a;->q:I

    .line 48
    :cond_0
    invoke-direct {p0, p1, v0}, Lcom/anythink/core/e/a/a;->a(IZ)V

    .line 49
    iget-object v1, p0, Lcom/anythink/core/e/a/a;->b:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    invoke-virtual {p0, v0, p1}, Lcom/anythink/core/e/a/a;->a(ZI)V

    if-nez p1, :cond_1

    .line 51
    iget-object v0, p0, Lcom/anythink/core/e/a/a;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 52
    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/e/a/a;->b(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public abstract a(ZI)V
.end method

.method public abstract b(ILjava/lang/Object;)V
.end method

.method public abstract c()Z
.end method

.method public abstract d()J
.end method

.method public abstract e()J
.end method

.method public abstract f()V
.end method

.method public final g()V
    .locals 4

    .line 1
    new-instance v0, Lcom/anythink/core/common/u/b/d;

    .line 3
    sget-object v1, Lcom/anythink/core/common/u/b/e;->ds:Ljava/lang/String;

    .line 5
    new-instance v2, Lcom/anythink/core/e/a/a$1;

    .line 7
    invoke-direct {v2, p0}, Lcom/anythink/core/e/a/a$1;-><init>(Lcom/anythink/core/e/a/a;)V

    .line 10
    invoke-direct {v0, v1, v2}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 13
    iput-object v0, p0, Lcom/anythink/core/e/a/a;->k:Lcom/anythink/core/common/u/b/d;

    .line 15
    iget-object v1, p0, Lcom/anythink/core/e/a/a;->j:Lcom/anythink/core/common/s/a;

    .line 17
    invoke-virtual {p0}, Lcom/anythink/core/e/a/a;->d()J

    .line 20
    move-result-wide v2

    .line 21
    invoke-interface {v1, v0, v2, v3}, Lcom/anythink/core/common/s/a;->a(Lcom/anythink/core/common/u/b/d;J)V

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, v0, p0}, Lcom/anythink/core/e/a/a;->a(ILcom/anythink/core/common/l/p;)V

    .line 28
    return-void
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/anythink/core/e/a/a;->b:Ljava/util/List;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object v0

    .line 8
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/anythink/core/e/a/a;->o:Z

    .line 3
    return p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/anythink/core/e/a/a;->p:Z

    .line 3
    return p0
.end method
