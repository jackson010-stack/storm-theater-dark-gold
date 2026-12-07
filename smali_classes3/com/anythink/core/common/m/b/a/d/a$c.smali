.class final Lcom/anythink/core/common/m/b/a/d/a$c;
.super Lcom/anythink/core/common/m/b/a/d/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/m/b/a/d/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# static fields
.field private static final e:J = -0x1L


# instance fields
.field final synthetic d:Lcom/anythink/core/common/m/b/a/d/a;

.field private final f:Lcom/anythink/core/common/m/b/v;

.field private g:J

.field private h:Z


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/m/b/a/d/a;Lcom/anythink/core/common/m/b/v;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/m/b/a/d/a$c;->d:Lcom/anythink/core/common/m/b/a/d/a;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/anythink/core/common/m/b/a/d/a$a;-><init>(Lcom/anythink/core/common/m/b/a/d/a;B)V

    .line 7
    const-wide/16 v0, -0x1

    .line 9
    iput-wide v0, p0, Lcom/anythink/core/common/m/b/a/d/a$c;->g:J

    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/anythink/core/common/m/b/a/d/a$c;->h:Z

    .line 14
    iput-object p2, p0, Lcom/anythink/core/common/m/b/a/d/a$c;->f:Lcom/anythink/core/common/m/b/v;

    .line 16
    return-void
.end method

.method private c()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/common/m/b/a/d/a$c;->g:J

    .line 3
    const-wide/16 v2, -0x1

    .line 5
    cmp-long v0, v0, v2

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/d/a$c;->d:Lcom/anythink/core/common/m/b/a/d/a;

    .line 11
    invoke-static {v0}, Lcom/anythink/core/common/m/b/a/d/a;->b(Lcom/anythink/core/common/m/b/a/d/a;)Lcom/anythink/core/common/m/c/e;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/anythink/core/common/m/c/e;->w()Ljava/lang/String;

    .line 18
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/d/a$c;->d:Lcom/anythink/core/common/m/b/a/d/a;

    .line 20
    invoke-static {v0}, Lcom/anythink/core/common/m/b/a/d/a;->b(Lcom/anythink/core/common/m/b/a/d/a;)Lcom/anythink/core/common/m/c/e;

    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Lcom/anythink/core/common/m/c/e;->s()J

    .line 27
    move-result-wide v0

    .line 28
    iput-wide v0, p0, Lcom/anythink/core/common/m/b/a/d/a$c;->g:J

    .line 30
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/d/a$c;->d:Lcom/anythink/core/common/m/b/a/d/a;

    .line 32
    invoke-static {v0}, Lcom/anythink/core/common/m/b/a/d/a;->b(Lcom/anythink/core/common/m/b/a/d/a;)Lcom/anythink/core/common/m/c/e;

    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Lcom/anythink/core/common/m/c/e;->w()Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    iget-wide v1, p0, Lcom/anythink/core/common/m/b/a/d/a$c;->g:J

    .line 46
    const-wide/16 v3, 0x0

    .line 48
    cmp-long v1, v1, v3

    .line 50
    if-ltz v1, :cond_3

    .line 52
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_1

    .line 58
    const-string v1, ";"

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 63
    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    if-eqz v1, :cond_3

    .line 66
    :cond_1
    iget-wide v0, p0, Lcom/anythink/core/common/m/b/a/d/a$c;->g:J

    .line 68
    cmp-long v0, v0, v3

    .line 70
    if-nez v0, :cond_2

    .line 72
    const/4 v0, 0x0

    .line 73
    iput-boolean v0, p0, Lcom/anythink/core/common/m/b/a/d/a$c;->h:Z

    .line 75
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/d/a$c;->d:Lcom/anythink/core/common/m/b/a/d/a;

    .line 77
    invoke-static {v0}, Lcom/anythink/core/common/m/b/a/d/a;->e(Lcom/anythink/core/common/m/b/a/d/a;)Lcom/anythink/core/common/m/b/u;

    .line 80
    move-result-object v1

    .line 81
    invoke-static {v0, v1}, Lcom/anythink/core/common/m/b/a/d/a;->a(Lcom/anythink/core/common/m/b/a/d/a;Lcom/anythink/core/common/m/b/u;)Lcom/anythink/core/common/m/b/u;

    .line 84
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/d/a$c;->d:Lcom/anythink/core/common/m/b/a/d/a;

    .line 86
    invoke-static {v0}, Lcom/anythink/core/common/m/b/a/d/a;->f(Lcom/anythink/core/common/m/b/a/d/a;)Lcom/anythink/core/common/m/b/z;

    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/z;->e()Lcom/anythink/core/common/m/b/n;

    .line 93
    move-result-object v0

    .line 94
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/d/a$c;->f:Lcom/anythink/core/common/m/b/v;

    .line 96
    iget-object v2, p0, Lcom/anythink/core/common/m/b/a/d/a$c;->d:Lcom/anythink/core/common/m/b/a/d/a;

    .line 98
    invoke-static {v2}, Lcom/anythink/core/common/m/b/a/d/a;->g(Lcom/anythink/core/common/m/b/a/d/a;)Lcom/anythink/core/common/m/b/u;

    .line 101
    move-result-object v2

    .line 102
    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/m/b/a/c/e;->a(Lcom/anythink/core/common/m/b/n;Lcom/anythink/core/common/m/b/v;Lcom/anythink/core/common/m/b/u;)V

    .line 105
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/a/d/a$a;->b()V

    .line 108
    :cond_2
    return-void

    .line 109
    :cond_3
    :try_start_1
    new-instance v1, Ljava/net/ProtocolException;

    .line 111
    new-instance v2, Ljava/lang/StringBuilder;

    .line 113
    const-string v3, "expected chunk size and optional extensions but was \""

    .line 115
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    iget-wide v3, p0, Lcom/anythink/core/common/m/b/a/d/a$c;->g:J

    .line 120
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    const-string p0, "\""

    .line 128
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    move-result-object p0

    .line 135
    invoke-direct {v1, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 138
    throw v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 139
    :catch_0
    move-exception p0

    .line 140
    new-instance v0, Ljava/net/ProtocolException;

    .line 142
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 145
    move-result-object p0

    .line 146
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 149
    throw v0
.end method


# virtual methods
.method public final a_(Lcom/anythink/core/common/m/c/c;J)J
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v2, p2, v0

    .line 5
    if-ltz v2, :cond_9

    .line 7
    iget-boolean v2, p0, Lcom/anythink/core/common/m/b/a/d/a$a;->b:Z

    .line 9
    if-nez v2, :cond_8

    .line 11
    iget-boolean v2, p0, Lcom/anythink/core/common/m/b/a/d/a$c;->h:Z

    .line 13
    const-wide/16 v3, -0x1

    .line 15
    if-nez v2, :cond_0

    .line 17
    return-wide v3

    .line 18
    :cond_0
    iget-wide v5, p0, Lcom/anythink/core/common/m/b/a/d/a$c;->g:J

    .line 20
    cmp-long v2, v5, v0

    .line 22
    if-eqz v2, :cond_1

    .line 24
    cmp-long v2, v5, v3

    .line 26
    if-nez v2, :cond_5

    .line 28
    :cond_1
    cmp-long v2, v5, v3

    .line 30
    if-eqz v2, :cond_2

    .line 32
    iget-object v2, p0, Lcom/anythink/core/common/m/b/a/d/a$c;->d:Lcom/anythink/core/common/m/b/a/d/a;

    .line 34
    invoke-static {v2}, Lcom/anythink/core/common/m/b/a/d/a;->b(Lcom/anythink/core/common/m/b/a/d/a;)Lcom/anythink/core/common/m/c/e;

    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v2}, Lcom/anythink/core/common/m/c/e;->w()Ljava/lang/String;

    .line 41
    :cond_2
    :try_start_0
    iget-object v2, p0, Lcom/anythink/core/common/m/b/a/d/a$c;->d:Lcom/anythink/core/common/m/b/a/d/a;

    .line 43
    invoke-static {v2}, Lcom/anythink/core/common/m/b/a/d/a;->b(Lcom/anythink/core/common/m/b/a/d/a;)Lcom/anythink/core/common/m/c/e;

    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v2}, Lcom/anythink/core/common/m/c/e;->s()J

    .line 50
    move-result-wide v5

    .line 51
    iput-wide v5, p0, Lcom/anythink/core/common/m/b/a/d/a$c;->g:J

    .line 53
    iget-object v2, p0, Lcom/anythink/core/common/m/b/a/d/a$c;->d:Lcom/anythink/core/common/m/b/a/d/a;

    .line 55
    invoke-static {v2}, Lcom/anythink/core/common/m/b/a/d/a;->b(Lcom/anythink/core/common/m/b/a/d/a;)Lcom/anythink/core/common/m/c/e;

    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v2}, Lcom/anythink/core/common/m/c/e;->w()Ljava/lang/String;

    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 66
    move-result-object v2

    .line 67
    iget-wide v5, p0, Lcom/anythink/core/common/m/b/a/d/a$c;->g:J

    .line 69
    cmp-long v5, v5, v0

    .line 71
    if-ltz v5, :cond_7

    .line 73
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 76
    move-result v5

    .line 77
    if-nez v5, :cond_3

    .line 79
    const-string v5, ";"

    .line 81
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 84
    move-result v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    if-eqz v5, :cond_7

    .line 87
    :cond_3
    iget-wide v5, p0, Lcom/anythink/core/common/m/b/a/d/a$c;->g:J

    .line 89
    cmp-long v0, v5, v0

    .line 91
    if-nez v0, :cond_4

    .line 93
    const/4 v0, 0x0

    .line 94
    iput-boolean v0, p0, Lcom/anythink/core/common/m/b/a/d/a$c;->h:Z

    .line 96
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/d/a$c;->d:Lcom/anythink/core/common/m/b/a/d/a;

    .line 98
    invoke-static {v0}, Lcom/anythink/core/common/m/b/a/d/a;->e(Lcom/anythink/core/common/m/b/a/d/a;)Lcom/anythink/core/common/m/b/u;

    .line 101
    move-result-object v1

    .line 102
    invoke-static {v0, v1}, Lcom/anythink/core/common/m/b/a/d/a;->a(Lcom/anythink/core/common/m/b/a/d/a;Lcom/anythink/core/common/m/b/u;)Lcom/anythink/core/common/m/b/u;

    .line 105
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/d/a$c;->d:Lcom/anythink/core/common/m/b/a/d/a;

    .line 107
    invoke-static {v0}, Lcom/anythink/core/common/m/b/a/d/a;->f(Lcom/anythink/core/common/m/b/a/d/a;)Lcom/anythink/core/common/m/b/z;

    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/z;->e()Lcom/anythink/core/common/m/b/n;

    .line 114
    move-result-object v0

    .line 115
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/d/a$c;->f:Lcom/anythink/core/common/m/b/v;

    .line 117
    iget-object v2, p0, Lcom/anythink/core/common/m/b/a/d/a$c;->d:Lcom/anythink/core/common/m/b/a/d/a;

    .line 119
    invoke-static {v2}, Lcom/anythink/core/common/m/b/a/d/a;->g(Lcom/anythink/core/common/m/b/a/d/a;)Lcom/anythink/core/common/m/b/u;

    .line 122
    move-result-object v2

    .line 123
    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/m/b/a/c/e;->a(Lcom/anythink/core/common/m/b/n;Lcom/anythink/core/common/m/b/v;Lcom/anythink/core/common/m/b/u;)V

    .line 126
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/a/d/a$a;->b()V

    .line 129
    :cond_4
    iget-boolean v0, p0, Lcom/anythink/core/common/m/b/a/d/a$c;->h:Z

    .line 131
    if-nez v0, :cond_5

    .line 133
    return-wide v3

    .line 134
    :cond_5
    iget-wide v0, p0, Lcom/anythink/core/common/m/b/a/d/a$c;->g:J

    .line 136
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 139
    move-result-wide p2

    .line 140
    invoke-super {p0, p1, p2, p3}, Lcom/anythink/core/common/m/b/a/d/a$a;->a_(Lcom/anythink/core/common/m/c/c;J)J

    .line 143
    move-result-wide p1

    .line 144
    cmp-long p3, p1, v3

    .line 146
    if-eqz p3, :cond_6

    .line 148
    iget-wide v0, p0, Lcom/anythink/core/common/m/b/a/d/a$c;->g:J

    .line 150
    sub-long/2addr v0, p1

    .line 151
    iput-wide v0, p0, Lcom/anythink/core/common/m/b/a/d/a$c;->g:J

    .line 153
    return-wide p1

    .line 154
    :cond_6
    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/d/a$c;->d:Lcom/anythink/core/common/m/b/a/d/a;

    .line 156
    invoke-static {p1}, Lcom/anythink/core/common/m/b/a/d/a;->c(Lcom/anythink/core/common/m/b/a/d/a;)Lcom/anythink/core/common/m/b/a/b/e;

    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/a/b/e;->e()V

    .line 163
    new-instance p1, Ljava/net/ProtocolException;

    .line 165
    const-string p2, "unexpected end of stream"

    .line 167
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 170
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/a/d/a$a;->b()V

    .line 173
    throw p1

    .line 174
    :cond_7
    :try_start_1
    new-instance p1, Ljava/net/ProtocolException;

    .line 176
    new-instance p2, Ljava/lang/StringBuilder;

    .line 178
    const-string p3, "expected chunk size and optional extensions but was \""

    .line 180
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    iget-wide v0, p0, Lcom/anythink/core/common/m/b/a/d/a$c;->g:J

    .line 185
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 188
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    const-string p0, "\""

    .line 193
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    move-result-object p0

    .line 200
    invoke-direct {p1, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 203
    throw p1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 204
    :catch_0
    move-exception p0

    .line 205
    new-instance p1, Ljava/net/ProtocolException;

    .line 207
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 210
    move-result-object p0

    .line 211
    invoke-direct {p1, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 214
    throw p1

    .line 215
    :cond_8
    const-string p0, "closed"

    .line 217
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 220
    return-wide v0

    .line 221
    :cond_9
    const-string p0, "byteCount < 0: "

    .line 223
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    move-result-object p0

    .line 231
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 234
    return-wide v0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/anythink/core/common/m/b/a/d/a$a;->b:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/anythink/core/common/m/b/a/d/a$c;->h:Z

    .line 8
    if-eqz v0, :cond_1

    .line 10
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    invoke-static {p0, v0}, Lcom/anythink/core/common/m/b/a/c;->a(Lcom/anythink/core/common/m/c/w;Ljava/util/concurrent/TimeUnit;)Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 18
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/d/a$c;->d:Lcom/anythink/core/common/m/b/a/d/a;

    .line 20
    invoke-static {v0}, Lcom/anythink/core/common/m/b/a/d/a;->c(Lcom/anythink/core/common/m/b/a/d/a;)Lcom/anythink/core/common/m/b/a/b/e;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/a/b/e;->e()V

    .line 27
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/a/d/a$a;->b()V

    .line 30
    :cond_1
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lcom/anythink/core/common/m/b/a/d/a$a;->b:Z

    .line 33
    return-void
.end method
