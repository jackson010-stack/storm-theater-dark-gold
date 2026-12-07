.class final Lcom/anythink/core/common/m/c/a$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/m/c/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/m/c/a;->a(Lcom/anythink/core/common/m/c/v;)Lcom/anythink/core/common/m/c/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/m/c/v;

.field final synthetic b:Lcom/anythink/core/common/m/c/a;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/m/c/a;Lcom/anythink/core/common/m/c/v;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/m/c/a$1;->b:Lcom/anythink/core/common/m/c/a;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/common/m/c/a$1;->a:Lcom/anythink/core/common/m/c/v;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/anythink/core/common/m/c/x;
    .locals 0

    .line 78
    iget-object p0, p0, Lcom/anythink/core/common/m/c/a$1;->b:Lcom/anythink/core/common/m/c/a;

    return-object p0
.end method

.method public final a(Lcom/anythink/core/common/m/c/c;J)V
    .locals 6

    .line 1
    iget-wide v0, p1, Lcom/anythink/core/common/m/c/c;->c:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    move-wide v4, p2

    .line 6
    invoke-static/range {v0 .. v5}, Lcom/anythink/core/common/m/c/y;->a(JJJ)V

    .line 9
    :goto_0
    const-wide/16 v0, 0x0

    .line 11
    cmp-long v2, p2, v0

    .line 13
    if-lez v2, :cond_2

    .line 15
    iget-object v2, p1, Lcom/anythink/core/common/m/c/c;->b:Lcom/anythink/core/common/m/c/s;

    .line 17
    :goto_1
    const-wide/32 v3, 0x10000

    .line 20
    cmp-long v3, v0, v3

    .line 22
    if-gez v3, :cond_1

    .line 24
    iget v3, v2, Lcom/anythink/core/common/m/c/s;->e:I

    .line 26
    iget v4, v2, Lcom/anythink/core/common/m/c/s;->d:I

    .line 28
    sub-int/2addr v3, v4

    .line 29
    int-to-long v3, v3

    .line 30
    add-long/2addr v0, v3

    .line 31
    cmp-long v3, v0, p2

    .line 33
    if-ltz v3, :cond_0

    .line 35
    move-wide v0, p2

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    iget-object v2, v2, Lcom/anythink/core/common/m/c/s;->h:Lcom/anythink/core/common/m/c/s;

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_2
    iget-object v2, p0, Lcom/anythink/core/common/m/c/a$1;->b:Lcom/anythink/core/common/m/c/a;

    .line 42
    invoke-virtual {v2}, Lcom/anythink/core/common/m/c/a;->c()V

    .line 45
    :try_start_0
    iget-object v2, p0, Lcom/anythink/core/common/m/c/a$1;->a:Lcom/anythink/core/common/m/c/v;

    .line 47
    invoke-interface {v2, p1, v0, v1}, Lcom/anythink/core/common/m/c/v;->a(Lcom/anythink/core/common/m/c/c;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    sub-long/2addr p2, v0

    .line 51
    iget-object v0, p0, Lcom/anythink/core/common/m/c/a$1;->b:Lcom/anythink/core/common/m/c/a;

    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/m/c/a;->a(Z)V

    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object p1, v0

    .line 60
    goto :goto_3

    .line 61
    :catch_0
    move-exception v0

    .line 62
    move-object p1, v0

    .line 63
    :try_start_1
    iget-object p2, p0, Lcom/anythink/core/common/m/c/a$1;->b:Lcom/anythink/core/common/m/c/a;

    .line 65
    invoke-virtual {p2, p1}, Lcom/anythink/core/common/m/c/a;->b(Ljava/io/IOException;)Ljava/io/IOException;

    .line 68
    move-result-object p1

    .line 69
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    :goto_3
    iget-object p0, p0, Lcom/anythink/core/common/m/c/a$1;->b:Lcom/anythink/core/common/m/c/a;

    .line 72
    const/4 p2, 0x0

    .line 73
    invoke-virtual {p0, p2}, Lcom/anythink/core/common/m/c/a;->a(Z)V

    .line 76
    throw p1

    .line 77
    :cond_2
    return-void
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/c/a$1;->b:Lcom/anythink/core/common/m/c/a;

    .line 3
    invoke-virtual {v0}, Lcom/anythink/core/common/m/c/a;->c()V

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/m/c/a$1;->a:Lcom/anythink/core/common/m/c/v;

    .line 8
    invoke-interface {v0}, Lcom/anythink/core/common/m/c/v;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object p0, p0, Lcom/anythink/core/common/m/c/a$1;->b:Lcom/anythink/core/common/m/c/a;

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/m/c/a;->a(Z)V

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    :try_start_1
    iget-object v1, p0, Lcom/anythink/core/common/m/c/a$1;->b:Lcom/anythink/core/common/m/c/a;

    .line 23
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/m/c/a;->b(Ljava/io/IOException;)Ljava/io/IOException;

    .line 26
    move-result-object v0

    .line 27
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    :goto_0
    iget-object p0, p0, Lcom/anythink/core/common/m/c/a$1;->b:Lcom/anythink/core/common/m/c/a;

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p0, v1}, Lcom/anythink/core/common/m/c/a;->a(Z)V

    .line 34
    throw v0
.end method

.method public final flush()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/c/a$1;->b:Lcom/anythink/core/common/m/c/a;

    .line 3
    invoke-virtual {v0}, Lcom/anythink/core/common/m/c/a;->c()V

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/m/c/a$1;->a:Lcom/anythink/core/common/m/c/v;

    .line 8
    invoke-interface {v0}, Lcom/anythink/core/common/m/c/v;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object p0, p0, Lcom/anythink/core/common/m/c/a$1;->b:Lcom/anythink/core/common/m/c/a;

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/m/c/a;->a(Z)V

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    :try_start_1
    iget-object v1, p0, Lcom/anythink/core/common/m/c/a$1;->b:Lcom/anythink/core/common/m/c/a;

    .line 23
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/m/c/a;->b(Ljava/io/IOException;)Ljava/io/IOException;

    .line 26
    move-result-object v0

    .line 27
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    :goto_0
    iget-object p0, p0, Lcom/anythink/core/common/m/c/a$1;->b:Lcom/anythink/core/common/m/c/a;

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p0, v1}, Lcom/anythink/core/common/m/c/a;->a(Z)V

    .line 34
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "AsyncTimeout.sink("

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object p0, p0, Lcom/anythink/core/common/m/c/a$1;->a:Lcom/anythink/core/common/m/c/v;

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
