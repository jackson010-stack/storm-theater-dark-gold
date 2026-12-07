.class public final Lcom/anythink/core/d/b/a;
.super Ljava/lang/Object;


# instance fields
.field a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/anythink/core/d/a/c;",
            ">;"
        }
    .end annotation
.end field

.field b:Lcom/anythink/core/d/b/e;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/anythink/core/d/b/e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "a"

    .line 6
    iput-object v0, p0, Lcom/anythink/core/d/b/a;->c:Ljava/lang/String;

    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 13
    iput-object v0, p0, Lcom/anythink/core/d/b/a;->a:Ljava/util/Map;

    .line 15
    iput-object p1, p0, Lcom/anythink/core/d/b/a;->b:Lcom/anythink/core/d/b/e;

    .line 17
    return-void
.end method

.method private a(Ljava/lang/String;ILcom/anythink/core/e/g;)Lcom/anythink/core/d/a/d;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/anythink/core/d/b/a;->a:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/anythink/core/d/a/c;

    .line 9
    invoke-virtual {p3}, Lcom/anythink/core/e/g;->a()I

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v1, v2, :cond_0

    .line 16
    move v4, p2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, -0x1

    .line 19
    move v4, v1

    .line 20
    :goto_0
    if-eqz v0, :cond_2

    .line 22
    invoke-virtual {v0, p3}, Lcom/anythink/core/d/a/c;->b(Lcom/anythink/core/e/g;)Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 28
    invoke-virtual {v0, v4}, Lcom/anythink/core/d/a/c;->a(I)Ljava/util/List;

    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v0, p2}, Lcom/anythink/core/d/a/c;->c(I)V

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    :goto_1
    new-instance v0, Lcom/anythink/core/d/a/c;

    .line 41
    invoke-direct {v0}, Lcom/anythink/core/d/a/c;-><init>()V

    .line 44
    invoke-virtual {v0, p3}, Lcom/anythink/core/d/a/c;->a(Lcom/anythink/core/e/g;)V

    .line 47
    invoke-virtual {p3}, Lcom/anythink/core/e/g;->c()I

    .line 50
    move-result v7

    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    move-result-wide v1

    .line 55
    invoke-virtual {p3}, Lcom/anythink/core/e/g;->b()I

    .line 58
    move-result p2

    .line 59
    const p3, 0x15180

    .line 62
    mul-int/2addr p2, p3

    .line 63
    int-to-long p2, p2

    .line 64
    const-wide/16 v5, 0x3e8

    .line 66
    mul-long/2addr p2, v5

    .line 67
    sub-long/2addr v1, p2

    .line 68
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 75
    const/16 p3, 0xb

    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-virtual {p2, p3, v1}, Ljava/util/Calendar;->set(II)V

    .line 81
    const/16 p3, 0xc

    .line 83
    invoke-virtual {p2, p3, v1}, Ljava/util/Calendar;->set(II)V

    .line 86
    const/16 p3, 0xd

    .line 88
    invoke-virtual {p2, p3, v1}, Ljava/util/Calendar;->set(II)V

    .line 91
    const/16 p3, 0xe

    .line 93
    invoke-virtual {p2, p3, v1}, Ljava/util/Calendar;->set(II)V

    .line 96
    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 99
    move-result-wide v5

    .line 100
    iget-object v2, p0, Lcom/anythink/core/d/b/a;->b:Lcom/anythink/core/d/b/e;

    .line 102
    move-object v3, p1

    .line 103
    invoke-virtual/range {v2 .. v7}, Lcom/anythink/core/d/b/e;->a(Ljava/lang/String;IJI)Ljava/util/List;

    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {v0, v4, p1}, Lcom/anythink/core/d/a/c;->a(ILjava/util/List;)V

    .line 110
    iget-object p0, p0, Lcom/anythink/core/d/b/a;->a:Ljava/util/Map;

    .line 112
    invoke-interface {p0, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    :goto_2
    invoke-virtual {v0, v4}, Lcom/anythink/core/d/a/c;->b(I)Lcom/anythink/core/d/a/d;

    .line 118
    move-result-object p0

    .line 119
    return-object p0
.end method

.method private a(Ljava/lang/String;ILcom/anythink/core/e/g;I)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/anythink/core/e/g;",
            "I)",
            "Ljava/util/List<",
            "Lcom/anythink/core/d/a/a;",
            ">;"
        }
    .end annotation

    .line 122
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p3}, Lcom/anythink/core/e/g;->b()I

    move-result p3

    const v2, 0x15180

    mul-int/2addr p3, v2

    int-to-long v2, p3

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    sub-long/2addr v0, v2

    .line 123
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p3

    .line 124
    invoke-virtual {p3, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v0, 0xb

    const/4 v1, 0x0

    .line 125
    invoke-virtual {p3, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    .line 126
    invoke-virtual {p3, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    .line 127
    invoke-virtual {p3, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    .line 128
    invoke-virtual {p3, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 129
    invoke-virtual {p3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    .line 130
    iget-object v2, p0, Lcom/anythink/core/d/b/a;->b:Lcom/anythink/core/d/b/e;

    move-object v3, p1

    move v4, p2

    move v7, p4

    invoke-virtual/range {v2 .. v7}, Lcom/anythink/core/d/b/e;->a(Ljava/lang/String;IJI)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/lang/String;Lcom/anythink/core/d/a/a;)V
    .locals 0

    .line 120
    iget-object p0, p0, Lcom/anythink/core/d/b/a;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/anythink/core/d/a/c;

    if-eqz p0, :cond_0

    .line 121
    invoke-virtual {p0, p2}, Lcom/anythink/core/d/a/c;->a(Lcom/anythink/core/d/a/a;)V

    :cond_0
    return-void
.end method
