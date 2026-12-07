.class public final Lcom/anythink/core/common/m/b/a/b/j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/m/b/a/b/j$a;
    }
.end annotation


# static fields
.field static final synthetic b:Z = true


# instance fields
.field public a:Lcom/anythink/core/common/m/b/a/b/e;

.field private final c:Lcom/anythink/core/common/m/b/z;

.field private final d:Lcom/anythink/core/common/m/b/a/b/f;

.field private final e:Lcom/anythink/core/common/m/b/e;

.field private final f:Lcom/anythink/core/common/m/b/r;

.field private final g:Lcom/anythink/core/common/m/c/a;

.field private h:Ljava/lang/Object;

.field private i:Lcom/anythink/core/common/m/b/ad;

.field private j:Lcom/anythink/core/common/m/b/a/b/d;

.field private k:Lcom/anythink/core/common/m/b/a/b/c;

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:Z


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/m/b/z;Lcom/anythink/core/common/m/b/e;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/anythink/core/common/m/b/a/b/j$1;

    .line 6
    invoke-direct {v0, p0}, Lcom/anythink/core/common/m/b/a/b/j$1;-><init>(Lcom/anythink/core/common/m/b/a/b/j;)V

    .line 9
    iput-object v0, p0, Lcom/anythink/core/common/m/b/a/b/j;->g:Lcom/anythink/core/common/m/c/a;

    .line 11
    iput-object p1, p0, Lcom/anythink/core/common/m/b/a/b/j;->c:Lcom/anythink/core/common/m/b/z;

    .line 13
    sget-object v1, Lcom/anythink/core/common/m/b/a/a;->a:Lcom/anythink/core/common/m/b/a/a;

    .line 15
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/z;->m()Lcom/anythink/core/common/m/b/k;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Lcom/anythink/core/common/m/b/a/a;->a(Lcom/anythink/core/common/m/b/k;)Lcom/anythink/core/common/m/b/a/b/f;

    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/anythink/core/common/m/b/a/b/j;->d:Lcom/anythink/core/common/m/b/a/b/f;

    .line 25
    iput-object p2, p0, Lcom/anythink/core/common/m/b/a/b/j;->e:Lcom/anythink/core/common/m/b/e;

    .line 27
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/z;->s()Lcom/anythink/core/common/m/b/r$a;

    .line 30
    move-result-object p2

    .line 31
    invoke-interface {p2}, Lcom/anythink/core/common/m/b/r$a;->a()Lcom/anythink/core/common/m/b/r;

    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p0, Lcom/anythink/core/common/m/b/a/b/j;->f:Lcom/anythink/core/common/m/b/r;

    .line 37
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/z;->a()I

    .line 40
    move-result p0

    .line 41
    int-to-long p0, p0

    .line 42
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 44
    invoke-virtual {v0, p0, p1, p2}, Lcom/anythink/core/common/m/c/x;->a(JLjava/util/concurrent/TimeUnit;)Lcom/anythink/core/common/m/c/x;

    .line 47
    return-void
.end method

.method private a(Lcom/anythink/core/common/m/b/v;)Lcom/anythink/core/common/m/b/a;
    .locals 14

    .line 161
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/v;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 162
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/b/j;->c:Lcom/anythink/core/common/m/b/z;

    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/z;->h()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    .line 163
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/b/j;->c:Lcom/anythink/core/common/m/b/z;

    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/z;->i()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v1

    .line 164
    iget-object v2, p0, Lcom/anythink/core/common/m/b/a/b/j;->c:Lcom/anythink/core/common/m/b/z;

    invoke-virtual {v2}, Lcom/anythink/core/common/m/b/z;->j()Lcom/anythink/core/common/m/b/g;

    move-result-object v2

    move-object v6, v0

    move-object v7, v1

    move-object v8, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move-object v6, v0

    move-object v7, v6

    move-object v8, v7

    .line 165
    :goto_0
    new-instance v1, Lcom/anythink/core/common/m/b/a;

    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/v;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/v;->g()I

    move-result v3

    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/b/j;->c:Lcom/anythink/core/common/m/b/z;

    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/z;->f()Lcom/anythink/core/common/m/b/q;

    move-result-object v4

    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/b/j;->c:Lcom/anythink/core/common/m/b/z;

    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/z;->g()Ljavax/net/SocketFactory;

    move-result-object v5

    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/b/j;->c:Lcom/anythink/core/common/m/b/z;

    .line 166
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/z;->l()Lcom/anythink/core/common/m/b/b;

    move-result-object v9

    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/b/j;->c:Lcom/anythink/core/common/m/b/z;

    .line 167
    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/z;->c()Ljava/net/Proxy;

    move-result-object v10

    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/b/j;->c:Lcom/anythink/core/common/m/b/z;

    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/z;->q()Ljava/util/List;

    move-result-object v11

    iget-object p1, p0, Lcom/anythink/core/common/m/b/a/b/j;->c:Lcom/anythink/core/common/m/b/z;

    invoke-virtual {p1}, Lcom/anythink/core/common/m/b/z;->r()Ljava/util/List;

    move-result-object v12

    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/b/j;->c:Lcom/anythink/core/common/m/b/z;

    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/z;->d()Ljava/net/ProxySelector;

    move-result-object v13

    invoke-direct/range {v1 .. v13}, Lcom/anythink/core/common/m/b/a;-><init>(Ljava/lang/String;ILcom/anythink/core/common/m/b/q;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lcom/anythink/core/common/m/b/g;Lcom/anythink/core/common/m/b/b;Ljava/net/Proxy;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    return-object v1
.end method

.method private a(Ljava/io/IOException;Z)Ljava/io/IOException;
    .locals 2

    .line 206
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/b/j;->d:Lcom/anythink/core/common/m/b/a/b/f;

    monitor-enter v0

    if-eqz p2, :cond_1

    .line 207
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/b/j;->k:Lcom/anythink/core/common/m/b/a/b/c;

    if-nez v1, :cond_0

    goto :goto_0

    .line 208
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "cannot release connection while it is in use"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_4

    .line 209
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/b/j;->a:Lcom/anythink/core/common/m/b/a/b/e;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/b/j;->k:Lcom/anythink/core/common/m/b/a/b/c;

    if-nez v1, :cond_3

    if-nez p2, :cond_2

    iget-boolean p2, p0, Lcom/anythink/core/common/m/b/a/b/j;->p:Z

    if-eqz p2, :cond_3

    .line 210
    :cond_2
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/a/b/j;->e()Ljava/net/Socket;

    move-result-object p2

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    .line 211
    :goto_1
    iget-boolean v1, p0, Lcom/anythink/core/common/m/b/a/b/j;->p:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/b/j;->k:Lcom/anythink/core/common/m/b/a/b/c;

    if-nez v1, :cond_4

    const/4 v1, 0x1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    .line 212
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 213
    invoke-static {p2}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/net/Socket;)V

    if-eqz v1, :cond_8

    .line 214
    iget-boolean p2, p0, Lcom/anythink/core/common/m/b/a/b/j;->o:Z

    if-eqz p2, :cond_5

    goto :goto_3

    .line 215
    :cond_5
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/b/j;->g:Lcom/anythink/core/common/m/c/a;

    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/a;->d()Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_3

    .line 216
    :cond_6
    new-instance p0, Ljava/io/InterruptedIOException;

    const-string p2, "timeout"

    invoke-direct {p0, p2}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_7

    .line 217
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_7
    return-object p0

    :cond_8
    :goto_3
    return-object p1

    .line 218
    :goto_4
    monitor-exit v0

    throw p0
.end method

.method private b(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/anythink/core/common/m/b/a/b/j;->o:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/b/j;->g:Lcom/anythink/core/common/m/c/a;

    .line 8
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/a;->d()Z

    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_1

    .line 14
    :goto_0
    return-object p1

    .line 15
    :cond_1
    new-instance p0, Ljava/io/InterruptedIOException;

    .line 17
    const-string v0, "timeout"

    .line 19
    invoke-direct {p0, v0}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 22
    if-eqz p1, :cond_2

    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 27
    :cond_2
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/anythink/core/common/m/b/w$a;Z)Lcom/anythink/core/common/m/b/a/b/c;
    .locals 8

    .line 168
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/b/j;->d:Lcom/anythink/core/common/m/b/a/b/f;

    monitor-enter v1

    .line 169
    :try_start_0
    iget-boolean v0, p0, Lcom/anythink/core/common/m/b/a/b/j;->p:Z

    if-nez v0, :cond_1

    .line 170
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/b/j;->k:Lcom/anythink/core/common/m/b/a/b/c;

    if-nez v0, :cond_0

    .line 171
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 172
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/b/j;->j:Lcom/anythink/core/common/m/b/a/b/d;

    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/b/j;->c:Lcom/anythink/core/common/m/b/z;

    invoke-virtual {v0, v1, p1, p2}, Lcom/anythink/core/common/m/b/a/b/d;->a(Lcom/anythink/core/common/m/b/z;Lcom/anythink/core/common/m/b/w$a;Z)Lcom/anythink/core/common/m/b/a/c/c;

    move-result-object v7

    .line 173
    new-instance v2, Lcom/anythink/core/common/m/b/a/b/c;

    iget-object v4, p0, Lcom/anythink/core/common/m/b/a/b/j;->e:Lcom/anythink/core/common/m/b/e;

    iget-object v5, p0, Lcom/anythink/core/common/m/b/a/b/j;->f:Lcom/anythink/core/common/m/b/r;

    iget-object v6, p0, Lcom/anythink/core/common/m/b/a/b/j;->j:Lcom/anythink/core/common/m/b/a/b/d;

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/anythink/core/common/m/b/a/b/c;-><init>(Lcom/anythink/core/common/m/b/a/b/j;Lcom/anythink/core/common/m/b/e;Lcom/anythink/core/common/m/b/r;Lcom/anythink/core/common/m/b/a/b/d;Lcom/anythink/core/common/m/b/a/c/c;)V

    .line 174
    iget-object p0, v3, Lcom/anythink/core/common/m/b/a/b/j;->d:Lcom/anythink/core/common/m/b/a/b/f;

    monitor-enter p0

    .line 175
    :try_start_1
    iput-object v2, v3, Lcom/anythink/core/common/m/b/a/b/j;->k:Lcom/anythink/core/common/m/b/a/b/c;

    const/4 p1, 0x0

    .line 176
    iput-boolean p1, v3, Lcom/anythink/core/common/m/b/a/b/j;->l:Z

    .line 177
    iput-boolean p1, v3, Lcom/anythink/core/common/m/b/a/b/j;->m:Z

    .line 178
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v2

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 179
    monitor-exit p0

    throw p1

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_0

    .line 180
    :cond_0
    :try_start_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "cannot make a new request because the previous response is still open: please call response.close()"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 181
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "released"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 182
    :goto_0
    monitor-exit v1

    throw p0
.end method

.method public final a()Lcom/anythink/core/common/m/c/x;
    .locals 0

    .line 160
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/b/j;->g:Lcom/anythink/core/common/m/c/a;

    return-object p0
.end method

.method public final a(Lcom/anythink/core/common/m/b/a/b/c;ZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 3

    .line 188
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/b/j;->d:Lcom/anythink/core/common/m/b/a/b/f;

    monitor-enter v0

    .line 189
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/b/j;->k:Lcom/anythink/core/common/m/b/a/b/c;

    if-eq p1, v1, :cond_0

    .line 190
    monitor-exit v0

    return-object p4

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    const/4 p1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    .line 191
    iget-boolean p2, p0, Lcom/anythink/core/common/m/b/a/b/j;->l:Z

    xor-int/2addr p2, p1

    .line 192
    iput-boolean p1, p0, Lcom/anythink/core/common/m/b/a/b/j;->l:Z

    goto :goto_0

    :cond_1
    move p2, v2

    :goto_0
    if-eqz p3, :cond_3

    .line 193
    iget-boolean p3, p0, Lcom/anythink/core/common/m/b/a/b/j;->m:Z

    if-nez p3, :cond_2

    move p2, p1

    .line 194
    :cond_2
    iput-boolean p1, p0, Lcom/anythink/core/common/m/b/a/b/j;->m:Z

    .line 195
    :cond_3
    iget-boolean p3, p0, Lcom/anythink/core/common/m/b/a/b/j;->l:Z

    if-eqz p3, :cond_4

    iget-boolean p3, p0, Lcom/anythink/core/common/m/b/a/b/j;->m:Z

    if-eqz p3, :cond_4

    if-eqz p2, :cond_4

    .line 196
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/a/b/c;->a()Lcom/anythink/core/common/m/b/a/b/e;

    move-result-object p2

    iget p3, p2, Lcom/anythink/core/common/m/b/a/b/e;->d:I

    add-int/2addr p3, p1

    iput p3, p2, Lcom/anythink/core/common/m/b/a/b/e;->d:I

    const/4 p2, 0x0

    .line 197
    iput-object p2, p0, Lcom/anythink/core/common/m/b/a/b/j;->k:Lcom/anythink/core/common/m/b/a/b/c;

    goto :goto_1

    :cond_4
    move p1, v2

    .line 198
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_5

    .line 199
    invoke-direct {p0, p4, v2}, Lcom/anythink/core/common/m/b/a/b/j;->a(Ljava/io/IOException;Z)Ljava/io/IOException;

    move-result-object p0

    return-object p0

    :cond_5
    return-object p4

    .line 200
    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final a(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    .line 201
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/b/j;->d:Lcom/anythink/core/common/m/b/a/b/f;

    monitor-enter v0

    const/4 v1, 0x1

    .line 202
    :try_start_0
    iput-boolean v1, p0, Lcom/anythink/core/common/m/b/a/b/j;->p:Z

    .line 203
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    .line 204
    invoke-direct {p0, p1, v0}, Lcom/anythink/core/common/m/b/a/b/j;->a(Ljava/io/IOException;Z)Ljava/io/IOException;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    .line 205
    monitor-exit v0

    throw p0
.end method

.method public final a(Lcom/anythink/core/common/m/b/a/b/e;)V
    .locals 2

    .line 183
    sget-boolean v0, Lcom/anythink/core/common/m/b/a/b/j;->b:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/b/j;->d:Lcom/anythink/core/common/m/b/a/b/f;

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lhq1;->a()V

    return-void

    .line 184
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/b/j;->a:Lcom/anythink/core/common/m/b/a/b/e;

    if-nez v0, :cond_2

    .line 185
    iput-object p1, p0, Lcom/anythink/core/common/m/b/a/b/j;->a:Lcom/anythink/core/common/m/b/a/b/e;

    .line 186
    iget-object p1, p1, Lcom/anythink/core/common/m/b/a/b/e;->e:Ljava/util/List;

    new-instance v0, Lcom/anythink/core/common/m/b/a/b/j$a;

    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/b/j;->h:Ljava/lang/Object;

    invoke-direct {v0, p0, v1}, Lcom/anythink/core/common/m/b/a/b/j$a;-><init>(Lcom/anythink/core/common/m/b/a/b/j;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 187
    :cond_2
    invoke-static {}, Lhq1;->n()V

    return-void
.end method

.method public final a(Lcom/anythink/core/common/m/b/ad;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Lcom/anythink/core/common/m/b/a/b/j;->i:Lcom/anythink/core/common/m/b/ad;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/ad;->a()Lcom/anythink/core/common/m/b/v;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual/range {p1 .. p1}, Lcom/anythink/core/common/m/b/ad;->a()Lcom/anythink/core/common/m/b/v;

    .line 15
    move-result-object v3

    .line 16
    invoke-static {v0, v3}, Lcom/anythink/core/common/m/b/a/c;->a(Lcom/anythink/core/common/m/b/v;Lcom/anythink/core/common/m/b/v;)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    iget-object v0, v1, Lcom/anythink/core/common/m/b/a/b/j;->j:Lcom/anythink/core/common/m/b/a/b/d;

    .line 24
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/a/b/d;->d()Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, v1, Lcom/anythink/core/common/m/b/a/b/j;->k:Lcom/anythink/core/common/m/b/a/b/c;

    .line 33
    if-nez v0, :cond_2

    .line 35
    iget-object v0, v1, Lcom/anythink/core/common/m/b/a/b/j;->j:Lcom/anythink/core/common/m/b/a/b/d;

    .line 37
    if-eqz v0, :cond_1

    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-direct {v1, v2, v0}, Lcom/anythink/core/common/m/b/a/b/j;->a(Ljava/io/IOException;Z)Ljava/io/IOException;

    .line 43
    iput-object v2, v1, Lcom/anythink/core/common/m/b/a/b/j;->j:Lcom/anythink/core/common/m/b/a/b/d;

    .line 45
    :cond_1
    move-object/from16 v0, p1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-static {}, Lhq1;->n()V

    .line 51
    return-void

    .line 52
    :goto_0
    iput-object v0, v1, Lcom/anythink/core/common/m/b/a/b/j;->i:Lcom/anythink/core/common/m/b/ad;

    .line 54
    new-instance v0, Lcom/anythink/core/common/m/b/a/b/d;

    .line 56
    move-object v3, v2

    .line 57
    iget-object v2, v1, Lcom/anythink/core/common/m/b/a/b/j;->d:Lcom/anythink/core/common/m/b/a/b/f;

    .line 59
    invoke-virtual/range {p1 .. p1}, Lcom/anythink/core/common/m/b/ad;->a()Lcom/anythink/core/common/m/b/v;

    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4}, Lcom/anythink/core/common/m/b/v;->c()Z

    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_3

    .line 69
    iget-object v3, v1, Lcom/anythink/core/common/m/b/a/b/j;->c:Lcom/anythink/core/common/m/b/z;

    .line 71
    invoke-virtual {v3}, Lcom/anythink/core/common/m/b/z;->h()Ljavax/net/ssl/SSLSocketFactory;

    .line 74
    move-result-object v3

    .line 75
    iget-object v5, v1, Lcom/anythink/core/common/m/b/a/b/j;->c:Lcom/anythink/core/common/m/b/z;

    .line 77
    invoke-virtual {v5}, Lcom/anythink/core/common/m/b/z;->i()Ljavax/net/ssl/HostnameVerifier;

    .line 80
    move-result-object v5

    .line 81
    iget-object v6, v1, Lcom/anythink/core/common/m/b/a/b/j;->c:Lcom/anythink/core/common/m/b/z;

    .line 83
    invoke-virtual {v6}, Lcom/anythink/core/common/m/b/z;->j()Lcom/anythink/core/common/m/b/g;

    .line 86
    move-result-object v6

    .line 87
    move-object v12, v3

    .line 88
    move-object v13, v5

    .line 89
    move-object v14, v6

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    move-object v12, v3

    .line 92
    move-object v13, v12

    .line 93
    move-object v14, v13

    .line 94
    :goto_1
    new-instance v3, Lcom/anythink/core/common/m/b/a;

    .line 96
    invoke-virtual {v4}, Lcom/anythink/core/common/m/b/v;->f()Ljava/lang/String;

    .line 99
    move-result-object v8

    .line 100
    invoke-virtual {v4}, Lcom/anythink/core/common/m/b/v;->g()I

    .line 103
    move-result v9

    .line 104
    iget-object v4, v1, Lcom/anythink/core/common/m/b/a/b/j;->c:Lcom/anythink/core/common/m/b/z;

    .line 106
    invoke-virtual {v4}, Lcom/anythink/core/common/m/b/z;->f()Lcom/anythink/core/common/m/b/q;

    .line 109
    move-result-object v10

    .line 110
    iget-object v4, v1, Lcom/anythink/core/common/m/b/a/b/j;->c:Lcom/anythink/core/common/m/b/z;

    .line 112
    invoke-virtual {v4}, Lcom/anythink/core/common/m/b/z;->g()Ljavax/net/SocketFactory;

    .line 115
    move-result-object v11

    .line 116
    iget-object v4, v1, Lcom/anythink/core/common/m/b/a/b/j;->c:Lcom/anythink/core/common/m/b/z;

    .line 118
    invoke-virtual {v4}, Lcom/anythink/core/common/m/b/z;->l()Lcom/anythink/core/common/m/b/b;

    .line 121
    move-result-object v15

    .line 122
    iget-object v4, v1, Lcom/anythink/core/common/m/b/a/b/j;->c:Lcom/anythink/core/common/m/b/z;

    .line 124
    invoke-virtual {v4}, Lcom/anythink/core/common/m/b/z;->c()Ljava/net/Proxy;

    .line 127
    move-result-object v16

    .line 128
    iget-object v4, v1, Lcom/anythink/core/common/m/b/a/b/j;->c:Lcom/anythink/core/common/m/b/z;

    .line 130
    invoke-virtual {v4}, Lcom/anythink/core/common/m/b/z;->q()Ljava/util/List;

    .line 133
    move-result-object v17

    .line 134
    iget-object v4, v1, Lcom/anythink/core/common/m/b/a/b/j;->c:Lcom/anythink/core/common/m/b/z;

    .line 136
    invoke-virtual {v4}, Lcom/anythink/core/common/m/b/z;->r()Ljava/util/List;

    .line 139
    move-result-object v18

    .line 140
    iget-object v4, v1, Lcom/anythink/core/common/m/b/a/b/j;->c:Lcom/anythink/core/common/m/b/z;

    .line 142
    invoke-virtual {v4}, Lcom/anythink/core/common/m/b/z;->d()Ljava/net/ProxySelector;

    .line 145
    move-result-object v19

    .line 146
    move-object v7, v3

    .line 147
    invoke-direct/range {v7 .. v19}, Lcom/anythink/core/common/m/b/a;-><init>(Ljava/lang/String;ILcom/anythink/core/common/m/b/q;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lcom/anythink/core/common/m/b/g;Lcom/anythink/core/common/m/b/b;Ljava/net/Proxy;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    .line 150
    iget-object v4, v1, Lcom/anythink/core/common/m/b/a/b/j;->e:Lcom/anythink/core/common/m/b/e;

    .line 152
    iget-object v5, v1, Lcom/anythink/core/common/m/b/a/b/j;->f:Lcom/anythink/core/common/m/b/r;

    .line 154
    invoke-direct/range {v0 .. v5}, Lcom/anythink/core/common/m/b/a/b/d;-><init>(Lcom/anythink/core/common/m/b/a/b/j;Lcom/anythink/core/common/m/b/a/b/f;Lcom/anythink/core/common/m/b/a;Lcom/anythink/core/common/m/b/e;Lcom/anythink/core/common/m/b/r;)V

    .line 157
    iput-object v0, v1, Lcom/anythink/core/common/m/b/a/b/j;->j:Lcom/anythink/core/common/m/b/a/b/d;

    .line 159
    return-void
.end method

.method public final b()V
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/b/j;->g:Lcom/anythink/core/common/m/c/a;

    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/a;->c()V

    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/anythink/core/common/m/b/a/b/j;->o:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/anythink/core/common/m/b/a/b/j;->o:Z

    .line 8
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/b/j;->g:Lcom/anythink/core/common/m/c/a;

    .line 10
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/a;->d()Z

    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lhq1;->n()V

    .line 17
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/anythink/core/common/m/b/a/g/c;->e()Lcom/anythink/core/common/m/b/a/g/c;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "response.body().close()"

    .line 7
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/m/b/a/g/c;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/anythink/core/common/m/b/a/b/j;->h:Ljava/lang/Object;

    .line 13
    return-void
.end method

.method public final e()Ljava/net/Socket;
    .locals 5

    .line 1
    sget-boolean v0, Lcom/anythink/core/common/m/b/a/b/j;->b:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/b/j;->d:Lcom/anythink/core/common/m/b/a/b/f;

    .line 8
    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Lhq1;->a()V

    .line 18
    return-object v1

    .line 19
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/b/j;->a:Lcom/anythink/core/common/m/b/a/b/e;

    .line 21
    iget-object v0, v0, Lcom/anythink/core/common/m/b/a/b/e;->e:Ljava/util/List;

    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    move-result v0

    .line 27
    const/4 v2, 0x0

    .line 28
    :goto_1
    const/4 v3, -0x1

    .line 29
    if-ge v2, v0, :cond_3

    .line 31
    iget-object v4, p0, Lcom/anythink/core/common/m/b/a/b/j;->a:Lcom/anythink/core/common/m/b/a/b/e;

    .line 33
    iget-object v4, v4, Lcom/anythink/core/common/m/b/a/b/e;->e:Ljava/util/List;

    .line 35
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/lang/ref/Reference;

    .line 41
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 44
    move-result-object v4

    .line 45
    if-ne v4, p0, :cond_2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    move v2, v3

    .line 52
    :goto_2
    if-eq v2, v3, :cond_5

    .line 54
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/b/j;->a:Lcom/anythink/core/common/m/b/a/b/e;

    .line 56
    iget-object v3, v0, Lcom/anythink/core/common/m/b/a/b/e;->e:Ljava/util/List;

    .line 58
    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 61
    iput-object v1, p0, Lcom/anythink/core/common/m/b/a/b/j;->a:Lcom/anythink/core/common/m/b/a/b/e;

    .line 63
    iget-object v2, v0, Lcom/anythink/core/common/m/b/a/b/e;->e:Ljava/util/List;

    .line 65
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_4

    .line 71
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 74
    move-result-wide v2

    .line 75
    iput-wide v2, v0, Lcom/anythink/core/common/m/b/a/b/e;->f:J

    .line 77
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/b/j;->d:Lcom/anythink/core/common/m/b/a/b/f;

    .line 79
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/m/b/a/b/f;->b(Lcom/anythink/core/common/m/b/a/b/e;)Z

    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_4

    .line 85
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/a/b/e;->b()Ljava/net/Socket;

    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_4
    return-object v1

    .line 91
    :cond_5
    invoke-static {}, Lhq1;->n()V

    .line 94
    return-object v1
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/b/j;->d:Lcom/anythink/core/common/m/b/a/b/f;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/anythink/core/common/m/b/a/b/j;->p:Z

    .line 6
    if-nez v1, :cond_0

    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lcom/anythink/core/common/m/b/a/b/j;->k:Lcom/anythink/core/common/m/b/a/b/c;

    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 20
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :goto_0
    monitor-exit v0

    .line 22
    throw p0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/b/j;->j:Lcom/anythink/core/common/m/b/a/b/d;

    .line 3
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/a/b/d;->c()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/b/j;->j:Lcom/anythink/core/common/m/b/a/b/d;

    .line 11
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/a/b/d;->d()Z

    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/b/j;->d:Lcom/anythink/core/common/m/b/a/b/f;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/b/j;->k:Lcom/anythink/core/common/m/b/a/b/c;

    .line 6
    if-eqz p0, :cond_0

    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    return p0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0

    .line 15
    throw p0
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/b/j;->d:Lcom/anythink/core/common/m/b/a/b/f;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcom/anythink/core/common/m/b/a/b/j;->n:Z

    .line 7
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/b/j;->k:Lcom/anythink/core/common/m/b/a/b/c;

    .line 9
    iget-object v2, p0, Lcom/anythink/core/common/m/b/a/b/j;->j:Lcom/anythink/core/common/m/b/a/b/d;

    .line 11
    if-eqz v2, :cond_0

    .line 13
    invoke-virtual {v2}, Lcom/anythink/core/common/m/b/a/b/d;->a()Lcom/anythink/core/common/m/b/a/b/e;

    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 19
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/b/j;->j:Lcom/anythink/core/common/m/b/a/b/d;

    .line 21
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/a/b/d;->a()Lcom/anythink/core/common/m/b/a/b/e;

    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/b/j;->a:Lcom/anythink/core/common/m/b/a/b/e;

    .line 30
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    if-eqz v1, :cond_1

    .line 33
    iget-object p0, v1, Lcom/anythink/core/common/m/b/a/b/c;->e:Lcom/anythink/core/common/m/b/a/c/c;

    .line 35
    invoke-interface {p0}, Lcom/anythink/core/common/m/b/a/c/c;->e()V

    .line 38
    return-void

    .line 39
    :cond_1
    if-eqz p0, :cond_2

    .line 41
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/a/b/e;->f()V

    .line 44
    :cond_2
    return-void

    .line 45
    :goto_1
    monitor-exit v0

    .line 46
    throw p0
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/b/j;->d:Lcom/anythink/core/common/m/b/a/b/f;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean p0, p0, Lcom/anythink/core/common/m/b/a/b/j;->n:Z

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    return p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0

    .line 10
    throw p0
.end method
