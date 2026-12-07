.class final Lcom/anythink/core/common/m/b/ac;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/m/b/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/m/b/ac$a;
    }
.end annotation


# instance fields
.field final a:Lcom/anythink/core/common/m/b/z;

.field final b:Lcom/anythink/core/common/m/b/ad;

.field final c:Z

.field private d:Lcom/anythink/core/common/m/b/a/b/j;

.field private e:Z


# direct methods
.method private constructor <init>(Lcom/anythink/core/common/m/b/z;Lcom/anythink/core/common/m/b/ad;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/anythink/core/common/m/b/ac;->a:Lcom/anythink/core/common/m/b/z;

    .line 6
    iput-object p2, p0, Lcom/anythink/core/common/m/b/ac;->b:Lcom/anythink/core/common/m/b/ad;

    .line 8
    iput-boolean p3, p0, Lcom/anythink/core/common/m/b/ac;->c:Z

    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/m/b/ac;)Lcom/anythink/core/common/m/b/a/b/j;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/anythink/core/common/m/b/ac;->d:Lcom/anythink/core/common/m/b/a/b/j;

    return-object p0
.end method

.method public static a(Lcom/anythink/core/common/m/b/z;Lcom/anythink/core/common/m/b/ad;Z)Lcom/anythink/core/common/m/b/ac;
    .locals 1

    .line 40
    new-instance v0, Lcom/anythink/core/common/m/b/ac;

    invoke-direct {v0, p0, p1, p2}, Lcom/anythink/core/common/m/b/ac;-><init>(Lcom/anythink/core/common/m/b/z;Lcom/anythink/core/common/m/b/ad;Z)V

    .line 41
    new-instance p1, Lcom/anythink/core/common/m/b/a/b/j;

    invoke-direct {p1, p0, v0}, Lcom/anythink/core/common/m/b/a/b/j;-><init>(Lcom/anythink/core/common/m/b/z;Lcom/anythink/core/common/m/b/e;)V

    iput-object p1, v0, Lcom/anythink/core/common/m/b/ac;->d:Lcom/anythink/core/common/m/b/a/b/j;

    return-object v0
.end method

.method private k()Lcom/anythink/core/common/m/b/ac;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/ac;->a:Lcom/anythink/core/common/m/b/z;

    .line 3
    iget-object v1, p0, Lcom/anythink/core/common/m/b/ac;->b:Lcom/anythink/core/common/m/b/ad;

    .line 5
    iget-boolean p0, p0, Lcom/anythink/core/common/m/b/ac;->c:Z

    .line 7
    invoke-static {v0, v1, p0}, Lcom/anythink/core/common/m/b/ac;->a(Lcom/anythink/core/common/m/b/z;Lcom/anythink/core/common/m/b/ad;Z)Lcom/anythink/core/common/m/b/ac;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final a()Lcom/anythink/core/common/m/b/ad;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/anythink/core/common/m/b/ac;->b:Lcom/anythink/core/common/m/b/ad;

    return-object p0
.end method

.method public final a(Lcom/anythink/core/common/m/b/f;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/anythink/core/common/m/b/ac;->e:Z

    .line 4
    if-nez v0, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/anythink/core/common/m/b/ac;->e:Z

    .line 9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    iget-object v0, p0, Lcom/anythink/core/common/m/b/ac;->d:Lcom/anythink/core/common/m/b/a/b/j;

    .line 12
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/a/b/j;->d()V

    .line 15
    iget-object v0, p0, Lcom/anythink/core/common/m/b/ac;->a:Lcom/anythink/core/common/m/b/z;

    .line 17
    iget-object v0, v0, Lcom/anythink/core/common/m/b/z;->c:Lcom/anythink/core/common/m/b/p;

    .line 19
    new-instance v1, Lcom/anythink/core/common/m/b/ac$a;

    .line 21
    invoke-direct {v1, p0, p1}, Lcom/anythink/core/common/m/b/ac$a;-><init>(Lcom/anythink/core/common/m/b/ac;Lcom/anythink/core/common/m/b/f;)V

    .line 24
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/m/b/p;->a(Lcom/anythink/core/common/m/b/ac$a;)V

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    const-string v0, "Already Executed"

    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    :goto_0
    monitor-exit p0

    .line 39
    throw p1
.end method

.method public final b()Lcom/anythink/core/common/m/b/af;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/anythink/core/common/m/b/ac;->e:Z

    .line 4
    if-nez v0, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/anythink/core/common/m/b/ac;->e:Z

    .line 9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    iget-object v0, p0, Lcom/anythink/core/common/m/b/ac;->d:Lcom/anythink/core/common/m/b/a/b/j;

    .line 12
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/a/b/j;->b()V

    .line 15
    iget-object v0, p0, Lcom/anythink/core/common/m/b/ac;->d:Lcom/anythink/core/common/m/b/a/b/j;

    .line 17
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/a/b/j;->d()V

    .line 20
    :try_start_1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/ac;->a:Lcom/anythink/core/common/m/b/z;

    .line 22
    iget-object v0, v0, Lcom/anythink/core/common/m/b/z;->c:Lcom/anythink/core/common/m/b/p;

    .line 24
    invoke-virtual {v0, p0}, Lcom/anythink/core/common/m/b/p;->a(Lcom/anythink/core/common/m/b/ac;)V

    .line 27
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/ac;->j()Lcom/anythink/core/common/m/b/af;

    .line 30
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    iget-object v1, p0, Lcom/anythink/core/common/m/b/ac;->a:Lcom/anythink/core/common/m/b/z;

    .line 33
    iget-object v1, v1, Lcom/anythink/core/common/m/b/z;->c:Lcom/anythink/core/common/m/b/p;

    .line 35
    invoke-virtual {v1, p0}, Lcom/anythink/core/common/m/b/p;->b(Lcom/anythink/core/common/m/b/ac;)V

    .line 38
    return-object v0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    iget-object v1, p0, Lcom/anythink/core/common/m/b/ac;->a:Lcom/anythink/core/common/m/b/z;

    .line 42
    iget-object v1, v1, Lcom/anythink/core/common/m/b/z;->c:Lcom/anythink/core/common/m/b/p;

    .line 44
    invoke-virtual {v1, p0}, Lcom/anythink/core/common/m/b/p;->b(Lcom/anythink/core/common/m/b/ac;)V

    .line 47
    throw v0

    .line 48
    :catchall_1
    move-exception v0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52
    const-string v1, "Already Executed"

    .line 54
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 58
    :goto_0
    monitor-exit p0

    .line 59
    throw v0
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/ac;->d:Lcom/anythink/core/common/m/b/a/b/j;

    .line 3
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/a/b/j;->i()V

    .line 6
    return-void
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/m/b/ac;->k()Lcom/anythink/core/common/m/b/ac;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final declared-synchronized d()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/anythink/core/common/m/b/ac;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/ac;->d:Lcom/anythink/core/common/m/b/a/b/j;

    .line 3
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/a/b/j;->j()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f()Lcom/anythink/core/common/m/c/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/ac;->d:Lcom/anythink/core/common/m/b/a/b/j;

    .line 3
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/a/b/j;->a()Lcom/anythink/core/common/m/c/x;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final synthetic g()Lcom/anythink/core/common/m/b/e;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/m/b/ac;->k()Lcom/anythink/core/common/m/b/ac;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    iget-object v1, p0, Lcom/anythink/core/common/m/b/ac;->d:Lcom/anythink/core/common/m/b/a/b/j;

    .line 5
    invoke-virtual {v1}, Lcom/anythink/core/common/m/b/a/b/j;->j()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    const-string v1, "canceled "

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v1, ""

    .line 16
    :goto_0
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    iget-boolean v1, p0, Lcom/anythink/core/common/m/b/ac;->c:Z

    .line 21
    if-eqz v1, :cond_1

    .line 23
    const-string v1, "web socket"

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const-string v1, "call"

    .line 28
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    const-string v1, " to "

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/ac;->i()Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/ac;->b:Lcom/anythink/core/common/m/b/ad;

    .line 3
    iget-object p0, p0, Lcom/anythink/core/common/m/b/ad;->a:Lcom/anythink/core/common/m/b/v;

    .line 5
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/v;->l()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final j()Lcom/anythink/core/common/m/b/af;
    .locals 10

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v0, p0, Lcom/anythink/core/common/m/b/ac;->a:Lcom/anythink/core/common/m/b/z;

    .line 8
    iget-object v0, v0, Lcom/anythink/core/common/m/b/z;->g:Ljava/util/List;

    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 13
    new-instance v0, Lcom/anythink/core/common/m/b/a/c/j;

    .line 15
    iget-object v2, p0, Lcom/anythink/core/common/m/b/ac;->a:Lcom/anythink/core/common/m/b/z;

    .line 17
    invoke-direct {v0, v2}, Lcom/anythink/core/common/m/b/a/c/j;-><init>(Lcom/anythink/core/common/m/b/z;)V

    .line 20
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    new-instance v0, Lcom/anythink/core/common/m/b/a/c/a;

    .line 25
    iget-object v2, p0, Lcom/anythink/core/common/m/b/ac;->a:Lcom/anythink/core/common/m/b/z;

    .line 27
    iget-object v2, v2, Lcom/anythink/core/common/m/b/z;->k:Lcom/anythink/core/common/m/b/n;

    .line 29
    invoke-direct {v0, v2}, Lcom/anythink/core/common/m/b/a/c/a;-><init>(Lcom/anythink/core/common/m/b/n;)V

    .line 32
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    new-instance v0, Lcom/anythink/core/common/m/b/a/a/a;

    .line 37
    iget-object v2, p0, Lcom/anythink/core/common/m/b/ac;->a:Lcom/anythink/core/common/m/b/z;

    .line 39
    iget-object v3, v2, Lcom/anythink/core/common/m/b/z;->l:Lcom/anythink/core/common/m/b/c;

    .line 41
    if-eqz v3, :cond_0

    .line 43
    iget-object v2, v3, Lcom/anythink/core/common/m/b/c;->a:Lcom/anythink/core/common/m/b/a/a/f;

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v2, v2, Lcom/anythink/core/common/m/b/z;->m:Lcom/anythink/core/common/m/b/a/a/f;

    .line 48
    :goto_0
    invoke-direct {v0, v2}, Lcom/anythink/core/common/m/b/a/a/a;-><init>(Lcom/anythink/core/common/m/b/a/a/f;)V

    .line 51
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    new-instance v0, Lcom/anythink/core/common/m/b/a/b/a;

    .line 56
    iget-object v2, p0, Lcom/anythink/core/common/m/b/ac;->a:Lcom/anythink/core/common/m/b/z;

    .line 58
    invoke-direct {v0, v2}, Lcom/anythink/core/common/m/b/a/b/a;-><init>(Lcom/anythink/core/common/m/b/z;)V

    .line 61
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    iget-boolean v0, p0, Lcom/anythink/core/common/m/b/ac;->c:Z

    .line 66
    if-nez v0, :cond_1

    .line 68
    iget-object v0, p0, Lcom/anythink/core/common/m/b/ac;->a:Lcom/anythink/core/common/m/b/z;

    .line 70
    iget-object v0, v0, Lcom/anythink/core/common/m/b/z;->h:Ljava/util/List;

    .line 72
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 75
    :cond_1
    new-instance v0, Lcom/anythink/core/common/m/b/a/c/b;

    .line 77
    iget-boolean v2, p0, Lcom/anythink/core/common/m/b/ac;->c:Z

    .line 79
    invoke-direct {v0, v2}, Lcom/anythink/core/common/m/b/a/c/b;-><init>(Z)V

    .line 82
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    new-instance v0, Lcom/anythink/core/common/m/b/a/c/g;

    .line 87
    iget-object v2, p0, Lcom/anythink/core/common/m/b/ac;->d:Lcom/anythink/core/common/m/b/a/b/j;

    .line 89
    iget-object v5, p0, Lcom/anythink/core/common/m/b/ac;->b:Lcom/anythink/core/common/m/b/ad;

    .line 91
    iget-object v3, p0, Lcom/anythink/core/common/m/b/ac;->a:Lcom/anythink/core/common/m/b/z;

    .line 93
    iget v7, v3, Lcom/anythink/core/common/m/b/z;->A:I

    .line 95
    iget v8, v3, Lcom/anythink/core/common/m/b/z;->B:I

    .line 97
    iget v9, v3, Lcom/anythink/core/common/m/b/z;->C:I

    .line 99
    const/4 v3, 0x0

    .line 100
    const/4 v4, 0x0

    .line 101
    move-object v6, p0

    .line 102
    invoke-direct/range {v0 .. v9}, Lcom/anythink/core/common/m/b/a/c/g;-><init>(Ljava/util/List;Lcom/anythink/core/common/m/b/a/b/j;Lcom/anythink/core/common/m/b/a/b/c;ILcom/anythink/core/common/m/b/ad;Lcom/anythink/core/common/m/b/e;III)V

    .line 105
    const/4 p0, 0x0

    .line 106
    const/4 v1, 0x0

    .line 107
    :try_start_0
    iget-object v2, v6, Lcom/anythink/core/common/m/b/ac;->b:Lcom/anythink/core/common/m/b/ad;

    .line 109
    invoke-interface {v0, v2}, Lcom/anythink/core/common/m/b/w$a;->a(Lcom/anythink/core/common/m/b/ad;)Lcom/anythink/core/common/m/b/af;

    .line 112
    move-result-object v0

    .line 113
    iget-object v2, v6, Lcom/anythink/core/common/m/b/ac;->d:Lcom/anythink/core/common/m/b/a/b/j;

    .line 115
    invoke-virtual {v2}, Lcom/anythink/core/common/m/b/a/b/j;->j()Z

    .line 118
    move-result v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    if-nez v2, :cond_2

    .line 121
    iget-object v1, v6, Lcom/anythink/core/common/m/b/ac;->d:Lcom/anythink/core/common/m/b/a/b/j;

    .line 123
    invoke-virtual {v1, p0}, Lcom/anythink/core/common/m/b/a/b/j;->a(Ljava/io/IOException;)Ljava/io/IOException;

    .line 126
    return-object v0

    .line 127
    :cond_2
    :try_start_1
    invoke-static {v0}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/io/Closeable;)V

    .line 130
    new-instance v0, Ljava/io/IOException;

    .line 132
    const-string v2, "Canceled"

    .line 134
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 137
    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    :catchall_0
    move-exception v0

    .line 139
    goto :goto_1

    .line 140
    :catch_0
    move-exception v0

    .line 141
    const/4 v1, 0x1

    .line 142
    :try_start_2
    iget-object v2, v6, Lcom/anythink/core/common/m/b/ac;->d:Lcom/anythink/core/common/m/b/a/b/j;

    .line 144
    invoke-virtual {v2, v0}, Lcom/anythink/core/common/m/b/a/b/j;->a(Ljava/io/IOException;)Ljava/io/IOException;

    .line 147
    move-result-object v0

    .line 148
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 149
    :goto_1
    if-nez v1, :cond_3

    .line 151
    iget-object v1, v6, Lcom/anythink/core/common/m/b/ac;->d:Lcom/anythink/core/common/m/b/a/b/j;

    .line 153
    invoke-virtual {v1, p0}, Lcom/anythink/core/common/m/b/a/b/j;->a(Ljava/io/IOException;)Ljava/io/IOException;

    .line 156
    :cond_3
    throw v0
.end method
