.class public Lcom/anythink/core/common/t/a/b/a/c;
.super Lcom/anythink/core/common/t/a/b/a/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/anythink/core/common/t/a/b/a/b<",
        "Lcom/anythink/core/common/h/o;",
        ">;"
    }
.end annotation


# static fields
.field private static volatile d:J = 0x0L

.field private static final e:J = 0x7d0L

.field private static final f:J = 0x64L


# instance fields
.field private final a:Ljava/lang/String;

.field private c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/t/a/b/a/b;-><init>()V

    .line 4
    const-string v0, "c"

    .line 6
    iput-object v0, p0, Lcom/anythink/core/common/t/a/b/a/c;->a:Ljava/lang/String;

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/anythink/core/common/t/a/b/a/c;->c:Z

    .line 11
    return-void
.end method

.method private b(Lcom/anythink/core/common/h/o;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/anythink/core/common/t/a/a;->a()Lcom/anythink/core/common/t/a/a;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/anythink/core/common/t/a/a;->b()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :try_start_0
    new-instance v0, Lcom/anythink/core/common/t/a/b/a/a/c;

    .line 14
    invoke-direct {v0}, Lcom/anythink/core/common/t/a/b/a/a/c;-><init>()V

    .line 17
    invoke-virtual {p1}, Lcom/anythink/core/common/h/o;->a()Lorg/json/JSONObject;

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
    invoke-static {p0}, Lcom/anythink/core/common/t/a/a/b;->a(Lcom/anythink/core/common/f/c;)Lcom/anythink/core/common/t/a/a/b;

    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/t/a/a/b;->a(Lcom/anythink/core/common/t/a/b/a/a/c;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    :catchall_0
    :goto_0
    return-void
.end method

.method private static c(Lcom/anythink/core/common/h/o;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/h/o;->b:Lcom/anythink/core/common/h/bx;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    instance-of v2, v0, Lcom/anythink/core/common/h/n;

    .line 9
    if-nez v2, :cond_1

    .line 11
    return v1

    .line 12
    :cond_1
    iget p0, p0, Lcom/anythink/core/common/h/o;->a:I

    .line 14
    move-object v2, v0

    .line 15
    check-cast v2, Lcom/anythink/core/common/h/n;

    .line 17
    invoke-virtual {v2}, Lcom/anythink/core/common/h/n;->Z()I

    .line 20
    move-result v3

    .line 21
    const/16 v4, 0x43

    .line 23
    const/4 v5, 0x1

    .line 24
    if-ne v3, v4, :cond_2

    .line 26
    return v5

    .line 27
    :cond_2
    invoke-virtual {v0}, Lcom/anythink/core/common/h/bx;->aT()Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v2}, Lcom/anythink/core/common/h/n;->aA()Ljava/lang/String;

    .line 34
    move-result-object v4

    .line 35
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_e

    .line 41
    invoke-virtual {v2}, Lcom/anythink/core/common/h/n;->aB()Ljava/lang/String;

    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_3

    .line 51
    goto/16 :goto_1

    .line 53
    :cond_3
    invoke-static {}, Lcom/anythink/core/e/d;->a()Lcom/anythink/core/e/b;

    .line 56
    move-result-object v2

    .line 57
    if-nez v2, :cond_4

    .line 59
    return v1

    .line 60
    :cond_4
    invoke-virtual {v2, p0}, Lcom/anythink/core/e/b;->a(I)Lcom/anythink/core/common/h/bw;

    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_d

    .line 66
    invoke-virtual {p0}, Lcom/anythink/core/common/h/bw;->a()Ljava/util/List;

    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {p0}, Lcom/anythink/core/common/h/bw;->b()Ljava/util/List;

    .line 73
    move-result-object p0

    .line 74
    if-lez v3, :cond_5

    .line 76
    move v4, v5

    .line 77
    goto :goto_0

    .line 78
    :cond_5
    move v4, v1

    .line 79
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    move-result v6

    .line 83
    const-string v7, "0"

    .line 85
    if-eqz v4, :cond_8

    .line 87
    if-nez v6, :cond_8

    .line 89
    if-eqz p0, :cond_d

    .line 91
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 94
    move-result-object v3

    .line 95
    invoke-interface {p0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 98
    move-result v3

    .line 99
    if-nez v3, :cond_6

    .line 101
    invoke-interface {p0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_d

    .line 107
    :cond_6
    if-eqz v2, :cond_7

    .line 109
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 112
    move-result p0

    .line 113
    if-eqz p0, :cond_7

    .line 115
    return v5

    .line 116
    :cond_7
    return v1

    .line 117
    :cond_8
    if-nez v4, :cond_9

    .line 119
    if-eqz v6, :cond_9

    .line 121
    return v5

    .line 122
    :cond_9
    if-eqz v4, :cond_c

    .line 124
    if-eqz p0, :cond_b

    .line 126
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 129
    move-result-object v0

    .line 130
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_a

    .line 136
    invoke-interface {p0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 139
    move-result p0

    .line 140
    if-eqz p0, :cond_b

    .line 142
    :cond_a
    return v5

    .line 143
    :cond_b
    return v1

    .line 144
    :cond_c
    if-eqz v2, :cond_d

    .line 146
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 149
    move-result p0

    .line 150
    if-eqz p0, :cond_d

    .line 152
    return v5

    .line 153
    :cond_d
    return v1

    .line 154
    :cond_e
    :goto_1
    return v5
.end method

.method private d()Z
    .locals 7

    const/4 v0, 0x0

    .line 91
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    .line 92
    sget-wide v3, Lcom/anythink/core/common/t/a/b/a/c;->d:J

    sub-long v3, v1, v3

    const-wide/16 v5, 0x7d0

    cmp-long v3, v3, v5

    if-gez v3, :cond_0

    return v0

    .line 93
    :cond_0
    sput-wide v1, Lcom/anythink/core/common/t/a/b/a/c;->d:J

    .line 94
    invoke-static {}, Lcom/anythink/core/common/t/a/a;->a()Lcom/anythink/core/common/t/a/a;

    invoke-static {}, Lcom/anythink/core/common/t/a/a;->i()Lcom/anythink/core/common/t/a/a$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/t/a/a$a;->a()J

    move-result-wide v1

    const-wide/16 v3, 0x2

    mul-long/2addr v1, v3

    const-wide/16 v3, 0x64

    .line 95
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    .line 96
    iget-object p0, p0, Lcom/anythink/core/common/t/a/b/a/b;->b:Landroid/content/Context;

    invoke-static {p0}, Lcom/anythink/core/common/f/j;->a(Landroid/content/Context;)Lcom/anythink/core/common/f/j;

    move-result-object p0

    invoke-static {p0}, Lcom/anythink/core/common/t/a/a/b;->a(Lcom/anythink/core/common/f/c;)Lcom/anythink/core/common/t/a/a/b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/t/a/a/b;->c()J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long p0, v3, v1

    if-ltz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :catchall_0
    :cond_1
    return v0
.end method

.method private static d(Lcom/anythink/core/common/h/o;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->A()Z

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
    iget-object v0, p0, Lcom/anythink/core/common/h/o;->b:Lcom/anythink/core/common/h/bx;

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v0, :cond_1

    .line 18
    return v2

    .line 19
    :cond_1
    invoke-static {}, Lcom/anythink/core/e/d;->a()Lcom/anythink/core/e/b;

    .line 22
    move-result-object v3

    .line 23
    if-nez v3, :cond_2

    .line 25
    return v2

    .line 26
    :cond_2
    invoke-virtual {v3}, Lcom/anythink/core/e/b;->al()Ljava/util/Map;

    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_4

    .line 32
    iget v4, p0, Lcom/anythink/core/common/h/o;->a:I

    .line 34
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37
    move-result-object v4

    .line 38
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/util/Map;

    .line 44
    if-eqz v3, :cond_4

    .line 46
    invoke-virtual {v0}, Lcom/anythink/core/common/h/bx;->aT()Ljava/lang/String;

    .line 49
    move-result-object v4

    .line 50
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_3

    .line 56
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    move-result-object v3

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Ljava/lang/Integer;

    .line 67
    if-eqz v3, :cond_4

    .line 69
    goto :goto_0

    .line 70
    :cond_4
    const/4 v3, 0x0

    .line 71
    :goto_0
    if-eqz v3, :cond_6

    .line 73
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 76
    move-result v4

    .line 77
    if-lez v4, :cond_5

    .line 79
    iget p0, p0, Lcom/anythink/core/common/h/o;->a:I

    .line 81
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 84
    move-result v1

    .line 85
    invoke-virtual {v0, p0, v1}, Lcom/anythink/core/common/h/bx;->b(II)V

    .line 88
    goto :goto_1

    .line 89
    :cond_5
    return v1

    .line 90
    :cond_6
    :goto_1
    return v2
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 58
    invoke-static {}, Lcom/anythink/core/common/t/a/a;->a()Lcom/anythink/core/common/t/a/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/t/a/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 59
    :cond_0
    new-instance v0, Lcom/anythink/core/common/t/a/b/a/b/c;

    invoke-direct {v0}, Lcom/anythink/core/common/t/a/b/a/b/c;-><init>()V

    iget-boolean p0, p0, Lcom/anythink/core/common/t/a/b/a/c;->c:Z

    invoke-virtual {v0, p0}, Lcom/anythink/core/common/t/a/b/a/b/c;->a(Z)V

    return-void
.end method

.method public final a(Lcom/anythink/core/common/h/o;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/anythink/core/common/t/a/a;->a()Lcom/anythink/core/common/t/a/a;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/anythink/core/common/t/a/a;->b()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p1}, Lcom/anythink/core/common/t/a/b/a/c;->d(Lcom/anythink/core/common/h/o;)Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 18
    invoke-direct {p0, p1}, Lcom/anythink/core/common/t/a/b/a/c;->b(Lcom/anythink/core/common/h/o;)V

    .line 21
    invoke-static {p1}, Lcom/anythink/core/common/t/a/b/a/c;->c(Lcom/anythink/core/common/h/o;)Z

    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lcom/anythink/core/common/t/a/b/a/c;->c:Z

    .line 30
    invoke-virtual {p0}, Lcom/anythink/core/common/t/a/b/a/c;->a()V

    .line 33
    return-void

    .line 34
    :cond_1
    invoke-direct {p0}, Lcom/anythink/core/common/t/a/b/a/c;->d()Z

    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_2

    .line 40
    invoke-static {}, Lcom/anythink/core/common/t/a/a;->a()Lcom/anythink/core/common/t/a/a;

    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lcom/anythink/core/common/t/a/a;->e()V

    .line 47
    new-instance p0, Lcom/anythink/core/common/t/a/b/a/b/c;

    .line 49
    invoke-direct {p0}, Lcom/anythink/core/common/t/a/b/a/b/c;-><init>()V

    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/t/a/b/a/b/c;->a(Z)V

    .line 56
    :cond_2
    :goto_0
    return-void
.end method

.method public final synthetic a(Ljava/lang/Object;)Z
    .locals 0

    .line 57
    check-cast p1, Lcom/anythink/core/common/h/o;

    invoke-static {p1}, Lcom/anythink/core/common/t/a/b/a/c;->d(Lcom/anythink/core/common/h/o;)Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    .line 48
    invoke-static {}, Lcom/anythink/core/common/t/a/a;->a()Lcom/anythink/core/common/t/a/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/t/a/a;->b()Z

    move-result p0

    return p0
.end method

.method public final synthetic b(Ljava/lang/Object;)Z
    .locals 0

    .line 49
    check-cast p1, Lcom/anythink/core/common/h/o;

    invoke-static {p1}, Lcom/anythink/core/common/t/a/b/a/c;->c(Lcom/anythink/core/common/h/o;)Z

    move-result p0

    return p0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    .line 156
    iput-boolean v0, p0, Lcom/anythink/core/common/t/a/b/a/c;->c:Z

    return-void
.end method

.method public final synthetic c(Ljava/lang/Object;)V
    .locals 0

    .line 155
    check-cast p1, Lcom/anythink/core/common/h/o;

    invoke-direct {p0, p1}, Lcom/anythink/core/common/t/a/b/a/c;->b(Lcom/anythink/core/common/h/o;)V

    return-void
.end method

.method public final synthetic d(Ljava/lang/Object;)V
    .locals 0

    .line 97
    check-cast p1, Lcom/anythink/core/common/h/o;

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/t/a/b/a/c;->a(Lcom/anythink/core/common/h/o;)V

    return-void
.end method
