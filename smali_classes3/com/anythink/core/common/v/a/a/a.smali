.class public Lcom/anythink/core/common/v/a/a/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/v/a/b/c;


# static fields
.field private static final a:Ljava/lang/String; = "a"


# instance fields
.field private b:Lcom/anythink/core/common/h/aj;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/util/List;)Lcom/anythink/core/common/h/ak;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/ak;",
            ">;)",
            "Lcom/anythink/core/common/h/ak;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_3

    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object p1

    .line 14
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_3

    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/anythink/core/common/h/ak;

    .line 26
    invoke-virtual {v1}, Lcom/anythink/core/common/h/ak;->c()Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 36
    invoke-virtual {v1}, Lcom/anythink/core/common/h/ak;->d()I

    .line 39
    move-result p0

    .line 40
    sget p1, Lcom/anythink/core/common/v/a/a$a;->b:I

    .line 42
    if-ne p0, p1, :cond_2

    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    move-result-wide p0

    .line 48
    invoke-virtual {v1}, Lcom/anythink/core/common/h/ak;->a()J

    .line 51
    move-result-wide v2

    .line 52
    cmp-long p0, p0, v2

    .line 54
    if-gtz p0, :cond_1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-object v0

    .line 58
    :cond_2
    :goto_0
    return-object v1

    .line 59
    :cond_3
    return-object v0
.end method


# virtual methods
.method public final a()Lcom/anythink/core/common/h/aj;
    .locals 0

    .line 60
    iget-object p0, p0, Lcom/anythink/core/common/v/a/a/a;->b:Lcom/anythink/core/common/h/aj;

    return-object p0
.end method

.method public final a(Lcom/anythink/core/common/h/by;)Lcom/anythink/core/common/h/ak;
    .locals 3

    .line 61
    iget-object v0, p0, Lcom/anythink/core/common/v/a/a/a;->b:Lcom/anythink/core/common/h/aj;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 62
    invoke-virtual {v0}, Lcom/anythink/core/common/h/aj;->d()Ljava/util/List;

    move-result-object v0

    .line 63
    iget-object v1, p0, Lcom/anythink/core/common/v/a/a/a;->b:Lcom/anythink/core/common/h/aj;

    invoke-virtual {v1}, Lcom/anythink/core/common/h/aj;->f()Ljava/util/List;

    move-result-object v1

    .line 64
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/anythink/core/common/v/a/a/a;->a(Ljava/lang/String;Ljava/util/List;)Lcom/anythink/core/common/h/ak;

    move-result-object v0

    if-nez v0, :cond_0

    .line 65
    iget-object p0, p0, Lcom/anythink/core/common/v/a/a/a;->b:Lcom/anythink/core/common/h/aj;

    invoke-virtual {p0}, Lcom/anythink/core/common/h/aj;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 66
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lcom/anythink/core/common/v/a/a/a;->a(Ljava/lang/String;Ljava/util/List;)Lcom/anythink/core/common/h/ak;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(Lcom/anythink/core/common/h/aj;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lcom/anythink/core/common/v/a/a/a;->b:Lcom/anythink/core/common/h/aj;

    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/anythink/core/common/v/a/a/a;->b:Lcom/anythink/core/common/h/aj;

    .line 4
    return-void
.end method
