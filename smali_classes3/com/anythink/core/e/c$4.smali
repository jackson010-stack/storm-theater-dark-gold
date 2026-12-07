.class final Lcom/anythink/core/e/c$4;
.super Lcom/anythink/core/e/a/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/e/c;->a(ZLcom/anythink/core/e/c$a;Lcom/anythink/core/common/l/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/anythink/core/e/c$a;

.field final synthetic d:Z

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/anythink/core/common/l/s;

.field final synthetic g:Lcom/anythink/core/e/c;


# direct methods
.method public constructor <init>(Lcom/anythink/core/e/c;ZLcom/anythink/core/common/l/s;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/e/c$a;ZLjava/lang/String;Lcom/anythink/core/common/l/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/e/c$4;->g:Lcom/anythink/core/e/c;

    .line 3
    iput-object p4, p0, Lcom/anythink/core/e/c$4;->a:Ljava/lang/String;

    .line 5
    iput-object p5, p0, Lcom/anythink/core/e/c$4;->b:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/anythink/core/e/c$4;->c:Lcom/anythink/core/e/c$a;

    .line 9
    iput-boolean p7, p0, Lcom/anythink/core/e/c$4;->d:Z

    .line 11
    iput-object p8, p0, Lcom/anythink/core/e/c$4;->e:Ljava/lang/String;

    .line 13
    iput-object p9, p0, Lcom/anythink/core/e/c$4;->f:Lcom/anythink/core/common/l/s;

    .line 15
    invoke-direct {p0, p2, p3}, Lcom/anythink/core/e/a/a;-><init>(ZLcom/anythink/core/common/l/s;)V

    .line 18
    return-void
.end method


# virtual methods
.method public final a(ILcom/anythink/core/common/l/p;)V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 4
    move v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-eqz v1, :cond_1

    .line 9
    iget-object v2, p0, Lcom/anythink/core/e/c$4;->a:Ljava/lang/String;

    .line 11
    :goto_1
    move-object v5, v2

    .line 12
    goto :goto_2

    .line 13
    :cond_1
    iget-object v2, p0, Lcom/anythink/core/e/c$4;->b:Ljava/lang/String;

    .line 15
    goto :goto_1

    .line 16
    :goto_2
    new-instance v2, Lcom/anythink/core/common/l/g;

    .line 18
    iget-object v3, p0, Lcom/anythink/core/e/c$4;->c:Lcom/anythink/core/e/c$a;

    .line 20
    iget-object v4, v3, Lcom/anythink/core/e/c$a;->a:Landroid/content/Context;

    .line 22
    iget-object v3, v3, Lcom/anythink/core/e/c$a;->b:Lcom/anythink/core/common/h/v;

    .line 24
    invoke-direct {v2, v4, v3}, Lcom/anythink/core/common/l/g;-><init>(Landroid/content/Context;Lcom/anythink/core/common/h/v;)V

    .line 27
    invoke-virtual {v2, v5}, Lcom/anythink/core/common/l/g;->b(Ljava/lang/String;)Lcom/anythink/core/common/l/g;

    .line 30
    move-result-object v2

    .line 31
    iget-boolean v3, p0, Lcom/anythink/core/e/c$4;->d:Z

    .line 33
    invoke-virtual {v2, v3}, Lcom/anythink/core/common/l/g;->b(Z)Lcom/anythink/core/common/l/g;

    .line 36
    move-result-object v2

    .line 37
    iget-object v3, p0, Lcom/anythink/core/e/c$4;->c:Lcom/anythink/core/e/c$a;

    .line 39
    iget-boolean v3, v3, Lcom/anythink/core/e/c$a;->j:Z

    .line 41
    invoke-virtual {v2, v3}, Lcom/anythink/core/common/l/g;->a(Z)Lcom/anythink/core/common/l/g;

    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2, p1, p2}, Lcom/anythink/core/common/l/g;->a(ILcom/anythink/core/common/l/s;)V

    .line 48
    iget-object v3, p0, Lcom/anythink/core/e/c$4;->e:Ljava/lang/String;

    .line 50
    if-eqz v1, :cond_2

    .line 52
    :goto_3
    move v4, v0

    .line 53
    goto :goto_4

    .line 54
    :cond_2
    const/4 v0, 0x2

    .line 55
    goto :goto_3

    .line 56
    :goto_4
    invoke-virtual {p0}, Lcom/anythink/core/e/a/a;->i()Z

    .line 59
    move-result v7

    .line 60
    invoke-virtual {p0}, Lcom/anythink/core/e/a/a;->j()Z

    .line 63
    move-result v8

    .line 64
    iget-boolean v9, p0, Lcom/anythink/core/e/c$4;->d:Z

    .line 66
    iget-object p0, p0, Lcom/anythink/core/e/c$4;->c:Lcom/anythink/core/e/c$a;

    .line 68
    iget-object p0, p0, Lcom/anythink/core/e/c$a;->b:Lcom/anythink/core/common/h/v;

    .line 70
    invoke-virtual {p0}, Lcom/anythink/core/common/h/v;->a()Ljava/lang/String;

    .line 73
    move-result-object v10

    .line 74
    const/4 v6, 0x1

    .line 75
    invoke-static/range {v3 .. v10}, Lcom/anythink/core/common/t/f;->a(Ljava/lang/String;ILjava/lang/String;IZZZLjava/lang/String;)V

    .line 78
    return-void
.end method

.method public final a(ZI)V
    .locals 10

    const/4 v0, 0x1

    if-nez p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    .line 79
    iget-object v1, p0, Lcom/anythink/core/e/c$4;->a:Ljava/lang/String;

    :goto_1
    move-object v4, v1

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lcom/anythink/core/e/c$4;->b:Ljava/lang/String;

    goto :goto_1

    .line 80
    :goto_2
    iget-object v2, p0, Lcom/anythink/core/e/c$4;->e:Ljava/lang/String;

    const/4 v1, 0x2

    if-eqz p2, :cond_2

    move v3, v0

    goto :goto_3

    :cond_2
    move v3, v1

    :goto_3
    if-eqz p1, :cond_3

    :goto_4
    move v5, v1

    goto :goto_5

    :cond_3
    const/4 v1, 0x3

    goto :goto_4

    :goto_5
    invoke-virtual {p0}, Lcom/anythink/core/e/a/a;->i()Z

    move-result v6

    invoke-virtual {p0}, Lcom/anythink/core/e/a/a;->j()Z

    move-result v7

    iget-boolean v8, p0, Lcom/anythink/core/e/c$4;->d:Z

    iget-object p0, p0, Lcom/anythink/core/e/c$4;->c:Lcom/anythink/core/e/c$a;

    iget-object p0, p0, Lcom/anythink/core/e/c$a;->b:Lcom/anythink/core/common/h/v;

    invoke-virtual {p0}, Lcom/anythink/core/common/h/v;->a()Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v2 .. v9}, Lcom/anythink/core/common/t/f;->a(Ljava/lang/String;ILjava/lang/String;IZZZLjava/lang/String;)V

    return-void
.end method

.method public final b(ILjava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/anythink/core/e/c$4;->c:Lcom/anythink/core/e/c$a;

    .line 3
    iget-object p1, p1, Lcom/anythink/core/e/c$a;->a:Landroid/content/Context;

    .line 5
    invoke-static {p1}, Lcom/anythink/core/e/d;->a(Landroid/content/Context;)Lcom/anythink/core/e/d;

    .line 8
    move-result-object p1

    .line 9
    iget-object p0, p0, Lcom/anythink/core/e/c$4;->c:Lcom/anythink/core/e/c$a;

    .line 11
    iget-object p0, p0, Lcom/anythink/core/e/c$a;->a:Landroid/content/Context;

    .line 13
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->p()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, p0, p2, v0}, Lcom/anythink/core/e/d;->a(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    return-void
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/e/c$4;->b:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lcom/anythink/core/e/c$4;->c:Lcom/anythink/core/e/c$a;

    .line 5
    iget-object v1, v1, Lcom/anythink/core/e/c$a;->i:Ljava/lang/String;

    .line 7
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/e/c$4;->c:Lcom/anythink/core/e/c$a;

    .line 17
    iget-object p0, p0, Lcom/anythink/core/e/c$4;->b:Ljava/lang/String;

    .line 19
    iput-object p0, v0, Lcom/anythink/core/e/c$a;->i:Ljava/lang/String;

    .line 21
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/anythink/core/e/c$4;->c:Lcom/anythink/core/e/c$a;

    .line 3
    iget-wide v0, p0, Lcom/anythink/core/e/c$a;->g:J

    .line 5
    return-wide v0
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/anythink/core/e/c$4;->c:Lcom/anythink/core/e/c$a;

    .line 3
    iget-wide v0, p0, Lcom/anythink/core/e/c$a;->h:J

    .line 5
    return-wide v0
.end method

.method public final f()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/anythink/core/e/c$4;->e:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Lcom/anythink/core/e/a/a;->i()Z

    .line 6
    move-result v4

    .line 7
    invoke-virtual {p0}, Lcom/anythink/core/e/a/a;->j()Z

    .line 10
    move-result v5

    .line 11
    iget-boolean v6, p0, Lcom/anythink/core/e/c$4;->d:Z

    .line 13
    iget-object v1, p0, Lcom/anythink/core/e/c$4;->c:Lcom/anythink/core/e/c$a;

    .line 15
    iget-object v1, v1, Lcom/anythink/core/e/c$a;->b:Lcom/anythink/core/common/h/v;

    .line 17
    invoke-virtual {v1}, Lcom/anythink/core/common/h/v;->a()Ljava/lang/String;

    .line 20
    move-result-object v7

    .line 21
    const/4 v1, 0x0

    .line 22
    const-string v2, ""

    .line 24
    const/4 v3, 0x4

    .line 25
    invoke-static/range {v0 .. v7}, Lcom/anythink/core/common/t/f;->a(Ljava/lang/String;ILjava/lang/String;IZZZLjava/lang/String;)V

    .line 28
    iget-object v0, p0, Lcom/anythink/core/e/c$4;->f:Lcom/anythink/core/common/l/s;

    .line 30
    if-eqz v0, :cond_0

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    const-string v1, "request timeout for main(backup) strategy ("

    .line 36
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    iget-object v1, p0, Lcom/anythink/core/e/c$4;->c:Lcom/anythink/core/e/c$a;

    .line 41
    iget-wide v1, v1, Lcom/anythink/core/e/c$a;->g:J

    .line 43
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    const-string v1, "/"

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    iget-object v1, p0, Lcom/anythink/core/e/c$4;->c:Lcom/anythink/core/e/c$a;

    .line 53
    iget-wide v1, v1, Lcom/anythink/core/e/c$a;->h:J

    .line 55
    const-string v3, ")"

    .line 57
    invoke-static {v1, v2, v3, v0}, Lmh1;->o(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    iget-object p0, p0, Lcom/anythink/core/e/c$4;->f:Lcom/anythink/core/common/l/s;

    .line 63
    const-string v1, "9999"

    .line 65
    const-string v2, ""

    .line 67
    invoke-static {v1, v2, v0}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 70
    move-result-object v1

    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-interface {p0, v2, v0, v1}, Lcom/anythink/core/common/l/s;->onLoadError(ILjava/lang/String;Lcom/anythink/core/api/AdError;)V

    .line 75
    :cond_0
    return-void
.end method
