.class public final Lcom/anythink/core/common/m/b/af;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/m/b/af$a;
    }
.end annotation


# instance fields
.field final a:Lcom/anythink/core/common/m/b/ad;

.field final b:Lcom/anythink/core/common/m/b/ab;

.field final c:I

.field final d:Ljava/lang/String;

.field final e:Lcom/anythink/core/common/m/b/t;

.field final f:Lcom/anythink/core/common/m/b/u;

.field final g:Lcom/anythink/core/common/m/b/ag;

.field final h:Lcom/anythink/core/common/m/b/af;

.field final i:Lcom/anythink/core/common/m/b/af;

.field final j:Lcom/anythink/core/common/m/b/af;

.field final k:J

.field final l:J

.field final m:Lcom/anythink/core/common/m/b/a/b/c;

.field private volatile n:Lcom/anythink/core/common/m/b/d;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/m/b/af$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object v0, p1, Lcom/anythink/core/common/m/b/af$a;->a:Lcom/anythink/core/common/m/b/ad;

    .line 6
    iput-object v0, p0, Lcom/anythink/core/common/m/b/af;->a:Lcom/anythink/core/common/m/b/ad;

    .line 8
    iget-object v0, p1, Lcom/anythink/core/common/m/b/af$a;->b:Lcom/anythink/core/common/m/b/ab;

    .line 10
    iput-object v0, p0, Lcom/anythink/core/common/m/b/af;->b:Lcom/anythink/core/common/m/b/ab;

    .line 12
    iget v0, p1, Lcom/anythink/core/common/m/b/af$a;->c:I

    .line 14
    iput v0, p0, Lcom/anythink/core/common/m/b/af;->c:I

    .line 16
    iget-object v0, p1, Lcom/anythink/core/common/m/b/af$a;->d:Ljava/lang/String;

    .line 18
    iput-object v0, p0, Lcom/anythink/core/common/m/b/af;->d:Ljava/lang/String;

    .line 20
    iget-object v0, p1, Lcom/anythink/core/common/m/b/af$a;->e:Lcom/anythink/core/common/m/b/t;

    .line 22
    iput-object v0, p0, Lcom/anythink/core/common/m/b/af;->e:Lcom/anythink/core/common/m/b/t;

    .line 24
    iget-object v0, p1, Lcom/anythink/core/common/m/b/af$a;->f:Lcom/anythink/core/common/m/b/u$a;

    .line 26
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/u$a;->a()Lcom/anythink/core/common/m/b/u;

    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/anythink/core/common/m/b/af;->f:Lcom/anythink/core/common/m/b/u;

    .line 32
    iget-object v0, p1, Lcom/anythink/core/common/m/b/af$a;->g:Lcom/anythink/core/common/m/b/ag;

    .line 34
    iput-object v0, p0, Lcom/anythink/core/common/m/b/af;->g:Lcom/anythink/core/common/m/b/ag;

    .line 36
    iget-object v0, p1, Lcom/anythink/core/common/m/b/af$a;->h:Lcom/anythink/core/common/m/b/af;

    .line 38
    iput-object v0, p0, Lcom/anythink/core/common/m/b/af;->h:Lcom/anythink/core/common/m/b/af;

    .line 40
    iget-object v0, p1, Lcom/anythink/core/common/m/b/af$a;->i:Lcom/anythink/core/common/m/b/af;

    .line 42
    iput-object v0, p0, Lcom/anythink/core/common/m/b/af;->i:Lcom/anythink/core/common/m/b/af;

    .line 44
    iget-object v0, p1, Lcom/anythink/core/common/m/b/af$a;->j:Lcom/anythink/core/common/m/b/af;

    .line 46
    iput-object v0, p0, Lcom/anythink/core/common/m/b/af;->j:Lcom/anythink/core/common/m/b/af;

    .line 48
    iget-wide v0, p1, Lcom/anythink/core/common/m/b/af$a;->k:J

    .line 50
    iput-wide v0, p0, Lcom/anythink/core/common/m/b/af;->k:J

    .line 52
    iget-wide v0, p1, Lcom/anythink/core/common/m/b/af$a;->l:J

    .line 54
    iput-wide v0, p0, Lcom/anythink/core/common/m/b/af;->l:J

    .line 56
    iget-object p1, p1, Lcom/anythink/core/common/m/b/af$a;->m:Lcom/anythink/core/common/m/b/a/b/c;

    .line 58
    iput-object p1, p0, Lcom/anythink/core/common/m/b/af;->m:Lcom/anythink/core/common/m/b/a/b/c;

    .line 60
    return-void
.end method

.method private a(J)Lcom/anythink/core/common/m/b/ag;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/af;->g:Lcom/anythink/core/common/m/b/ag;

    .line 3
    invoke-virtual {v0}, Lcom/anythink/core/common/m/b/ag;->c()Lcom/anythink/core/common/m/c/e;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/anythink/core/common/m/c/e;->h()Lcom/anythink/core/common/m/c/e;

    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/anythink/core/common/m/c/c;

    .line 13
    invoke-direct {v1}, Lcom/anythink/core/common/m/c/c;-><init>()V

    .line 16
    invoke-interface {v0, p1, p2}, Lcom/anythink/core/common/m/c/e;->b(J)Z

    .line 19
    invoke-interface {v0}, Lcom/anythink/core/common/m/c/e;->d()Lcom/anythink/core/common/m/c/c;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/anythink/core/common/m/c/c;->b()J

    .line 26
    move-result-wide v2

    .line 27
    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 30
    move-result-wide p1

    .line 31
    invoke-virtual {v1, v0, p1, p2}, Lcom/anythink/core/common/m/c/c;->a(Lcom/anythink/core/common/m/c/w;J)Lcom/anythink/core/common/m/c/d;

    .line 34
    iget-object p0, p0, Lcom/anythink/core/common/m/b/af;->g:Lcom/anythink/core/common/m/b/ag;

    .line 36
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/ag;->a()Lcom/anythink/core/common/m/b/x;

    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v1}, Lcom/anythink/core/common/m/c/c;->b()J

    .line 43
    move-result-wide p1

    .line 44
    invoke-static {p0, p1, p2, v1}, Lcom/anythink/core/common/m/b/ag;->a(Lcom/anythink/core/common/m/b/x;JLcom/anythink/core/common/m/c/e;)Lcom/anythink/core/common/m/b/ag;

    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/anythink/core/common/m/b/af;->f:Lcom/anythink/core/common/m/b/u;

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/m/b/u;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    return-object p2
.end method

.method private b(Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/af;->f:Lcom/anythink/core/common/m/b/u;

    .line 3
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/m/b/u;->b(Ljava/lang/String;)Ljava/util/List;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private o()Lcom/anythink/core/common/m/b/u;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/af;->m:Lcom/anythink/core/common/m/b/a/b/c;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/a/b/c;->e()Lcom/anythink/core/common/m/b/u;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, "trailers not available"

    .line 12
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method private p()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/anythink/core/common/m/b/af;->c:I

    .line 3
    const/16 v0, 0x133

    .line 5
    if-eq p0, v0, :cond_0

    .line 7
    const/16 v0, 0x134

    .line 9
    if-eq p0, v0, :cond_0

    .line 11
    packed-switch p0, :pswitch_data_0

    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    :pswitch_0
    const/4 p0, 0x1

    .line 17
    return p0

    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private q()Lcom/anythink/core/common/m/b/af;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/af;->i:Lcom/anythink/core/common/m/b/af;

    .line 3
    return-object p0
.end method

.method private r()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/m/b/h;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/anythink/core/common/m/b/af;->c:I

    .line 3
    const/16 v1, 0x191

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    const-string v0, "WWW-Authenticate"

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v1, 0x197

    .line 12
    if-ne v0, v1, :cond_1

    .line 14
    const-string v0, "Proxy-Authenticate"

    .line 16
    :goto_0
    iget-object p0, p0, Lcom/anythink/core/common/m/b/af;->f:Lcom/anythink/core/common/m/b/u;

    .line 18
    invoke-static {p0, v0}, Lcom/anythink/core/common/m/b/a/c/e;->a(Lcom/anythink/core/common/m/b/u;Ljava/lang/String;)Ljava/util/List;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 25
    return-object p0
.end method


# virtual methods
.method public final a()Lcom/anythink/core/common/m/b/ad;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/anythink/core/common/m/b/af;->a:Lcom/anythink/core/common/m/b/ad;

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/anythink/core/common/m/b/af;->f:Lcom/anythink/core/common/m/b/u;

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/m/b/u;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Lcom/anythink/core/common/m/b/ab;
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/anythink/core/common/m/b/af;->b:Lcom/anythink/core/common/m/b/ab;

    return-object p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/m/b/af;->c:I

    .line 3
    return p0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/af;->g:Lcom/anythink/core/common/m/b/ag;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/anythink/core/common/m/b/ag;->close()V

    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "response is not eligible for a body and must not be closed"

    .line 11
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 14
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/anythink/core/common/m/b/af;->c:I

    .line 3
    const/16 v0, 0xc8

    .line 5
    if-lt p0, v0, :cond_0

    .line 7
    const/16 v0, 0x12c

    .line 9
    if-ge p0, v0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/af;->d:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final f()Lcom/anythink/core/common/m/b/t;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/af;->e:Lcom/anythink/core/common/m/b/t;

    .line 3
    return-object p0
.end method

.method public final g()Lcom/anythink/core/common/m/b/u;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/af;->f:Lcom/anythink/core/common/m/b/u;

    .line 3
    return-object p0
.end method

.method public final h()Lcom/anythink/core/common/m/b/ag;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/af;->g:Lcom/anythink/core/common/m/b/ag;

    .line 3
    return-object p0
.end method

.method public final i()Lcom/anythink/core/common/m/b/af$a;
    .locals 1

    .line 1
    new-instance v0, Lcom/anythink/core/common/m/b/af$a;

    .line 3
    invoke-direct {v0, p0}, Lcom/anythink/core/common/m/b/af$a;-><init>(Lcom/anythink/core/common/m/b/af;)V

    .line 6
    return-object v0
.end method

.method public final j()Lcom/anythink/core/common/m/b/af;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/af;->h:Lcom/anythink/core/common/m/b/af;

    .line 3
    return-object p0
.end method

.method public final k()Lcom/anythink/core/common/m/b/af;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/af;->j:Lcom/anythink/core/common/m/b/af;

    .line 3
    return-object p0
.end method

.method public final l()Lcom/anythink/core/common/m/b/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/af;->n:Lcom/anythink/core/common/m/b/d;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/m/b/af;->f:Lcom/anythink/core/common/m/b/u;

    .line 8
    invoke-static {v0}, Lcom/anythink/core/common/m/b/d;->a(Lcom/anythink/core/common/m/b/u;)Lcom/anythink/core/common/m/b/d;

    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/anythink/core/common/m/b/af;->n:Lcom/anythink/core/common/m/b/d;

    .line 14
    return-object v0
.end method

.method public final m()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/common/m/b/af;->k:J

    .line 3
    return-wide v0
.end method

.method public final n()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/common/m/b/af;->l:J

    .line 3
    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Response{protocol="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/anythink/core/common/m/b/af;->b:Lcom/anythink/core/common/m/b/ab;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", code="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Lcom/anythink/core/common/m/b/af;->c:I

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", message="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lcom/anythink/core/common/m/b/af;->d:Ljava/lang/String;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", url="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object p0, p0, Lcom/anythink/core/common/m/b/af;->a:Lcom/anythink/core/common/m/b/ad;

    .line 40
    iget-object p0, p0, Lcom/anythink/core/common/m/b/ad;->a:Lcom/anythink/core/common/m/b/v;

    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    const/16 p0, 0x7d

    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
