.class public Lcom/anythink/core/a/c;
.super Ljava/lang/Object;


# static fields
.field private static volatile b:Lcom/anythink/core/a/c;


# instance fields
.field final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "c"

    .line 6
    iput-object v0, p0, Lcom/anythink/core/a/c;->a:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/anythink/core/common/h/by;Ljava/lang/String;I)I
    .locals 7

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    .line 68
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 69
    :cond_0
    invoke-static {p0}, Lcom/anythink/core/a/b;->a(Landroid/content/Context;)Lcom/anythink/core/a/b;

    move-result-object v0

    .line 70
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->bw()I

    move-result v1

    .line 71
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->bx()J

    move-result-wide v2

    .line 72
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->o()I

    move-result v4

    .line 73
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    move-result-object v5

    .line 74
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    .line 75
    invoke-virtual/range {v0 .. v6}, Lcom/anythink/core/a/b;->a(IJILjava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0

    .line 76
    :cond_1
    :goto_0
    sget p0, Lcom/anythink/core/a/b;->n:I

    return p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)I
    .locals 1

    if-eqz p0, :cond_2

    .line 58
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 59
    :cond_0
    invoke-static {p0}, Lcom/anythink/core/a/b;->a(Landroid/content/Context;)Lcom/anythink/core/a/b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/anythink/core/a/b;->a(Ljava/lang/String;)I

    move-result p0

    .line 60
    sget p1, Lcom/anythink/core/a/b;->n:I

    if-eq p0, p1, :cond_1

    return p0

    :cond_1
    return p1

    .line 61
    :cond_2
    :goto_0
    sget p0, Lcom/anythink/core/a/b;->n:I

    return p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Lcom/anythink/core/e/l;)I
    .locals 3

    if-eqz p0, :cond_1

    if-eqz p2, :cond_1

    .line 62
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 63
    :cond_0
    invoke-static {p0}, Lcom/anythink/core/a/b;->a(Landroid/content/Context;)Lcom/anythink/core/a/b;

    move-result-object p0

    .line 64
    invoke-virtual {p2}, Lcom/anythink/core/e/l;->aD()I

    move-result v0

    .line 65
    invoke-virtual {p2}, Lcom/anythink/core/e/l;->aE()J

    move-result-wide v1

    .line 66
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/anythink/core/a/b;->a(IJLjava/lang/String;)I

    move-result p0

    return p0

    .line 67
    :cond_1
    :goto_0
    sget p0, Lcom/anythink/core/a/b;->n:I

    return p0
.end method

.method public static a()Lcom/anythink/core/a/c;
    .locals 2

    .line 77
    sget-object v0, Lcom/anythink/core/a/c;->b:Lcom/anythink/core/a/c;

    if-nez v0, :cond_1

    .line 78
    const-class v0, Lcom/anythink/core/a/c;

    monitor-enter v0

    .line 79
    :try_start_0
    sget-object v1, Lcom/anythink/core/a/c;->b:Lcom/anythink/core/a/c;

    if-nez v1, :cond_0

    .line 80
    new-instance v1, Lcom/anythink/core/a/c;

    invoke-direct {v1}, Lcom/anythink/core/a/c;-><init>()V

    sput-object v1, Lcom/anythink/core/a/c;->b:Lcom/anythink/core/a/c;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 81
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    .line 82
    :cond_1
    :goto_2
    sget-object v0, Lcom/anythink/core/a/c;->b:Lcom/anythink/core/a/c;

    return-object v0
.end method

.method public static a(Landroid/content/Context;Lcom/anythink/core/common/h/by;)Lcom/anythink/core/common/h/k;
    .locals 0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 83
    :cond_0
    invoke-static {p0}, Lcom/anythink/core/a/b;->a(Landroid/content/Context;)Lcom/anythink/core/a/b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/anythink/core/a/b;->b(Lcom/anythink/core/common/h/by;)Lcom/anythink/core/common/h/k;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Lcom/anythink/core/common/h/by;Ljava/lang/String;)V
    .locals 7

    .line 1
    if-eqz p0, :cond_2

    .line 3
    if-eqz p1, :cond_2

    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-static {p0}, Lcom/anythink/core/a/b;->a(Landroid/content/Context;)Lcom/anythink/core/a/b;

    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2, p1}, Lcom/anythink/core/a/b;->d(Lcom/anythink/core/common/h/by;)V

    .line 26
    :goto_0
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->bw()I

    .line 29
    move-result v1

    .line 30
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->bx()J

    .line 33
    move-result-wide v2

    .line 34
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->o()I

    .line 41
    move-result v4

    .line 42
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->bo()I

    .line 45
    move-result p1

    .line 46
    invoke-static {p0}, Lcom/anythink/core/a/b;->a(Landroid/content/Context;)Lcom/anythink/core/a/b;

    .line 49
    move-result-object v0

    .line 50
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53
    move-result-object v6

    .line 54
    invoke-virtual/range {v0 .. v6}, Lcom/anythink/core/a/b;->b(IJILjava/lang/String;Ljava/lang/String;)V

    .line 57
    :cond_2
    :goto_1
    return-void
.end method

.method public static b(Landroid/content/Context;Lcom/anythink/core/common/h/by;)V
    .locals 0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 35
    :cond_0
    invoke-static {p0}, Lcom/anythink/core/a/b;->a(Landroid/content/Context;)Lcom/anythink/core/a/b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/anythink/core/a/b;->c(Lcom/anythink/core/common/h/by;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static b(Landroid/content/Context;Lcom/anythink/core/common/h/by;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    .line 33
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 34
    :cond_0
    invoke-static {p0}, Lcom/anythink/core/a/b;->a(Landroid/content/Context;)Lcom/anythink/core/a/b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/anythink/core/a/b;->a(Lcom/anythink/core/common/h/by;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Lcom/anythink/core/e/l;)V
    .locals 7

    .line 1
    if-eqz p0, :cond_1

    .line 3
    if-eqz p2, :cond_1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p2}, Lcom/anythink/core/e/l;->aD()I

    .line 15
    move-result v2

    .line 16
    invoke-virtual {p2}, Lcom/anythink/core/e/l;->aE()J

    .line 19
    move-result-wide v3

    .line 20
    invoke-static {p0}, Lcom/anythink/core/a/b;->a(Landroid/content/Context;)Lcom/anythink/core/a/b;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p2}, Lcom/anythink/core/e/l;->ap()I

    .line 27
    move-result v6

    .line 28
    move-object v5, p1

    .line 29
    invoke-virtual/range {v1 .. v6}, Lcom/anythink/core/a/b;->a(IJLjava/lang/String;I)V

    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method private static c(Landroid/content/Context;Lcom/anythink/core/common/h/by;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 3
    if-eqz p1, :cond_1

    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p0}, Lcom/anythink/core/a/b;->a(Landroid/content/Context;)Lcom/anythink/core/a/b;

    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0, p1}, Lcom/anythink/core/a/b;->d(Lcom/anythink/core/common/h/by;)V

    .line 19
    :cond_1
    :goto_0
    return-void
.end method
