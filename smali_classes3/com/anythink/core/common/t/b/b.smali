.class Lcom/anythink/core/common/t/b/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/t/b/a;


# static fields
.field private static final a:Ljava/lang/String; = "b"

.field private static final b:J = 0xbb8L


# instance fields
.field private final c:Lcom/anythink/core/common/t/b/f;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/t/b/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/anythink/core/common/t/b/b;->c:Lcom/anythink/core/common/t/b/f;

    .line 6
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;)Z
    .locals 0

    .line 39
    invoke-static {p0}, Lcom/anythink/core/common/t/b/b;->c(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static c(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "2"

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    const-string v0, "0"

    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public static synthetic f(Lcom/anythink/core/common/t/b/e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/t/b/e;->b:Lcom/anythink/core/common/h/n;

    .line 3
    iget-boolean v1, p0, Lcom/anythink/core/common/t/b/e;->i:Z

    .line 5
    if-nez v1, :cond_0

    .line 7
    invoke-virtual {v0}, Lcom/anythink/core/common/h/n;->ak()V

    .line 10
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Lcom/anythink/core/common/t/e;->a(Landroid/content/Context;)Lcom/anythink/core/common/t/e;

    .line 21
    const/4 v1, 0x6

    .line 22
    invoke-static {v1, v0}, Lcom/anythink/core/common/t/e;->a(ILcom/anythink/core/common/h/bx;)V

    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lcom/anythink/core/common/t/b/e;->i:Z

    .line 28
    :cond_0
    return-void
.end method

.method private g(Lcom/anythink/core/common/t/b/e;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/anythink/core/common/t/b/e;->a:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lcom/anythink/core/common/t/b/b;->c:Lcom/anythink/core/common/t/b/f;

    .line 5
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/t/b/f;->b(Ljava/lang/String;)Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Lcom/anythink/core/common/t/b/b$1;

    .line 14
    invoke-direct {v1, p0, p1, v0}, Lcom/anythink/core/common/t/b/b$1;-><init>(Lcom/anythink/core/common/t/b/b;Lcom/anythink/core/common/t/b/e;Ljava/lang/String;)V

    .line 17
    iget-object p0, p0, Lcom/anythink/core/common/t/b/b;->c:Lcom/anythink/core/common/t/b/f;

    .line 19
    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/t/b/f;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 22
    return-void
.end method

.method private static h(Lcom/anythink/core/common/t/b/e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/t/b/e;->b:Lcom/anythink/core/common/h/n;

    .line 3
    iget-boolean v1, p0, Lcom/anythink/core/common/t/b/e;->i:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/anythink/core/common/h/n;->ak()V

    .line 11
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lcom/anythink/core/common/t/e;->a(Landroid/content/Context;)Lcom/anythink/core/common/t/e;

    .line 22
    const/4 v1, 0x6

    .line 23
    invoke-static {v1, v0}, Lcom/anythink/core/common/t/e;->a(ILcom/anythink/core/common/h/bx;)V

    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/anythink/core/common/t/b/e;->i:Z

    .line 29
    return-void
.end method


# virtual methods
.method public final a(Lcom/anythink/core/common/t/b/e;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p1, Lcom/anythink/core/common/t/b/e;->d:J

    .line 7
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/anythink/core/common/t/b/b;->c:Lcom/anythink/core/common/t/b/f;

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/t/b/f;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/anythink/core/common/t/b/e;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p1, Lcom/anythink/core/common/t/b/e;->e:Z

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p1, Lcom/anythink/core/common/t/b/e;->f:J

    .line 10
    iget-object v0, p1, Lcom/anythink/core/common/t/b/e;->c:Ljava/lang/String;

    .line 12
    invoke-static {v0}, Lcom/anythink/core/common/t/b/b;->c(Ljava/lang/String;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    iget-object v0, p1, Lcom/anythink/core/common/t/b/e;->a:Ljava/lang/String;

    .line 20
    iget-object v1, p0, Lcom/anythink/core/common/t/b/b;->c:Lcom/anythink/core/common/t/b/f;

    .line 22
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/t/b/f;->b(Ljava/lang/String;)Z

    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 28
    new-instance v1, Lcom/anythink/core/common/t/b/b$1;

    .line 30
    invoke-direct {v1, p0, p1, v0}, Lcom/anythink/core/common/t/b/b$1;-><init>(Lcom/anythink/core/common/t/b/b;Lcom/anythink/core/common/t/b/e;Ljava/lang/String;)V

    .line 33
    iget-object p0, p0, Lcom/anythink/core/common/t/b/b;->c:Lcom/anythink/core/common/t/b/f;

    .line 35
    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/t/b/f;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 38
    :cond_0
    return-void
.end method

.method public final c(Lcom/anythink/core/common/t/b/e;)V
    .locals 0

    const/4 p0, 0x1

    .line 22
    iput-boolean p0, p1, Lcom/anythink/core/common/t/b/e;->g:Z

    return-void
.end method

.method public final d(Lcom/anythink/core/common/t/b/e;)V
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    iput-boolean p0, p1, Lcom/anythink/core/common/t/b/e;->h:Z

    .line 4
    return-void
.end method

.method public final e(Lcom/anythink/core/common/t/b/e;)Z
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/anythink/core/common/t/b/e;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/t/b/b;->a(Ljava/lang/String;)V

    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method
