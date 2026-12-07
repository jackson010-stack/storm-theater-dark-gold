.class public final Lcom/anythink/core/common/m/c/m;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/m/c/w;


# instance fields
.field private final a:Lcom/anythink/core/common/m/c/e;

.field private final b:Ljava/util/zip/Inflater;

.field private c:I

.field private d:Z


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/m/c/e;Ljava/util/zip/Inflater;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_1

    .line 7
    if-eqz p2, :cond_0

    .line 9
    iput-object p1, p0, Lcom/anythink/core/common/m/c/m;->a:Lcom/anythink/core/common/m/c/e;

    .line 11
    iput-object p2, p0, Lcom/anythink/core/common/m/c/m;->b:Ljava/util/zip/Inflater;

    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "inflater == null"

    .line 16
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 19
    throw v0

    .line 20
    :cond_1
    const-string p0, "source == null"

    .line 22
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 25
    throw v0
.end method

.method private constructor <init>(Lcom/anythink/core/common/m/c/w;Ljava/util/zip/Inflater;)V
    .locals 0

    .line 26
    invoke-static {p1}, Lcom/anythink/core/common/m/c/n;->a(Lcom/anythink/core/common/m/c/w;)Lcom/anythink/core/common/m/c/e;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/anythink/core/common/m/c/m;-><init>(Lcom/anythink/core/common/m/c/e;Ljava/util/zip/Inflater;)V

    return-void
.end method

.method private b()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/c/m;->b:Ljava/util/zip/Inflater;

    .line 3
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsInput()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 10
    return v1

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/anythink/core/common/m/c/m;->c()V

    .line 14
    iget-object v0, p0, Lcom/anythink/core/common/m/c/m;->b:Ljava/util/zip/Inflater;

    .line 16
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->getRemaining()I

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 22
    iget-object v0, p0, Lcom/anythink/core/common/m/c/m;->a:Lcom/anythink/core/common/m/c/e;

    .line 24
    invoke-interface {v0}, Lcom/anythink/core/common/m/c/e;->g()Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/anythink/core/common/m/c/m;->a:Lcom/anythink/core/common/m/c/e;

    .line 34
    invoke-interface {v0}, Lcom/anythink/core/common/m/c/e;->c()Lcom/anythink/core/common/m/c/c;

    .line 37
    move-result-object v0

    .line 38
    iget-object v0, v0, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    .line 40
    iget v2, v0, Lcom/anythink/core/common/m/c/s;->e:I

    .line 42
    iget v3, v0, Lcom/anythink/core/common/m/c/s;->d:I

    .line 44
    sub-int/2addr v2, v3

    .line 45
    iput v2, p0, Lcom/anythink/core/common/m/c/m;->c:I

    .line 47
    iget-object p0, p0, Lcom/anythink/core/common/m/c/m;->b:Ljava/util/zip/Inflater;

    .line 49
    iget-object v0, v0, Lcom/anythink/core/common/m/c/s;->c:[B

    .line 51
    invoke-virtual {p0, v0, v3, v2}, Ljava/util/zip/Inflater;->setInput([BII)V

    .line 54
    return v1

    .line 55
    :cond_2
    const-string p0, "?"

    .line 57
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 60
    return v1
.end method

.method private c()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/anythink/core/common/m/c/m;->c:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/anythink/core/common/m/c/m;->b:Ljava/util/zip/Inflater;

    .line 8
    invoke-virtual {v1}, Ljava/util/zip/Inflater;->getRemaining()I

    .line 11
    move-result v1

    .line 12
    sub-int/2addr v0, v1

    .line 13
    iget v1, p0, Lcom/anythink/core/common/m/c/m;->c:I

    .line 15
    sub-int/2addr v1, v0

    .line 16
    iput v1, p0, Lcom/anythink/core/common/m/c/m;->c:I

    .line 18
    iget-object p0, p0, Lcom/anythink/core/common/m/c/m;->a:Lcom/anythink/core/common/m/c/e;

    .line 20
    int-to-long v0, v0

    .line 21
    invoke-interface {p0, v0, v1}, Lcom/anythink/core/common/m/c/e;->i(J)V

    .line 24
    return-void
.end method


# virtual methods
.method public final a()Lcom/anythink/core/common/m/c/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/c/m;->a:Lcom/anythink/core/common/m/c/e;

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
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v2, p2, v0

    .line 5
    if-ltz v2, :cond_a

    .line 7
    iget-boolean v3, p0, Lcom/anythink/core/common/m/c/m;->d:Z

    .line 9
    if-nez v3, :cond_9

    .line 11
    if-nez v2, :cond_0

    .line 13
    return-wide v0

    .line 14
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/anythink/core/common/m/c/m;->b:Ljava/util/zip/Inflater;

    .line 16
    invoke-virtual {v2}, Ljava/util/zip/Inflater;->needsInput()Z

    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    if-nez v2, :cond_1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-direct {p0}, Lcom/anythink/core/common/m/c/m;->c()V

    .line 28
    iget-object v2, p0, Lcom/anythink/core/common/m/c/m;->b:Ljava/util/zip/Inflater;

    .line 30
    invoke-virtual {v2}, Ljava/util/zip/Inflater;->getRemaining()I

    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_8

    .line 36
    iget-object v2, p0, Lcom/anythink/core/common/m/c/m;->a:Lcom/anythink/core/common/m/c/e;

    .line 38
    invoke-interface {v2}, Lcom/anythink/core/common/m/c/e;->g()Z

    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 44
    move v4, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-object v2, p0, Lcom/anythink/core/common/m/c/m;->a:Lcom/anythink/core/common/m/c/e;

    .line 48
    invoke-interface {v2}, Lcom/anythink/core/common/m/c/e;->c()Lcom/anythink/core/common/m/c/c;

    .line 51
    move-result-object v2

    .line 52
    iget-object v2, v2, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    .line 54
    iget v5, v2, Lcom/anythink/core/common/m/c/s;->e:I

    .line 56
    iget v6, v2, Lcom/anythink/core/common/m/c/s;->d:I

    .line 58
    sub-int/2addr v5, v6

    .line 59
    iput v5, p0, Lcom/anythink/core/common/m/c/m;->c:I

    .line 61
    iget-object v7, p0, Lcom/anythink/core/common/m/c/m;->b:Ljava/util/zip/Inflater;

    .line 63
    iget-object v2, v2, Lcom/anythink/core/common/m/c/s;->c:[B

    .line 65
    invoke-virtual {v7, v2, v6, v5}, Ljava/util/zip/Inflater;->setInput([BII)V

    .line 68
    :goto_1
    :try_start_0
    invoke-virtual {p1, v3}, Lcom/anythink/core/common/m/c/c;->g(I)Lcom/anythink/core/common/m/c/s;

    .line 71
    move-result-object v2

    .line 72
    iget v3, v2, Lcom/anythink/core/common/m/c/s;->e:I

    .line 74
    rsub-int v3, v3, 0x2000

    .line 76
    int-to-long v5, v3

    .line 77
    invoke-static {p2, p3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 80
    move-result-wide v5

    .line 81
    long-to-int v3, v5

    .line 82
    iget-object v5, p0, Lcom/anythink/core/common/m/c/m;->b:Ljava/util/zip/Inflater;

    .line 84
    iget-object v6, v2, Lcom/anythink/core/common/m/c/s;->c:[B

    .line 86
    iget v7, v2, Lcom/anythink/core/common/m/c/s;->e:I

    .line 88
    invoke-virtual {v5, v6, v7, v3}, Ljava/util/zip/Inflater;->inflate([BII)I

    .line 91
    move-result v3

    .line 92
    if-lez v3, :cond_3

    .line 94
    iget p0, v2, Lcom/anythink/core/common/m/c/s;->e:I

    .line 96
    add-int/2addr p0, v3

    .line 97
    iput p0, v2, Lcom/anythink/core/common/m/c/s;->e:I

    .line 99
    iget-wide p2, p1, Lcom/anythink/core/common/m/c/c;->c:J

    .line 101
    int-to-long v0, v3

    .line 102
    add-long/2addr p2, v0

    .line 103
    iput-wide p2, p1, Lcom/anythink/core/common/m/c/c;->c:J

    .line 105
    return-wide v0

    .line 106
    :cond_3
    iget-object v3, p0, Lcom/anythink/core/common/m/c/m;->b:Ljava/util/zip/Inflater;

    .line 108
    invoke-virtual {v3}, Ljava/util/zip/Inflater;->finished()Z

    .line 111
    move-result v3

    .line 112
    if-nez v3, :cond_6

    .line 114
    iget-object v3, p0, Lcom/anythink/core/common/m/c/m;->b:Ljava/util/zip/Inflater;

    .line 116
    invoke-virtual {v3}, Ljava/util/zip/Inflater;->needsDictionary()Z

    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_4

    .line 122
    goto :goto_2

    .line 123
    :cond_4
    if-nez v4, :cond_5

    .line 125
    goto :goto_0

    .line 126
    :cond_5
    new-instance p0, Ljava/io/EOFException;

    .line 128
    const-string p1, "source exhausted prematurely"

    .line 130
    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 133
    throw p0

    .line 134
    :cond_6
    :goto_2
    invoke-direct {p0}, Lcom/anythink/core/common/m/c/m;->c()V

    .line 137
    iget p0, v2, Lcom/anythink/core/common/m/c/s;->d:I

    .line 139
    iget p2, v2, Lcom/anythink/core/common/m/c/s;->e:I

    .line 141
    if-ne p0, p2, :cond_7

    .line 143
    invoke-virtual {v2}, Lcom/anythink/core/common/m/c/s;->c()Lcom/anythink/core/common/m/c/s;

    .line 146
    move-result-object p0

    .line 147
    iput-object p0, p1, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    .line 149
    invoke-static {v2}, Lcom/anythink/core/common/m/c/t;->a(Lcom/anythink/core/common/m/c/s;)V
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    :cond_7
    const-wide/16 p0, -0x1

    .line 154
    return-wide p0

    .line 155
    :catch_0
    move-exception p0

    .line 156
    new-instance p1, Ljava/io/IOException;

    .line 158
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 161
    throw p1

    .line 162
    :cond_8
    const-string p0, "?"

    .line 164
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 167
    return-wide v0

    .line 168
    :cond_9
    const-string p0, "closed"

    .line 170
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 173
    return-wide v0

    .line 174
    :cond_a
    const-string p0, "byteCount < 0: "

    .line 176
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    move-result-object p0

    .line 184
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 187
    return-wide v0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/anythink/core/common/m/c/m;->d:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/m/c/m;->b:Ljava/util/zip/Inflater;

    .line 8
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/anythink/core/common/m/c/m;->d:Z

    .line 14
    iget-object p0, p0, Lcom/anythink/core/common/m/c/m;->a:Lcom/anythink/core/common/m/c/e;

    .line 16
    invoke-interface {p0}, Lcom/anythink/core/common/m/c/w;->close()V

    .line 19
    return-void
.end method
