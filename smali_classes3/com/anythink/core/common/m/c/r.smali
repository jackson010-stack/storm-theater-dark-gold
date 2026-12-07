.class final Lcom/anythink/core/common/m/c/r;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/m/c/e;


# instance fields
.field public final a:Lcom/anythink/core/common/m/c/c;

.field public final b:Lcom/anythink/core/common/m/c/w;

.field c:Z


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/m/c/w;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/anythink/core/common/m/c/c;

    .line 6
    invoke-direct {v0}, Lcom/anythink/core/common/m/c/c;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    .line 11
    if-eqz p1, :cond_0

    .line 13
    iput-object p1, p0, Lcom/anythink/core/common/m/c/r;->b:Lcom/anythink/core/common/m/c/w;

    .line 15
    return-void

    .line 16
    :cond_0
    const-string p0, "source == null"

    .line 18
    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0
.end method


# virtual methods
.method public final a(Lcom/anythink/core/common/m/c/o;)I
    .locals 6

    .line 92
    iget-boolean v0, p0, Lcom/anythink/core/common/m/c/r;->c:Z

    if-nez v0, :cond_3

    .line 93
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/anythink/core/common/m/c/c;->a(Lcom/anythink/core/common/m/c/o;Z)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    const/4 v2, -0x2

    if-ne v0, v2, :cond_2

    .line 94
    iget-object v0, p0, Lcom/anythink/core/common/m/c/r;->b:Lcom/anythink/core/common/m/c/w;

    iget-object v2, p0, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    const-wide/16 v3, 0x2000

    invoke-interface {v0, v2, v3, v4}, Lcom/anythink/core/common/m/c/w;->a_(Lcom/anythink/core/common/m/c/c;J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    return v1

    .line 95
    :cond_2
    iget-object p1, p1, Lcom/anythink/core/common/m/c/o;->a:[Lcom/anythink/core/common/m/c/f;

    aget-object p1, p1, v0

    invoke-virtual {p1}, Lcom/anythink/core/common/m/c/f;->j()I

    move-result p1

    .line 96
    iget-object p0, p0, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    int-to-long v1, p1

    invoke-virtual {p0, v1, v2}, Lcom/anythink/core/common/m/c/c;->i(J)V

    return v0

    .line 97
    :cond_3
    const-string p0, "closed"

    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final a([B)I
    .locals 2

    const/4 v0, 0x0

    .line 98
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lcom/anythink/core/common/m/c/r;->a([BII)I

    move-result p0

    return p0
.end method

.method public final a([BII)I
    .locals 7

    .line 99
    array-length v0, p1

    int-to-long v1, v0

    int-to-long v3, p2

    int-to-long v5, p3

    invoke-static/range {v1 .. v6}, Lcom/anythink/core/common/m/c/y;->a(JJJ)V

    .line 100
    iget-object p3, p0, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    iget-wide v0, p3, Lcom/anythink/core/common/m/c/c;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 101
    iget-object v0, p0, Lcom/anythink/core/common/m/c/r;->b:Lcom/anythink/core/common/m/c/w;

    const-wide/16 v1, 0x2000

    invoke-interface {v0, p3, v1, v2}, Lcom/anythink/core/common/m/c/w;->a_(Lcom/anythink/core/common/m/c/c;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p3, v0, v2

    if-nez p3, :cond_0

    const/4 p0, -0x1

    return p0

    .line 102
    :cond_0
    iget-object p3, p0, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    iget-wide v0, p3, Lcom/anythink/core/common/m/c/c;->c:J

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    .line 103
    iget-object p0, p0, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    invoke-virtual {p0, p1, p2, p3}, Lcom/anythink/core/common/m/c/c;->a([BII)I

    move-result p0

    return p0
.end method

.method public final a(B)J
    .locals 6

    const-wide/16 v2, 0x0

    const-wide v4, 0x7fffffffffffffffL

    move-object v0, p0

    move v1, p1

    .line 117
    invoke-virtual/range {v0 .. v5}, Lcom/anythink/core/common/m/c/r;->a(BJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a(BJ)J
    .locals 6

    const-wide v4, 0x7fffffffffffffffL

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    .line 118
    invoke-virtual/range {v0 .. v5}, Lcom/anythink/core/common/m/c/r;->a(BJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a(BJJ)J
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/anythink/core/common/m/c/r;->c:Z

    .line 3
    const-wide/16 v1, 0x0

    .line 5
    if-nez v0, :cond_4

    .line 7
    cmp-long v0, p2, v1

    .line 9
    if-ltz v0, :cond_3

    .line 11
    cmp-long v0, p4, p2

    .line 13
    if-ltz v0, :cond_3

    .line 15
    move-wide v3, p2

    .line 16
    :goto_0
    cmp-long p2, v3, p4

    .line 18
    const-wide/16 v7, -0x1

    .line 20
    if-gez p2, :cond_2

    .line 22
    iget-object v1, p0, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    .line 24
    move v2, p1

    .line 25
    move-wide v5, p4

    .line 26
    invoke-virtual/range {v1 .. v6}, Lcom/anythink/core/common/m/c/c;->a(BJJ)J

    .line 29
    move-result-wide p1

    .line 30
    cmp-long p3, p1, v7

    .line 32
    if-eqz p3, :cond_0

    .line 34
    return-wide p1

    .line 35
    :cond_0
    iget-object p1, p0, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    .line 37
    iget-wide p2, p1, Lcom/anythink/core/common/m/c/c;->c:J

    .line 39
    cmp-long p4, p2, v5

    .line 41
    if-gez p4, :cond_2

    .line 43
    iget-object p4, p0, Lcom/anythink/core/common/m/c/r;->b:Lcom/anythink/core/common/m/c/w;

    .line 45
    const-wide/16 v0, 0x2000

    .line 47
    invoke-interface {p4, p1, v0, v1}, Lcom/anythink/core/common/m/c/w;->a_(Lcom/anythink/core/common/m/c/c;J)J

    .line 50
    move-result-wide p4

    .line 51
    cmp-long p1, p4, v7

    .line 53
    if-nez p1, :cond_1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-static {v3, v4, p2, p3}, Ljava/lang/Math;->max(JJ)J

    .line 59
    move-result-wide v3

    .line 60
    move p1, v2

    .line 61
    move-wide p4, v5

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    :goto_1
    return-wide v7

    .line 64
    :cond_3
    move-wide v5, p4

    .line 65
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 67
    const-string p1, "fromIndex="

    .line 69
    const-string p4, " toIndex="

    .line 71
    invoke-static {p2, p3, p1, p4}, Lmh1;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object p1

    .line 82
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 85
    throw p0

    .line 86
    :cond_4
    const-string p0, "closed"

    .line 88
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 91
    return-wide v1
.end method

.method public final a(Lcom/anythink/core/common/m/c/f;J)J
    .locals 8

    .line 120
    iget-boolean v0, p0, Lcom/anythink/core/common/m/c/r;->c:Z

    if-nez v0, :cond_2

    .line 121
    :goto_0
    iget-object v0, p0, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    invoke-virtual {v0, p1, p2, p3}, Lcom/anythink/core/common/m/c/c;->a(Lcom/anythink/core/common/m/c/f;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    return-wide v0

    .line 122
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    iget-wide v4, v0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 123
    iget-object v1, p0, Lcom/anythink/core/common/m/c/r;->b:Lcom/anythink/core/common/m/c/w;

    const-wide/16 v6, 0x2000

    invoke-interface {v1, v0, v6, v7}, Lcom/anythink/core/common/m/c/w;->a_(Lcom/anythink/core/common/m/c/c;J)J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    return-wide v2

    .line 124
    :cond_1
    invoke-virtual {p1}, Lcom/anythink/core/common/m/c/f;->j()I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v4, v0

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    goto :goto_0

    .line 125
    :cond_2
    const-string p0, "closed"

    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final a(Lcom/anythink/core/common/m/c/v;)J
    .locals 8

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_3

    move-wide v2, v0

    .line 104
    :cond_0
    :goto_0
    iget-object v4, p0, Lcom/anythink/core/common/m/c/r;->b:Lcom/anythink/core/common/m/c/w;

    iget-object v5, p0, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    const-wide/16 v6, 0x2000

    invoke-interface {v4, v5, v6, v7}, Lcom/anythink/core/common/m/c/w;->a_(Lcom/anythink/core/common/m/c/c;J)J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v4, v4, v6

    .line 105
    iget-object v5, p0, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    if-eqz v4, :cond_1

    .line 106
    invoke-virtual {v5}, Lcom/anythink/core/common/m/c/c;->j()J

    move-result-wide v4

    cmp-long v6, v4, v0

    if-lez v6, :cond_0

    add-long/2addr v2, v4

    .line 107
    iget-object v6, p0, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    invoke-interface {p1, v6, v4, v5}, Lcom/anythink/core/common/m/c/v;->a(Lcom/anythink/core/common/m/c/c;J)V

    goto :goto_0

    .line 108
    :cond_1
    iget-wide v6, v5, Lcom/anythink/core/common/m/c/c;->c:J

    cmp-long p0, v6, v0

    if-lez p0, :cond_2

    add-long/2addr v2, v6

    .line 109
    invoke-interface {p1, v5, v6, v7}, Lcom/anythink/core/common/m/c/v;->a(Lcom/anythink/core/common/m/c/c;J)V

    :cond_2
    return-wide v2

    .line 110
    :cond_3
    const-string p0, "sink == null"

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    return-wide v0
.end method

.method public final a()Lcom/anythink/core/common/m/c/x;
    .locals 0

    .line 132
    iget-object p0, p0, Lcom/anythink/core/common/m/c/r;->b:Lcom/anythink/core/common/m/c/w;

    invoke-interface {p0}, Lcom/anythink/core/common/m/c/w;->a()Lcom/anythink/core/common/m/c/x;

    move-result-object p0

    return-object p0
.end method

.method public final a(JLjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 0

    .line 114
    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/common/m/c/r;->a(J)V

    if-eqz p3, :cond_0

    .line 115
    iget-object p0, p0, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    invoke-virtual {p0, p1, p2, p3}, Lcom/anythink/core/common/m/c/c;->a(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 116
    :cond_0
    const-string p0, "charset == null"

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    .line 111
    iget-object v0, p0, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    iget-object v1, p0, Lcom/anythink/core/common/m/c/r;->b:Lcom/anythink/core/common/m/c/w;

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/m/c/c;->a(Lcom/anythink/core/common/m/c/w;)J

    .line 112
    iget-object p0, p0, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/m/c/c;->a(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 113
    :cond_0
    const-string p0, "charset == null"

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(J)V
    .locals 0

    .line 119
    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/common/m/c/r;->b(J)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lc;->j()V

    return-void
.end method

.method public final a(JLcom/anythink/core/common/m/c/f;)Z
    .locals 1

    .line 126
    invoke-virtual {p3}, Lcom/anythink/core/common/m/c/f;->j()I

    move-result v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/anythink/core/common/m/c/r;->a(JLcom/anythink/core/common/m/c/f;I)Z

    move-result p0

    return p0
.end method

.method public final a(JLcom/anythink/core/common/m/c/f;I)Z
    .locals 6

    .line 127
    iget-boolean v0, p0, Lcom/anythink/core/common/m/c/r;->c:Z

    const/4 v1, 0x0

    if-nez v0, :cond_5

    const-wide/16 v2, 0x0

    cmp-long v0, p1, v2

    if-ltz v0, :cond_4

    if-ltz p4, :cond_4

    .line 128
    invoke-virtual {p3}, Lcom/anythink/core/common/m/c/f;->j()I

    move-result v0

    if-ge v0, p4, :cond_0

    goto :goto_1

    :cond_0
    move v0, v1

    :goto_0
    if-ge v0, p4, :cond_3

    int-to-long v2, v0

    add-long/2addr v2, p1

    const-wide/16 v4, 0x1

    add-long/2addr v4, v2

    .line 129
    invoke-virtual {p0, v4, v5}, Lcom/anythink/core/common/m/c/r;->b(J)Z

    move-result v4

    if-nez v4, :cond_1

    return v1

    .line 130
    :cond_1
    iget-object v4, p0, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    invoke-virtual {v4, v2, v3}, Lcom/anythink/core/common/m/c/c;->c(J)B

    move-result v2

    invoke-virtual {p3, v0}, Lcom/anythink/core/common/m/c/f;->b(I)B

    move-result v3

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    return v1

    .line 131
    :cond_5
    const-string p0, "closed"

    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    return v1
.end method

.method public final a_(Lcom/anythink/core/common/m/c/c;J)J
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    if-eqz p1, :cond_3

    .line 5
    cmp-long v2, p2, v0

    .line 7
    if-ltz v2, :cond_2

    .line 9
    iget-boolean v2, p0, Lcom/anythink/core/common/m/c/r;->c:Z

    .line 11
    if-nez v2, :cond_1

    .line 13
    iget-object v2, p0, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    .line 15
    iget-wide v3, v2, Lcom/anythink/core/common/m/c/c;->c:J

    .line 17
    cmp-long v0, v3, v0

    .line 19
    if-nez v0, :cond_0

    .line 21
    iget-object v0, p0, Lcom/anythink/core/common/m/c/r;->b:Lcom/anythink/core/common/m/c/w;

    .line 23
    const-wide/16 v3, 0x2000

    .line 25
    invoke-interface {v0, v2, v3, v4}, Lcom/anythink/core/common/m/c/w;->a_(Lcom/anythink/core/common/m/c/c;J)J

    .line 28
    move-result-wide v0

    .line 29
    const-wide/16 v2, -0x1

    .line 31
    cmp-long v0, v0, v2

    .line 33
    if-nez v0, :cond_0

    .line 35
    return-wide v2

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    .line 38
    iget-wide v0, v0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 40
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 43
    move-result-wide p2

    .line 44
    iget-object p0, p0, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    .line 46
    invoke-virtual {p0, p1, p2, p3}, Lcom/anythink/core/common/m/c/c;->a_(Lcom/anythink/core/common/m/c/c;J)J

    .line 49
    move-result-wide p0

    .line 50
    return-wide p0

    .line 51
    :cond_1
    const-string p0, "closed"

    .line 53
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 56
    return-wide v0

    .line 57
    :cond_2
    const-string p0, "byteCount < 0: "

    .line 59
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 70
    return-wide v0

    .line 71
    :cond_3
    const-string p0, "sink == null"

    .line 73
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 76
    return-wide v0
.end method

.method public final b(Lcom/anythink/core/common/m/c/f;)J
    .locals 2

    const-wide/16 v0, 0x0

    .line 68
    invoke-virtual {p0, p1, v0, v1}, Lcom/anythink/core/common/m/c/r;->a(Lcom/anythink/core/common/m/c/f;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b(Lcom/anythink/core/common/m/c/f;J)J
    .locals 8

    .line 69
    iget-boolean v0, p0, Lcom/anythink/core/common/m/c/r;->c:Z

    if-nez v0, :cond_2

    .line 70
    :goto_0
    iget-object v0, p0, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    invoke-virtual {v0, p1, p2, p3}, Lcom/anythink/core/common/m/c/c;->b(Lcom/anythink/core/common/m/c/f;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    return-wide v0

    .line 71
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    iget-wide v4, v0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 72
    iget-object v1, p0, Lcom/anythink/core/common/m/c/r;->b:Lcom/anythink/core/common/m/c/w;

    const-wide/16 v6, 0x2000

    invoke-interface {v1, v0, v6, v7}, Lcom/anythink/core/common/m/c/w;->a_(Lcom/anythink/core/common/m/c/c;J)J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    return-wide v2

    .line 73
    :cond_1
    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    goto :goto_0

    .line 74
    :cond_2
    const-string p0, "closed"

    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final b(Lcom/anythink/core/common/m/c/c;J)V
    .locals 0

    .line 64
    :try_start_0
    invoke-virtual {p0, p2, p3}, Lcom/anythink/core/common/m/c/r;->a(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    iget-object p0, p0, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    invoke-virtual {p0, p1, p2, p3}, Lcom/anythink/core/common/m/c/c;->b(Lcom/anythink/core/common/m/c/c;J)V

    return-void

    :catch_0
    move-exception p2

    .line 66
    iget-object p0, p0, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    invoke-virtual {p1, p0}, Lcom/anythink/core/common/m/c/c;->a(Lcom/anythink/core/common/m/c/w;)J

    .line 67
    throw p2
.end method

.method public final b([B)V
    .locals 7

    .line 58
    :try_start_0
    array-length v0, p1

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/m/c/r;->a(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    iget-object p0, p0, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/m/c/c;->b([B)V

    return-void

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    .line 60
    :goto_0
    iget-object v2, p0, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    iget-wide v3, v2, Lcom/anythink/core/common/m/c/c;->c:J

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-lez v5, :cond_1

    long-to-int v3, v3

    .line 61
    invoke-virtual {v2, p1, v1, v3}, Lcom/anythink/core/common/m/c/c;->a([BII)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    add-int/2addr v1, v2

    goto :goto_0

    .line 62
    :cond_0
    invoke-static {}, Lhq1;->a()V

    return-void

    .line 63
    :cond_1
    throw v0
.end method

.method public final b(J)Z
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p1, v0

    .line 5
    if-ltz v0, :cond_3

    .line 7
    iget-boolean v0, p0, Lcom/anythink/core/common/m/c/r;->c:Z

    .line 9
    if-nez v0, :cond_2

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    .line 13
    iget-wide v1, v0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 15
    cmp-long v1, v1, p1

    .line 17
    if-gez v1, :cond_1

    .line 19
    iget-object v1, p0, Lcom/anythink/core/common/m/c/r;->b:Lcom/anythink/core/common/m/c/w;

    .line 21
    const-wide/16 v2, 0x2000

    .line 23
    invoke-interface {v1, v0, v2, v3}, Lcom/anythink/core/common/m/c/w;->a_(Lcom/anythink/core/common/m/c/c;J)J

    .line 26
    move-result-wide v0

    .line 27
    const-wide/16 v2, -0x1

    .line 29
    cmp-long v0, v0, v2

    .line 31
    if-nez v0, :cond_0

    .line 33
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_1
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_2
    const-string p0, "closed"

    .line 39
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 42
    :goto_0
    const/4 p0, 0x0

    .line 43
    return p0

    .line 44
    :cond_3
    const-string p0, "byteCount < 0: "

    .line 46
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 57
    goto :goto_0
.end method

.method public final c(Lcom/anythink/core/common/m/c/f;)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0, v1}, Lcom/anythink/core/common/m/c/r;->b(Lcom/anythink/core/common/m/c/f;J)J

    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final c()Lcom/anythink/core/common/m/c/c;
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    return-object p0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/anythink/core/common/m/c/r;->c:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/anythink/core/common/m/c/r;->c:Z

    .line 9
    iget-object v0, p0, Lcom/anythink/core/common/m/c/r;->b:Lcom/anythink/core/common/m/c/w;

    .line 11
    invoke-interface {v0}, Lcom/anythink/core/common/m/c/w;->close()V

    .line 14
    iget-object p0, p0, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    .line 16
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/c;->z()V

    .line 19
    return-void
.end method

.method public final d()Lcom/anythink/core/common/m/c/c;
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    return-object p0
.end method

.method public final d(J)Lcom/anythink/core/common/m/c/f;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/common/m/c/r;->a(J)V

    .line 4
    iget-object p0, p0, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/common/m/c/c;->d(J)Lcom/anythink/core/common/m/c/f;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final e(J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/common/m/c/r;->a(J)V

    .line 4
    iget-object p0, p0, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/common/m/c/c;->e(J)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final f(J)Ljava/lang/String;
    .locals 13

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p1, v0

    .line 5
    if-ltz v0, :cond_3

    .line 7
    const-wide v0, 0x7fffffffffffffffL

    .line 12
    cmp-long v2, p1, v0

    .line 14
    const-wide/16 v3, 0x1

    .line 16
    if-nez v2, :cond_0

    .line 18
    move-wide v11, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    add-long v5, p1, v3

    .line 22
    move-wide v11, v5

    .line 23
    :goto_0
    const/16 v8, 0xa

    .line 25
    const-wide/16 v9, 0x0

    .line 27
    move-object v7, p0

    .line 28
    invoke-virtual/range {v7 .. v12}, Lcom/anythink/core/common/m/c/r;->a(BJJ)J

    .line 31
    move-result-wide v5

    .line 32
    const-wide/16 v8, -0x1

    .line 34
    cmp-long p0, v5, v8

    .line 36
    if-eqz p0, :cond_1

    .line 38
    iget-object p0, v7, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    .line 40
    invoke-virtual {p0, v5, v6}, Lcom/anythink/core/common/m/c/c;->g(J)Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_1
    cmp-long p0, v11, v0

    .line 47
    if-gez p0, :cond_2

    .line 49
    invoke-virtual {v7, v11, v12}, Lcom/anythink/core/common/m/c/r;->b(J)Z

    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_2

    .line 55
    iget-object p0, v7, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    .line 57
    sub-long v0, v11, v3

    .line 59
    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/m/c/c;->c(J)B

    .line 62
    move-result p0

    .line 63
    const/16 v0, 0xd

    .line 65
    if-ne p0, v0, :cond_2

    .line 67
    add-long v0, v11, v3

    .line 69
    invoke-virtual {v7, v0, v1}, Lcom/anythink/core/common/m/c/r;->b(J)Z

    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_2

    .line 75
    iget-object p0, v7, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    .line 77
    invoke-virtual {p0, v11, v12}, Lcom/anythink/core/common/m/c/c;->c(J)B

    .line 80
    move-result p0

    .line 81
    const/16 v0, 0xa

    .line 83
    if-ne p0, v0, :cond_2

    .line 85
    iget-object p0, v7, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    .line 87
    invoke-virtual {p0, v11, v12}, Lcom/anythink/core/common/m/c/c;->g(J)Ljava/lang/String;

    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_2
    new-instance v1, Lcom/anythink/core/common/m/c/c;

    .line 94
    invoke-direct {v1}, Lcom/anythink/core/common/m/c/c;-><init>()V

    .line 97
    iget-object v0, v7, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    .line 99
    const-wide/16 v2, 0x20

    .line 101
    iget-wide v4, v0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 103
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 106
    move-result-wide v4

    .line 107
    const-wide/16 v2, 0x0

    .line 109
    invoke-virtual/range {v0 .. v5}, Lcom/anythink/core/common/m/c/c;->a(Lcom/anythink/core/common/m/c/c;JJ)Lcom/anythink/core/common/m/c/c;

    .line 112
    iget-object p0, v7, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    .line 114
    iget-wide v2, p0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 116
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 119
    move-result-wide p0

    .line 120
    invoke-virtual {v1}, Lcom/anythink/core/common/m/c/c;->t()Lcom/anythink/core/common/m/c/f;

    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p2}, Lcom/anythink/core/common/m/c/f;->g()Ljava/lang/String;

    .line 127
    move-result-object p2

    .line 128
    invoke-static {p0, p1, p2}, Lf00;->c(JLjava/lang/Object;)V

    .line 131
    const/4 p0, 0x0

    .line 132
    return-object p0

    .line 133
    :cond_3
    const-string p0, "limit < 0: "

    .line 135
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    move-result-object p0

    .line 143
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 146
    const/4 p0, 0x0

    .line 147
    return-object p0
.end method

.method public final g()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/anythink/core/common/m/c/r;->c:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    .line 7
    invoke-virtual {v0}, Lcom/anythink/core/common/m/c/c;->g()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Lcom/anythink/core/common/m/c/r;->b:Lcom/anythink/core/common/m/c/w;

    .line 15
    iget-object p0, p0, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    .line 17
    const-wide/16 v1, 0x2000

    .line 19
    invoke-interface {v0, p0, v1, v2}, Lcom/anythink/core/common/m/c/w;->a_(Lcom/anythink/core/common/m/c/c;J)J

    .line 22
    move-result-wide v0

    .line 23
    const-wide/16 v2, -0x1

    .line 25
    cmp-long p0, v0, v2

    .line 27
    if-nez p0, :cond_0

    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_1
    const-string p0, "closed"

    .line 35
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 38
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public final h()Lcom/anythink/core/common/m/c/e;
    .locals 1

    .line 11
    new-instance v0, Lcom/anythink/core/common/m/c/p;

    invoke-direct {v0, p0}, Lcom/anythink/core/common/m/c/p;-><init>(Lcom/anythink/core/common/m/c/e;)V

    invoke-static {v0}, Lcom/anythink/core/common/m/c/n;->a(Lcom/anythink/core/common/m/c/w;)Lcom/anythink/core/common/m/c/e;

    move-result-object p0

    return-object p0
.end method

.method public final h(J)[B
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/common/m/c/r;->a(J)V

    .line 4
    iget-object p0, p0, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/common/m/c/c;->h(J)[B

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final i()Ljava/io/InputStream;
    .locals 1

    .line 60
    new-instance v0, Lcom/anythink/core/common/m/c/r$1;

    invoke-direct {v0, p0}, Lcom/anythink/core/common/m/c/r$1;-><init>(Lcom/anythink/core/common/m/c/r;)V

    return-object v0
.end method

.method public final i(J)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/anythink/core/common/m/c/r;->c:Z

    .line 3
    if-nez v0, :cond_3

    .line 5
    :goto_0
    const-wide/16 v0, 0x0

    .line 7
    cmp-long v2, p1, v0

    .line 9
    if-lez v2, :cond_2

    .line 11
    iget-object v2, p0, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    .line 13
    iget-wide v3, v2, Lcom/anythink/core/common/m/c/c;->c:J

    .line 15
    cmp-long v0, v3, v0

    .line 17
    if-nez v0, :cond_1

    .line 19
    iget-object v0, p0, Lcom/anythink/core/common/m/c/r;->b:Lcom/anythink/core/common/m/c/w;

    .line 21
    const-wide/16 v3, 0x2000

    .line 23
    invoke-interface {v0, v2, v3, v4}, Lcom/anythink/core/common/m/c/w;->a_(Lcom/anythink/core/common/m/c/c;J)J

    .line 26
    move-result-wide v0

    .line 27
    const-wide/16 v2, -0x1

    .line 29
    cmp-long v0, v0, v2

    .line 31
    if-eqz v0, :cond_0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-static {}, Lc;->j()V

    .line 37
    return-void

    .line 38
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    .line 40
    iget-wide v0, v0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 42
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 45
    move-result-wide v0

    .line 46
    iget-object v2, p0, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    .line 48
    invoke-virtual {v2, v0, v1}, Lcom/anythink/core/common/m/c/c;->i(J)V

    .line 51
    sub-long/2addr p1, v0

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return-void

    .line 54
    :cond_3
    const-string p0, "closed"

    .line 56
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 59
    return-void
.end method

.method public final isOpen()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/anythink/core/common/m/c/r;->c:Z

    .line 3
    if-nez p0, :cond_0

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

.method public final k()B
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/m/c/r;->a(J)V

    .line 6
    iget-object p0, p0, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    .line 8
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/c;->k()B

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final l()S
    .locals 2

    .line 1
    const-wide/16 v0, 0x2

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/m/c/r;->a(J)V

    .line 6
    iget-object p0, p0, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    .line 8
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/c;->l()S

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final m()I
    .locals 2

    .line 1
    const-wide/16 v0, 0x4

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/m/c/r;->a(J)V

    .line 6
    iget-object p0, p0, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    .line 8
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/c;->m()I

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final n()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x8

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/m/c/r;->a(J)V

    .line 6
    iget-object p0, p0, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    .line 8
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/c;->n()J

    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final o()S
    .locals 2

    .line 1
    const-wide/16 v0, 0x2

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/m/c/r;->a(J)V

    .line 6
    iget-object p0, p0, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    .line 8
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/c;->l()S

    .line 11
    move-result p0

    .line 12
    invoke-static {p0}, Lcom/anythink/core/common/m/c/y;->a(S)S

    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final p()I
    .locals 2

    .line 1
    const-wide/16 v0, 0x4

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/m/c/r;->a(J)V

    .line 6
    iget-object p0, p0, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    .line 8
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/c;->m()I

    .line 11
    move-result p0

    .line 12
    invoke-static {p0}, Lcom/anythink/core/common/m/c/y;->a(I)I

    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final q()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x8

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/m/c/r;->a(J)V

    .line 6
    iget-object p0, p0, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    .line 8
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/c;->n()J

    .line 11
    move-result-wide v0

    .line 12
    invoke-static {v0, v1}, Lcom/anythink/core/common/m/c/y;->a(J)J

    .line 15
    move-result-wide v0

    .line 16
    return-wide v0
.end method

.method public final r()J
    .locals 5

    .line 1
    const-wide/16 v0, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/m/c/r;->a(J)V

    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    add-int/lit8 v1, v0, 0x1

    .line 9
    int-to-long v2, v1

    .line 10
    invoke-virtual {p0, v2, v3}, Lcom/anythink/core/common/m/c/r;->b(J)Z

    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_4

    .line 16
    iget-object v2, p0, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    .line 18
    int-to-long v3, v0

    .line 19
    invoke-virtual {v2, v3, v4}, Lcom/anythink/core/common/m/c/c;->c(J)B

    .line 22
    move-result v2

    .line 23
    const/16 v3, 0x30

    .line 25
    if-lt v2, v3, :cond_0

    .line 27
    const/16 v3, 0x39

    .line 29
    if-le v2, v3, :cond_1

    .line 31
    :cond_0
    if-nez v0, :cond_2

    .line 33
    const/16 v3, 0x2d

    .line 35
    if-eq v2, v3, :cond_1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 45
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 48
    move-result-object v0

    .line 49
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    const-string v1, "Expected leading [0-9] or \'-\' character but was %#x"

    .line 55
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 62
    throw p0

    .line 63
    :cond_4
    :goto_2
    iget-object p0, p0, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    .line 65
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/c;->r()J

    .line 68
    move-result-wide v0

    .line 69
    return-wide v0
.end method

.method public final read(Ljava/nio/ByteBuffer;)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    .line 3
    iget-wide v1, v0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 5
    const-wide/16 v3, 0x0

    .line 7
    cmp-long v1, v1, v3

    .line 9
    if-nez v1, :cond_0

    .line 11
    iget-object v1, p0, Lcom/anythink/core/common/m/c/r;->b:Lcom/anythink/core/common/m/c/w;

    .line 13
    const-wide/16 v2, 0x2000

    .line 15
    invoke-interface {v1, v0, v2, v3}, Lcom/anythink/core/common/m/c/w;->a_(Lcom/anythink/core/common/m/c/c;J)J

    .line 18
    move-result-wide v0

    .line 19
    const-wide/16 v2, -0x1

    .line 21
    cmp-long v0, v0, v2

    .line 23
    if-nez v0, :cond_0

    .line 25
    const/4 p0, -0x1

    .line 26
    return p0

    .line 27
    :cond_0
    iget-object p0, p0, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    .line 29
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/m/c/c;->read(Ljava/nio/ByteBuffer;)I

    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public final s()J
    .locals 5

    .line 1
    const-wide/16 v0, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/m/c/r;->a(J)V

    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    add-int/lit8 v1, v0, 0x1

    .line 9
    int-to-long v2, v1

    .line 10
    invoke-virtual {p0, v2, v3}, Lcom/anythink/core/common/m/c/r;->b(J)Z

    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_5

    .line 16
    iget-object v2, p0, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    .line 18
    int-to-long v3, v0

    .line 19
    invoke-virtual {v2, v3, v4}, Lcom/anythink/core/common/m/c/c;->c(J)B

    .line 22
    move-result v2

    .line 23
    const/16 v3, 0x30

    .line 25
    if-lt v2, v3, :cond_0

    .line 27
    const/16 v3, 0x39

    .line 29
    if-le v2, v3, :cond_2

    .line 31
    :cond_0
    const/16 v3, 0x61

    .line 33
    if-lt v2, v3, :cond_1

    .line 35
    const/16 v3, 0x66

    .line 37
    if-le v2, v3, :cond_2

    .line 39
    :cond_1
    const/16 v3, 0x41

    .line 41
    if-lt v2, v3, :cond_3

    .line 43
    const/16 v3, 0x46

    .line 45
    if-le v2, v3, :cond_2

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v0, v1

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    .line 52
    goto :goto_2

    .line 53
    :cond_4
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 55
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 58
    move-result-object v0

    .line 59
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    const-string v1, "Expected leading [0-9a-fA-F] character but was %#x"

    .line 65
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 72
    throw p0

    .line 73
    :cond_5
    :goto_2
    iget-object p0, p0, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    .line 75
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/c;->s()J

    .line 78
    move-result-wide v0

    .line 79
    return-wide v0
.end method

.method public final t()Lcom/anythink/core/common/m/c/f;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    .line 3
    iget-object v1, p0, Lcom/anythink/core/common/m/c/r;->b:Lcom/anythink/core/common/m/c/w;

    .line 5
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/m/c/c;->a(Lcom/anythink/core/common/m/c/w;)J

    .line 8
    iget-object p0, p0, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    .line 10
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/c;->t()Lcom/anythink/core/common/m/c/f;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "buffer("

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object p0, p0, Lcom/anythink/core/common/m/c/r;->b:Lcom/anythink/core/common/m/c/w;

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string p0, ")"

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    .line 3
    iget-object v1, p0, Lcom/anythink/core/common/m/c/r;->b:Lcom/anythink/core/common/m/c/w;

    .line 5
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/m/c/c;->a(Lcom/anythink/core/common/m/c/w;)J

    .line 8
    iget-object p0, p0, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    .line 10
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/c;->u()Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final v()Ljava/lang/String;
    .locals 4

    .line 1
    const/16 v0, 0xa

    .line 3
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/m/c/r;->a(B)J

    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, -0x1

    .line 9
    cmp-long v2, v0, v2

    .line 11
    iget-object v3, p0, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    .line 13
    if-nez v2, :cond_1

    .line 15
    iget-wide v0, v3, Lcom/anythink/core/common/m/c/c;->c:J

    .line 17
    const-wide/16 v2, 0x0

    .line 19
    cmp-long v2, v0, v2

    .line 21
    if-eqz v2, :cond_0

    .line 23
    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/m/c/r;->e(J)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_1
    invoke-virtual {v3, v0, v1}, Lcom/anythink/core/common/m/c/c;->g(J)Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final w()Ljava/lang/String;
    .locals 2

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/m/c/r;->f(J)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final x()I
    .locals 13

    .line 1
    const-wide/16 v0, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/m/c/r;->a(J)V

    .line 6
    iget-object v2, p0, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    .line 8
    const-wide/16 v3, 0x0

    .line 10
    invoke-virtual {v2, v3, v4}, Lcom/anythink/core/common/m/c/c;->c(J)B

    .line 13
    move-result v2

    .line 14
    and-int/lit16 v5, v2, 0xe0

    .line 16
    const/16 v6, 0xf0

    .line 18
    const/16 v7, 0xe0

    .line 20
    const/16 v8, 0xc0

    .line 22
    if-ne v5, v8, :cond_0

    .line 24
    const-wide/16 v9, 0x2

    .line 26
    invoke-virtual {p0, v9, v10}, Lcom/anythink/core/common/m/c/r;->a(J)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    and-int/lit16 v5, v2, 0xf0

    .line 32
    if-ne v5, v7, :cond_1

    .line 34
    const-wide/16 v9, 0x3

    .line 36
    invoke-virtual {p0, v9, v10}, Lcom/anythink/core/common/m/c/r;->a(J)V

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    and-int/lit16 v2, v2, 0xf8

    .line 42
    if-ne v2, v6, :cond_2

    .line 44
    const-wide/16 v9, 0x4

    .line 46
    invoke-virtual {p0, v9, v10}, Lcom/anythink/core/common/m/c/r;->a(J)V

    .line 49
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    .line 51
    iget-wide v9, p0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 53
    cmp-long v2, v9, v3

    .line 55
    const/4 v5, 0x0

    .line 56
    if-eqz v2, :cond_d

    .line 58
    invoke-virtual {p0, v3, v4}, Lcom/anythink/core/common/m/c/c;->c(J)B

    .line 61
    move-result v2

    .line 62
    and-int/lit16 v3, v2, 0x80

    .line 64
    const/4 v4, 0x1

    .line 65
    const/16 v9, 0x80

    .line 67
    const v10, 0xfffd

    .line 70
    if-nez v3, :cond_3

    .line 72
    and-int/lit8 v0, v2, 0x7f

    .line 74
    move v1, v4

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    and-int/lit16 v3, v2, 0xe0

    .line 78
    if-ne v3, v8, :cond_4

    .line 80
    and-int/lit8 v0, v2, 0x1f

    .line 82
    const/4 v1, 0x2

    .line 83
    move v5, v9

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    and-int/lit16 v3, v2, 0xf0

    .line 87
    if-ne v3, v7, :cond_5

    .line 89
    and-int/lit8 v0, v2, 0xf

    .line 91
    const/4 v1, 0x3

    .line 92
    const/16 v5, 0x800

    .line 94
    goto :goto_1

    .line 95
    :cond_5
    and-int/lit16 v3, v2, 0xf8

    .line 97
    if-ne v3, v6, :cond_c

    .line 99
    and-int/lit8 v0, v2, 0x7

    .line 101
    const/4 v1, 0x4

    .line 102
    const/high16 v5, 0x10000

    .line 104
    :goto_1
    iget-wide v6, p0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 106
    int-to-long v11, v1

    .line 107
    cmp-long v3, v6, v11

    .line 109
    if-ltz v3, :cond_b

    .line 111
    :goto_2
    if-ge v4, v1, :cond_7

    .line 113
    int-to-long v2, v4

    .line 114
    invoke-virtual {p0, v2, v3}, Lcom/anythink/core/common/m/c/c;->c(J)B

    .line 117
    move-result v6

    .line 118
    and-int/lit16 v7, v6, 0xc0

    .line 120
    if-ne v7, v9, :cond_6

    .line 122
    shl-int/lit8 v0, v0, 0x6

    .line 124
    and-int/lit8 v2, v6, 0x3f

    .line 126
    or-int/2addr v0, v2

    .line 127
    add-int/lit8 v4, v4, 0x1

    .line 129
    goto :goto_2

    .line 130
    :cond_6
    invoke-virtual {p0, v2, v3}, Lcom/anythink/core/common/m/c/c;->i(J)V

    .line 133
    return v10

    .line 134
    :cond_7
    invoke-virtual {p0, v11, v12}, Lcom/anythink/core/common/m/c/c;->i(J)V

    .line 137
    const p0, 0x10ffff

    .line 140
    if-le v0, p0, :cond_8

    .line 142
    return v10

    .line 143
    :cond_8
    const p0, 0xd800

    .line 146
    if-lt v0, p0, :cond_9

    .line 148
    const p0, 0xdfff

    .line 151
    if-gt v0, p0, :cond_9

    .line 153
    return v10

    .line 154
    :cond_9
    if-ge v0, v5, :cond_a

    .line 156
    return v10

    .line 157
    :cond_a
    return v0

    .line 158
    :cond_b
    new-instance v0, Ljava/io/EOFException;

    .line 160
    const-string v3, "size < "

    .line 162
    const-string v4, ": "

    .line 164
    invoke-static {v1, v3, v4}, Lul;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    move-result-object v1

    .line 168
    iget-wide v3, p0, Lcom/anythink/core/common/m/c/c;->c:J

    .line 170
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 173
    const-string p0, " (to read code point prefixed 0x"

    .line 175
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    const-string p0, ")"

    .line 187
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    move-result-object p0

    .line 194
    invoke-direct {v0, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 197
    throw v0

    .line 198
    :cond_c
    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/m/c/c;->i(J)V

    .line 201
    return v10

    .line 202
    :cond_d
    invoke-static {}, Lc;->j()V

    .line 205
    return v5
.end method

.method public final y()[B
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    .line 3
    iget-object v1, p0, Lcom/anythink/core/common/m/c/r;->b:Lcom/anythink/core/common/m/c/w;

    .line 5
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/m/c/c;->a(Lcom/anythink/core/common/m/c/w;)J

    .line 8
    iget-object p0, p0, Lcom/anythink/core/common/m/c/r;->a:Lcom/anythink/core/common/m/c/c;

    .line 10
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/c;->y()[B

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
