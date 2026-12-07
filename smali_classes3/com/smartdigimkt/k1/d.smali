.class public abstract Lcom/smartdigimkt/k1/d;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/smartdigimkt/a3/a;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public e:Lcom/smartdigimkt/e3/a;

.field public f:Lcom/smartdigimkt/f3/a;

.field public g:Z

.field public h:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/smartdigimkt/k1/d;->a:Landroid/content/Context;

    .line 10
    iput-object p2, p0, Lcom/smartdigimkt/k1/d;->b:Lcom/smartdigimkt/a3/a;

    .line 12
    iput-object p3, p0, Lcom/smartdigimkt/k1/d;->c:Ljava/lang/String;

    .line 14
    iput-boolean p4, p0, Lcom/smartdigimkt/k1/d;->d:Z

    .line 16
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/k1/d;->a:Landroid/content/Context;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/k1/d;->b:Lcom/smartdigimkt/a3/a;

    .line 9
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->b:Ljava/lang/String;

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    return v1

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/k1/d;->c:Ljava/lang/String;

    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 26
    return v1

    .line 27
    :cond_2
    iget-object v0, p0, Lcom/smartdigimkt/k1/d;->e:Lcom/smartdigimkt/e3/a;

    .line 29
    if-nez v0, :cond_3

    .line 31
    iget-object v0, p0, Lcom/smartdigimkt/k1/d;->a:Landroid/content/Context;

    .line 33
    invoke-static {v0}, Lcom/smartdigimkt/l1/b;->a(Landroid/content/Context;)Lcom/smartdigimkt/l1/b;

    .line 36
    move-result-object v0

    .line 37
    iget-object v2, p0, Lcom/smartdigimkt/k1/d;->b:Lcom/smartdigimkt/a3/a;

    .line 39
    iget-object v2, v2, Lcom/smartdigimkt/a3/a;->b:Ljava/lang/String;

    .line 41
    iget-object v3, p0, Lcom/smartdigimkt/k1/d;->c:Ljava/lang/String;

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-static {v2, v3}, Lcom/smartdigimkt/l1/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/e3/a;

    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/smartdigimkt/k1/d;->e:Lcom/smartdigimkt/e3/a;

    .line 52
    if-nez v0, :cond_3

    .line 54
    return v1

    .line 55
    :cond_3
    const/4 p0, 0x1

    .line 56
    return p0
.end method

.method public final b()Lcom/smartdigimkt/h0/g;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/k1/d;->c:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    const-string v1, "30001"

    .line 9
    if-nez v0, :cond_3

    .line 11
    iget-object v0, p0, Lcom/smartdigimkt/k1/d;->b:Lcom/smartdigimkt/a3/a;

    .line 13
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->b:Ljava/lang/String;

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/k1/d;->a:Landroid/content/Context;

    .line 24
    invoke-static {v0}, Lcom/smartdigimkt/l1/b;->a(Landroid/content/Context;)Lcom/smartdigimkt/l1/b;

    .line 27
    move-result-object v0

    .line 28
    iget-object v2, p0, Lcom/smartdigimkt/k1/d;->b:Lcom/smartdigimkt/a3/a;

    .line 30
    iget-object v2, v2, Lcom/smartdigimkt/a3/a;->b:Ljava/lang/String;

    .line 32
    iget-object v3, p0, Lcom/smartdigimkt/k1/d;->c:Ljava/lang/String;

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-static {v2, v3}, Lcom/smartdigimkt/l1/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/e3/a;

    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/smartdigimkt/k1/d;->e:Lcom/smartdigimkt/e3/a;

    .line 43
    if-nez v0, :cond_1

    .line 45
    new-instance p0, Lcom/smartdigimkt/h0/g;

    .line 47
    const-string v0, "No fill, offer = null!"

    .line 49
    invoke-direct {p0, v1, v0}, Lcom/smartdigimkt/h0/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    return-object p0

    .line 53
    :cond_1
    iget-object p0, p0, Lcom/smartdigimkt/k1/d;->b:Lcom/smartdigimkt/a3/a;

    .line 55
    iget-object p0, p0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 57
    if-nez p0, :cond_2

    .line 59
    new-instance p0, Lcom/smartdigimkt/h0/g;

    .line 61
    const-string v0, "30002"

    .line 63
    const-string v1, "No fill, setting = null!"

    .line 65
    invoke-direct {p0, v0, v1}, Lcom/smartdigimkt/h0/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    return-object p0

    .line 69
    :cond_2
    const/4 p0, 0x0

    .line 70
    return-object p0

    .line 71
    :cond_3
    :goto_0
    new-instance p0, Lcom/smartdigimkt/h0/g;

    .line 73
    const-string v0, "offerid\u3001placementid can not be null!"

    .line 75
    invoke-direct {p0, v1, v0}, Lcom/smartdigimkt/h0/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    return-object p0
.end method

.method public c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/smartdigimkt/k1/d;->g:Z

    .line 4
    iget-object p0, p0, Lcom/smartdigimkt/k1/d;->b:Lcom/smartdigimkt/a3/a;

    .line 6
    iget-object p0, p0, Lcom/smartdigimkt/a3/a;->a:Lcom/smartdigimkt/p3/e;

    .line 8
    if-eqz p0, :cond_0

    .line 10
    invoke-virtual {p0}, Lcom/smartdigimkt/p3/e;->c()V

    .line 13
    :cond_0
    return-void
.end method

.method public d()Z
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/smartdigimkt/k1/d;->a()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/smartdigimkt/k1/d;->a:Landroid/content/Context;

    .line 9
    invoke-static {v0}, Lcom/smartdigimkt/l1/b;->a(Landroid/content/Context;)Lcom/smartdigimkt/l1/b;

    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/smartdigimkt/k1/d;->e:Lcom/smartdigimkt/e3/a;

    .line 15
    iget-object v2, p0, Lcom/smartdigimkt/k1/d;->b:Lcom/smartdigimkt/a3/a;

    .line 17
    iget-boolean p0, p0, Lcom/smartdigimkt/k1/d;->d:Z

    .line 19
    invoke-virtual {v0, v1, v2, p0}, Lcom/smartdigimkt/l1/b;->a(Lcom/smartdigimkt/e3/a;Lcom/smartdigimkt/a3/a;Z)Z

    .line 22
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return p0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/smartdigimkt/k1/d;->g:Z

    .line 3
    if-nez v0, :cond_2

    .line 5
    iget-object v0, p0, Lcom/smartdigimkt/k1/d;->f:Lcom/smartdigimkt/f3/a;

    .line 7
    if-eqz v0, :cond_2

    .line 9
    iget-object v0, p0, Lcom/smartdigimkt/k1/d;->e:Lcom/smartdigimkt/e3/a;

    .line 11
    if-eqz v0, :cond_2

    .line 13
    iget-object v0, p0, Lcom/smartdigimkt/k1/d;->b:Lcom/smartdigimkt/a3/a;

    .line 15
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->a:Lcom/smartdigimkt/p3/e;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-static {}, Lcom/smartdigimkt/o4/e;->c()Lcom/smartdigimkt/o4/e;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/smartdigimkt/o4/e;->a()Lcom/smartdigimkt/p4/a;

    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_1

    .line 30
    new-instance v0, Lcom/smartdigimkt/p3/f;

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, v1}, Lcom/smartdigimkt/p3/f;-><init>(Lorg/json/JSONObject;)V

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, v0, Lcom/smartdigimkt/p4/a;->e:Lcom/smartdigimkt/p3/f;

    .line 39
    :goto_0
    iget-object v1, p0, Lcom/smartdigimkt/k1/d;->f:Lcom/smartdigimkt/f3/a;

    .line 41
    iget-object v2, p0, Lcom/smartdigimkt/k1/d;->e:Lcom/smartdigimkt/e3/a;

    .line 43
    iget-object v3, p0, Lcom/smartdigimkt/k1/d;->b:Lcom/smartdigimkt/a3/a;

    .line 45
    invoke-static {v2, v3}, Lcom/smartdigimkt/z/c0;->a(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)I

    .line 48
    move-result v2

    .line 49
    iput v2, v1, Lcom/smartdigimkt/f3/a;->i0:I

    .line 51
    iget-object v1, p0, Lcom/smartdigimkt/k1/d;->b:Lcom/smartdigimkt/a3/a;

    .line 53
    new-instance v2, Lcom/smartdigimkt/p3/e;

    .line 55
    iget-object v3, p0, Lcom/smartdigimkt/k1/d;->e:Lcom/smartdigimkt/e3/a;

    .line 57
    iget-object v4, p0, Lcom/smartdigimkt/k1/d;->f:Lcom/smartdigimkt/f3/a;

    .line 59
    invoke-direct {v2, v1, v3, v4, v0}, Lcom/smartdigimkt/p3/e;-><init>(Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/f3/a;Lcom/smartdigimkt/p3/f;)V

    .line 62
    iput-object v2, v1, Lcom/smartdigimkt/a3/a;->a:Lcom/smartdigimkt/p3/e;

    .line 64
    iget-object v0, p0, Lcom/smartdigimkt/k1/d;->f:Lcom/smartdigimkt/f3/a;

    .line 66
    iget-object p0, p0, Lcom/smartdigimkt/k1/d;->b:Lcom/smartdigimkt/a3/a;

    .line 68
    iget-object p0, p0, Lcom/smartdigimkt/a3/a;->a:Lcom/smartdigimkt/p3/e;

    .line 70
    iput-object p0, v0, Lcom/smartdigimkt/f3/a;->a:Lcom/smartdigimkt/p3/e;

    .line 72
    invoke-virtual {p0}, Lcom/smartdigimkt/p3/e;->i()V

    .line 75
    :cond_2
    :goto_1
    return-void
.end method
