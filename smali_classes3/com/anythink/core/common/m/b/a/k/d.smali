.class final Lcom/anythink/core/common/m/b/a/k/d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/m/b/a/k/d$a;
    }
.end annotation


# instance fields
.field final a:Z

.field final b:Ljava/util/Random;

.field final c:Lcom/anythink/core/common/m/c/d;

.field final d:Lcom/anythink/core/common/m/c/c;

.field e:Z

.field final f:Lcom/anythink/core/common/m/c/c;

.field final g:Lcom/anythink/core/common/m/b/a/k/d$a;

.field h:Z

.field private final i:[B

.field private final j:Lcom/anythink/core/common/m/c/c$a;


# direct methods
.method public constructor <init>(ZLcom/anythink/core/common/m/c/d;Ljava/util/Random;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/anythink/core/common/m/c/c;

    .line 6
    invoke-direct {v0}, Lcom/anythink/core/common/m/c/c;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/anythink/core/common/m/b/a/k/d;->f:Lcom/anythink/core/common/m/c/c;

    .line 11
    new-instance v0, Lcom/anythink/core/common/m/b/a/k/d$a;

    .line 13
    invoke-direct {v0, p0}, Lcom/anythink/core/common/m/b/a/k/d$a;-><init>(Lcom/anythink/core/common/m/b/a/k/d;)V

    .line 16
    iput-object v0, p0, Lcom/anythink/core/common/m/b/a/k/d;->g:Lcom/anythink/core/common/m/b/a/k/d$a;

    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p2, :cond_3

    .line 21
    if-eqz p3, :cond_2

    .line 23
    iput-boolean p1, p0, Lcom/anythink/core/common/m/b/a/k/d;->a:Z

    .line 25
    iput-object p2, p0, Lcom/anythink/core/common/m/b/a/k/d;->c:Lcom/anythink/core/common/m/c/d;

    .line 27
    invoke-interface {p2}, Lcom/anythink/core/common/m/c/d;->c()Lcom/anythink/core/common/m/c/c;

    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p0, Lcom/anythink/core/common/m/b/a/k/d;->d:Lcom/anythink/core/common/m/c/c;

    .line 33
    iput-object p3, p0, Lcom/anythink/core/common/m/b/a/k/d;->b:Ljava/util/Random;

    .line 35
    if-eqz p1, :cond_0

    .line 37
    const/4 p2, 0x4

    .line 38
    new-array p2, p2, [B

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object p2, v0

    .line 42
    :goto_0
    iput-object p2, p0, Lcom/anythink/core/common/m/b/a/k/d;->i:[B

    .line 44
    if-eqz p1, :cond_1

    .line 46
    new-instance v0, Lcom/anythink/core/common/m/c/c$a;

    .line 48
    invoke-direct {v0}, Lcom/anythink/core/common/m/c/c$a;-><init>()V

    .line 51
    :cond_1
    iput-object v0, p0, Lcom/anythink/core/common/m/b/a/k/d;->j:Lcom/anythink/core/common/m/c/c$a;

    .line 53
    return-void

    .line 54
    :cond_2
    const-string p0, "random == null"

    .line 56
    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    .line 59
    throw v0

    .line 60
    :cond_3
    const-string p0, "sink == null"

    .line 62
    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    .line 65
    throw v0
.end method

.method private a(IJ)Lcom/anythink/core/common/m/c/v;
    .locals 1

    .line 160
    iget-boolean v0, p0, Lcom/anythink/core/common/m/b/a/k/d;->h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 161
    iput-boolean v0, p0, Lcom/anythink/core/common/m/b/a/k/d;->h:Z

    .line 162
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/k/d;->g:Lcom/anythink/core/common/m/b/a/k/d$a;

    iput p1, p0, Lcom/anythink/core/common/m/b/a/k/d$a;->a:I

    .line 163
    iput-wide p2, p0, Lcom/anythink/core/common/m/b/a/k/d$a;->b:J

    .line 164
    iput-boolean v0, p0, Lcom/anythink/core/common/m/b/a/k/d$a;->c:Z

    const/4 p1, 0x0

    .line 165
    iput-boolean p1, p0, Lcom/anythink/core/common/m/b/a/k/d$a;->d:Z

    return-object p0

    .line 166
    :cond_0
    const-string p0, "Another message writer is active. Did you call close()?"

    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private b(ILcom/anythink/core/common/m/c/f;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/anythink/core/common/m/b/a/k/d;->e:Z

    .line 3
    if-nez v0, :cond_3

    .line 5
    invoke-virtual {p2}, Lcom/anythink/core/common/m/c/f;->j()I

    .line 8
    move-result v0

    .line 9
    int-to-long v1, v0

    .line 10
    const-wide/16 v3, 0x7d

    .line 12
    cmp-long v1, v1, v3

    .line 14
    if-gtz v1, :cond_2

    .line 16
    or-int/lit16 p1, p1, 0x80

    .line 18
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/k/d;->d:Lcom/anythink/core/common/m/c/c;

    .line 20
    invoke-virtual {v1, p1}, Lcom/anythink/core/common/m/c/c;->b(I)Lcom/anythink/core/common/m/c/c;

    .line 23
    iget-boolean p1, p0, Lcom/anythink/core/common/m/b/a/k/d;->a:Z

    .line 25
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/k/d;->d:Lcom/anythink/core/common/m/c/c;

    .line 27
    if-eqz p1, :cond_0

    .line 29
    or-int/lit16 p1, v0, 0x80

    .line 31
    invoke-virtual {v1, p1}, Lcom/anythink/core/common/m/c/c;->b(I)Lcom/anythink/core/common/m/c/c;

    .line 34
    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/k/d;->b:Ljava/util/Random;

    .line 36
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/k/d;->i:[B

    .line 38
    invoke-virtual {p1, v1}, Ljava/util/Random;->nextBytes([B)V

    .line 41
    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/k/d;->d:Lcom/anythink/core/common/m/c/c;

    .line 43
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/k/d;->i:[B

    .line 45
    invoke-virtual {p1, v1}, Lcom/anythink/core/common/m/c/c;->c([B)Lcom/anythink/core/common/m/c/c;

    .line 48
    if-lez v0, :cond_1

    .line 50
    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/k/d;->d:Lcom/anythink/core/common/m/c/c;

    .line 52
    invoke-virtual {p1}, Lcom/anythink/core/common/m/c/c;->b()J

    .line 55
    move-result-wide v0

    .line 56
    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/k/d;->d:Lcom/anythink/core/common/m/c/c;

    .line 58
    invoke-virtual {p1, p2}, Lcom/anythink/core/common/m/c/c;->a(Lcom/anythink/core/common/m/c/f;)Lcom/anythink/core/common/m/c/c;

    .line 61
    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/k/d;->d:Lcom/anythink/core/common/m/c/c;

    .line 63
    iget-object p2, p0, Lcom/anythink/core/common/m/b/a/k/d;->j:Lcom/anythink/core/common/m/c/c$a;

    .line 65
    invoke-virtual {p1, p2}, Lcom/anythink/core/common/m/c/c;->a(Lcom/anythink/core/common/m/c/c$a;)Lcom/anythink/core/common/m/c/c$a;

    .line 68
    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/k/d;->j:Lcom/anythink/core/common/m/c/c$a;

    .line 70
    invoke-virtual {p1, v0, v1}, Lcom/anythink/core/common/m/c/c$a;->a(J)I

    .line 73
    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/k/d;->j:Lcom/anythink/core/common/m/c/c$a;

    .line 75
    iget-object p2, p0, Lcom/anythink/core/common/m/b/a/k/d;->i:[B

    .line 77
    invoke-static {p1, p2}, Lcom/anythink/core/common/m/b/a/k/b;->a(Lcom/anythink/core/common/m/c/c$a;[B)V

    .line 80
    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/k/d;->j:Lcom/anythink/core/common/m/c/c$a;

    .line 82
    invoke-virtual {p1}, Lcom/anythink/core/common/m/c/c$a;->close()V

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/m/c/c;->b(I)Lcom/anythink/core/common/m/c/c;

    .line 89
    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/k/d;->d:Lcom/anythink/core/common/m/c/c;

    .line 91
    invoke-virtual {p1, p2}, Lcom/anythink/core/common/m/c/c;->a(Lcom/anythink/core/common/m/c/f;)Lcom/anythink/core/common/m/c/c;

    .line 94
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/k/d;->c:Lcom/anythink/core/common/m/c/d;

    .line 96
    invoke-interface {p0}, Lcom/anythink/core/common/m/c/d;->flush()V

    .line 99
    return-void

    .line 100
    :cond_2
    const-string p0, "Payload size must be less than or equal to 125"

    .line 102
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 105
    return-void

    .line 106
    :cond_3
    const-string p0, "closed"

    .line 108
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 111
    return-void
.end method


# virtual methods
.method public final a(IJZZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/anythink/core/common/m/b/a/k/d;->e:Z

    .line 3
    if-nez v0, :cond_7

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p4, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move p1, v0

    .line 10
    :goto_0
    if-eqz p5, :cond_1

    .line 12
    or-int/lit16 p1, p1, 0x80

    .line 14
    :cond_1
    iget-object p4, p0, Lcom/anythink/core/common/m/b/a/k/d;->d:Lcom/anythink/core/common/m/c/c;

    .line 16
    invoke-virtual {p4, p1}, Lcom/anythink/core/common/m/c/c;->b(I)Lcom/anythink/core/common/m/c/c;

    .line 19
    iget-boolean p1, p0, Lcom/anythink/core/common/m/b/a/k/d;->a:Z

    .line 21
    if-eqz p1, :cond_2

    .line 23
    const/16 v0, 0x80

    .line 25
    :cond_2
    const-wide/16 p4, 0x7d

    .line 27
    cmp-long p1, p2, p4

    .line 29
    if-gtz p1, :cond_3

    .line 31
    long-to-int p1, p2

    .line 32
    or-int/2addr p1, v0

    .line 33
    iget-object p4, p0, Lcom/anythink/core/common/m/b/a/k/d;->d:Lcom/anythink/core/common/m/c/c;

    .line 35
    invoke-virtual {p4, p1}, Lcom/anythink/core/common/m/c/c;->b(I)Lcom/anythink/core/common/m/c/c;

    .line 38
    goto :goto_1

    .line 39
    :cond_3
    const-wide/32 p4, 0xffff

    .line 42
    cmp-long p1, p2, p4

    .line 44
    iget-object p4, p0, Lcom/anythink/core/common/m/b/a/k/d;->d:Lcom/anythink/core/common/m/c/c;

    .line 46
    if-gtz p1, :cond_4

    .line 48
    or-int/lit8 p1, v0, 0x7e

    .line 50
    invoke-virtual {p4, p1}, Lcom/anythink/core/common/m/c/c;->b(I)Lcom/anythink/core/common/m/c/c;

    .line 53
    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/k/d;->d:Lcom/anythink/core/common/m/c/c;

    .line 55
    long-to-int p4, p2

    .line 56
    invoke-virtual {p1, p4}, Lcom/anythink/core/common/m/c/c;->c(I)Lcom/anythink/core/common/m/c/c;

    .line 59
    goto :goto_1

    .line 60
    :cond_4
    or-int/lit8 p1, v0, 0x7f

    .line 62
    invoke-virtual {p4, p1}, Lcom/anythink/core/common/m/c/c;->b(I)Lcom/anythink/core/common/m/c/c;

    .line 65
    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/k/d;->d:Lcom/anythink/core/common/m/c/c;

    .line 67
    invoke-virtual {p1, p2, p3}, Lcom/anythink/core/common/m/c/c;->j(J)Lcom/anythink/core/common/m/c/c;

    .line 70
    :goto_1
    iget-boolean p1, p0, Lcom/anythink/core/common/m/b/a/k/d;->a:Z

    .line 72
    if-eqz p1, :cond_5

    .line 74
    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/k/d;->b:Ljava/util/Random;

    .line 76
    iget-object p4, p0, Lcom/anythink/core/common/m/b/a/k/d;->i:[B

    .line 78
    invoke-virtual {p1, p4}, Ljava/util/Random;->nextBytes([B)V

    .line 81
    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/k/d;->d:Lcom/anythink/core/common/m/c/c;

    .line 83
    iget-object p4, p0, Lcom/anythink/core/common/m/b/a/k/d;->i:[B

    .line 85
    invoke-virtual {p1, p4}, Lcom/anythink/core/common/m/c/c;->c([B)Lcom/anythink/core/common/m/c/c;

    .line 88
    const-wide/16 p4, 0x0

    .line 90
    cmp-long p1, p2, p4

    .line 92
    if-lez p1, :cond_6

    .line 94
    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/k/d;->d:Lcom/anythink/core/common/m/c/c;

    .line 96
    invoke-virtual {p1}, Lcom/anythink/core/common/m/c/c;->b()J

    .line 99
    move-result-wide p4

    .line 100
    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/k/d;->d:Lcom/anythink/core/common/m/c/c;

    .line 102
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/k/d;->f:Lcom/anythink/core/common/m/c/c;

    .line 104
    invoke-virtual {p1, v0, p2, p3}, Lcom/anythink/core/common/m/c/c;->a(Lcom/anythink/core/common/m/c/c;J)V

    .line 107
    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/k/d;->d:Lcom/anythink/core/common/m/c/c;

    .line 109
    iget-object p2, p0, Lcom/anythink/core/common/m/b/a/k/d;->j:Lcom/anythink/core/common/m/c/c$a;

    .line 111
    invoke-virtual {p1, p2}, Lcom/anythink/core/common/m/c/c;->a(Lcom/anythink/core/common/m/c/c$a;)Lcom/anythink/core/common/m/c/c$a;

    .line 114
    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/k/d;->j:Lcom/anythink/core/common/m/c/c$a;

    .line 116
    invoke-virtual {p1, p4, p5}, Lcom/anythink/core/common/m/c/c$a;->a(J)I

    .line 119
    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/k/d;->j:Lcom/anythink/core/common/m/c/c$a;

    .line 121
    iget-object p2, p0, Lcom/anythink/core/common/m/b/a/k/d;->i:[B

    .line 123
    invoke-static {p1, p2}, Lcom/anythink/core/common/m/b/a/k/b;->a(Lcom/anythink/core/common/m/c/c$a;[B)V

    .line 126
    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/k/d;->j:Lcom/anythink/core/common/m/c/c$a;

    .line 128
    invoke-virtual {p1}, Lcom/anythink/core/common/m/c/c$a;->close()V

    .line 131
    goto :goto_2

    .line 132
    :cond_5
    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/k/d;->d:Lcom/anythink/core/common/m/c/c;

    .line 134
    iget-object p4, p0, Lcom/anythink/core/common/m/b/a/k/d;->f:Lcom/anythink/core/common/m/c/c;

    .line 136
    invoke-virtual {p1, p4, p2, p3}, Lcom/anythink/core/common/m/c/c;->a(Lcom/anythink/core/common/m/c/c;J)V

    .line 139
    :cond_6
    :goto_2
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/k/d;->c:Lcom/anythink/core/common/m/c/d;

    .line 141
    invoke-interface {p0}, Lcom/anythink/core/common/m/c/d;->f()Lcom/anythink/core/common/m/c/d;

    .line 144
    return-void

    .line 145
    :cond_7
    const-string p0, "closed"

    .line 147
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 150
    return-void
.end method

.method public final a(ILcom/anythink/core/common/m/c/f;)V
    .locals 1

    .line 151
    sget-object v0, Lcom/anythink/core/common/m/c/f;->b:Lcom/anythink/core/common/m/c/f;

    if-nez p1, :cond_0

    if-eqz p2, :cond_3

    :cond_0
    if-eqz p1, :cond_1

    .line 152
    invoke-static {p1}, Lcom/anythink/core/common/m/b/a/k/b;->b(I)V

    .line 153
    :cond_1
    new-instance v0, Lcom/anythink/core/common/m/c/c;

    invoke-direct {v0}, Lcom/anythink/core/common/m/c/c;-><init>()V

    .line 154
    invoke-virtual {v0, p1}, Lcom/anythink/core/common/m/c/c;->c(I)Lcom/anythink/core/common/m/c/c;

    if-eqz p2, :cond_2

    .line 155
    invoke-virtual {v0, p2}, Lcom/anythink/core/common/m/c/c;->a(Lcom/anythink/core/common/m/c/f;)Lcom/anythink/core/common/m/c/c;

    .line 156
    :cond_2
    invoke-virtual {v0}, Lcom/anythink/core/common/m/c/c;->t()Lcom/anythink/core/common/m/c/f;

    move-result-object v0

    :cond_3
    const/16 p1, 0x8

    const/4 p2, 0x1

    .line 157
    :try_start_0
    invoke-direct {p0, p1, v0}, Lcom/anythink/core/common/m/b/a/k/d;->b(ILcom/anythink/core/common/m/c/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    iput-boolean p2, p0, Lcom/anythink/core/common/m/b/a/k/d;->e:Z

    return-void

    :catchall_0
    move-exception p1

    iput-boolean p2, p0, Lcom/anythink/core/common/m/b/a/k/d;->e:Z

    .line 159
    throw p1
.end method

.method public final a(Lcom/anythink/core/common/m/c/f;)V
    .locals 1

    const/16 v0, 0x9

    .line 167
    invoke-direct {p0, v0, p1}, Lcom/anythink/core/common/m/b/a/k/d;->b(ILcom/anythink/core/common/m/c/f;)V

    return-void
.end method

.method public final b(Lcom/anythink/core/common/m/c/f;)V
    .locals 1

    const/16 v0, 0xa

    .line 112
    invoke-direct {p0, v0, p1}, Lcom/anythink/core/common/m/b/a/k/d;->b(ILcom/anythink/core/common/m/c/f;)V

    return-void
.end method
