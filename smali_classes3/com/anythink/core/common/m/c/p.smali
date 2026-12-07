.class final Lcom/anythink/core/common/m/c/p;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/m/c/w;


# instance fields
.field private final a:Lcom/anythink/core/common/m/c/e;

.field private final b:Lcom/anythink/core/common/m/c/c;

.field private c:Lcom/anythink/core/common/m/c/s;

.field private d:I

.field private e:Z

.field private f:J


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/m/c/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/anythink/core/common/m/c/p;->a:Lcom/anythink/core/common/m/c/e;

    .line 6
    invoke-interface {p1}, Lcom/anythink/core/common/m/c/e;->c()Lcom/anythink/core/common/m/c/c;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/anythink/core/common/m/c/p;->b:Lcom/anythink/core/common/m/c/c;

    .line 12
    iget-object p1, p1, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    .line 14
    iput-object p1, p0, Lcom/anythink/core/common/m/c/p;->c:Lcom/anythink/core/common/m/c/s;

    .line 16
    if-eqz p1, :cond_0

    .line 18
    iget p1, p1, Lcom/anythink/core/common/m/c/s;->d:I

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, -0x1

    .line 22
    :goto_0
    iput p1, p0, Lcom/anythink/core/common/m/c/p;->d:I

    .line 24
    return-void
.end method


# virtual methods
.method public final a()Lcom/anythink/core/common/m/c/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/c/p;->a:Lcom/anythink/core/common/m/c/e;

    .line 3
    invoke-interface {p0}, Lcom/anythink/core/common/m/c/w;->a()Lcom/anythink/core/common/m/c/x;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final a_(Lcom/anythink/core/common/m/c/c;J)J
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/anythink/core/common/m/c/p;->e:Z

    .line 3
    if-nez v0, :cond_4

    .line 5
    iget-object v0, p0, Lcom/anythink/core/common/m/c/p;->c:Lcom/anythink/core/common/m/c/s;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-object v1, p0, Lcom/anythink/core/common/m/c/p;->b:Lcom/anythink/core/common/m/c/c;

    .line 11
    iget-object v1, v1, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    .line 13
    if-ne v0, v1, :cond_0

    .line 15
    iget v0, p0, Lcom/anythink/core/common/m/c/p;->d:I

    .line 17
    iget v1, v1, Lcom/anythink/core/common/m/c/s;->d:I

    .line 19
    if-ne v0, v1, :cond_0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const-string p0, "Peek source is invalid because upstream source was used"

    .line 24
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 27
    :goto_0
    const-wide/16 p0, 0x0

    .line 29
    return-wide p0

    .line 30
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/anythink/core/common/m/c/p;->a:Lcom/anythink/core/common/m/c/e;

    .line 32
    iget-wide v1, p0, Lcom/anythink/core/common/m/c/p;->f:J

    .line 34
    add-long/2addr v1, p2

    .line 35
    invoke-interface {v0, v1, v2}, Lcom/anythink/core/common/m/c/e;->b(J)Z

    .line 38
    iget-object v0, p0, Lcom/anythink/core/common/m/c/p;->c:Lcom/anythink/core/common/m/c/s;

    .line 40
    if-nez v0, :cond_2

    .line 42
    iget-object v0, p0, Lcom/anythink/core/common/m/c/p;->b:Lcom/anythink/core/common/m/c/c;

    .line 44
    iget-object v0, v0, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    .line 46
    if-eqz v0, :cond_2

    .line 48
    iput-object v0, p0, Lcom/anythink/core/common/m/c/p;->c:Lcom/anythink/core/common/m/c/s;

    .line 50
    iget v0, v0, Lcom/anythink/core/common/m/c/s;->d:I

    .line 52
    iput v0, p0, Lcom/anythink/core/common/m/c/p;->d:I

    .line 54
    :cond_2
    iget-object v0, p0, Lcom/anythink/core/common/m/c/p;->b:Lcom/anythink/core/common/m/c/c;

    .line 56
    iget-wide v0, v0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 58
    iget-wide v2, p0, Lcom/anythink/core/common/m/c/p;->f:J

    .line 60
    sub-long/2addr v0, v2

    .line 61
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 64
    move-result-wide v6

    .line 65
    const-wide/16 p2, 0x0

    .line 67
    cmp-long p2, v6, p2

    .line 69
    if-gtz p2, :cond_3

    .line 71
    const-wide/16 p0, -0x1

    .line 73
    return-wide p0

    .line 74
    :cond_3
    iget-object v2, p0, Lcom/anythink/core/common/m/c/p;->b:Lcom/anythink/core/common/m/c/c;

    .line 76
    iget-wide v4, p0, Lcom/anythink/core/common/m/c/p;->f:J

    .line 78
    move-object v3, p1

    .line 79
    invoke-virtual/range {v2 .. v7}, Lcom/anythink/core/common/m/c/c;->a(Lcom/anythink/core/common/m/c/c;JJ)Lcom/anythink/core/common/m/c/c;

    .line 82
    iget-wide p1, p0, Lcom/anythink/core/common/m/c/p;->f:J

    .line 84
    add-long/2addr p1, v6

    .line 85
    iput-wide p1, p0, Lcom/anythink/core/common/m/c/p;->f:J

    .line 87
    return-wide v6

    .line 88
    :cond_4
    const-string p0, "closed"

    .line 90
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 93
    goto :goto_0
.end method

.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/anythink/core/common/m/c/p;->e:Z

    .line 4
    return-void
.end method
