.class public Lcom/anythink/core/common/b/e;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "e"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Lcom/anythink/core/e/l;I)I
    .locals 0

    .line 39
    invoke-static {p0}, Lcom/anythink/core/common/b/e;->a(Lcom/anythink/core/e/l;)Lcom/anythink/core/common/b/c;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 40
    invoke-virtual {p0}, Lcom/anythink/core/common/b/c;->a()I

    move-result p0

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    return p0

    :cond_1
    :goto_0
    return p1
.end method

.method public static a(Lcom/anythink/core/e/l;Z)Landroid/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/e/l;",
            "Z)",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/anythink/core/common/b/f;->a()Lcom/anythink/core/common/b/f;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/anythink/core/common/b/f;->a(Lcom/anythink/core/e/l;)Lcom/anythink/core/common/b/c;

    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-virtual {p0}, Lcom/anythink/core/common/b/c;->b()J

    .line 14
    move-result-wide v0

    .line 15
    const-wide/16 v2, -0x1

    .line 17
    cmp-long p0, v0, v2

    .line 19
    if-nez p0, :cond_1

    .line 21
    const/4 p1, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-wide/16 v0, 0x0

    .line 25
    :cond_1
    :goto_0
    new-instance p0, Landroid/util/Pair;

    .line 27
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    move-result-object p1

    .line 31
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    move-result-object v0

    .line 35
    invoke-direct {p0, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    return-object p0
.end method

.method private static a(Lcom/anythink/core/e/l;)Lcom/anythink/core/common/b/c;
    .locals 3

    .line 50
    invoke-static {}, Lcom/anythink/core/common/b/f;->a()Lcom/anythink/core/common/b/f;

    move-result-object v0

    .line 51
    invoke-static {}, Lcom/anythink/core/common/b/f;->b()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    .line 52
    :cond_0
    invoke-virtual {v0, p0}, Lcom/anythink/core/common/b/f;->b(Lcom/anythink/core/e/l;)Lcom/anythink/core/common/b/d;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 53
    invoke-virtual {p0}, Lcom/anythink/core/common/b/d;->b()Lcom/anythink/core/common/b/c;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v2
.end method

.method public static a(Lcom/anythink/core/common/b/h;)Lcom/anythink/core/common/b/h;
    .locals 1

    .line 41
    invoke-static {}, Lcom/anythink/core/common/b/f;->a()Lcom/anythink/core/common/b/f;

    .line 42
    invoke-static {}, Lcom/anythink/core/common/b/f;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 43
    :cond_0
    invoke-static {}, Lcom/anythink/core/common/b/f;->d()Lcom/anythink/core/common/b/a;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 44
    invoke-virtual {v0}, Lcom/anythink/core/common/b/a;->c()Lcom/anythink/core/common/b/h;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    :goto_1
    return-object p0
.end method

.method public static a()Z
    .locals 3

    .line 45
    invoke-static {}, Lcom/anythink/core/common/b/f;->a()Lcom/anythink/core/common/b/f;

    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/anythink/core/common/b/f;->e()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 47
    :cond_0
    invoke-static {}, Lcom/anythink/core/common/b/f;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 48
    invoke-static {}, Lcom/anythink/core/common/b/f;->d()Lcom/anythink/core/common/b/a;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 49
    invoke-virtual {v0}, Lcom/anythink/core/common/b/a;->b()I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static b(Lcom/anythink/core/e/l;Z)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/anythink/core/common/b/e;->a(Lcom/anythink/core/e/l;)Lcom/anythink/core/common/b/c;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/anythink/core/common/b/c;->c()I

    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x2

    .line 12
    if-ne p0, v0, :cond_0

    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    return p1
.end method

.method public static c(Lcom/anythink/core/e/l;Z)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/anythink/core/common/b/e;->a(Lcom/anythink/core/e/l;)Lcom/anythink/core/common/b/c;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/anythink/core/common/b/c;->h()I

    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x2

    .line 12
    if-ne p0, v0, :cond_0

    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    return p1
.end method
