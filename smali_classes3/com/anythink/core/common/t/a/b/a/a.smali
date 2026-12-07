.class public Lcom/anythink/core/common/t/a/b/a/a;
.super Lcom/anythink/core/common/t/a/b/a/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/anythink/core/common/t/a/b/a/b<",
        "Lcom/anythink/core/common/h/u;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "a"

.field private static volatile d:J = 0x0L

.field private static final e:J = 0x7d0L

.field private static final f:J = 0x64L


# instance fields
.field private c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/t/a/b/a/b;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/anythink/core/common/t/a/b/a/a;->c:Z

    .line 7
    return-void
.end method

.method private b(Lcom/anythink/core/common/h/u;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/anythink/core/common/t/a/a;->a()Lcom/anythink/core/common/t/a/a;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/anythink/core/common/t/a/a;->c()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :try_start_0
    new-instance v0, Lcom/anythink/core/common/t/a/b/a/a/a;

    .line 14
    invoke-direct {v0}, Lcom/anythink/core/common/t/a/b/a/a/a;-><init>()V

    .line 17
    invoke-virtual {p1}, Lcom/anythink/core/common/h/u;->a()Lorg/json/JSONObject;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    iput-object p1, v0, Lcom/anythink/core/common/t/a/b/a/a/b;->e:Ljava/lang/String;

    .line 27
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p0, p0, Lcom/anythink/core/common/t/a/b/a/b;->b:Landroid/content/Context;

    .line 36
    invoke-static {p0}, Lcom/anythink/core/common/f/j;->a(Landroid/content/Context;)Lcom/anythink/core/common/f/j;

    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lcom/anythink/core/common/t/a/a/a;->a(Lcom/anythink/core/common/f/c;)Lcom/anythink/core/common/t/a/a/a;

    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/t/a/a/a;->a(Lcom/anythink/core/common/t/a/b/a/a/a;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    :catchall_0
    :goto_0
    return-void
.end method

.method private static c(Lcom/anythink/core/common/h/u;)Z
    .locals 8

    .line 1
    const-string v0, "1004742"

    .line 3
    iget-object v1, p0, Lcom/anythink/core/common/h/u;->c:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 12
    return v1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/h/u;->c:Ljava/lang/String;

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    return v2

    .line 23
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/h/u;->T:Ljava/lang/String;

    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iget-object v0, p0, Lcom/anythink/core/common/h/u;->T:Ljava/lang/String;

    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 37
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    :goto_0
    move v0, v2

    .line 40
    :goto_1
    iget-object v3, p0, Lcom/anythink/core/common/h/u;->S:Ljava/lang/String;

    .line 42
    invoke-static {}, Lcom/anythink/core/e/d;->a()Lcom/anythink/core/e/b;

    .line 45
    move-result-object v4

    .line 46
    if-nez v4, :cond_3

    .line 48
    return v2

    .line 49
    :cond_3
    iget-object p0, p0, Lcom/anythink/core/common/h/u;->c:Ljava/lang/String;

    .line 51
    invoke-virtual {v4, p0}, Lcom/anythink/core/e/b;->f(Ljava/lang/String;)Lcom/anythink/core/common/h/bw;

    .line 54
    move-result-object p0

    .line 55
    if-eqz p0, :cond_b

    .line 57
    invoke-virtual {p0}, Lcom/anythink/core/common/h/bw;->a()Ljava/util/List;

    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {p0}, Lcom/anythink/core/common/h/bw;->b()Ljava/util/List;

    .line 64
    move-result-object p0

    .line 65
    if-lez v0, :cond_4

    .line 67
    move v5, v1

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    move v5, v2

    .line 70
    :goto_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    move-result v6

    .line 74
    const-string v7, "0"

    .line 76
    if-eqz v5, :cond_8

    .line 78
    if-nez v6, :cond_8

    .line 80
    if-eqz p0, :cond_b

    .line 82
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 85
    move-result-object v0

    .line 86
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_5

    .line 92
    invoke-interface {p0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_b

    .line 98
    :cond_5
    if-eqz v4, :cond_6

    .line 100
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_6

    .line 106
    goto :goto_3

    .line 107
    :cond_6
    move v1, v2

    .line 108
    :cond_7
    :goto_3
    move v2, v1

    .line 109
    goto :goto_4

    .line 110
    :cond_8
    if-nez v5, :cond_9

    .line 112
    if-eqz v6, :cond_9

    .line 114
    goto :goto_3

    .line 115
    :cond_9
    if-eqz v5, :cond_a

    .line 117
    if-eqz p0, :cond_6

    .line 119
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 122
    move-result-object v0

    .line 123
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_7

    .line 129
    invoke-interface {p0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 132
    move-result p0

    .line 133
    if-eqz p0, :cond_6

    .line 135
    goto :goto_3

    .line 136
    :cond_a
    if-eqz v4, :cond_6

    .line 138
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 141
    move-result p0

    .line 142
    if-eqz p0, :cond_6

    .line 144
    goto :goto_3

    .line 145
    :cond_b
    :goto_4
    return v2
.end method

.method private d()Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    move-result-wide v1

    .line 6
    sget-wide v3, Lcom/anythink/core/common/t/a/b/a/a;->d:J

    .line 8
    sub-long v3, v1, v3

    .line 10
    const-wide/16 v5, 0x7d0

    .line 12
    cmp-long v3, v3, v5

    .line 14
    if-gez v3, :cond_0

    .line 16
    return v0

    .line 17
    :cond_0
    sput-wide v1, Lcom/anythink/core/common/t/a/b/a/a;->d:J

    .line 19
    invoke-static {}, Lcom/anythink/core/common/t/a/a;->a()Lcom/anythink/core/common/t/a/a;

    .line 22
    invoke-static {}, Lcom/anythink/core/common/t/a/a;->i()Lcom/anythink/core/common/t/a/a$a;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/anythink/core/common/t/a/a$a;->b()J

    .line 29
    move-result-wide v1

    .line 30
    const-wide/16 v3, 0x2

    .line 32
    mul-long/2addr v1, v3

    .line 33
    const-wide/16 v3, 0x64

    .line 35
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 38
    move-result-wide v1

    .line 39
    iget-object p0, p0, Lcom/anythink/core/common/t/a/b/a/b;->b:Landroid/content/Context;

    .line 41
    invoke-static {p0}, Lcom/anythink/core/common/f/j;->a(Landroid/content/Context;)Lcom/anythink/core/common/f/j;

    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lcom/anythink/core/common/t/a/a/a;->a(Lcom/anythink/core/common/f/c;)Lcom/anythink/core/common/t/a/a/a;

    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lcom/anythink/core/common/t/a/a/a;->c()J

    .line 52
    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    cmp-long p0, v3, v1

    .line 55
    if-ltz p0, :cond_1

    .line 57
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :catchall_0
    :cond_1
    return v0
.end method

.method private static d(Lcom/anythink/core/common/h/u;)Z
    .locals 1

    .line 61
    invoke-static {}, Lcom/anythink/core/e/d;->a()Lcom/anythink/core/e/b;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 62
    :cond_0
    invoke-static {v0, p0}, Lcom/anythink/core/common/t/c/a;->a(Lcom/anythink/core/e/b;Lcom/anythink/core/common/h/u;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 68
    invoke-static {}, Lcom/anythink/core/common/t/a/a;->a()Lcom/anythink/core/common/t/a/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/t/a/a;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 69
    :cond_0
    new-instance v0, Lcom/anythink/core/common/t/a/b/a/b/b;

    invoke-direct {v0}, Lcom/anythink/core/common/t/a/b/a/b/b;-><init>()V

    iget-boolean p0, p0, Lcom/anythink/core/common/t/a/b/a/a;->c:Z

    invoke-virtual {v0, p0}, Lcom/anythink/core/common/t/a/b/a/b/b;->a(Z)V

    return-void
.end method

.method public final a(Lcom/anythink/core/common/h/u;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/anythink/core/common/t/a/a;->a()Lcom/anythink/core/common/t/a/a;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/anythink/core/common/t/a/a;->c()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    move-result-wide v0

    .line 16
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p1, Lcom/anythink/core/common/h/u;->j:Ljava/lang/String;

    .line 22
    invoke-static {p1}, Lcom/anythink/core/common/t/a/b/a/a;->d(Lcom/anythink/core/common/h/u;)Z

    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 28
    invoke-direct {p0, p1}, Lcom/anythink/core/common/t/a/b/a/a;->b(Lcom/anythink/core/common/h/u;)V

    .line 31
    invoke-static {p1}, Lcom/anythink/core/common/t/a/b/a/a;->c(Lcom/anythink/core/common/h/u;)Z

    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 37
    const/4 p1, 0x1

    .line 38
    iput-boolean p1, p0, Lcom/anythink/core/common/t/a/b/a/a;->c:Z

    .line 40
    invoke-virtual {p0}, Lcom/anythink/core/common/t/a/b/a/a;->a()V

    .line 43
    return-void

    .line 44
    :cond_1
    invoke-direct {p0}, Lcom/anythink/core/common/t/a/b/a/a;->d()Z

    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_2

    .line 50
    invoke-static {}, Lcom/anythink/core/common/t/a/a;->a()Lcom/anythink/core/common/t/a/a;

    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Lcom/anythink/core/common/t/a/a;->e()V

    .line 57
    new-instance p0, Lcom/anythink/core/common/t/a/b/a/b/b;

    .line 59
    invoke-direct {p0}, Lcom/anythink/core/common/t/a/b/a/b/b;-><init>()V

    .line 62
    const/4 p1, 0x0

    .line 63
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/t/a/b/a/b/b;->a(Z)V

    .line 66
    :cond_2
    :goto_0
    return-void
.end method

.method public final synthetic a(Ljava/lang/Object;)Z
    .locals 0

    .line 67
    check-cast p1, Lcom/anythink/core/common/h/u;

    invoke-static {p1}, Lcom/anythink/core/common/t/a/b/a/a;->d(Lcom/anythink/core/common/h/u;)Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    .line 48
    invoke-static {}, Lcom/anythink/core/common/t/a/a;->a()Lcom/anythink/core/common/t/a/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/t/a/a;->c()Z

    move-result p0

    return p0
.end method

.method public final synthetic b(Ljava/lang/Object;)Z
    .locals 0

    .line 49
    check-cast p1, Lcom/anythink/core/common/h/u;

    invoke-static {p1}, Lcom/anythink/core/common/t/a/b/a/a;->c(Lcom/anythink/core/common/h/u;)Z

    move-result p0

    return p0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    .line 147
    iput-boolean v0, p0, Lcom/anythink/core/common/t/a/b/a/a;->c:Z

    return-void
.end method

.method public final synthetic c(Ljava/lang/Object;)V
    .locals 0

    .line 146
    check-cast p1, Lcom/anythink/core/common/h/u;

    invoke-direct {p0, p1}, Lcom/anythink/core/common/t/a/b/a/a;->b(Lcom/anythink/core/common/h/u;)V

    return-void
.end method

.method public final synthetic d(Ljava/lang/Object;)V
    .locals 0

    .line 60
    check-cast p1, Lcom/anythink/core/common/h/u;

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/t/a/b/a/a;->a(Lcom/anythink/core/common/h/u;)V

    return-void
.end method
