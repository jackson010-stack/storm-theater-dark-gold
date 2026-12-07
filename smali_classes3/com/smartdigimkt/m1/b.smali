.class public final Lcom/smartdigimkt/m1/b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/a4/b;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/smartdigimkt/m1/d;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/m1/d;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/m1/b;->b:Lcom/smartdigimkt/m1/d;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/m1/b;->a:Landroid/content/Context;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 77
    return-void
.end method

.method public final a(ILjava/lang/Object;)V
    .locals 4

    .line 1
    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string p1, ""

    .line 10
    :goto_0
    iget-object p2, p0, Lcom/smartdigimkt/m1/b;->b:Lcom/smartdigimkt/m1/d;

    .line 12
    iget-object p2, p2, Lcom/smartdigimkt/m1/d;->a:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_2

    .line 23
    iget-object p2, p0, Lcom/smartdigimkt/m1/b;->b:Lcom/smartdigimkt/m1/d;

    .line 25
    iget-object v0, p0, Lcom/smartdigimkt/m1/b;->a:Landroid/content/Context;

    .line 27
    iget-object v1, p2, Lcom/smartdigimkt/m1/d;->c:Ljava/lang/String;

    .line 29
    monitor-enter p2

    .line 30
    :try_start_0
    iput-object v1, p2, Lcom/smartdigimkt/m1/d;->h:Ljava/lang/String;

    .line 32
    const-string v2, "sdm_adx_rp_sdk"

    .line 34
    const-string v3, "adx_optional_res_url"

    .line 36
    invoke-static {v0, v2, v3, v1}, Lcom/smartdigimkt/r4/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    monitor-exit p2

    .line 40
    iget-object p2, p0, Lcom/smartdigimkt/m1/b;->b:Lcom/smartdigimkt/m1/d;

    .line 42
    invoke-virtual {p2, p1}, Lcom/smartdigimkt/m1/d;->a(Ljava/lang/String;)Ljava/util/HashMap;

    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p2, Lcom/smartdigimkt/m1/d;->g:Ljava/util/Map;

    .line 48
    iget-object p2, p0, Lcom/smartdigimkt/m1/b;->b:Lcom/smartdigimkt/m1/d;

    .line 50
    iget-object v0, p2, Lcom/smartdigimkt/m1/d;->d:Ljava/io/File;

    .line 52
    if-nez v0, :cond_1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lcom/smartdigimkt/m1/c;

    .line 61
    invoke-direct {v1, p2, p1}, Lcom/smartdigimkt/m1/c;-><init>(Lcom/smartdigimkt/m1/d;Ljava/lang/String;)V

    .line 64
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 67
    goto :goto_1

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    monitor-exit p2

    .line 70
    throw p0

    .line 71
    :cond_2
    :goto_1
    iget-object p0, p0, Lcom/smartdigimkt/m1/b;->b:Lcom/smartdigimkt/m1/d;

    .line 73
    const/4 p1, 0x0

    .line 74
    iput-boolean p1, p0, Lcom/smartdigimkt/m1/d;->e:Z

    .line 76
    return-void
.end method

.method public final a(ILjava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 0

    .line 78
    iget-object p0, p0, Lcom/smartdigimkt/m1/b;->b:Lcom/smartdigimkt/m1/d;

    .line 79
    iget-object p1, p0, Lcom/smartdigimkt/m1/d;->c:Ljava/lang/String;

    .line 80
    iput-object p1, p0, Lcom/smartdigimkt/m1/d;->i:Ljava/lang/String;

    const/4 p2, 0x0

    .line 81
    iput-boolean p2, p0, Lcom/smartdigimkt/m1/d;->e:Z

    .line 82
    invoke-virtual {p3}, Lcom/smartdigimkt/sdk/api/AdError;->getErrorInfo()Ljava/lang/String;

    move-result-object p0

    .line 83
    new-instance p2, Lcom/smartdigimkt/f3/c;

    const-string p3, ""

    invoke-direct {p2, p3, p3}, Lcom/smartdigimkt/f3/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    const-string p3, "1004765"

    iput-object p3, p2, Lcom/smartdigimkt/f3/c;->a:Ljava/lang/String;

    const/4 p3, 0x3

    .line 85
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p2, Lcom/smartdigimkt/f3/c;->l:Ljava/lang/String;

    .line 86
    iput-object p1, p2, Lcom/smartdigimkt/f3/c;->m:Ljava/lang/String;

    .line 87
    iput-object p0, p2, Lcom/smartdigimkt/f3/c;->n:Ljava/lang/String;

    .line 88
    invoke-static {p2}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/f3/c;)V

    return-void
.end method
