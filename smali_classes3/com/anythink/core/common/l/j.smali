.class public final Lcom/anythink/core/common/l/j;
.super Lcom/anythink/core/common/l/b;


# static fields
.field public static final c:I = 0x1


# instance fields
.field a:Ljava/lang/String;

.field b:I

.field l:Z

.field private m:Lcom/anythink/core/common/h/cg;


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/l/b;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/anythink/core/common/l/j;->b:I

    .line 7
    iput-boolean v0, p0, Lcom/anythink/core/common/l/j;->l:Z

    .line 9
    iput-object p1, p0, Lcom/anythink/core/common/l/j;->a:Ljava/lang/String;

    .line 11
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Lcom/anythink/core/common/h/cg;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Lcom/anythink/core/common/l/j;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 13
    iput p1, p0, Lcom/anythink/core/common/l/j;->b:I

    .line 14
    iput-object p2, p0, Lcom/anythink/core/common/l/j;->m:Lcom/anythink/core/common/h/cg;

    return-void
.end method

.method public static synthetic B(Lcom/anythink/core/common/l/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/l/j;->t()V

    .line 4
    return-void
.end method

.method public static synthetic C(Lcom/anythink/core/common/l/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/l/j;->u()V

    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/anythink/core/common/h/cg;)Lcom/anythink/core/common/l/j;
    .locals 1

    .line 104
    new-instance v0, Lcom/anythink/core/common/l/j;

    invoke-direct {v0, p0, p1}, Lcom/anythink/core/common/l/j;-><init>(Ljava/lang/String;Lcom/anythink/core/common/h/cg;)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lcom/anythink/core/common/l/j;
    .locals 1

    .line 1
    new-instance v0, Lcom/anythink/core/common/l/j;

    .line 3
    invoke-direct {v0, p0}, Lcom/anythink/core/common/l/j;-><init>(Ljava/lang/String;)V

    .line 6
    return-object v0
.end method

.method private synthetic t()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/anythink/core/common/u/b/d;

    .line 7
    sget-object v2, Lcom/anythink/core/common/u/b/e;->aF:Ljava/lang/String;

    .line 9
    new-instance v3, Luy1;

    .line 11
    const/4 v4, 0x1

    .line 12
    invoke-direct {v3, p0, v4}, Luy1;-><init>(Lcom/anythink/core/common/l/j;B)V

    .line 15
    invoke-direct {v1, v2, v3}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 18
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/u/b/c;->c(Lcom/anythink/core/common/u/b/d;)V

    .line 21
    return-void
.end method

.method private synthetic u()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/anythink/core/common/l/b;->i:Lcom/anythink/core/common/l/s;

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/l/b;->a(ILcom/anythink/core/common/l/s;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 111
    const/4 p0, 0x2

    return p0
.end method

.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p1, 0x1

    .line 105
    iget v0, p0, Lcom/anythink/core/common/l/j;->b:I

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/anythink/core/common/l/j;->m:Lcom/anythink/core/common/h/cg;

    if-eqz p1, :cond_0

    .line 106
    const-string v0, "200"

    invoke-virtual {p1, v0}, Lcom/anythink/core/common/h/cg;->a(Ljava/lang/String;)V

    .line 107
    iget-object p1, p0, Lcom/anythink/core/common/l/j;->m:Lcom/anythink/core/common/h/cg;

    invoke-virtual {p1}, Lcom/anythink/core/common/h/cg;->y()Lcom/anythink/core/common/h/n;

    move-result-object p1

    .line 108
    iget-object v0, p0, Lcom/anythink/core/common/l/j;->m:Lcom/anythink/core/common/h/cg;

    invoke-virtual {v0}, Lcom/anythink/core/common/h/cg;->z()Lcom/anythink/core/common/h/by;

    move-result-object v0

    .line 109
    invoke-static {}, Lcom/anythink/core/common/u/d;->a()Lcom/anythink/core/common/u/d;

    move-result-object v1

    sget v2, Lcom/anythink/core/common/u/d;->c:I

    const-string v3, "0"

    invoke-virtual {v1, p1, v0, v2, v3}, Lcom/anythink/core/common/u/d;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;ILjava/lang/String;)V

    .line 110
    iget-object p0, p0, Lcom/anythink/core/common/l/j;->m:Lcom/anythink/core/common/h/cg;

    invoke-static {p0}, Lcom/anythink/core/c/d/c;->a(Lcom/anythink/core/common/h/cg;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(Lcom/anythink/core/api/AdError;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/anythink/core/common/l/j;->b:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v1, v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/anythink/core/common/l/j;->m:Lcom/anythink/core/common/h/cg;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {v0}, Lcom/anythink/core/common/h/cg;->k()I

    .line 13
    move-result v0

    .line 14
    iget-object v2, p0, Lcom/anythink/core/common/l/j;->m:Lcom/anythink/core/common/h/cg;

    .line 16
    invoke-virtual {v2}, Lcom/anythink/core/common/h/cg;->y()Lcom/anythink/core/common/h/n;

    .line 19
    move-result-object v2

    .line 20
    iget-object v3, p0, Lcom/anythink/core/common/l/j;->m:Lcom/anythink/core/common/h/cg;

    .line 22
    invoke-virtual {v3}, Lcom/anythink/core/common/h/cg;->z()Lcom/anythink/core/common/h/by;

    .line 25
    move-result-object v3

    .line 26
    const/16 v4, 0x32

    .line 28
    if-ne v0, v4, :cond_0

    .line 30
    invoke-static {}, Lcom/anythink/core/common/u/d;->a()Lcom/anythink/core/common/u/d;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, v2, v3}, Lcom/anythink/core/common/u/d;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;)Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 40
    iget-boolean v0, p0, Lcom/anythink/core/common/l/j;->l:Z

    .line 42
    if-nez v0, :cond_0

    .line 44
    iput-boolean v1, p0, Lcom/anythink/core/common/l/j;->l:Z

    .line 46
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 49
    move-result-object p1

    .line 50
    new-instance v0, Lcom/anythink/core/common/u/b/d;

    .line 52
    sget-object v1, Lcom/anythink/core/common/u/b/e;->aE:Ljava/lang/String;

    .line 54
    new-instance v2, Luy1;

    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-direct {v2, p0, v3}, Luy1;-><init>(Lcom/anythink/core/common/l/j;B)V

    .line 60
    invoke-direct {v0, v1, v2}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 63
    const-wide/16 v1, 0xbb8

    .line 65
    invoke-virtual {p1, v0, v1, v2}, Lcom/anythink/core/common/u/b/c;->b(Lcom/anythink/core/common/u/b/d;J)Ljava/util/concurrent/ScheduledFuture;

    .line 68
    return-void

    .line 69
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/l/j;->m:Lcom/anythink/core/common/h/cg;

    .line 71
    invoke-virtual {p1}, Lcom/anythink/core/api/AdError;->getPlatformCode()Ljava/lang/String;

    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/h/cg;->a(Ljava/lang/String;)V

    .line 78
    iget-object v0, p0, Lcom/anythink/core/common/l/j;->m:Lcom/anythink/core/common/h/cg;

    .line 80
    invoke-virtual {p1}, Lcom/anythink/core/api/AdError;->getPlatformMSG()Ljava/lang/String;

    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {v0, p1}, Lcom/anythink/core/common/h/cg;->b(Ljava/lang/String;)V

    .line 87
    invoke-static {}, Lcom/anythink/core/common/u/d;->a()Lcom/anythink/core/common/u/d;

    .line 90
    move-result-object p1

    .line 91
    sget v0, Lcom/anythink/core/common/u/d;->c:I

    .line 93
    const-string v1, "1"

    .line 95
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/anythink/core/common/u/d;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;ILjava/lang/String;)V

    .line 98
    iget-object p0, p0, Lcom/anythink/core/common/l/j;->m:Lcom/anythink/core/common/h/cg;

    .line 100
    invoke-static {p0}, Lcom/anythink/core/c/d/c;->a(Lcom/anythink/core/common/h/cg;)V

    .line 103
    :cond_1
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/anythink/core/common/l/j;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final d()[B
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [B

    .line 4
    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final f()Landroid/content/Context;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final h()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 3
    return-object p0
.end method

.method public final l()V
    .locals 0

    .line 1
    return-void
.end method
