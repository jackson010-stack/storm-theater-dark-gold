.class public final Lfe0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lz50;


# static fields
.field public static final g:Ljava/util/List;

.field public static final h:Ljava/util/List;


# instance fields
.field public final a:Lg71;

.field public final b:Lk71;

.field public final c:Lee0;

.field public volatile d:Lle0;

.field public final e:Lv51;

.field public volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-string v10, ":scheme"

    .line 3
    const-string v11, ":authority"

    .line 5
    const-string v0, "connection"

    .line 7
    const-string v1, "host"

    .line 9
    const-string v2, "keep-alive"

    .line 11
    const-string v3, "proxy-connection"

    .line 13
    const-string v4, "te"

    .line 15
    const-string v5, "transfer-encoding"

    .line 17
    const-string v6, "encoding"

    .line 19
    const-string v7, "upgrade"

    .line 21
    const-string v8, ":method"

    .line 23
    const-string v9, ":path"

    .line 25
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lfv1;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lfe0;->g:Ljava/util/List;

    .line 35
    const-string v7, "encoding"

    .line 37
    const-string v8, "upgrade"

    .line 39
    const-string v1, "connection"

    .line 41
    const-string v2, "host"

    .line 43
    const-string v3, "keep-alive"

    .line 45
    const-string v4, "proxy-connection"

    .line 47
    const-string v5, "te"

    .line 49
    const-string v6, "transfer-encoding"

    .line 51
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lfv1;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lfe0;->h:Ljava/util/List;

    .line 61
    return-void
.end method

.method public constructor <init>(Lx01;Lg71;Lk71;Lee0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, Lfe0;->a:Lg71;

    .line 12
    iput-object p3, p0, Lfe0;->b:Lk71;

    .line 14
    iput-object p4, p0, Lfe0;->c:Lee0;

    .line 16
    iget-object p1, p1, Lx01;->r:Ljava/util/List;

    .line 18
    sget-object p2, Lv51;->g:Lv51;

    .line 20
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object p2, Lv51;->f:Lv51;

    .line 29
    :goto_0
    iput-object p2, p0, Lfe0;->e:Lv51;

    .line 31
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lfe0;->d:Lle0;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p0, Lle0;->i:Lie0;

    .line 8
    invoke-virtual {p0}, Lie0;->close()V

    .line 11
    return-void
.end method

.method public final b()La91;
    .locals 9

    .line 1
    iget-object v0, p0, Lfe0;->d:Lle0;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_c

    .line 6
    monitor-enter v0

    .line 7
    :cond_0
    :goto_0
    :try_start_0
    iget-object v2, v0, Lle0;->f:Ljava/util/ArrayDeque;

    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_5

    .line 16
    invoke-virtual {v0}, Lle0;->g()Lk50;

    .line 19
    move-result-object v2

    .line 20
    if-nez v2, :cond_5

    .line 22
    iget-object v2, v0, Lle0;->b:Lee0;

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    iget-object v2, v0, Lle0;->i:Lie0;

    .line 29
    iget-boolean v4, v2, Lie0;->c:Z

    .line 31
    if-nez v4, :cond_1

    .line 33
    iget-boolean v2, v2, Lie0;->a:Z

    .line 35
    if-eqz v2, :cond_2

    .line 37
    :cond_1
    const/4 v3, 0x1

    .line 38
    :cond_2
    if-eqz v3, :cond_3

    .line 40
    iget-object v2, v0, Lle0;->j:Lke0;

    .line 42
    invoke-virtual {v2}, Loa;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto/16 :goto_6

    .line 49
    :cond_3
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    if-eqz v3, :cond_0

    .line 54
    :try_start_2
    iget-object v2, v0, Lle0;->j:Lke0;

    .line 56
    invoke-virtual {v2}, Lke0;->k()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    goto :goto_0

    .line 60
    :catchall_1
    move-exception p0

    .line 61
    goto :goto_2

    .line 62
    :catch_0
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 69
    new-instance p0, Ljava/io/InterruptedIOException;

    .line 71
    invoke-direct {p0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 74
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 75
    :goto_2
    if-eqz v3, :cond_4

    .line 77
    :try_start_4
    iget-object v1, v0, Lle0;->j:Lke0;

    .line 79
    invoke-virtual {v1}, Lke0;->k()V

    .line 82
    :cond_4
    throw p0

    .line 83
    :cond_5
    iget-object v2, v0, Lle0;->f:Ljava/util/ArrayDeque;

    .line 85
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_a

    .line 91
    iget-object v2, v0, Lle0;->f:Ljava/util/ArrayDeque;

    .line 93
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    check-cast v2, Lzc0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 102
    monitor-exit v0

    .line 103
    iget-object p0, p0, Lfe0;->e:Lv51;

    .line 105
    new-instance v0, Ljava/util/ArrayList;

    .line 107
    const/16 v4, 0x14

    .line 109
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    invoke-virtual {v2}, Lzc0;->size()I

    .line 115
    move-result v4

    .line 116
    move v5, v3

    .line 117
    :goto_3
    if-ge v5, v4, :cond_8

    .line 119
    invoke-static {v2, v5}, Lv03;->c(Lzc0;I)Ljava/lang/String;

    .line 122
    move-result-object v6

    .line 123
    invoke-static {v2, v5}, Lv03;->e(Lzc0;I)Ljava/lang/String;

    .line 126
    move-result-object v7

    .line 127
    const-string v8, ":status"

    .line 129
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 132
    move-result v8

    .line 133
    if-eqz v8, :cond_6

    .line 135
    const-string v1, "HTTP/1.1 "

    .line 137
    invoke-virtual {v1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    move-result-object v1

    .line 141
    invoke-static {v1}, Lju2;->a(Ljava/lang/String;)Lk3;

    .line 144
    move-result-object v1

    .line 145
    goto :goto_4

    .line 146
    :cond_6
    sget-object v8, Lfe0;->h:Ljava/util/List;

    .line 148
    invoke-interface {v8, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 151
    move-result v8

    .line 152
    if-nez v8, :cond_7

    .line 154
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    invoke-static {v7}, Lzj1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 160
    move-result-object v6

    .line 161
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    :cond_7
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 170
    goto :goto_3

    .line 171
    :cond_8
    if-eqz v1, :cond_9

    .line 173
    new-instance v2, La91;

    .line 175
    invoke-direct {v2}, La91;-><init>()V

    .line 178
    iput-object p0, v2, La91;->b:Lv51;

    .line 180
    iget p0, v1, Lk3;->b:I

    .line 182
    iput p0, v2, La91;->c:I

    .line 184
    iget-object p0, v1, Lk3;->d:Ljava/lang/Object;

    .line 186
    check-cast p0, Ljava/lang/String;

    .line 188
    iput-object p0, v2, La91;->d:Ljava/lang/String;

    .line 190
    new-instance p0, Lzc0;

    .line 192
    new-array v1, v3, [Ljava/lang/String;

    .line 194
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 197
    move-result-object v0

    .line 198
    check-cast v0, [Ljava/lang/String;

    .line 200
    invoke-direct {p0, v0}, Lzc0;-><init>([Ljava/lang/String;)V

    .line 203
    invoke-static {p0}, Lv03;->d(Lzc0;)Lyc0;

    .line 206
    move-result-object p0

    .line 207
    iput-object p0, v2, La91;->f:Lyc0;

    .line 209
    return-object v2

    .line 210
    :cond_9
    new-instance p0, Ljava/net/ProtocolException;

    .line 212
    const-string v0, "Expected \':status\' header not present"

    .line 214
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 217
    throw p0

    .line 218
    :cond_a
    :try_start_5
    iget-object p0, v0, Lle0;->m:Ljava/io/IOException;

    .line 220
    if-eqz p0, :cond_b

    .line 222
    goto :goto_5

    .line 223
    :cond_b
    new-instance p0, Lwj1;

    .line 225
    invoke-virtual {v0}, Lle0;->g()Lk50;

    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    invoke-direct {p0, v1}, Lwj1;-><init>(Lk50;)V

    .line 235
    :goto_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 236
    :goto_6
    monitor-exit v0

    .line 237
    throw p0

    .line 238
    :cond_c
    const-string p0, "stream wasn\'t created"

    .line 240
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 243
    return-object v1
.end method

.method public final c(Lb91;)Lbj1;
    .locals 0

    .line 1
    iget-object p0, p0, Lfe0;->d:Lle0;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p0, Lle0;->h:Lje0;

    .line 8
    return-object p0
.end method

.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lfe0;->f:Z

    .line 4
    iget-object p0, p0, Lfe0;->d:Lle0;

    .line 6
    if-eqz p0, :cond_0

    .line 8
    sget-object v0, Lk50;->h:Lk50;

    .line 10
    invoke-virtual {p0, v0}, Lle0;->f(Lk50;)V

    .line 13
    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lfe0;->d:Lle0;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_1

    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v1, p0, Lle0;->h:Lje0;

    .line 9
    iget-boolean v2, v1, Lje0;->b:Z

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_0

    .line 14
    iget-object v1, v1, Lje0;->d:Luh;

    .line 16
    invoke-virtual {v1}, Luh;->j()Z

    .line 19
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-eqz v1, :cond_0

    .line 22
    move v1, v3

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    move v1, v0

    .line 27
    :goto_0
    monitor-exit p0

    .line 28
    if-ne v1, v3, :cond_1

    .line 30
    return v3

    .line 31
    :goto_1
    monitor-exit p0

    .line 32
    throw v0

    .line 33
    :cond_1
    return v0
.end method

.method public final e(Lb91;)J
    .locals 0

    .line 1
    invoke-static {p1}, Lne0;->a(Lb91;)Z

    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    const-wide/16 p0, 0x0

    .line 9
    return-wide p0

    .line 10
    :cond_0
    invoke-static {p1}, Lfv1;->d(Lb91;)J

    .line 13
    move-result-wide p0

    .line 14
    return-wide p0
.end method

.method public final f(Ljx1;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lfe0;->d:Lle0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p1, Ljx1;->d:Ljava/lang/Object;

    .line 8
    check-cast v0, Lzc0;

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v0}, Lzc0;->size()I

    .line 15
    move-result v2

    .line 16
    add-int/lit8 v2, v2, 0x4

    .line 18
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    new-instance v2, Lvc0;

    .line 23
    sget-object v3, Lvc0;->f:Lri;

    .line 25
    iget-object v4, p1, Ljx1;->c:Ljava/lang/Object;

    .line 27
    check-cast v4, Ljava/lang/String;

    .line 29
    invoke-direct {v2, v3, v4}, Lvc0;-><init>(Lri;Ljava/lang/String;)V

    .line 32
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    new-instance v2, Lvc0;

    .line 37
    sget-object v3, Lvc0;->g:Lri;

    .line 39
    iget-object p1, p1, Ljx1;->b:Ljava/lang/Object;

    .line 41
    check-cast p1, Lqe0;

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-virtual {p1}, Lqe0;->b()Ljava/lang/String;

    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {p1}, Lqe0;->d()Ljava/lang/String;

    .line 53
    move-result-object v5

    .line 54
    if-eqz v5, :cond_1

    .line 56
    new-instance v6, Ljava/lang/StringBuilder;

    .line 58
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    const/16 v4, 0x3f

    .line 63
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object v4

    .line 73
    :cond_1
    invoke-direct {v2, v3, v4}, Lvc0;-><init>(Lri;Ljava/lang/String;)V

    .line 76
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    const-string v2, "Host"

    .line 81
    invoke-virtual {v0, v2}, Lzc0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object v2

    .line 85
    if-eqz v2, :cond_2

    .line 87
    new-instance v3, Lvc0;

    .line 89
    sget-object v4, Lvc0;->i:Lri;

    .line 91
    invoke-direct {v3, v4, v2}, Lvc0;-><init>(Lri;Ljava/lang/String;)V

    .line 94
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    :cond_2
    new-instance v2, Lvc0;

    .line 99
    sget-object v3, Lvc0;->h:Lri;

    .line 101
    iget-object p1, p1, Lqe0;->a:Ljava/lang/String;

    .line 103
    invoke-direct {v2, v3, p1}, Lvc0;-><init>(Lri;Ljava/lang/String;)V

    .line 106
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    invoke-virtual {v0}, Lzc0;->size()I

    .line 112
    move-result p1

    .line 113
    const/4 v2, 0x0

    .line 114
    :goto_0
    if-ge v2, p1, :cond_5

    .line 116
    invoke-static {v0, v2}, Lv03;->c(Lzc0;I)Ljava/lang/String;

    .line 119
    move-result-object v3

    .line 120
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 122
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    sget-object v4, Lfe0;->g:Ljava/util/List;

    .line 134
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_3

    .line 140
    const-string v4, "te"

    .line 142
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_4

    .line 148
    invoke-static {v0, v2}, Lv03;->e(Lzc0;I)Ljava/lang/String;

    .line 151
    move-result-object v4

    .line 152
    const-string v5, "trailers"

    .line 154
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_4

    .line 160
    :cond_3
    new-instance v4, Lvc0;

    .line 162
    invoke-static {v0, v2}, Lv03;->e(Lzc0;I)Ljava/lang/String;

    .line 165
    move-result-object v5

    .line 166
    invoke-direct {v4, v3, v5}, Lvc0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 174
    goto :goto_0

    .line 175
    :cond_5
    iget-object v5, p0, Lfe0;->c:Lee0;

    .line 177
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    iget-object p1, v5, Lee0;->w:Lme0;

    .line 182
    monitor-enter p1

    .line 183
    :try_start_0
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 184
    :try_start_1
    iget v0, v5, Lee0;->e:I

    .line 186
    const v2, 0x3fffffff    # 1.9999999f

    .line 189
    if-le v0, v2, :cond_6

    .line 191
    sget-object v0, Lk50;->g:Lk50;

    .line 193
    invoke-virtual {v5, v0}, Lee0;->g(Lk50;)V

    .line 196
    goto :goto_1

    .line 197
    :catchall_0
    move-exception v0

    .line 198
    move-object p0, v0

    .line 199
    goto :goto_2

    .line 200
    :cond_6
    :goto_1
    iget-boolean v0, v5, Lee0;->f:Z

    .line 202
    if-nez v0, :cond_9

    .line 204
    iget v4, v5, Lee0;->e:I

    .line 206
    add-int/lit8 v0, v4, 0x2

    .line 208
    iput v0, v5, Lee0;->e:I

    .line 210
    new-instance v3, Lle0;

    .line 212
    const/4 v8, 0x0

    .line 213
    const/4 v6, 0x1

    .line 214
    const/4 v7, 0x0

    .line 215
    invoke-direct/range {v3 .. v8}, Lle0;-><init>(ILee0;ZZLzc0;)V

    .line 218
    invoke-virtual {v3}, Lle0;->i()Z

    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_7

    .line 224
    iget-object v0, v5, Lee0;->b:Ljava/util/LinkedHashMap;

    .line 226
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    move-result-object v2

    .line 230
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 233
    :cond_7
    :try_start_2
    monitor-exit v5

    .line 234
    iget-object v0, v5, Lee0;->w:Lme0;

    .line 236
    invoke-virtual {v0, v6, v4, v1}, Lme0;->h(ZILjava/util/ArrayList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 239
    monitor-exit p1

    .line 240
    iget-object p1, v5, Lee0;->w:Lme0;

    .line 242
    invoke-virtual {p1}, Lme0;->flush()V

    .line 245
    iput-object v3, p0, Lfe0;->d:Lle0;

    .line 247
    iget-boolean p1, p0, Lfe0;->f:Z

    .line 249
    iget-object v0, p0, Lfe0;->d:Lle0;

    .line 251
    if-nez p1, :cond_8

    .line 253
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    iget-object p1, v0, Lle0;->j:Lke0;

    .line 258
    iget-object v0, p0, Lfe0;->b:Lk71;

    .line 260
    iget-short v0, v0, Lk71;->g:S

    .line 262
    int-to-long v0, v0

    .line 263
    invoke-virtual {p1, v0, v1}, Lip1;->g(J)Lip1;

    .line 266
    iget-object p1, p0, Lfe0;->d:Lle0;

    .line 268
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    iget-object p1, p1, Lle0;->k:Lke0;

    .line 273
    iget-object p0, p0, Lfe0;->b:Lk71;

    .line 275
    iget-short p0, p0, Lk71;->h:S

    .line 277
    int-to-long v0, p0

    .line 278
    invoke-virtual {p1, v0, v1}, Lip1;->g(J)Lip1;

    .line 281
    return-void

    .line 282
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    sget-object p0, Lk50;->h:Lk50;

    .line 287
    invoke-virtual {v0, p0}, Lle0;->f(Lk50;)V

    .line 290
    const-string p0, "Canceled"

    .line 292
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 295
    return-void

    .line 296
    :catchall_1
    move-exception v0

    .line 297
    move-object p0, v0

    .line 298
    goto :goto_3

    .line 299
    :cond_9
    :try_start_3
    new-instance p0, Lws;

    .line 301
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 304
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 305
    :goto_2
    :try_start_4
    monitor-exit v5

    .line 306
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 307
    :goto_3
    monitor-exit p1

    .line 308
    throw p0
.end method

.method public final g()Lwi1;
    .locals 0

    .line 1
    iget-object p0, p0, Lfe0;->d:Lle0;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-object p0
.end method

.method public final h()Ly50;
    .locals 0

    .line 1
    iget-object p0, p0, Lfe0;->a:Lg71;

    .line 3
    return-object p0
.end method
