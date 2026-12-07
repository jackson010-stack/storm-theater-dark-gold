.class public final Lcom/anythink/core/basead/a/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/basead/adx/api/IATAdxHandler;


# static fields
.field public static a:Ljava/lang/String; = "anythink_adx_handler"


# instance fields
.field private b:Lcom/anythink/core/common/h/ad;

.field private c:Lcom/anythink/core/common/h/by;

.field private d:Lcom/anythink/core/common/h/n;

.field private e:Z

.field private f:Z


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/h/ad;Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/anythink/core/basead/a/b;->b:Lcom/anythink/core/common/h/ad;

    .line 6
    iput-object p2, p0, Lcom/anythink/core/basead/a/b;->c:Lcom/anythink/core/common/h/by;

    .line 8
    iput-object p3, p0, Lcom/anythink/core/basead/a/b;->d:Lcom/anythink/core/common/h/n;

    .line 10
    return-void
.end method


# virtual methods
.method public final declared-synchronized destroy()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/anythink/core/basead/a/b;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Lcom/anythink/core/basead/a/b;->f:Z

    .line 11
    iget-object v0, p0, Lcom/anythink/core/basead/a/b;->d:Lcom/anythink/core/common/h/n;

    .line 13
    invoke-virtual {v0}, Lcom/anythink/core/common/h/bx;->aR()Ljava/lang/String;

    .line 16
    iget-object v0, p0, Lcom/anythink/core/basead/a/b;->c:Lcom/anythink/core/common/h/by;

    .line 18
    invoke-virtual {v0}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21
    :try_start_2
    iget-object v0, p0, Lcom/anythink/core/basead/a/b;->b:Lcom/anythink/core/common/h/ad;

    .line 23
    if-eqz v0, :cond_1

    .line 25
    invoke-virtual {v0}, Lcom/anythink/core/common/h/z;->getCommonAdManager()Lcom/anythink/core/common/f;

    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 31
    invoke-virtual {v0}, Lcom/anythink/core/common/f;->e()Lcom/anythink/core/common/a;

    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_1

    .line 37
    invoke-virtual {v0}, Lcom/anythink/core/common/f;->e()Lcom/anythink/core/common/a;

    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/anythink/core/basead/a/b;->d:Lcom/anythink/core/common/h/n;

    .line 43
    invoke-virtual {v1}, Lcom/anythink/core/common/h/bx;->aR()Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    iget-object v2, p0, Lcom/anythink/core/basead/a/b;->c:Lcom/anythink/core/common/h/by;

    .line 49
    iget-object v3, p0, Lcom/anythink/core/basead/a/b;->d:Lcom/anythink/core/common/h/n;

    .line 51
    invoke-virtual {v3}, Lcom/anythink/core/common/h/bx;->aS()Ljava/lang/String;

    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v0, v1, v2, v3}, Lcom/anythink/core/common/a;->a(Ljava/lang/String;Lcom/anythink/core/common/h/by;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    :goto_0
    monitor-exit p0

    .line 62
    return-void

    .line 63
    :goto_1
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 66
    monitor-exit p0

    .line 67
    return-void

    .line 68
    :catchall_1
    move-exception v0

    .line 69
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 70
    throw v0
.end method

.method public final declared-synchronized notifyLose(Lcom/anythink/core/basead/adx/api/IATAdxHandler$LOSS_REASON;DLjava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/basead/adx/api/IATAdxHandler$LOSS_REASON;",
            "D",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/anythink/core/basead/a/b;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 4
    if-eqz v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Lcom/anythink/core/basead/a/b;->e:Z

    .line 11
    iget-object v1, p0, Lcom/anythink/core/basead/a/b;->b:Lcom/anythink/core/common/h/ad;

    .line 13
    if-eqz v1, :cond_8

    .line 15
    iget-object v1, p0, Lcom/anythink/core/basead/a/b;->c:Lcom/anythink/core/common/h/by;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 17
    if-nez v1, :cond_1

    .line 19
    goto/16 :goto_3

    .line 21
    :cond_1
    const-wide/16 v1, 0x0

    .line 23
    cmpg-double v1, p2, v1

    .line 25
    if-gtz v1, :cond_2

    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :cond_2
    :try_start_2
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    invoke-static {p4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 35
    :try_start_3
    sget-object v1, Lcom/anythink/core/basead/a/b$1;->a:[I

    .line 37
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 40
    move-result v2

    .line 41
    aget v1, v1, v2

    .line 43
    const/4 v2, 0x2

    .line 44
    if-eq v1, v0, :cond_4

    .line 46
    if-eq v1, v2, :cond_3

    .line 48
    const-string v0, "103"

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    const-string v0, "102"

    .line 55
    goto :goto_0

    .line 56
    :cond_4
    const-string v0, "100"

    .line 58
    :goto_0
    iget-object v1, p0, Lcom/anythink/core/basead/a/b;->b:Lcom/anythink/core/common/h/ad;

    .line 60
    iget-object v3, p0, Lcom/anythink/core/basead/a/b;->c:Lcom/anythink/core/common/h/by;

    .line 62
    iget-object v4, p0, Lcom/anythink/core/basead/a/b;->d:Lcom/anythink/core/common/h/n;

    .line 64
    new-instance v5, Lcom/anythink/core/common/h/ay;

    .line 66
    invoke-direct {v5, v2, v3, v4}, Lcom/anythink/core/common/h/ay;-><init>(ILcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/n;)V

    .line 69
    const-string v2, ""

    .line 71
    if-eqz p4, :cond_6

    .line 73
    const-string v3, "bidding_name"

    .line 75
    invoke-interface {p4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object v3

    .line 79
    instance-of v4, v3, Ljava/lang/String;

    .line 81
    if-eqz v4, :cond_5

    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    move-result-object v2

    .line 87
    :cond_5
    const-string v3, "waterfall_info"

    .line 89
    invoke-interface {p4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object p4

    .line 93
    instance-of v3, p4, Ljava/lang/String;

    .line 95
    if-eqz v3, :cond_6

    .line 97
    invoke-static {}, Lcom/anythink/core/common/d;->a()Lcom/anythink/core/common/d;

    .line 100
    move-result-object v3

    .line 101
    iget-object v4, p0, Lcom/anythink/core/basead/a/b;->d:Lcom/anythink/core/common/h/n;

    .line 103
    invoke-virtual {v4}, Lcom/anythink/core/common/h/bx;->aR()Ljava/lang/String;

    .line 106
    move-result-object v4

    .line 107
    check-cast p4, Ljava/lang/String;

    .line 109
    invoke-virtual {v3, v4, p4}, Lcom/anythink/core/common/d;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 112
    :cond_6
    :try_start_4
    sget-object p4, Lcom/anythink/core/basead/adx/api/IATAdxHandler$LOSS_REASON;->LOSS_TO_AUCTION_FLOOR:Lcom/anythink/core/basead/adx/api/IATAdxHandler$LOSS_REASON;

    .line 114
    if-ne p1, p4, :cond_7

    .line 116
    const-string v2, ""

    .line 118
    iget-object p1, p0, Lcom/anythink/core/basead/a/b;->d:Lcom/anythink/core/common/h/n;

    .line 120
    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->a()Lcom/anythink/core/common/f;

    .line 123
    move-result-object p1

    .line 124
    if-eqz p1, :cond_7

    .line 126
    invoke-virtual {p1}, Lcom/anythink/core/common/f;->i()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 129
    goto :goto_1

    .line 130
    :catchall_1
    move-exception p1

    .line 131
    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 134
    :cond_7
    :goto_1
    invoke-virtual {v5, p2, p3, v2, v0}, Lcom/anythink/core/common/h/ay;->a(DLjava/lang/String;Ljava/lang/String;)V

    .line 137
    const/4 p1, 0x0

    .line 138
    const/16 p2, 0x1c

    .line 140
    invoke-static {v1, v5, p1, p2}, Lcom/anythink/core/c/d/c;->a(Lcom/anythink/core/common/h/ad;Lcom/anythink/core/common/h/ay;ZI)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 143
    monitor-exit p0

    .line 144
    return-void

    .line 145
    :goto_2
    :try_start_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 148
    monitor-exit p0

    .line 149
    return-void

    .line 150
    :catchall_2
    move-exception p1

    .line 151
    goto :goto_4

    .line 152
    :cond_8
    :goto_3
    monitor-exit p0

    .line 153
    return-void

    .line 154
    :goto_4
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 155
    throw p1
.end method

.method public final declared-synchronized notifyWin(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/anythink/core/basead/a/b;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 4
    if-eqz v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Lcom/anythink/core/basead/a/b;->e:Z

    .line 11
    iget-object v0, p0, Lcom/anythink/core/basead/a/b;->b:Lcom/anythink/core/common/h/ad;

    .line 13
    if-eqz v0, :cond_7

    .line 15
    iget-object v0, p0, Lcom/anythink/core/basead/a/b;->c:Lcom/anythink/core/common/h/by;

    .line 17
    if-nez v0, :cond_1

    .line 19
    goto/16 :goto_2

    .line 21
    :cond_1
    const-string v0, "notifyWin, extraMap: "

    .line 23
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 30
    :try_start_2
    iget-object v0, p0, Lcom/anythink/core/basead/a/b;->b:Lcom/anythink/core/common/h/ad;

    .line 32
    iget-object v1, p0, Lcom/anythink/core/basead/a/b;->c:Lcom/anythink/core/common/h/by;

    .line 34
    const-string v2, ""

    .line 36
    const/4 v3, 0x0

    .line 37
    if-eqz p1, :cond_4

    .line 39
    const-string v4, "second_price"

    .line 41
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 45
    if-eqz v4, :cond_2

    .line 47
    :try_start_3
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    move-result-object v4

    .line 51
    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 54
    move-result-wide v4

    .line 55
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 58
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v4

    .line 61
    :try_start_4
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 64
    goto :goto_0

    .line 65
    :catchall_1
    move-exception p1

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    :goto_0
    const-string v4, "bidding_name"

    .line 69
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object v4

    .line 73
    instance-of v5, v4, Ljava/lang/String;

    .line 75
    if-eqz v5, :cond_3

    .line 77
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    move-result-object v2

    .line 81
    :cond_3
    const-string v4, "waterfall_info"

    .line 83
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object p1

    .line 87
    instance-of v4, p1, Ljava/lang/String;

    .line 89
    if-eqz v4, :cond_4

    .line 91
    invoke-static {}, Lcom/anythink/core/common/d;->a()Lcom/anythink/core/common/d;

    .line 94
    move-result-object v4

    .line 95
    iget-object v5, p0, Lcom/anythink/core/basead/a/b;->d:Lcom/anythink/core/common/h/n;

    .line 97
    invoke-virtual {v5}, Lcom/anythink/core/common/h/bx;->aR()Ljava/lang/String;

    .line 100
    move-result-object v5

    .line 101
    check-cast p1, Ljava/lang/String;

    .line 103
    invoke-virtual {v4, v5, p1}, Lcom/anythink/core/common/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    :cond_4
    if-nez v3, :cond_5

    .line 108
    invoke-static {v1}, Lcom/anythink/core/common/u/o;->a(Lcom/anythink/core/common/h/by;)D

    .line 111
    move-result-wide v2

    .line 112
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 115
    move-result-object v3

    .line 116
    const-string v2, "TopOn"

    .line 118
    :cond_5
    iget-object p1, v0, Lcom/anythink/core/common/h/ad;->v:Lcom/anythink/core/common/h/cg;

    .line 120
    if-eqz p1, :cond_6

    .line 122
    invoke-virtual {p1, v3, v2}, Lcom/anythink/core/common/h/cg;->a(Ljava/lang/Double;Ljava/lang/String;)V

    .line 125
    :cond_6
    const/4 p1, 0x4

    .line 126
    invoke-static {v0, v1, p1}, Lcom/anythink/core/c/d/c;->a(Lcom/anythink/core/common/h/ad;Lcom/anythink/core/common/h/by;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 129
    monitor-exit p0

    .line 130
    return-void

    .line 131
    :goto_1
    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 134
    monitor-exit p0

    .line 135
    return-void

    .line 136
    :catchall_2
    move-exception p1

    .line 137
    goto :goto_3

    .line 138
    :cond_7
    :goto_2
    monitor-exit p0

    .line 139
    return-void

    .line 140
    :goto_3
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 141
    throw p1
.end method
