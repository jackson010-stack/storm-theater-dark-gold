.class public abstract Lcom/smartdigimkt/e1/d;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:I

.field public final b:Landroid/content/Context;

.field public final c:Lcom/smartdigimkt/a3/a;

.field public d:Lcom/smartdigimkt/e1/e;

.field public e:Lcom/smartdigimkt/b3/b;

.field public f:Lcom/smartdigimkt/j1/t;

.field public g:Z

.field public h:Ljava/util/Map;

.field public i:Lcom/smartdigimkt/g1/c;

.field public final j:Lcom/smartdigimkt/p4/g;

.field public final k:Lcom/smartdigimkt/d3/c;

.field public l:Lcom/smartdigimkt/f3/a;

.field public m:Lcom/smartdigimkt/b3/k;

.field public n:I

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/p4/g;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/smartdigimkt/e1/d;->g:Z

    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, p0, Lcom/smartdigimkt/e1/d;->n:I

    .line 10
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    iput-object v1, p0, Lcom/smartdigimkt/e1/d;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/smartdigimkt/e1/d;->b:Landroid/content/Context;

    .line 23
    const/4 p1, 0x1

    .line 24
    iput p1, p0, Lcom/smartdigimkt/e1/d;->a:I

    .line 26
    iput-object p2, p0, Lcom/smartdigimkt/e1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 28
    iput-object p3, p0, Lcom/smartdigimkt/e1/d;->j:Lcom/smartdigimkt/p4/g;

    .line 30
    iget-object p1, p3, Lcom/smartdigimkt/p4/g;->a:Lcom/smartdigimkt/d3/c;

    .line 32
    iput-object p1, p0, Lcom/smartdigimkt/e1/d;->k:Lcom/smartdigimkt/d3/c;

    .line 34
    return-void
.end method

.method public static a(Lcom/smartdigimkt/e1/d;Ljava/lang/String;Lcom/smartdigimkt/b3/b;Ljava/lang/String;ZI)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/smartdigimkt/n3/b;->a()Lcom/smartdigimkt/n3/b;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/smartdigimkt/n3/b;->a(Ljava/lang/String;)Lcom/smartdigimkt/b3/k;

    .line 18
    move-result-object v0

    .line 19
    if-eqz p2, :cond_1

    .line 21
    iget-object v1, p2, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_5

    .line 26
    :cond_1
    const-string v1, ""

    .line 28
    :goto_0
    iput-object v1, v0, Lcom/smartdigimkt/b3/k;->f:Ljava/lang/String;

    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz p2, :cond_2

    .line 34
    iget v3, p2, Lcom/smartdigimkt/b3/b;->k0:I

    .line 36
    if-ne v3, v2, :cond_2

    .line 38
    move v3, v1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move v3, v2

    .line 41
    :goto_1
    iput v3, v0, Lcom/smartdigimkt/b3/k;->g:I

    .line 43
    iput-object p3, v0, Lcom/smartdigimkt/b3/k;->h:Ljava/lang/String;

    .line 45
    iput-boolean p4, v0, Lcom/smartdigimkt/b3/k;->i:Z

    .line 47
    iget-object p3, p0, Lcom/smartdigimkt/e1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 49
    iget p3, p3, Lcom/smartdigimkt/a3/a;->c:I

    .line 51
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54
    move-result-object p3

    .line 55
    const-string p4, "0"

    .line 57
    invoke-static {p3, p4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 60
    move-result p3

    .line 61
    const/4 p4, -0x1

    .line 62
    if-eqz p3, :cond_3

    .line 64
    move p3, v1

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move p3, p4

    .line 67
    :goto_2
    iput p3, v0, Lcom/smartdigimkt/b3/k;->j:I

    .line 69
    if-eqz p2, :cond_4

    .line 71
    invoke-virtual {p2}, Lcom/smartdigimkt/b3/c;->h()Z

    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_4

    .line 77
    move v1, v2

    .line 78
    :cond_4
    const/4 p2, 0x7

    .line 79
    if-eq p5, p2, :cond_8

    .line 81
    const/16 p2, 0x8

    .line 83
    if-ne p5, p2, :cond_5

    .line 85
    goto :goto_3

    .line 86
    :cond_5
    if-gez p5, :cond_6

    .line 88
    move v2, p4

    .line 89
    goto :goto_4

    .line 90
    :cond_6
    if-eqz v1, :cond_7

    .line 92
    const/4 v2, 0x3

    .line 93
    goto :goto_4

    .line 94
    :cond_7
    const/4 v2, 0x4

    .line 95
    goto :goto_4

    .line 96
    :cond_8
    :goto_3
    if-eqz v1, :cond_9

    .line 98
    goto :goto_4

    .line 99
    :cond_9
    const/4 v2, 0x2

    .line 100
    :goto_4
    iput v2, v0, Lcom/smartdigimkt/b3/k;->k:I

    .line 102
    iput-object v0, p0, Lcom/smartdigimkt/e1/d;->m:Lcom/smartdigimkt/b3/k;

    .line 104
    iput p5, p0, Lcom/smartdigimkt/e1/d;->n:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    goto :goto_6

    .line 107
    :goto_5
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    :goto_6
    invoke-static {}, Lcom/smartdigimkt/n3/b;->a()Lcom/smartdigimkt/n3/b;

    .line 113
    move-result-object p0

    .line 114
    iget-object p0, p0, Lcom/smartdigimkt/n3/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 116
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    return-void

    .line 120
    :catchall_1
    move-exception p0

    .line 121
    invoke-static {}, Lcom/smartdigimkt/n3/b;->a()Lcom/smartdigimkt/n3/b;

    .line 124
    move-result-object p2

    .line 125
    iget-object p2, p2, Lcom/smartdigimkt/n3/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 127
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    throw p0
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 134
    iget-object v0, p0, Lcom/smartdigimkt/e1/d;->c:Lcom/smartdigimkt/a3/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->a:Lcom/smartdigimkt/p3/e;

    if-eqz v0, :cond_0

    .line 135
    invoke-virtual {v0}, Lcom/smartdigimkt/p3/e;->c()V

    .line 136
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/e1/d;->f:Lcom/smartdigimkt/j1/t;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    .line 137
    iput-boolean v2, v0, Lcom/smartdigimkt/j1/t;->h:Z

    .line 138
    iput-object v1, v0, Lcom/smartdigimkt/j1/t;->g:Lcom/smartdigimkt/j1/a;

    .line 139
    :cond_1
    iput-object v1, p0, Lcom/smartdigimkt/e1/d;->f:Lcom/smartdigimkt/j1/t;

    .line 140
    iget-object v0, p0, Lcom/smartdigimkt/e1/d;->i:Lcom/smartdigimkt/g1/c;

    if-eqz v0, :cond_4

    .line 141
    iget-object v2, v0, Lcom/smartdigimkt/g1/c;->d:Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;

    if-eqz v2, :cond_2

    .line 142
    invoke-virtual {v2}, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->destroy()V

    .line 143
    iput-object v1, v0, Lcom/smartdigimkt/g1/c;->d:Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;

    .line 144
    :cond_2
    iget-object v2, v0, Lcom/smartdigimkt/g1/c;->e:Lcom/smartdigimkt/sdk/basead/ui/SdkBannerATView;

    if-eqz v2, :cond_3

    .line 145
    invoke-virtual {v2}, Lcom/smartdigimkt/sdk/basead/ui/SdkBannerATView;->destroy()V

    .line 146
    iput-object v1, v0, Lcom/smartdigimkt/g1/c;->e:Lcom/smartdigimkt/sdk/basead/ui/SdkBannerATView;

    .line 147
    :cond_3
    iput-object v1, p0, Lcom/smartdigimkt/e1/d;->i:Lcom/smartdigimkt/g1/c;

    :cond_4
    return-void
.end method

.method public a(Lcom/smartdigimkt/e1/e;)V
    .locals 0

    .line 131
    iput-object p1, p0, Lcom/smartdigimkt/e1/d;->d:Lcom/smartdigimkt/e1/e;

    return-void
.end method

.method public final a(I)Z
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    return v1

    .line 132
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/e1/d;->k:Lcom/smartdigimkt/d3/c;

    if-eqz p0, :cond_2

    .line 133
    iget-boolean p0, p0, Lcom/smartdigimkt/d3/b;->w:Z

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final b()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/smartdigimkt/e1/d;->a:I

    .line 3
    invoke-static {v0}, Lcom/smartdigimkt/k/u;->a(I)I

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/e1/d;->e:Lcom/smartdigimkt/b3/b;

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_2

    .line 15
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-static {}, Lcom/smartdigimkt/q3/f;->c()Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 28
    return v1

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/e1/d;->b:Landroid/content/Context;

    .line 31
    invoke-static {v0}, Lcom/smartdigimkt/f1/d;->a(Landroid/content/Context;)Lcom/smartdigimkt/f1/d;

    .line 34
    move-result-object v0

    .line 35
    iget-object v2, p0, Lcom/smartdigimkt/e1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 37
    invoke-virtual {v0, v2}, Lcom/smartdigimkt/f1/d;->a(Lcom/smartdigimkt/a3/a;)Lcom/smartdigimkt/b3/b;

    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/smartdigimkt/e1/d;->e:Lcom/smartdigimkt/b3/b;

    .line 43
    :cond_2
    if-nez v0, :cond_3

    .line 45
    return v1

    .line 46
    :cond_3
    invoke-virtual {v0}, Lcom/smartdigimkt/b3/l;->j()Z

    .line 49
    move-result v0

    .line 50
    const/4 v1, 0x1

    .line 51
    if-eqz v0, :cond_4

    .line 53
    return v1

    .line 54
    :cond_4
    iget-object v0, p0, Lcom/smartdigimkt/e1/d;->i:Lcom/smartdigimkt/g1/c;

    .line 56
    if-nez v0, :cond_5

    .line 58
    iget-object v0, p0, Lcom/smartdigimkt/e1/d;->e:Lcom/smartdigimkt/b3/b;

    .line 60
    iget-object v2, p0, Lcom/smartdigimkt/e1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 62
    new-instance v3, Lcom/smartdigimkt/g1/c;

    .line 64
    invoke-direct {v3, v0, v2}, Lcom/smartdigimkt/g1/c;-><init>(Lcom/smartdigimkt/b3/l;Lcom/smartdigimkt/a3/a;)V

    .line 67
    iput-object v3, p0, Lcom/smartdigimkt/e1/d;->i:Lcom/smartdigimkt/g1/c;

    .line 69
    :cond_5
    iget-object v0, p0, Lcom/smartdigimkt/e1/d;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_6

    .line 77
    const/4 p0, 0x2

    .line 78
    return p0

    .line 79
    :cond_6
    iget-boolean v0, p0, Lcom/smartdigimkt/e1/d;->g:Z

    .line 81
    const/4 v2, -0x1

    .line 82
    if-eqz v0, :cond_7

    .line 84
    return v2

    .line 85
    :cond_7
    iget-object v0, p0, Lcom/smartdigimkt/e1/d;->i:Lcom/smartdigimkt/g1/c;

    .line 87
    if-eqz v0, :cond_9

    .line 89
    iget-object v3, v0, Lcom/smartdigimkt/g1/c;->a:Lcom/smartdigimkt/b3/l;

    .line 91
    if-nez v3, :cond_8

    .line 93
    goto :goto_0

    .line 94
    :cond_8
    iget-object v0, v0, Lcom/smartdigimkt/g1/c;->b:Lcom/smartdigimkt/a3/a;

    .line 96
    invoke-static {v3, v0}, Lcom/smartdigimkt/d0/s;->a(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)Z

    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_9

    .line 102
    iput-boolean v1, p0, Lcom/smartdigimkt/e1/d;->g:Z

    .line 104
    return v2

    .line 105
    :cond_9
    :goto_0
    const/4 p0, 0x3

    .line 106
    return p0
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/e1/d;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/smartdigimkt/e1/d;->k:Lcom/smartdigimkt/d3/c;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object v0, v0, Lcom/smartdigimkt/d3/a;->e:Ljava/lang/String;

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 23
    invoke-static {}, Lcom/smartdigimkt/t2/e;->a()Lcom/smartdigimkt/t2/e;

    .line 26
    move-result-object v0

    .line 27
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 34
    move-result-object v1

    .line 35
    iget-object p0, p0, Lcom/smartdigimkt/e1/d;->k:Lcom/smartdigimkt/d3/c;

    .line 37
    iget-object p0, p0, Lcom/smartdigimkt/d3/a;->e:Ljava/lang/String;

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 45
    move-result-object v2

    .line 46
    new-instance v3, Lcom/smartdigimkt/t2/c;

    .line 48
    invoke-direct {v3, v0, v1, p0}, Lcom/smartdigimkt/t2/c;-><init>(Lcom/smartdigimkt/t2/e;Landroid/content/Context;Ljava/lang/String;)V

    .line 51
    invoke-virtual {v2, v3}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 54
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/e1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object v1, p0, Lcom/smartdigimkt/e1/d;->l:Lcom/smartdigimkt/f3/a;

    .line 7
    if-eqz v1, :cond_2

    .line 9
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->a:Lcom/smartdigimkt/p3/e;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-static {}, Lcom/smartdigimkt/o4/e;->c()Lcom/smartdigimkt/o4/e;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/smartdigimkt/o4/e;->a()Lcom/smartdigimkt/p4/a;

    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 24
    new-instance v0, Lcom/smartdigimkt/p3/f;

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/smartdigimkt/p3/f;-><init>(Lorg/json/JSONObject;)V

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, v0, Lcom/smartdigimkt/p4/a;->e:Lcom/smartdigimkt/p3/f;

    .line 33
    :goto_0
    iget-object v1, p0, Lcom/smartdigimkt/e1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 35
    new-instance v2, Lcom/smartdigimkt/p3/e;

    .line 37
    iget-object v3, p0, Lcom/smartdigimkt/e1/d;->e:Lcom/smartdigimkt/b3/b;

    .line 39
    iget-object v4, p0, Lcom/smartdigimkt/e1/d;->l:Lcom/smartdigimkt/f3/a;

    .line 41
    invoke-direct {v2, v1, v3, v4, v0}, Lcom/smartdigimkt/p3/e;-><init>(Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/f3/a;Lcom/smartdigimkt/p3/f;)V

    .line 44
    iput-object v2, v1, Lcom/smartdigimkt/a3/a;->a:Lcom/smartdigimkt/p3/e;

    .line 46
    iget-object v0, p0, Lcom/smartdigimkt/e1/d;->l:Lcom/smartdigimkt/f3/a;

    .line 48
    iget-object p0, p0, Lcom/smartdigimkt/e1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 50
    iget-object p0, p0, Lcom/smartdigimkt/a3/a;->a:Lcom/smartdigimkt/p3/e;

    .line 52
    iput-object p0, v0, Lcom/smartdigimkt/f3/a;->a:Lcom/smartdigimkt/p3/e;

    .line 54
    invoke-virtual {p0}, Lcom/smartdigimkt/p3/e;->i()V

    .line 57
    :cond_2
    :goto_1
    return-void
.end method
