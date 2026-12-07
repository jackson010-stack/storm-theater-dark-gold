.class public Lcom/anythink/core/common/i;
.super Ljava/lang/Object;


# static fields
.field private static volatile a:Lcom/anythink/core/common/i;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a()Lcom/anythink/core/common/i;
    .locals 2

    .line 74
    sget-object v0, Lcom/anythink/core/common/i;->a:Lcom/anythink/core/common/i;

    if-nez v0, :cond_1

    .line 75
    const-class v0, Lcom/anythink/core/common/i;

    monitor-enter v0

    .line 76
    :try_start_0
    sget-object v1, Lcom/anythink/core/common/i;->a:Lcom/anythink/core/common/i;

    if-nez v1, :cond_0

    .line 77
    new-instance v1, Lcom/anythink/core/common/i;

    invoke-direct {v1}, Lcom/anythink/core/common/i;-><init>()V

    sput-object v1, Lcom/anythink/core/common/i;->a:Lcom/anythink/core/common/i;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 78
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    .line 79
    :cond_1
    :goto_2
    sget-object v0, Lcom/anythink/core/common/i;->a:Lcom/anythink/core/common/i;

    return-object v0
.end method

.method public static a(Lcom/anythink/core/e/l;)Ljava/lang/String;
    .locals 1

    .line 89
    invoke-virtual {p0}, Lcom/anythink/core/e/l;->O()Ljava/lang/String;

    move-result-object p0

    .line 90
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 91
    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public static a(Lcom/anythink/core/e/l;Z)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    .line 81
    invoke-virtual {p0}, Lcom/anythink/core/e/l;->S()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/anythink/core/e/l;->aG()Ljava/lang/String;

    .line 82
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    return-object p1

    .line 83
    :cond_0
    invoke-static {}, Lmh1;->l()Lcom/anythink/core/e/d;

    move-result-object p0

    .line 84
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object p1

    invoke-virtual {p1}, Lcom/anythink/core/common/d/s;->p()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/anythink/core/e/d;->b(Ljava/lang/String;)Lcom/anythink/core/e/b;

    move-result-object p0

    .line 85
    invoke-virtual {p0}, Lcom/anythink/core/e/b;->u()Lcom/anythink/core/common/h/ap;

    move-result-object p0

    .line 86
    invoke-static {}, Lcom/anythink/core/common/i;->h()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/anythink/core/common/d/i$e;->K:Ljava/lang/String;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/anythink/core/common/d/i$e;->o:Ljava/lang/String;

    .line 87
    :goto_0
    invoke-static {}, Lcom/anythink/core/common/g/c;->a()Lcom/anythink/core/common/g/c;

    move-result-object v0

    const-string v1, "bid"

    invoke-virtual {v0, p1, v1}, Lcom/anythink/core/common/g/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p0, :cond_2

    .line 88
    invoke-virtual {p0}, Lcom/anythink/core/common/h/ap;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/anythink/core/common/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object p1
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 80
    return-object p0
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 92
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    return-object p0
.end method

.method public static a(Z)Ljava/lang/String;
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 3
    invoke-static {}, Lcom/anythink/core/common/i;->h()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    sget-object v0, Lcom/anythink/core/common/d/i$e;->B:Ljava/lang/String;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lcom/anythink/core/common/d/i$e;->f:Ljava/lang/String;

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-static {}, Lcom/anythink/core/common/i;->h()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 21
    sget-object v0, Lcom/anythink/core/common/d/i$e;->C:Ljava/lang/String;

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    sget-object v0, Lcom/anythink/core/common/d/i$e;->g:Ljava/lang/String;

    .line 26
    :goto_0
    invoke-static {}, Lcom/anythink/core/api/ATSDK;->isCnSDK()Z

    .line 29
    move-result v1

    .line 30
    const-string v2, ""

    .line 32
    if-eqz v1, :cond_5

    .line 34
    invoke-static {}, Lmh1;->l()Lcom/anythink/core/e/d;

    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lmh1;->k(Lcom/anythink/core/e/d;)Lcom/anythink/core/e/b;

    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_4

    .line 44
    if-eqz p0, :cond_3

    .line 46
    invoke-virtual {v1}, Lcom/anythink/core/e/b;->aK()Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    :goto_1
    move-object v2, p0

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    invoke-virtual {v1}, Lcom/anythink/core/e/b;->aL()Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    goto :goto_1

    .line 57
    :cond_4
    :goto_2
    invoke-static {}, Lcom/anythink/core/common/g/c;->a()Lcom/anythink/core/common/g/c;

    .line 60
    invoke-static {v0, v2}, Lcom/anythink/core/common/g/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_5
    invoke-static {}, Lcom/anythink/core/common/g/c;->a()Lcom/anythink/core/common/g/c;

    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1, v0, v2, p0}, Lcom/anythink/core/common/g/c;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public static b()Ljava/lang/String;
    .locals 1

    .line 74
    invoke-static {}, Lcom/anythink/core/common/i;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/anythink/core/common/d/i$e;->J:Ljava/lang/String;

    return-object v0

    :cond_0
    sget-object v0, Lcom/anythink/core/common/d/i$e;->n:Ljava/lang/String;

    return-object v0
.end method

.method public static b(Lcom/anythink/core/e/l;)Ljava/lang/String;
    .locals 0

    .line 75
    invoke-virtual {p0}, Lcom/anythink/core/e/l;->N()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Z)Ljava/lang/String;
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 3
    invoke-static {}, Lcom/anythink/core/common/i;->h()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    sget-object v0, Lcom/anythink/core/common/d/i$e;->D:Ljava/lang/String;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lcom/anythink/core/common/d/i$e;->h:Ljava/lang/String;

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-static {}, Lcom/anythink/core/common/i;->h()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 21
    sget-object v0, Lcom/anythink/core/common/d/i$e;->E:Ljava/lang/String;

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    sget-object v0, Lcom/anythink/core/common/d/i$e;->i:Ljava/lang/String;

    .line 26
    :goto_0
    invoke-static {}, Lcom/anythink/core/api/ATSDK;->isCnSDK()Z

    .line 29
    move-result v1

    .line 30
    const-string v2, ""

    .line 32
    if-eqz v1, :cond_5

    .line 34
    invoke-static {}, Lmh1;->l()Lcom/anythink/core/e/d;

    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lmh1;->k(Lcom/anythink/core/e/d;)Lcom/anythink/core/e/b;

    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_4

    .line 44
    if-eqz p0, :cond_3

    .line 46
    invoke-virtual {v1}, Lcom/anythink/core/e/b;->aK()Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    :goto_1
    move-object v2, p0

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    invoke-virtual {v1}, Lcom/anythink/core/e/b;->aL()Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    goto :goto_1

    .line 57
    :cond_4
    :goto_2
    invoke-static {}, Lcom/anythink/core/common/g/c;->a()Lcom/anythink/core/common/g/c;

    .line 60
    invoke-static {v0, v2}, Lcom/anythink/core/common/g/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_5
    invoke-static {}, Lcom/anythink/core/common/g/c;->a()Lcom/anythink/core/common/g/c;

    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1, v0, v2, p0}, Lcom/anythink/core/common/g/c;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public static c()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lmh1;->l()Lcom/anythink/core/e/d;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lmh1;->k(Lcom/anythink/core/e/d;)Lcom/anythink/core/e/b;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/anythink/core/common/i;->h()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    sget-object v1, Lcom/anythink/core/common/d/i$e;->O:Ljava/lang/String;

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v1, Lcom/anythink/core/common/d/i$e;->t:Ljava/lang/String;

    .line 20
    :goto_0
    invoke-static {}, Lcom/anythink/core/common/g/c;->a()Lcom/anythink/core/common/g/c;

    .line 23
    move-result-object v2

    .line 24
    const-string v3, "tracking"

    .line 26
    invoke-virtual {v2, v1, v3}, Lcom/anythink/core/common/g/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    if-eqz v0, :cond_1

    .line 32
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->r()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0, v1}, Lcom/anythink/core/common/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :cond_1
    return-object v1
.end method

.method public static d()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lmh1;->l()Lcom/anythink/core/e/d;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lmh1;->k(Lcom/anythink/core/e/d;)Lcom/anythink/core/e/b;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/anythink/core/common/i;->h()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    sget-object v1, Lcom/anythink/core/common/d/i$e;->I:Ljava/lang/String;

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v1, Lcom/anythink/core/common/d/i$e;->m:Ljava/lang/String;

    .line 20
    :goto_0
    invoke-static {}, Lcom/anythink/core/common/g/c;->a()Lcom/anythink/core/common/g/c;

    .line 23
    move-result-object v2

    .line 24
    const-string v3, "tracking"

    .line 26
    invoke-virtual {v2, v1, v3}, Lcom/anythink/core/common/g/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    if-eqz v0, :cond_1

    .line 32
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->ab()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0, v1}, Lcom/anythink/core/common/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :cond_1
    return-object v1
.end method

.method public static e()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lmh1;->l()Lcom/anythink/core/e/d;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lmh1;->k(Lcom/anythink/core/e/d;)Lcom/anythink/core/e/b;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/anythink/core/common/i;->h()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    sget-object v1, Lcom/anythink/core/common/d/i$e;->G:Ljava/lang/String;

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v1, Lcom/anythink/core/common/d/i$e;->k:Ljava/lang/String;

    .line 20
    :goto_0
    invoke-static {}, Lcom/anythink/core/common/g/c;->a()Lcom/anythink/core/common/g/c;

    .line 23
    move-result-object v2

    .line 24
    const-string v3, "agent"

    .line 26
    invoke-virtual {v2, v1, v3}, Lcom/anythink/core/common/g/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    if-eqz v0, :cond_1

    .line 32
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->ag()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0, v1}, Lcom/anythink/core/common/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :cond_1
    return-object v1
.end method

.method public static f()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lmh1;->l()Lcom/anythink/core/e/d;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lmh1;->k(Lcom/anythink/core/e/d;)Lcom/anythink/core/e/b;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "https:///gdpr/PrivacyPolicySetting.html"

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->X()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0, v1}, Lcom/anythink/core/common/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_0
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->c()Lcom/anythink/core/common/d/r;

    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 32
    invoke-virtual {v0}, Lcom/anythink/core/common/d/r;->getGdprUrl()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string v0, ""

    .line 39
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_2

    .line 45
    return-object v0

    .line 46
    :cond_2
    return-object v1
.end method

.method public static g()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/anythink/core/common/d/i$e;->w:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static h()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->L()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->K()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public static i()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lmh1;->l()Lcom/anythink/core/e/d;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lmh1;->k(Lcom/anythink/core/e/d;)Lcom/anythink/core/e/b;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/anythink/core/common/i;->h()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    sget-object v1, Lcom/anythink/core/common/d/i$e;->F:Ljava/lang/String;

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v1, Lcom/anythink/core/common/d/i$e;->j:Ljava/lang/String;

    .line 20
    :goto_0
    invoke-static {}, Lcom/anythink/core/common/g/c;->a()Lcom/anythink/core/common/g/c;

    .line 23
    move-result-object v2

    .line 24
    const-string v3, "smart_wf"

    .line 26
    invoke-virtual {v2, v1, v3}, Lcom/anythink/core/common/g/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    if-eqz v0, :cond_1

    .line 32
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->ar()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0, v1}, Lcom/anythink/core/common/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :cond_1
    return-object v1
.end method

.method public static j()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->c()Lcom/anythink/core/common/d/r;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Lcom/anythink/core/common/d/r;->getCdnUrl()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, ""

    .line 18
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 24
    const-string v0, "https://se.anythinktech.com/v2/open/ns"

    .line 26
    :cond_1
    invoke-static {}, Lcom/anythink/core/e/d;->a()Lcom/anythink/core/e/b;

    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_3

    .line 32
    invoke-virtual {v1}, Lcom/anythink/core/e/b;->Q()Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_3

    .line 42
    const-string v2, "http"

    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 50
    const-string v0, "/v2/open/ns"

    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :cond_2
    invoke-static {v0, v1}, Lcom/anythink/core/common/u/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    :cond_3
    return-object v0
.end method

.method public static k()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/anythink/core/e/d;->a()Lcom/anythink/core/e/b;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->c()Lcom/anythink/core/common/d/r;

    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-virtual {v1}, Lcom/anythink/core/common/d/r;->getOsDmEntity()Lcom/anythink/core/api/ATOsDmEntity;

    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_0

    .line 21
    invoke-virtual {v1}, Lcom/anythink/core/common/d/r;->getOsDmEntity()Lcom/anythink/core/api/ATOsDmEntity;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/anythink/core/api/ATOsDmEntity;->getCdnTcpDm()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v1, ""

    .line 32
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 38
    const-string v1, "tc.anythinktech.com"

    .line 40
    :cond_1
    if-eqz v0, :cond_2

    .line 42
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->av()Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_2

    .line 52
    return-object v0

    .line 53
    :cond_2
    return-object v1
.end method

.method public static l()I
    .locals 1

    .line 1
    invoke-static {}, Lmh1;->l()Lcom/anythink/core/e/d;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lmh1;->k(Lcom/anythink/core/e/d;)Lcom/anythink/core/e/b;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->aw()I

    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_0

    .line 17
    return v0

    .line 18
    :cond_0
    const/16 v0, 0x24a1

    .line 20
    return v0
.end method

.method public static m()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/anythink/core/common/i;->h()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget-object v0, Lcom/anythink/core/common/d/i$e;->R:Ljava/lang/String;

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lcom/anythink/core/common/d/i$e;->A:Ljava/lang/String;

    .line 12
    :goto_0
    invoke-static {}, Lmh1;->l()Lcom/anythink/core/e/d;

    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lmh1;->k(Lcom/anythink/core/e/d;)Lcom/anythink/core/e/b;

    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1

    .line 22
    invoke-virtual {v1}, Lcom/anythink/core/e/b;->az()Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 32
    invoke-virtual {v1}, Lcom/anythink/core/e/b;->az()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :cond_1
    invoke-static {}, Lcom/anythink/core/common/g/c;->a()Lcom/anythink/core/common/g/c;

    .line 40
    move-result-object v1

    .line 41
    const-string v2, ""

    .line 43
    invoke-virtual {v1, v0, v2}, Lcom/anythink/core/common/g/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

.method public static n()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->c()Lcom/anythink/core/common/d/r;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Lcom/anythink/core/common/d/r;->getCdnUrl()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, ""

    .line 18
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    move-result v1

    .line 22
    const-string v2, "/v2/open/api_hb"

    .line 24
    if-eqz v1, :cond_1

    .line 26
    const-string v0, "https://se.anythinktech.com/v2/open/api_hb"

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const-string v1, "/v2/open/ns"

    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    :goto_1
    invoke-static {}, Lcom/anythink/core/e/d;->a()Lcom/anythink/core/e/b;

    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_3

    .line 41
    invoke-virtual {v1}, Lcom/anythink/core/e/b;->Q()Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_3

    .line 51
    const-string v0, "http"

    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :cond_2
    const-string v0, "https://"

    .line 66
    invoke-static {v0, v1, v2}, Lwa0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object v0

    .line 70
    :cond_3
    return-object v0
.end method

.method private static o()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/anythink/core/common/i;->h()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget-object v0, Lcom/anythink/core/common/d/i$e;->P:Ljava/lang/String;

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lcom/anythink/core/common/d/i$e;->u:Ljava/lang/String;

    .line 12
    :goto_0
    invoke-static {}, Lcom/anythink/core/common/g/c;->a()Lcom/anythink/core/common/g/c;

    .line 15
    move-result-object v1

    .line 16
    const-string v2, ""

    .line 18
    invoke-virtual {v1, v0, v2}, Lcom/anythink/core/common/g/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method private static p()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lmh1;->l()Lcom/anythink/core/e/d;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->p()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/anythink/core/e/d;->b(Ljava/lang/String;)Lcom/anythink/core/e/b;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->u()Lcom/anythink/core/common/h/ap;

    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Lcom/anythink/core/common/i;->h()Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    sget-object v1, Lcom/anythink/core/common/d/i$e;->L:Ljava/lang/String;

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v1, Lcom/anythink/core/common/d/i$e;->p:Ljava/lang/String;

    .line 32
    :goto_0
    invoke-static {}, Lcom/anythink/core/common/g/c;->a()Lcom/anythink/core/common/g/c;

    .line 35
    move-result-object v2

    .line 36
    const-string v3, "bid"

    .line 38
    invoke-virtual {v2, v1, v3}, Lcom/anythink/core/common/g/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    if-eqz v0, :cond_1

    .line 44
    invoke-virtual {v0}, Lcom/anythink/core/common/h/ap;->b()Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0, v1}, Lcom/anythink/core/common/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :cond_1
    return-object v1
.end method

.method private static q()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lmh1;->l()Lcom/anythink/core/e/d;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->p()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/anythink/core/e/d;->b(Ljava/lang/String;)Lcom/anythink/core/e/b;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->u()Lcom/anythink/core/common/h/ap;

    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Lcom/anythink/core/common/i;->h()Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    sget-object v1, Lcom/anythink/core/common/d/i$e;->M:Ljava/lang/String;

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v1, Lcom/anythink/core/common/d/i$e;->q:Ljava/lang/String;

    .line 32
    :goto_0
    invoke-static {}, Lcom/anythink/core/common/g/c;->a()Lcom/anythink/core/common/g/c;

    .line 35
    move-result-object v2

    .line 36
    const-string v3, "tracking"

    .line 38
    invoke-virtual {v2, v1, v3}, Lcom/anythink/core/common/g/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    if-eqz v0, :cond_1

    .line 44
    invoke-virtual {v0}, Lcom/anythink/core/common/h/ap;->d()Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0, v1}, Lcom/anythink/core/common/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :cond_1
    return-object v1
.end method

.method private static r()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lmh1;->l()Lcom/anythink/core/e/d;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->p()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/anythink/core/e/d;->b(Ljava/lang/String;)Lcom/anythink/core/e/b;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->u()Lcom/anythink/core/common/h/ap;

    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Lcom/anythink/core/common/i;->h()Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    sget-object v1, Lcom/anythink/core/common/d/i$e;->N:Ljava/lang/String;

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v1, Lcom/anythink/core/common/d/i$e;->r:Ljava/lang/String;

    .line 32
    :goto_0
    invoke-static {}, Lcom/anythink/core/common/g/c;->a()Lcom/anythink/core/common/g/c;

    .line 35
    move-result-object v2

    .line 36
    const-string v3, "bid"

    .line 38
    invoke-virtual {v2, v1, v3}, Lcom/anythink/core/common/g/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    if-eqz v0, :cond_1

    .line 44
    invoke-virtual {v0}, Lcom/anythink/core/common/h/ap;->a()Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0, v1}, Lcom/anythink/core/common/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :cond_1
    return-object v1
.end method

.method private static s()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lmh1;->l()Lcom/anythink/core/e/d;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lmh1;->k(Lcom/anythink/core/e/d;)Lcom/anythink/core/e/b;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/anythink/core/common/i;->h()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    sget-object v1, Lcom/anythink/core/common/d/i$e;->H:Ljava/lang/String;

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v1, Lcom/anythink/core/common/d/i$e;->l:Ljava/lang/String;

    .line 20
    :goto_0
    invoke-static {}, Lcom/anythink/core/common/g/c;->a()Lcom/anythink/core/common/g/c;

    .line 23
    move-result-object v2

    .line 24
    const-string v3, "tracking"

    .line 26
    invoke-virtual {v2, v1, v3}, Lcom/anythink/core/common/g/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    if-eqz v0, :cond_2

    .line 32
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->aU()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_2

    .line 42
    const-string v2, "http"

    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 50
    const-string v1, "/v2/open/anr"

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :cond_1
    invoke-static {v1, v0}, Lcom/anythink/core/common/u/p;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :cond_2
    return-object v1
.end method

.method private static t()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/anythink/core/common/i;->h()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget-object v0, Lcom/anythink/core/common/d/i$e;->Q:Ljava/lang/String;

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lcom/anythink/core/common/d/i$e;->z:Ljava/lang/String;

    .line 12
    :goto_0
    invoke-static {}, Lcom/anythink/core/common/g/c;->a()Lcom/anythink/core/common/g/c;

    .line 15
    move-result-object v1

    .line 16
    const-string v2, ""

    .line 18
    invoke-virtual {v1, v0, v2}, Lcom/anythink/core/common/g/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method private static u()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/anythink/core/common/i;->k()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static v()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/anythink/core/common/i;->l()I

    .line 4
    move-result v0

    .line 5
    return v0
.end method
