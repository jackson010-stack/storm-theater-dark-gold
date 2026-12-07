.class public Lcom/anythink/core/e/o;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/e/o$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "o"


# instance fields
.field private b:Lcom/anythink/core/e/n;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/anythink/core/e/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/anythink/core/e/o;->b:Lcom/anythink/core/e/n;

    .line 6
    return-void
.end method

.method private a(ILjava/lang/Object;Lcom/anythink/core/common/h/bo;)V
    .locals 4

    .line 129
    instance-of v0, p2, Lorg/json/JSONObject;

    if-nez v0, :cond_0

    goto :goto_3

    .line 130
    :cond_0
    check-cast p2, Lorg/json/JSONObject;

    const/4 v0, 0x1

    .line 131
    :try_start_0
    const-string v1, "updateTime"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p2, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    move p1, v1

    .line 132
    :goto_0
    const-string v2, "strategy_domain_type_key"

    invoke-virtual {p2, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 133
    const-string p1, "pl_wf_st_type"

    invoke-virtual {p2, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    .line 134
    iget-object v1, p0, Lcom/anythink/core/e/o;->b:Lcom/anythink/core/e/n;

    if-eqz v1, :cond_2

    .line 135
    invoke-virtual {p3}, Lcom/anythink/core/common/h/bo;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Lcom/anythink/core/e/n;->a(Ljava/lang/String;I)Lcom/anythink/core/e/l;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 136
    invoke-virtual {p3}, Lcom/anythink/core/common/h/bo;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, p2, v1}, Lcom/anythink/core/e/e;->a(Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 137
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 138
    :cond_2
    :goto_1
    invoke-virtual {p3}, Lcom/anythink/core/common/h/bo;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/anythink/core/e/l;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/anythink/core/e/l;

    move-result-object p1

    .line 139
    iget-object p0, p0, Lcom/anythink/core/e/o;->b:Lcom/anythink/core/e/n;

    if-eqz p0, :cond_4

    if-eqz p1, :cond_4

    .line 140
    invoke-virtual {p3}, Lcom/anythink/core/common/h/bo;->d()Ljava/lang/String;

    move-result-object p3

    .line 141
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->as()I

    move-result v1

    if-ne v1, v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 p2, 0x0

    :goto_2
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->aW()I

    move-result v0

    .line 142
    invoke-virtual {p0, p3, p1, p2, v0}, Lcom/anythink/core/e/n;->a(Ljava/lang/String;Lcom/anythink/core/e/l;Lorg/json/JSONObject;I)V

    :cond_4
    :goto_3
    return-void
.end method

.method private a(Landroid/content/Context;Lcom/anythink/core/common/h/bo;Lcom/anythink/core/common/l/s;Z)V
    .locals 9

    .line 1
    invoke-static {}, Lmh1;->l()Lcom/anythink/core/e/d;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lmh1;->k(Lcom/anythink/core/e/d;)Lcom/anythink/core/e/b;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->as()Ljava/lang/String;

    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 22
    new-instance p0, Lcom/anythink/core/common/l/u;

    .line 24
    invoke-direct {p0, p1, p2}, Lcom/anythink/core/common/l/u;-><init>(Landroid/content/Context;Lcom/anythink/core/common/h/bo;)V

    .line 27
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->as()Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/l/u;->b(Ljava/lang/String;)Lcom/anythink/core/common/l/u;

    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0, p4}, Lcom/anythink/core/common/l/u;->a(Z)Lcom/anythink/core/common/l/u;

    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, v1, p3}, Lcom/anythink/core/common/l/u;->a(ILcom/anythink/core/common/l/s;)V

    .line 42
    return-void

    .line 43
    :cond_0
    invoke-static {}, Lcom/anythink/core/common/i;->a()Lcom/anythink/core/common/i;

    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-static {v2}, Lcom/anythink/core/common/i;->b(Z)Ljava/lang/String;

    .line 50
    move-result-object v6

    .line 51
    invoke-static {}, Lcom/anythink/core/common/i;->a()Lcom/anythink/core/common/i;

    .line 54
    invoke-static {v1}, Lcom/anythink/core/common/i;->b(Z)Ljava/lang/String;

    .line 57
    move-result-object v7

    .line 58
    const-wide/16 v2, 0x2710

    .line 60
    if-eqz v0, :cond_1

    .line 62
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->aM()J

    .line 65
    move-result-wide v4

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move-wide v4, v2

    .line 68
    :goto_0
    if-eqz v0, :cond_2

    .line 70
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->aO()J

    .line 73
    move-result-wide v2

    .line 74
    :cond_2
    new-instance v8, Lcom/anythink/core/e/o$a;

    .line 76
    invoke-direct {v8, v1}, Lcom/anythink/core/e/o$a;-><init>(B)V

    .line 79
    iput-object p1, v8, Lcom/anythink/core/e/o$a;->a:Landroid/content/Context;

    .line 81
    iput-object p2, v8, Lcom/anythink/core/e/o$a;->b:Lcom/anythink/core/common/h/bo;

    .line 83
    iput-object v6, v8, Lcom/anythink/core/e/o$a;->c:Ljava/lang/String;

    .line 85
    iput-object v7, v8, Lcom/anythink/core/e/o$a;->d:Ljava/lang/String;

    .line 87
    iput-wide v4, v8, Lcom/anythink/core/e/o$a;->g:J

    .line 89
    iput-wide v2, v8, Lcom/anythink/core/e/o$a;->h:J

    .line 91
    iput-boolean p4, v8, Lcom/anythink/core/e/o$a;->j:Z

    .line 93
    invoke-static {}, Lcom/anythink/core/api/ATSDK;->isCnSDK()Z

    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_3

    .line 99
    new-instance v5, Lcom/anythink/core/common/l/p;

    .line 101
    invoke-direct {v5, p3}, Lcom/anythink/core/common/l/p;-><init>(Lcom/anythink/core/common/l/s;)V

    .line 104
    invoke-direct {p0, v1, v8, v5}, Lcom/anythink/core/e/o;->a(ZLcom/anythink/core/e/o$a;Lcom/anythink/core/common/l/s;)V

    .line 107
    invoke-static {}, Lcom/anythink/core/common/g/c;->a()Lcom/anythink/core/common/g/c;

    .line 110
    move-result-object p1

    .line 111
    new-instance v3, Lcom/anythink/core/e/o$2;

    .line 113
    move-object v4, p0

    .line 114
    invoke-direct/range {v3 .. v8}, Lcom/anythink/core/e/o$2;-><init>(Lcom/anythink/core/e/o;Lcom/anythink/core/common/l/p;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/e/o$a;)V

    .line 117
    invoke-virtual {p1, v3}, Lcom/anythink/core/common/g/c;->a(Lcom/anythink/core/common/g/d;)V

    .line 120
    return-void

    .line 121
    :cond_3
    move-object v4, p0

    .line 122
    invoke-direct {v4, v1, v8, p3}, Lcom/anythink/core/e/o;->a(ZLcom/anythink/core/e/o$a;Lcom/anythink/core/common/l/s;)V

    .line 125
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/e/o;ILjava/lang/Object;Lcom/anythink/core/common/h/bo;)V
    .locals 4

    .line 155
    instance-of v0, p2, Lorg/json/JSONObject;

    if-eqz v0, :cond_3

    .line 156
    check-cast p2, Lorg/json/JSONObject;

    const/4 v0, 0x1

    .line 157
    :try_start_0
    const-string v1, "updateTime"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p2, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    .line 158
    :goto_0
    const-string v2, "strategy_domain_type_key"

    invoke-virtual {p2, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 159
    const-string p1, "pl_wf_st_type"

    invoke-virtual {p2, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    .line 160
    iget-object v1, p0, Lcom/anythink/core/e/o;->b:Lcom/anythink/core/e/n;

    if-eqz v1, :cond_1

    .line 161
    invoke-virtual {p3}, Lcom/anythink/core/common/h/bo;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Lcom/anythink/core/e/n;->a(Ljava/lang/String;I)Lcom/anythink/core/e/l;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 162
    invoke-virtual {p3}, Lcom/anythink/core/common/h/bo;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, p2, v1}, Lcom/anythink/core/e/e;->a(Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 163
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 164
    :cond_1
    :goto_1
    invoke-virtual {p3}, Lcom/anythink/core/common/h/bo;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/anythink/core/e/l;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/anythink/core/e/l;

    move-result-object p1

    .line 165
    iget-object p0, p0, Lcom/anythink/core/e/o;->b:Lcom/anythink/core/e/n;

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    .line 166
    invoke-virtual {p3}, Lcom/anythink/core/common/h/bo;->d()Ljava/lang/String;

    move-result-object p3

    .line 167
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->as()I

    move-result v1

    if-ne v1, v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 p2, 0x0

    :goto_2
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->aW()I

    move-result v0

    .line 168
    invoke-virtual {p0, p3, p1, p2, v0}, Lcom/anythink/core/e/n;->a(Ljava/lang/String;Lcom/anythink/core/e/l;Lorg/json/JSONObject;I)V

    :cond_3
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/e/o;Landroid/content/Context;Lcom/anythink/core/common/h/bo;Lcom/anythink/core/common/l/s;)V
    .locals 1

    const/4 v0, 0x1

    .line 126
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/anythink/core/e/o;->a(Landroid/content/Context;Lcom/anythink/core/common/h/bo;Lcom/anythink/core/common/l/s;Z)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/e/o;Lcom/anythink/core/e/o$a;Lcom/anythink/core/common/l/s;)V
    .locals 1

    const/4 v0, 0x1

    .line 127
    invoke-direct {p0, v0, p1, p2}, Lcom/anythink/core/e/o;->a(ZLcom/anythink/core/e/o$a;Lcom/anythink/core/common/l/s;)V

    return-void
.end method

.method private a(ZLcom/anythink/core/e/o$a;Lcom/anythink/core/common/l/s;)V
    .locals 11

    .line 150
    iget-object v0, p2, Lcom/anythink/core/e/o$a;->b:Lcom/anythink/core/common/h/bo;

    invoke-virtual {v0}, Lcom/anythink/core/common/h/bo;->k()Ljava/lang/String;

    move-result-object v9

    .line 151
    invoke-virtual {p2, p1}, Lcom/anythink/core/e/o$a;->a(Z)Ljava/lang/String;

    move-result-object v5

    .line 152
    invoke-virtual {p2, p1}, Lcom/anythink/core/e/o$a;->b(Z)Ljava/lang/String;

    move-result-object v6

    .line 153
    new-instance v1, Lcom/anythink/core/e/o$5;

    move v8, p1

    move-object v10, p3

    move-object v2, p0

    move v3, p1

    move-object v7, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v10}, Lcom/anythink/core/e/o$5;-><init>(Lcom/anythink/core/e/o;ZLcom/anythink/core/common/l/s;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/e/o$a;ZLjava/lang/String;Lcom/anythink/core/common/l/s;)V

    .line 154
    invoke-virtual {v1}, Lcom/anythink/core/e/a/a;->g()V

    return-void
.end method

.method private static a()Z
    .locals 2

    .line 147
    invoke-static {}, Lcom/anythink/core/api/ATSDK;->isCnSDK()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 148
    :cond_0
    invoke-static {}, Lcom/anythink/core/e/d;->a()Lcom/anythink/core/e/b;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 149
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->aF()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private b(Landroid/content/Context;Lcom/anythink/core/common/h/bo;Lcom/anythink/core/common/l/s;)V
    .locals 11

    .line 1
    new-instance v0, Lcom/anythink/core/common/l/u;

    .line 3
    invoke-direct {v0, p1, p2}, Lcom/anythink/core/common/l/u;-><init>(Landroid/content/Context;Lcom/anythink/core/common/h/bo;)V

    .line 6
    invoke-virtual {v0}, Lcom/anythink/core/common/l/u;->t()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/anythink/core/e/o;->a(Landroid/content/Context;Lcom/anythink/core/common/h/bo;Lcom/anythink/core/common/l/s;Z)V

    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v3, Lcom/anythink/core/common/l/e/j;

    .line 23
    invoke-direct {v3}, Lcom/anythink/core/common/l/e/j;-><init>()V

    .line 26
    invoke-static {}, Lcom/anythink/core/e/d;->a()Lcom/anythink/core/e/b;

    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_1

    .line 32
    invoke-virtual {v1}, Lcom/anythink/core/e/b;->aH()J

    .line 35
    move-result-wide v1

    .line 36
    :goto_0
    move-wide v7, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-wide/16 v1, 0x0

    .line 40
    invoke-static {v1, v2}, Lcom/anythink/core/e/b;->b(J)J

    .line 43
    move-result-wide v1

    .line 44
    goto :goto_0

    .line 45
    :goto_1
    new-instance v9, Lcom/anythink/core/common/l/e/g;

    .line 47
    invoke-direct {v9, v0}, Lcom/anythink/core/common/l/e/g;-><init>(Ljava/lang/String;)V

    .line 50
    new-instance v1, Lcom/anythink/core/e/o$3;

    .line 52
    move-object v2, p0

    .line 53
    move-object v5, p1

    .line 54
    move-object v6, p2

    .line 55
    move-object v4, p3

    .line 56
    invoke-direct/range {v1 .. v6}, Lcom/anythink/core/e/o$3;-><init>(Lcom/anythink/core/e/o;Lcom/anythink/core/common/l/e/j;Lcom/anythink/core/common/l/s;Landroid/content/Context;Lcom/anythink/core/common/h/bo;)V

    .line 59
    move-object v10, v6

    .line 60
    move-object v6, v4

    .line 61
    move-object v4, v5

    .line 62
    move-object v5, v10

    .line 63
    invoke-virtual {v9, v1, v7, v8}, Lcom/anythink/core/common/l/e/g;->a(Lcom/anythink/core/common/l/s;J)V

    .line 66
    :try_start_0
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 69
    move-result-object p0

    .line 70
    new-instance p1, Lcom/anythink/core/common/u/b/d;

    .line 72
    sget-object p2, Lcom/anythink/core/common/u/b/e;->a:Ljava/lang/String;

    .line 74
    new-instance v1, Lcom/anythink/core/e/o$4;

    .line 76
    invoke-direct/range {v1 .. v6}, Lcom/anythink/core/e/o$4;-><init>(Lcom/anythink/core/e/o;Lcom/anythink/core/common/l/e/j;Landroid/content/Context;Lcom/anythink/core/common/h/bo;Lcom/anythink/core/common/l/s;)V

    .line 79
    invoke-direct {p1, p2, v1}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 82
    invoke-virtual {p0, p1, v7, v8}, Lcom/anythink/core/common/u/b/c;->b(Lcom/anythink/core/common/u/b/d;J)Ljava/util/concurrent/ScheduledFuture;

    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {v3, p0}, Lcom/anythink/core/common/l/e/j;->a(Ljava/util/concurrent/ScheduledFuture;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    :catchall_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/anythink/core/common/h/bo;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    .line 128
    :cond_0
    new-instance v0, Lcom/anythink/core/e/o$1;

    invoke-direct {v0, p0, p2}, Lcom/anythink/core/e/o$1;-><init>(Lcom/anythink/core/e/o;Lcom/anythink/core/common/h/bo;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/anythink/core/e/o;->a(Landroid/content/Context;Lcom/anythink/core/common/h/bo;Lcom/anythink/core/common/l/s;)V

    return-void
.end method

.method public final a(Landroid/content/Context;Lcom/anythink/core/common/h/bo;Lcom/anythink/core/common/l/s;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    .line 143
    :cond_0
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->T()V

    .line 144
    invoke-static {}, Lcom/anythink/core/e/o;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 145
    invoke-direct {p0, p1, p2, p3}, Lcom/anythink/core/e/o;->b(Landroid/content/Context;Lcom/anythink/core/common/h/bo;Lcom/anythink/core/common/l/s;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 146
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/anythink/core/e/o;->a(Landroid/content/Context;Lcom/anythink/core/common/h/bo;Lcom/anythink/core/common/l/s;Z)V

    return-void
.end method
