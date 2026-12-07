.class public final Lcom/anythink/core/common/d/q;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "anythink_notice_handler"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private static a(Ljava/lang/String;Lcom/anythink/core/common/f;)Lcom/anythink/core/common/h/n;
    .locals 11

    .line 103
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v0

    .line 104
    iget-boolean v0, v0, Lcom/anythink/core/common/d/s;->d:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 105
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    if-nez p1, :cond_2

    return-object v1

    .line 106
    :cond_2
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    .line 107
    invoke-virtual {p1, v0, v2, v2, v1}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;ZZLcom/anythink/core/common/h/ae;)Lcom/anythink/core/common/h/c;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 108
    invoke-virtual {v1}, Lcom/anythink/core/common/h/c;->i()Lcom/anythink/core/common/h/n;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/h/n;->ai()Lcom/anythink/core/common/h/n;

    move-result-object p0

    return-object p0

    .line 109
    :cond_3
    invoke-static {v0}, Lcom/anythink/core/e/n;->a(Landroid/content/Context;)Lcom/anythink/core/e/n;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/anythink/core/e/n;->a(Ljava/lang/String;)Lcom/anythink/core/e/l;

    move-result-object v3

    .line 110
    invoke-virtual {p1}, Lcom/anythink/core/common/f;->m()Ljava/lang/String;

    move-result-object v0

    .line 111
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v0, ""

    :cond_4
    move-object v1, v0

    const/4 v8, 0x0

    .line 112
    invoke-virtual {p1}, Lcom/anythink/core/common/f;->n()Lcom/anythink/core/api/ATAdRequest;

    move-result-object v9

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    move-object v10, p1

    invoke-static/range {v1 .. v10}, Lcom/anythink/core/common/u/ak;->a(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/e/l;IILjava/util/Map;Lcom/anythink/core/common/h/d;ILcom/anythink/core/api/ATAdRequest;Lcom/anythink/core/common/f;)Lcom/anythink/core/common/h/n;

    move-result-object p0

    if-nez v3, :cond_5

    .line 113
    invoke-virtual {v10}, Lcom/anythink/core/common/f;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/h/bx;->K(Ljava/lang/String;)V

    :cond_5
    return-object p0
.end method

.method public static a(Lcom/anythink/core/common/f;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/common/f;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p1, p0}, Lcom/anythink/core/common/d/q;->a(Ljava/lang/String;Lcom/anythink/core/common/f;)Lcom/anythink/core/common/h/n;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_5

    .line 7
    invoke-static {}, Lcom/anythink/core/api/ATSDK;->isNetworkLogDebug()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    :cond_0
    if-eqz p2, :cond_4

    .line 18
    const-string v0, "second_price"

    .line 20
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    instance-of v1, v0, Ljava/lang/Double;

    .line 26
    if-eqz v1, :cond_1

    .line 28
    check-cast v0, Ljava/lang/Double;

    .line 30
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 33
    move-result-wide v0

    .line 34
    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/h/n;->b(D)V

    .line 37
    :cond_1
    const-string v0, "bidding_name"

    .line 39
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    instance-of v1, v0, Ljava/lang/String;

    .line 45
    if-eqz v1, :cond_2

    .line 47
    check-cast v0, Ljava/lang/String;

    .line 49
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/h/n;->b(Ljava/lang/String;)V

    .line 52
    :cond_2
    const-string v0, "origin_irld"

    .line 54
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    instance-of v1, v0, Ljava/lang/String;

    .line 60
    if-eqz v1, :cond_3

    .line 62
    check-cast v0, Ljava/lang/String;

    .line 64
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/h/n;->c(Ljava/lang/String;)V

    .line 67
    :cond_3
    const-string v0, "waterfall_info"

    .line 69
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object p2

    .line 73
    instance-of v0, p2, Ljava/lang/String;

    .line 75
    if-eqz v0, :cond_4

    .line 77
    invoke-static {}, Lcom/anythink/core/common/d;->a()Lcom/anythink/core/common/d;

    .line 80
    move-result-object v0

    .line 81
    check-cast p2, Ljava/lang/String;

    .line 83
    invoke-virtual {v0, p1, p2}, Lcom/anythink/core/common/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    :cond_4
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1}, Lcom/anythink/core/common/t/e;->a(Landroid/content/Context;)Lcom/anythink/core/common/t/e;

    .line 97
    const/16 p1, 0x16

    .line 99
    invoke-static {p1, p0}, Lcom/anythink/core/common/t/e;->a(ILcom/anythink/core/common/h/bx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    :catchall_0
    :cond_5
    return-void
.end method

.method public static b(Lcom/anythink/core/common/f;Ljava/lang/String;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/common/f;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p1, p0}, Lcom/anythink/core/common/d/q;->a(Ljava/lang/String;Lcom/anythink/core/common/f;)Lcom/anythink/core/common/h/n;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_5

    .line 7
    if-eqz p2, :cond_4

    .line 9
    const-string v1, "loss_reason"

    .line 11
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/String;

    .line 17
    const-string v2, "winner_price"

    .line 19
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_0

    .line 25
    check-cast v2, Ljava/lang/Double;

    .line 27
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 30
    move-result-wide v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 34
    :goto_0
    invoke-static {}, Lcom/anythink/core/api/ATSDK;->isNetworkLogDebug()Z

    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    :cond_1
    invoke-virtual {v0, v2, v3}, Lcom/anythink/core/common/h/n;->a(D)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 46
    :try_start_1
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/h/n;->c(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    :catchall_0
    :try_start_2
    const-string v1, "bidding_name"

    .line 55
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object v1

    .line 59
    instance-of v2, v1, Ljava/lang/String;

    .line 61
    if-eqz v2, :cond_2

    .line 63
    check-cast v1, Ljava/lang/String;

    .line 65
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/h/n;->a(Ljava/lang/String;)V

    .line 68
    :cond_2
    const-string v1, "origin_irld"

    .line 70
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object v1

    .line 74
    instance-of v2, v1, Ljava/lang/String;

    .line 76
    if-eqz v2, :cond_3

    .line 78
    check-cast v1, Ljava/lang/String;

    .line 80
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/h/n;->c(Ljava/lang/String;)V

    .line 83
    :cond_3
    const-string v1, "waterfall_info"

    .line 85
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    move-result-object p2

    .line 89
    instance-of v1, p2, Ljava/lang/String;

    .line 91
    if-eqz v1, :cond_4

    .line 93
    invoke-static {}, Lcom/anythink/core/common/d;->a()Lcom/anythink/core/common/d;

    .line 96
    move-result-object v1

    .line 97
    check-cast p2, Ljava/lang/String;

    .line 99
    invoke-virtual {v1, p1, p2}, Lcom/anythink/core/common/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    :cond_4
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1}, Lcom/anythink/core/common/t/e;->a(Landroid/content/Context;)Lcom/anythink/core/common/t/e;

    .line 113
    const/16 p1, 0x17

    .line 115
    invoke-static {p1, v0}, Lcom/anythink/core/common/t/e;->a(ILcom/anythink/core/common/h/bx;)V

    .line 118
    :cond_5
    invoke-virtual {p0}, Lcom/anythink/core/common/f;->i()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 121
    :catchall_1
    return-void
.end method
