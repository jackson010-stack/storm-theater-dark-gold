.class public final Lcom/anythink/core/common/m/b/af$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/m/b/af;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field a:Lcom/anythink/core/common/m/b/ad;

.field b:Lcom/anythink/core/common/m/b/ab;

.field c:I

.field d:Ljava/lang/String;

.field e:Lcom/anythink/core/common/m/b/t;

.field f:Lcom/anythink/core/common/m/b/u$a;

.field g:Lcom/anythink/core/common/m/b/ag;

.field h:Lcom/anythink/core/common/m/b/af;

.field i:Lcom/anythink/core/common/m/b/af;

.field j:Lcom/anythink/core/common/m/b/af;

.field k:J

.field l:J

.field m:Lcom/anythink/core/common/m/b/a/b/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 65
    iput v0, p0, Lcom/anythink/core/common/m/b/af$a;->c:I

    .line 66
    new-instance v0, Lcom/anythink/core/common/m/b/u$a;

    invoke-direct {v0}, Lcom/anythink/core/common/m/b/u$a;-><init>()V

    iput-object v0, p0, Lcom/anythink/core/common/m/b/af$a;->f:Lcom/anythink/core/common/m/b/u$a;

    return-void
.end method

.method public constructor <init>(Lcom/anythink/core/common/m/b/af;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/anythink/core/common/m/b/af$a;->c:I

    .line 7
    iget-object v0, p1, Lcom/anythink/core/common/m/b/af;->a:Lcom/anythink/core/common/m/b/ad;

    .line 9
    iput-object v0, p0, Lcom/anythink/core/common/m/b/af$a;->a:Lcom/anythink/core/common/m/b/ad;

    .line 11
    iget-object v0, p1, Lcom/anythink/core/common/m/b/af;->b:Lcom/anythink/core/common/m/b/ab;

    .line 13
    iput-object v0, p0, Lcom/anythink/core/common/m/b/af$a;->b:Lcom/anythink/core/common/m/b/ab;

    .line 15
    iget v0, p1, Lcom/anythink/core/common/m/b/af;->c:I

    .line 17
    iput v0, p0, Lcom/anythink/core/common/m/b/af$a;->c:I

    .line 19
    iget-object v0, p1, Lcom/anythink/core/common/m/b/af;->d:Ljava/lang/String;

    .line 21
    iput-object v0, p0, Lcom/anythink/core/common/m/b/af$a;->d:Ljava/lang/String;

    .line 23
    iget-object v0, p1, Lcom/anythink/core/common/m/b/af;->e:Lcom/anythink/core/common/m/b/t;

    .line 25
    iput-object v0, p0, Lcom/anythink/core/common/m/b/af$a;->e:Lcom/anythink/core/common/m/b/t;

    .line 27
    iget-object v0, p1, Lcom/anythink/core/common/m/b/af;->f:Lcom/anythink/core/common/m/b/u;

    .line 29
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/u;->b()Lcom/anythink/core/common/m/b/u$a;

    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/anythink/core/common/m/b/af$a;->f:Lcom/anythink/core/common/m/b/u$a;

    .line 35
    iget-object v0, p1, Lcom/anythink/core/common/m/b/af;->g:Lcom/anythink/core/common/m/b/ag;

    .line 37
    iput-object v0, p0, Lcom/anythink/core/common/m/b/af$a;->g:Lcom/anythink/core/common/m/b/ag;

    .line 39
    iget-object v0, p1, Lcom/anythink/core/common/m/b/af;->h:Lcom/anythink/core/common/m/b/af;

    .line 41
    iput-object v0, p0, Lcom/anythink/core/common/m/b/af$a;->h:Lcom/anythink/core/common/m/b/af;

    .line 43
    iget-object v0, p1, Lcom/anythink/core/common/m/b/af;->i:Lcom/anythink/core/common/m/b/af;

    .line 45
    iput-object v0, p0, Lcom/anythink/core/common/m/b/af$a;->i:Lcom/anythink/core/common/m/b/af;

    .line 47
    iget-object v0, p1, Lcom/anythink/core/common/m/b/af;->j:Lcom/anythink/core/common/m/b/af;

    .line 49
    iput-object v0, p0, Lcom/anythink/core/common/m/b/af$a;->j:Lcom/anythink/core/common/m/b/af;

    .line 51
    iget-wide v0, p1, Lcom/anythink/core/common/m/b/af;->k:J

    .line 53
    iput-wide v0, p0, Lcom/anythink/core/common/m/b/af$a;->k:J

    .line 55
    iget-wide v0, p1, Lcom/anythink/core/common/m/b/af;->l:J

    .line 57
    iput-wide v0, p0, Lcom/anythink/core/common/m/b/af$a;->l:J

    .line 59
    iget-object p1, p1, Lcom/anythink/core/common/m/b/af;->m:Lcom/anythink/core/common/m/b/a/b/c;

    .line 61
    iput-object p1, p0, Lcom/anythink/core/common/m/b/af$a;->m:Lcom/anythink/core/common/m/b/a/b/c;

    .line 63
    return-void
.end method

.method private a(Lcom/anythink/core/common/m/b/a/b/c;)V
    .locals 0

    .line 69
    iput-object p1, p0, Lcom/anythink/core/common/m/b/af$a;->m:Lcom/anythink/core/common/m/b/a/b/c;

    return-void
.end method

.method private static a(Ljava/lang/String;Lcom/anythink/core/common/m/b/af;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/anythink/core/common/m/b/af;->g:Lcom/anythink/core/common/m/b/ag;

    .line 3
    if-nez v0, :cond_3

    .line 5
    iget-object v0, p1, Lcom/anythink/core/common/m/b/af;->h:Lcom/anythink/core/common/m/b/af;

    .line 7
    if-nez v0, :cond_2

    .line 9
    iget-object v0, p1, Lcom/anythink/core/common/m/b/af;->i:Lcom/anythink/core/common/m/b/af;

    .line 11
    if-nez v0, :cond_1

    .line 13
    iget-object p1, p1, Lcom/anythink/core/common/m/b/af;->j:Lcom/anythink/core/common/m/b/af;

    .line 15
    if-nez p1, :cond_0

    .line 17
    return-void

    .line 18
    :cond_0
    const-string p1, ".priorResponse != null"

    .line 20
    invoke-static {p0, p1}, Lmh1;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 27
    return-void

    .line 28
    :cond_1
    const-string p1, ".cacheResponse != null"

    .line 30
    invoke-static {p0, p1}, Lmh1;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 37
    return-void

    .line 38
    :cond_2
    const-string p1, ".networkResponse != null"

    .line 40
    invoke-static {p0, p1}, Lmh1;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 47
    return-void

    .line 48
    :cond_3
    const-string p1, ".body != null"

    .line 50
    invoke-static {p0, p1}, Lmh1;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 57
    return-void
.end method

.method private b(Ljava/lang/String;)Lcom/anythink/core/common/m/b/af$a;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/anythink/core/common/m/b/af$a;->f:Lcom/anythink/core/common/m/b/u$a;

    invoke-virtual {v0, p1}, Lcom/anythink/core/common/m/b/u$a;->b(Ljava/lang/String;)Lcom/anythink/core/common/m/b/u$a;

    return-object p0
.end method

.method private static d(Lcom/anythink/core/common/m/b/af;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/af;->g:Lcom/anythink/core/common/m/b/ag;

    .line 3
    if-nez p0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "priorResponse.body != null"

    .line 8
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final a(I)Lcom/anythink/core/common/m/b/af$a;
    .locals 0

    .line 59
    iput p1, p0, Lcom/anythink/core/common/m/b/af$a;->c:I

    return-object p0
.end method

.method public final a(J)Lcom/anythink/core/common/m/b/af$a;
    .locals 0

    .line 68
    iput-wide p1, p0, Lcom/anythink/core/common/m/b/af$a;->k:J

    return-object p0
.end method

.method public final a(Lcom/anythink/core/common/m/b/ab;)Lcom/anythink/core/common/m/b/af$a;
    .locals 0

    .line 58
    iput-object p1, p0, Lcom/anythink/core/common/m/b/af$a;->b:Lcom/anythink/core/common/m/b/ab;

    return-object p0
.end method

.method public final a(Lcom/anythink/core/common/m/b/ad;)Lcom/anythink/core/common/m/b/af$a;
    .locals 0

    .line 67
    iput-object p1, p0, Lcom/anythink/core/common/m/b/af$a;->a:Lcom/anythink/core/common/m/b/ad;

    return-object p0
.end method

.method public final a(Lcom/anythink/core/common/m/b/af;)Lcom/anythink/core/common/m/b/af$a;
    .locals 1

    if-eqz p1, :cond_0

    .line 65
    const-string v0, "networkResponse"

    invoke-static {v0, p1}, Lcom/anythink/core/common/m/b/af$a;->a(Ljava/lang/String;Lcom/anythink/core/common/m/b/af;)V

    .line 66
    :cond_0
    iput-object p1, p0, Lcom/anythink/core/common/m/b/af$a;->h:Lcom/anythink/core/common/m/b/af;

    return-object p0
.end method

.method public final a(Lcom/anythink/core/common/m/b/ag;)Lcom/anythink/core/common/m/b/af$a;
    .locals 0

    .line 64
    iput-object p1, p0, Lcom/anythink/core/common/m/b/af$a;->g:Lcom/anythink/core/common/m/b/ag;

    return-object p0
.end method

.method public final a(Lcom/anythink/core/common/m/b/t;)Lcom/anythink/core/common/m/b/af$a;
    .locals 0

    .line 61
    iput-object p1, p0, Lcom/anythink/core/common/m/b/af$a;->e:Lcom/anythink/core/common/m/b/t;

    return-object p0
.end method

.method public final a(Lcom/anythink/core/common/m/b/u;)Lcom/anythink/core/common/m/b/af$a;
    .locals 0

    .line 63
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/u;->b()Lcom/anythink/core/common/m/b/u$a;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/core/common/m/b/af$a;->f:Lcom/anythink/core/common/m/b/u$a;

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Lcom/anythink/core/common/m/b/af$a;
    .locals 0

    .line 60
    iput-object p1, p0, Lcom/anythink/core/common/m/b/af$a;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/m/b/af$a;
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/anythink/core/common/m/b/af$a;->f:Lcom/anythink/core/common/m/b/u$a;

    invoke-virtual {v0, p1, p2}, Lcom/anythink/core/common/m/b/u$a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/m/b/u$a;

    return-object p0
.end method

.method public final a()Lcom/anythink/core/common/m/b/af;
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/anythink/core/common/m/b/af$a;->a:Lcom/anythink/core/common/m/b/ad;

    if-eqz v0, :cond_3

    .line 71
    iget-object v0, p0, Lcom/anythink/core/common/m/b/af$a;->b:Lcom/anythink/core/common/m/b/ab;

    if-eqz v0, :cond_2

    .line 72
    iget v0, p0, Lcom/anythink/core/common/m/b/af$a;->c:I

    if-ltz v0, :cond_1

    .line 73
    iget-object v0, p0, Lcom/anythink/core/common/m/b/af$a;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 74
    new-instance v0, Lcom/anythink/core/common/m/b/af;

    invoke-direct {v0, p0}, Lcom/anythink/core/common/m/b/af;-><init>(Lcom/anythink/core/common/m/b/af$a;)V

    return-object v0

    .line 75
    :cond_0
    const-string p0, "message == null"

    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return-object p0

    .line 76
    :cond_1
    const-string v0, "code < 0: "

    iget p0, p0, Lcom/anythink/core/common/m/b/af$a;->c:I

    invoke-static {p0, v0}, Lhq1;->b(ILjava/lang/String;)V

    goto :goto_0

    .line 77
    :cond_2
    const-string p0, "protocol == null"

    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    goto :goto_0

    .line 78
    :cond_3
    const-string p0, "request == null"

    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final b(J)Lcom/anythink/core/common/m/b/af$a;
    .locals 0

    .line 13
    iput-wide p1, p0, Lcom/anythink/core/common/m/b/af$a;->l:J

    return-object p0
.end method

.method public final b(Lcom/anythink/core/common/m/b/af;)Lcom/anythink/core/common/m/b/af$a;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    const-string v0, "cacheResponse"

    .line 5
    invoke-static {v0, p1}, Lcom/anythink/core/common/m/b/af$a;->a(Ljava/lang/String;Lcom/anythink/core/common/m/b/af;)V

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/anythink/core/common/m/b/af$a;->i:Lcom/anythink/core/common/m/b/af;

    .line 10
    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/m/b/af$a;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/anythink/core/common/m/b/af$a;->f:Lcom/anythink/core/common/m/b/u$a;

    invoke-virtual {v0, p1, p2}, Lcom/anythink/core/common/m/b/u$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/m/b/u$a;

    return-object p0
.end method

.method public final c(Lcom/anythink/core/common/m/b/af;)Lcom/anythink/core/common/m/b/af$a;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p1, Lcom/anythink/core/common/m/b/af;->g:Lcom/anythink/core/common/m/b/ag;

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string p0, "priorResponse.body != null"

    .line 10
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/anythink/core/common/m/b/af$a;->j:Lcom/anythink/core/common/m/b/af;

    .line 17
    return-object p0
.end method
