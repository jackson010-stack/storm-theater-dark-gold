.class public final Lcom/anythink/core/common/m/b/a/d/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/m/b/a/c/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/m/b/a/d/a$b;,
        Lcom/anythink/core/common/m/b/a/d/a$e;,
        Lcom/anythink/core/common/m/b/a/d/a$d;,
        Lcom/anythink/core/common/m/b/a/d/a$c;,
        Lcom/anythink/core/common/m/b/a/d/a$f;,
        Lcom/anythink/core/common/m/b/a/d/a$a;
    }
.end annotation


# static fields
.field private static final b:I = 0x0

.field private static final c:I = 0x1

.field private static final d:I = 0x2

.field private static final e:I = 0x3

.field private static final f:I = 0x4

.field private static final g:I = 0x5

.field private static final h:I = 0x6

.field private static final i:I = 0x40000


# instance fields
.field private final j:Lcom/anythink/core/common/m/b/z;

.field private final k:Lcom/anythink/core/common/m/b/a/b/e;

.field private final l:Lcom/anythink/core/common/m/c/e;

.field private final m:Lcom/anythink/core/common/m/c/d;

.field private n:I

.field private o:J

.field private p:Lcom/anythink/core/common/m/b/u;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/m/b/z;Lcom/anythink/core/common/m/b/a/b/e;Lcom/anythink/core/common/m/c/e;Lcom/anythink/core/common/m/c/d;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/anythink/core/common/m/b/a/d/a;->n:I

    .line 7
    const-wide/32 v0, 0x40000

    .line 10
    iput-wide v0, p0, Lcom/anythink/core/common/m/b/a/d/a;->o:J

    .line 12
    iput-object p1, p0, Lcom/anythink/core/common/m/b/a/d/a;->j:Lcom/anythink/core/common/m/b/z;

    .line 14
    iput-object p2, p0, Lcom/anythink/core/common/m/b/a/d/a;->k:Lcom/anythink/core/common/m/b/a/b/e;

    .line 16
    iput-object p3, p0, Lcom/anythink/core/common/m/b/a/d/a;->l:Lcom/anythink/core/common/m/c/e;

    .line 18
    iput-object p4, p0, Lcom/anythink/core/common/m/b/a/d/a;->m:Lcom/anythink/core/common/m/c/d;

    .line 20
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/m/b/a/d/a;I)I
    .locals 0

    .line 158
    iput p1, p0, Lcom/anythink/core/common/m/b/a/d/a;->n:I

    return p1
.end method

.method public static synthetic a(Lcom/anythink/core/common/m/b/a/d/a;Lcom/anythink/core/common/m/b/u;)Lcom/anythink/core/common/m/b/u;
    .locals 0

    .line 119
    iput-object p1, p0, Lcom/anythink/core/common/m/b/a/d/a;->p:Lcom/anythink/core/common/m/b/u;

    return-object p1
.end method

.method public static synthetic a(Lcom/anythink/core/common/m/b/a/d/a;)Lcom/anythink/core/common/m/c/d;
    .locals 0

    .line 120
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/d/a;->m:Lcom/anythink/core/common/m/c/d;

    return-object p0
.end method

.method private a(J)Lcom/anythink/core/common/m/c/w;
    .locals 2

    .line 159
    iget v0, p0, Lcom/anythink/core/common/m/b/a/d/a;->n:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x5

    .line 160
    iput v0, p0, Lcom/anythink/core/common/m/b/a/d/a;->n:I

    .line 161
    new-instance v0, Lcom/anythink/core/common/m/b/a/d/a$d;

    invoke-direct {v0, p0, p1, p2}, Lcom/anythink/core/common/m/b/a/d/a$d;-><init>(Lcom/anythink/core/common/m/b/a/d/a;J)V

    return-object v0

    .line 162
    :cond_0
    const-string p1, "state: "

    iget p0, p0, Lcom/anythink/core/common/m/b/a/d/a;->n:I

    invoke-static {p0, p1}, Lhq1;->b(ILjava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private a(Lcom/anythink/core/common/m/b/v;)Lcom/anythink/core/common/m/c/w;
    .locals 2

    .line 163
    iget v0, p0, Lcom/anythink/core/common/m/b/a/d/a;->n:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x5

    .line 164
    iput v0, p0, Lcom/anythink/core/common/m/b/a/d/a;->n:I

    .line 165
    new-instance v0, Lcom/anythink/core/common/m/b/a/d/a$c;

    invoke-direct {v0, p0, p1}, Lcom/anythink/core/common/m/b/a/d/a$c;-><init>(Lcom/anythink/core/common/m/b/a/d/a;Lcom/anythink/core/common/m/b/v;)V

    return-object v0

    .line 166
    :cond_0
    const-string p1, "state: "

    iget p0, p0, Lcom/anythink/core/common/m/b/a/d/a;->n:I

    invoke-static {p0, p1}, Lhq1;->b(ILjava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic a(Lcom/anythink/core/common/m/c/j;)V
    .locals 2

    .line 167
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/j;->a()Lcom/anythink/core/common/m/c/x;

    move-result-object v0

    .line 168
    sget-object v1, Lcom/anythink/core/common/m/c/x;->c:Lcom/anythink/core/common/m/c/x;

    invoke-virtual {p0, v1}, Lcom/anythink/core/common/m/c/j;->a(Lcom/anythink/core/common/m/c/x;)Lcom/anythink/core/common/m/c/j;

    .line 169
    invoke-virtual {v0}, Lcom/anythink/core/common/m/c/x;->f()Lcom/anythink/core/common/m/c/x;

    .line 170
    invoke-virtual {v0}, Lcom/anythink/core/common/m/c/x;->d_()Lcom/anythink/core/common/m/c/x;

    return-void
.end method

.method public static synthetic b(Lcom/anythink/core/common/m/b/a/d/a;)Lcom/anythink/core/common/m/c/e;
    .locals 0

    .line 98
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/d/a;->l:Lcom/anythink/core/common/m/c/e;

    return-object p0
.end method

.method private static b(Lcom/anythink/core/common/m/c/j;)V
    .locals 2

    .line 100
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/j;->a()Lcom/anythink/core/common/m/c/x;

    move-result-object v0

    .line 101
    sget-object v1, Lcom/anythink/core/common/m/c/x;->c:Lcom/anythink/core/common/m/c/x;

    invoke-virtual {p0, v1}, Lcom/anythink/core/common/m/c/j;->a(Lcom/anythink/core/common/m/c/x;)Lcom/anythink/core/common/m/c/j;

    .line 102
    invoke-virtual {v0}, Lcom/anythink/core/common/m/c/x;->f()Lcom/anythink/core/common/m/c/x;

    .line 103
    invoke-virtual {v0}, Lcom/anythink/core/common/m/c/x;->d_()Lcom/anythink/core/common/m/c/x;

    return-void
.end method

.method public static synthetic c(Lcom/anythink/core/common/m/b/a/d/a;)Lcom/anythink/core/common/m/b/a/b/e;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/d/a;->k:Lcom/anythink/core/common/m/b/a/b/e;

    return-object p0
.end method

.method public static synthetic d(Lcom/anythink/core/common/m/b/a/d/a;)I
    .locals 0

    .line 21
    iget p0, p0, Lcom/anythink/core/common/m/b/a/d/a;->n:I

    return p0
.end method

.method public static synthetic e(Lcom/anythink/core/common/m/b/a/d/a;)Lcom/anythink/core/common/m/b/u;
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/anythink/core/common/m/b/a/d/a;->h()Lcom/anythink/core/common/m/b/u;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/anythink/core/common/m/b/a/d/a;)Lcom/anythink/core/common/m/b/z;
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/d/a;->j:Lcom/anythink/core/common/m/b/z;

    return-object p0
.end method

.method private f()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/anythink/core/common/m/b/a/d/a;->n:I

    .line 3
    const/4 v0, 0x6

    .line 4
    if-ne p0, v0, :cond_0

    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public static synthetic g(Lcom/anythink/core/common/m/b/a/d/a;)Lcom/anythink/core/common/m/b/u;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/d/a;->p:Lcom/anythink/core/common/m/b/u;

    return-object p0
.end method

.method private g()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/d/a;->l:Lcom/anythink/core/common/m/c/e;

    .line 3
    iget-wide v1, p0, Lcom/anythink/core/common/m/b/a/d/a;->o:J

    .line 5
    invoke-interface {v0, v1, v2}, Lcom/anythink/core/common/m/c/e;->f(J)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    iget-wide v1, p0, Lcom/anythink/core/common/m/b/a/d/a;->o:J

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 14
    move-result v3

    .line 15
    int-to-long v3, v3

    .line 16
    sub-long/2addr v1, v3

    .line 17
    iput-wide v1, p0, Lcom/anythink/core/common/m/b/a/d/a;->o:J

    .line 19
    return-object v0
.end method

.method private h()Lcom/anythink/core/common/m/b/u;
    .locals 3

    .line 1
    new-instance v0, Lcom/anythink/core/common/m/b/u$a;

    .line 3
    invoke-direct {v0}, Lcom/anythink/core/common/m/b/u$a;-><init>()V

    .line 6
    :goto_0
    invoke-direct {p0}, Lcom/anythink/core/common/m/b/a/d/a;->g()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 16
    sget-object v2, Lcom/anythink/core/common/m/b/a/a;->a:Lcom/anythink/core/common/m/b/a/a;

    .line 18
    invoke-virtual {v2, v0, v1}, Lcom/anythink/core/common/m/b/a/a;->a(Lcom/anythink/core/common/m/b/u$a;Ljava/lang/String;)V

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/u$a;->a()Lcom/anythink/core/common/m/b/u;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method private i()Lcom/anythink/core/common/m/c/v;
    .locals 2

    .line 1
    iget v0, p0, Lcom/anythink/core/common/m/b/a/d/a;->n:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    const/4 v0, 0x2

    .line 7
    iput v0, p0, Lcom/anythink/core/common/m/b/a/d/a;->n:I

    .line 9
    new-instance v0, Lcom/anythink/core/common/m/b/a/d/a$b;

    .line 11
    invoke-direct {v0, p0}, Lcom/anythink/core/common/m/b/a/d/a$b;-><init>(Lcom/anythink/core/common/m/b/a/d/a;)V

    .line 14
    return-object v0

    .line 15
    :cond_0
    const-string v0, "state: "

    .line 17
    iget p0, p0, Lcom/anythink/core/common/m/b/a/d/a;->n:I

    .line 19
    invoke-static {p0, v0}, Lhq1;->b(ILjava/lang/String;)V

    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method private j()Lcom/anythink/core/common/m/c/v;
    .locals 2

    .line 1
    iget v0, p0, Lcom/anythink/core/common/m/b/a/d/a;->n:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    const/4 v0, 0x2

    .line 7
    iput v0, p0, Lcom/anythink/core/common/m/b/a/d/a;->n:I

    .line 9
    new-instance v0, Lcom/anythink/core/common/m/b/a/d/a$e;

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p0, v1}, Lcom/anythink/core/common/m/b/a/d/a$e;-><init>(Lcom/anythink/core/common/m/b/a/d/a;B)V

    .line 15
    return-object v0

    .line 16
    :cond_0
    const-string v0, "state: "

    .line 18
    iget p0, p0, Lcom/anythink/core/common/m/b/a/d/a;->n:I

    .line 20
    invoke-static {p0, v0}, Lhq1;->b(ILjava/lang/String;)V

    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method private k()Lcom/anythink/core/common/m/c/w;
    .locals 2

    .line 1
    iget v0, p0, Lcom/anythink/core/common/m/b/a/d/a;->n:I

    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    const/4 v0, 0x5

    .line 7
    iput v0, p0, Lcom/anythink/core/common/m/b/a/d/a;->n:I

    .line 9
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/d/a;->k:Lcom/anythink/core/common/m/b/a/b/e;

    .line 11
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/a/b/e;->e()V

    .line 14
    new-instance v0, Lcom/anythink/core/common/m/b/a/d/a$f;

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, p0, v1}, Lcom/anythink/core/common/m/b/a/d/a$f;-><init>(Lcom/anythink/core/common/m/b/a/d/a;B)V

    .line 20
    return-object v0

    .line 21
    :cond_0
    const-string v0, "state: "

    .line 23
    iget p0, p0, Lcom/anythink/core/common/m/b/a/d/a;->n:I

    .line 25
    invoke-static {p0, v0}, Lhq1;->b(ILjava/lang/String;)V

    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/anythink/core/common/m/b/af;)J
    .locals 1

    .line 144
    invoke-static {p1}, Lcom/anythink/core/common/m/b/a/c/e;->d(Lcom/anythink/core/common/m/b/af;)Z

    move-result p0

    if-nez p0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    .line 145
    :cond_0
    const-string p0, "Transfer-Encoding"

    invoke-virtual {p1, p0}, Lcom/anythink/core/common/m/b/af;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "chunked"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-wide/16 p0, -0x1

    return-wide p0

    .line 146
    :cond_1
    invoke-static {p1}, Lcom/anythink/core/common/m/b/a/c/e;->a(Lcom/anythink/core/common/m/b/af;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a()Lcom/anythink/core/common/m/b/a/b/e;
    .locals 0

    .line 121
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/d/a;->k:Lcom/anythink/core/common/m/b/a/b/e;

    return-object p0
.end method

.method public final a(Z)Lcom/anythink/core/common/m/b/af$a;
    .locals 5

    .line 1
    iget v0, p0, Lcom/anythink/core/common/m/b/a/d/a;->n:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x3

    .line 6
    if-eq v0, v1, :cond_1

    .line 8
    if-ne v0, v3, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string p1, "state: "

    .line 13
    iget p0, p0, Lcom/anythink/core/common/m/b/a/d/a;->n:I

    .line 15
    invoke-static {p0, p1}, Lhq1;->b(ILjava/lang/String;)V

    .line 18
    return-object v2

    .line 19
    :cond_1
    :goto_0
    :try_start_0
    invoke-direct {p0}, Lcom/anythink/core/common/m/b/a/d/a;->g()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/anythink/core/common/m/b/a/c/k;->a(Ljava/lang/String;)Lcom/anythink/core/common/m/b/a/c/k;

    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/anythink/core/common/m/b/af$a;

    .line 29
    invoke-direct {v1}, Lcom/anythink/core/common/m/b/af$a;-><init>()V

    .line 32
    iget-object v4, v0, Lcom/anythink/core/common/m/b/a/c/k;->d:Lcom/anythink/core/common/m/b/ab;

    .line 34
    invoke-virtual {v1, v4}, Lcom/anythink/core/common/m/b/af$a;->a(Lcom/anythink/core/common/m/b/ab;)Lcom/anythink/core/common/m/b/af$a;

    .line 37
    move-result-object v1

    .line 38
    iget v4, v0, Lcom/anythink/core/common/m/b/a/c/k;->e:I

    .line 40
    invoke-virtual {v1, v4}, Lcom/anythink/core/common/m/b/af$a;->a(I)Lcom/anythink/core/common/m/b/af$a;

    .line 43
    move-result-object v1

    .line 44
    iget-object v4, v0, Lcom/anythink/core/common/m/b/a/c/k;->f:Ljava/lang/String;

    .line 46
    invoke-virtual {v1, v4}, Lcom/anythink/core/common/m/b/af$a;->a(Ljava/lang/String;)Lcom/anythink/core/common/m/b/af$a;

    .line 49
    move-result-object v1

    .line 50
    invoke-direct {p0}, Lcom/anythink/core/common/m/b/a/d/a;->h()Lcom/anythink/core/common/m/b/u;

    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v1, v4}, Lcom/anythink/core/common/m/b/af$a;->a(Lcom/anythink/core/common/m/b/u;)Lcom/anythink/core/common/m/b/af$a;

    .line 57
    move-result-object v1

    .line 58
    const/16 v4, 0x64

    .line 60
    if-eqz p1, :cond_2

    .line 62
    iget p1, v0, Lcom/anythink/core/common/m/b/a/c/k;->e:I

    .line 64
    if-ne p1, v4, :cond_2

    .line 66
    return-object v2

    .line 67
    :catch_0
    move-exception p1

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    iget p1, v0, Lcom/anythink/core/common/m/b/a/c/k;->e:I

    .line 71
    if-ne p1, v4, :cond_3

    .line 73
    iput v3, p0, Lcom/anythink/core/common/m/b/a/d/a;->n:I

    .line 75
    return-object v1

    .line 76
    :cond_3
    const/4 p1, 0x4

    .line 77
    iput p1, p0, Lcom/anythink/core/common/m/b/a/d/a;->n:I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    return-object v1

    .line 80
    :goto_1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/d/a;->k:Lcom/anythink/core/common/m/b/a/b/e;

    .line 82
    if-eqz p0, :cond_4

    .line 84
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/a/b/e;->a()Lcom/anythink/core/common/m/b/ah;

    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/ah;->a()Lcom/anythink/core/common/m/b/a;

    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/a;->a()Lcom/anythink/core/common/m/b/v;

    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/v;->l()Ljava/lang/String;

    .line 99
    move-result-object p0

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    const-string p0, "unknown"

    .line 103
    :goto_2
    new-instance v0, Ljava/io/IOException;

    .line 105
    const-string v1, "unexpected end of stream on "

    .line 107
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    move-result-object p0

    .line 115
    invoke-direct {v0, p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    throw v0
.end method

.method public final a(Lcom/anythink/core/common/m/b/ad;J)Lcom/anythink/core/common/m/c/v;
    .locals 6

    .line 122
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/ad;->d()Lcom/anythink/core/common/m/b/ae;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/ad;->d()Lcom/anythink/core/common/m/b/ae;

    .line 123
    :cond_0
    const-string v0, "Transfer-Encoding"

    invoke-virtual {p1, v0}, Lcom/anythink/core/common/m/b/ad;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "chunked"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "state: "

    const/4 v3, 0x1

    if-eqz p1, :cond_2

    .line 124
    iget p1, p0, Lcom/anythink/core/common/m/b/a/d/a;->n:I

    if-ne p1, v3, :cond_1

    .line 125
    iput v1, p0, Lcom/anythink/core/common/m/b/a/d/a;->n:I

    .line 126
    new-instance p1, Lcom/anythink/core/common/m/b/a/d/a$b;

    invoke-direct {p1, p0}, Lcom/anythink/core/common/m/b/a/d/a$b;-><init>(Lcom/anythink/core/common/m/b/a/d/a;)V

    return-object p1

    .line 127
    :cond_1
    iget p0, p0, Lcom/anythink/core/common/m/b/a/d/a;->n:I

    invoke-static {p0, v2}, Lhq1;->b(ILjava/lang/String;)V

    return-object v0

    :cond_2
    const-wide/16 v4, -0x1

    cmp-long p1, p2, v4

    if-eqz p1, :cond_4

    .line 128
    iget p1, p0, Lcom/anythink/core/common/m/b/a/d/a;->n:I

    if-ne p1, v3, :cond_3

    .line 129
    iput v1, p0, Lcom/anythink/core/common/m/b/a/d/a;->n:I

    .line 130
    new-instance p1, Lcom/anythink/core/common/m/b/a/d/a$e;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/anythink/core/common/m/b/a/d/a$e;-><init>(Lcom/anythink/core/common/m/b/a/d/a;B)V

    return-object p1

    .line 131
    :cond_3
    iget p0, p0, Lcom/anythink/core/common/m/b/a/d/a;->n:I

    invoke-static {p0, v2}, Lhq1;->b(ILjava/lang/String;)V

    return-object v0

    .line 132
    :cond_4
    const-string p0, "Cannot stream a request body without chunked encoding or a known content length!"

    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    return-object v0
.end method

.method public final a(Lcom/anythink/core/common/m/b/ad;)V
    .locals 3

    .line 133
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/d/a;->k:Lcom/anythink/core/common/m/b/a/b/e;

    .line 134
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/a/b/e;->a()Lcom/anythink/core/common/m/b/ah;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/ah;->b()Ljava/net/Proxy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    .line 135
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/ad;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    .line 137
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 138
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/ad;->g()Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v0, v2, :cond_0

    .line 139
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/ad;->a()Lcom/anythink/core/common/m/b/v;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 140
    :cond_0
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/ad;->a()Lcom/anythink/core/common/m/b/v;

    move-result-object v0

    invoke-static {v0}, Lcom/anythink/core/common/m/b/a/c/i;->a(Lcom/anythink/core/common/m/b/v;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    :goto_0
    const-string v0, " HTTP/1.1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 143
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/ad;->c()Lcom/anythink/core/common/m/b/u;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/anythink/core/common/m/b/a/d/a;->a(Lcom/anythink/core/common/m/b/u;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/anythink/core/common/m/b/u;Ljava/lang/String;)V
    .locals 4

    .line 147
    iget v0, p0, Lcom/anythink/core/common/m/b/a/d/a;->n:I

    if-nez v0, :cond_1

    .line 148
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/d/a;->m:Lcom/anythink/core/common/m/c/d;

    invoke-interface {v0, p2}, Lcom/anythink/core/common/m/c/d;->b(Ljava/lang/String;)Lcom/anythink/core/common/m/c/d;

    move-result-object p2

    const-string v0, "\r\n"

    invoke-interface {p2, v0}, Lcom/anythink/core/common/m/c/d;->b(Ljava/lang/String;)Lcom/anythink/core/common/m/c/d;

    .line 149
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/u;->a()I

    move-result p2

    const/4 v1, 0x0

    .line 150
    :goto_0
    iget-object v2, p0, Lcom/anythink/core/common/m/b/a/d/a;->m:Lcom/anythink/core/common/m/c/d;

    if-ge v1, p2, :cond_0

    .line 151
    invoke-virtual {p1, v1}, Lcom/anythink/core/common/m/b/u;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/anythink/core/common/m/c/d;->b(Ljava/lang/String;)Lcom/anythink/core/common/m/c/d;

    move-result-object v2

    const-string v3, ": "

    .line 152
    invoke-interface {v2, v3}, Lcom/anythink/core/common/m/c/d;->b(Ljava/lang/String;)Lcom/anythink/core/common/m/c/d;

    move-result-object v2

    .line 153
    invoke-virtual {p1, v1}, Lcom/anythink/core/common/m/b/u;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/anythink/core/common/m/c/d;->b(Ljava/lang/String;)Lcom/anythink/core/common/m/c/d;

    move-result-object v2

    .line 154
    invoke-interface {v2, v0}, Lcom/anythink/core/common/m/c/d;->b(Ljava/lang/String;)Lcom/anythink/core/common/m/c/d;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 155
    :cond_0
    invoke-interface {v2, v0}, Lcom/anythink/core/common/m/c/d;->b(Ljava/lang/String;)Lcom/anythink/core/common/m/c/d;

    const/4 p1, 0x1

    .line 156
    iput p1, p0, Lcom/anythink/core/common/m/b/a/d/a;->n:I

    return-void

    .line 157
    :cond_1
    const-string p1, "state: "

    iget p0, p0, Lcom/anythink/core/common/m/b/a/d/a;->n:I

    invoke-static {p0, p1}, Lhq1;->b(ILjava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/anythink/core/common/m/b/af;)Lcom/anythink/core/common/m/c/w;
    .locals 9

    .line 1
    invoke-static {p1}, Lcom/anythink/core/common/m/b/a/c/e;->d(Lcom/anythink/core/common/m/b/af;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-wide/16 v0, 0x0

    .line 9
    invoke-direct {p0, v0, v1}, Lcom/anythink/core/common/m/b/a/d/a;->a(J)Lcom/anythink/core/common/m/c/w;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string v0, "Transfer-Encoding"

    .line 16
    invoke-virtual {p1, v0}, Lcom/anythink/core/common/m/b/af;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    const-string v1, "chunked"

    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x5

    .line 28
    const-string v3, "state: "

    .line 30
    const/4 v4, 0x4

    .line 31
    if-eqz v0, :cond_2

    .line 33
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/af;->a()Lcom/anythink/core/common/m/b/ad;

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/ad;->a()Lcom/anythink/core/common/m/b/v;

    .line 40
    move-result-object p1

    .line 41
    iget v0, p0, Lcom/anythink/core/common/m/b/a/d/a;->n:I

    .line 43
    if-ne v0, v4, :cond_1

    .line 45
    iput v2, p0, Lcom/anythink/core/common/m/b/a/d/a;->n:I

    .line 47
    new-instance v0, Lcom/anythink/core/common/m/b/a/d/a$c;

    .line 49
    invoke-direct {v0, p0, p1}, Lcom/anythink/core/common/m/b/a/d/a$c;-><init>(Lcom/anythink/core/common/m/b/a/d/a;Lcom/anythink/core/common/m/b/v;)V

    .line 52
    return-object v0

    .line 53
    :cond_1
    iget p0, p0, Lcom/anythink/core/common/m/b/a/d/a;->n:I

    .line 55
    invoke-static {p0, v3}, Lhq1;->b(ILjava/lang/String;)V

    .line 58
    return-object v1

    .line 59
    :cond_2
    invoke-static {p1}, Lcom/anythink/core/common/m/b/a/c/e;->a(Lcom/anythink/core/common/m/b/af;)J

    .line 62
    move-result-wide v5

    .line 63
    const-wide/16 v7, -0x1

    .line 65
    cmp-long p1, v5, v7

    .line 67
    if-eqz p1, :cond_3

    .line 69
    invoke-direct {p0, v5, v6}, Lcom/anythink/core/common/m/b/a/d/a;->a(J)Lcom/anythink/core/common/m/c/w;

    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_3
    iget p1, p0, Lcom/anythink/core/common/m/b/a/d/a;->n:I

    .line 76
    if-ne p1, v4, :cond_4

    .line 78
    iput v2, p0, Lcom/anythink/core/common/m/b/a/d/a;->n:I

    .line 80
    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/d/a;->k:Lcom/anythink/core/common/m/b/a/b/e;

    .line 82
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/a/b/e;->e()V

    .line 85
    new-instance p1, Lcom/anythink/core/common/m/b/a/d/a$f;

    .line 87
    const/4 v0, 0x0

    .line 88
    invoke-direct {p1, p0, v0}, Lcom/anythink/core/common/m/b/a/d/a$f;-><init>(Lcom/anythink/core/common/m/b/a/d/a;B)V

    .line 91
    return-object p1

    .line 92
    :cond_4
    iget p0, p0, Lcom/anythink/core/common/m/b/a/d/a;->n:I

    .line 94
    invoke-static {p0, v3}, Lhq1;->b(ILjava/lang/String;)V

    .line 97
    return-object v1
.end method

.method public final b()V
    .locals 0

    .line 99
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/d/a;->m:Lcom/anythink/core/common/m/c/d;

    invoke-interface {p0}, Lcom/anythink/core/common/m/c/d;->flush()V

    return-void
.end method

.method public final c()V
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/d/a;->m:Lcom/anythink/core/common/m/c/d;

    invoke-interface {p0}, Lcom/anythink/core/common/m/c/d;->flush()V

    return-void
.end method

.method public final c(Lcom/anythink/core/common/m/b/af;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/anythink/core/common/m/b/a/c/e;->a(Lcom/anythink/core/common/m/b/af;)J

    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, -0x1

    .line 7
    cmp-long p1, v0, v2

    .line 9
    if-nez p1, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0, v0, v1}, Lcom/anythink/core/common/m/b/a/d/a;->a(J)Lcom/anythink/core/common/m/c/w;

    .line 15
    move-result-object p0

    .line 16
    const p1, 0x7fffffff

    .line 19
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    invoke-static {p0, p1, v0}, Lcom/anythink/core/common/m/b/a/c;->a(Lcom/anythink/core/common/m/c/w;ILjava/util/concurrent/TimeUnit;)Z

    .line 24
    invoke-interface {p0}, Lcom/anythink/core/common/m/c/w;->close()V

    .line 27
    return-void
.end method

.method public final d()Lcom/anythink/core/common/m/b/u;
    .locals 2

    .line 1
    iget v0, p0, Lcom/anythink/core/common/m/b/a/d/a;->n:I

    .line 3
    const/4 v1, 0x6

    .line 4
    if-ne v0, v1, :cond_1

    .line 6
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/d/a;->p:Lcom/anythink/core/common/m/b/u;

    .line 8
    if-eqz p0, :cond_0

    .line 10
    return-object p0

    .line 11
    :cond_0
    sget-object p0, Lcom/anythink/core/common/m/b/a/c;->c:Lcom/anythink/core/common/m/b/u;

    .line 13
    return-object p0

    .line 14
    :cond_1
    const-string p0, "too early; can\'t read the trailers yet"

    .line 16
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/d/a;->k:Lcom/anythink/core/common/m/b/a/b/e;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/a/b/e;->f()V

    .line 8
    :cond_0
    return-void
.end method
