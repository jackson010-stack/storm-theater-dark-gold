.class public final Lcom/smartdigimkt/t4/x;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/sdk/api/format/SDMNativeAd;


# instance fields
.field public final a:Lcom/smartdigimkt/t4/a;

.field public final b:Lcom/smartdigimkt/e1/g;

.field public final c:Lcom/smartdigimkt/h1/k;

.field public d:Z

.field public e:Ljava/lang/ref/WeakReference;

.field public volatile f:Z

.field public g:Lcom/smartdigimkt/sdk/api/format/SDMNativeAdListener;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/e1/g;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/smartdigimkt/t4/a;

    .line 6
    invoke-direct {v0}, Lcom/smartdigimkt/t4/a;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/smartdigimkt/t4/x;->a:Lcom/smartdigimkt/t4/a;

    .line 11
    iput-object p1, p0, Lcom/smartdigimkt/t4/x;->b:Lcom/smartdigimkt/e1/g;

    .line 13
    iget-object v0, p1, Lcom/smartdigimkt/e1/d;->i:Lcom/smartdigimkt/g1/c;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    iget-object v0, p1, Lcom/smartdigimkt/e1/d;->b:Landroid/content/Context;

    .line 19
    iget-object v1, p1, Lcom/smartdigimkt/e1/d;->e:Lcom/smartdigimkt/b3/b;

    .line 21
    iget-object v2, p1, Lcom/smartdigimkt/e1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 23
    iget-boolean v3, p1, Lcom/smartdigimkt/e1/g;->p:Z

    .line 25
    if-eqz v3, :cond_0

    .line 27
    new-instance v4, Lcom/smartdigimkt/h1/o;

    .line 29
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/smartdigimkt/h1/o;-><init>(Landroid/content/Context;Lcom/smartdigimkt/b3/l;Lcom/smartdigimkt/a3/a;Z)V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v4, Lcom/smartdigimkt/h1/l;

    .line 35
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/smartdigimkt/h1/l;-><init>(Landroid/content/Context;Lcom/smartdigimkt/b3/l;Lcom/smartdigimkt/a3/a;Z)V

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v4, 0x0

    .line 40
    :goto_0
    const/4 v0, 0x0

    .line 41
    if-eqz v4, :cond_4

    .line 43
    iget-object v1, p1, Lcom/smartdigimkt/e1/d;->d:Lcom/smartdigimkt/e1/e;

    .line 45
    if-eqz v1, :cond_4

    .line 47
    iget v2, v1, Lcom/smartdigimkt/e1/e;->h:I

    .line 49
    iget v3, v1, Lcom/smartdigimkt/e1/e;->i:I

    .line 51
    iput v2, v4, Lcom/smartdigimkt/h1/p;->j:I

    .line 53
    iput v3, v4, Lcom/smartdigimkt/h1/p;->k:I

    .line 55
    iget-object v2, v1, Lcom/smartdigimkt/e1/e;->m:Lorg/json/JSONArray;

    .line 57
    iput-object v2, v4, Lcom/smartdigimkt/h1/p;->l:Lorg/json/JSONArray;

    .line 59
    iget v1, v1, Lcom/smartdigimkt/e1/e;->a:I

    .line 61
    if-nez v1, :cond_2

    .line 63
    const/4 v1, 0x1

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move v1, v0

    .line 66
    :goto_1
    iput-boolean v1, v4, Lcom/smartdigimkt/h1/p;->g:Z

    .line 68
    iget-object v2, v4, Lcom/smartdigimkt/h1/k;->s:Lcom/smartdigimkt/n1/i3;

    .line 70
    if-eqz v2, :cond_3

    .line 72
    invoke-interface {v2, v1}, Lcom/smartdigimkt/n1/i3;->setIsMuted(Z)V

    .line 75
    :cond_3
    iget-object p1, p1, Lcom/smartdigimkt/e1/d;->d:Lcom/smartdigimkt/e1/e;

    .line 77
    iget-object p1, p1, Lcom/smartdigimkt/e1/e;->n:Ljava/lang/String;

    .line 79
    iput-object p1, v4, Lcom/smartdigimkt/h1/p;->h:Ljava/lang/String;

    .line 81
    :cond_4
    iput-object v4, p0, Lcom/smartdigimkt/t4/x;->c:Lcom/smartdigimkt/h1/k;

    .line 83
    iput-boolean v0, p0, Lcom/smartdigimkt/t4/x;->d:Z

    .line 85
    return-void
.end method

.method public static a(Lcom/smartdigimkt/t4/x;)Z
    .locals 1

    .line 22
    iget-boolean v0, p0, Lcom/smartdigimkt/t4/x;->f:Z

    if-nez v0, :cond_0

    .line 23
    iget-object p0, p0, Lcom/smartdigimkt/t4/x;->g:Lcom/smartdigimkt/sdk/api/format/SDMNativeAdListener;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/t4/x;->a:Lcom/smartdigimkt/t4/a;

    .line 3
    iget-object v1, p0, Lcom/smartdigimkt/t4/x;->b:Lcom/smartdigimkt/e1/g;

    .line 5
    iput-object v1, v0, Lcom/smartdigimkt/t4/a;->a:Lcom/smartdigimkt/e1/d;

    .line 7
    invoke-static {v0, p1, p2, p4}, Lcom/smartdigimkt/t4/a;->a(Lcom/smartdigimkt/t4/g;Ljava/lang/String;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 10
    iget-object p0, p0, Lcom/smartdigimkt/t4/x;->b:Lcom/smartdigimkt/e1/g;

    .line 12
    if-eqz p0, :cond_0

    .line 14
    iget-object p0, p0, Lcom/smartdigimkt/e1/d;->l:Lcom/smartdigimkt/f3/a;

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/smartdigimkt/r4/w;->a(Lcom/smartdigimkt/f3/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    return-void
.end method

.method public final destroy()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/smartdigimkt/t4/x;->f:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/smartdigimkt/t4/x;->f:Z

    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/smartdigimkt/t4/x;->g:Lcom/smartdigimkt/sdk/api/format/SDMNativeAdListener;

    .line 12
    iget-object p0, p0, Lcom/smartdigimkt/t4/x;->c:Lcom/smartdigimkt/h1/k;

    .line 14
    if-eqz p0, :cond_1

    .line 16
    invoke-virtual {p0}, Lcom/smartdigimkt/h1/k;->e()V

    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public final generateShakeViewContainer()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/x;->c:Lcom/smartdigimkt/h1/k;

    .line 3
    invoke-virtual {p0}, Lcom/smartdigimkt/h1/p;->b()Landroid/view/View;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getAdChoiceIconUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/x;->c:Lcom/smartdigimkt/h1/k;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/h1/p;->b:Lcom/smartdigimkt/b3/l;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    iget-object p0, p0, Lcom/smartdigimkt/b3/c;->g:Ljava/lang/String;

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, ""

    .line 12
    return-object p0
.end method

.method public final getAdImageHeight()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/x;->c:Lcom/smartdigimkt/h1/k;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/h1/p;->b:Lcom/smartdigimkt/b3/l;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget v0, p0, Lcom/smartdigimkt/b3/c;->F:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    monitor-exit p0

    .line 14
    throw v0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final getAdImageWidth()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/x;->c:Lcom/smartdigimkt/h1/k;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/h1/p;->b:Lcom/smartdigimkt/b3/l;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget v0, p0, Lcom/smartdigimkt/b3/c;->E:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    monitor-exit p0

    .line 14
    throw v0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final getAdType()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/x;->c:Lcom/smartdigimkt/h1/k;

    .line 3
    iget p0, p0, Lcom/smartdigimkt/h1/p;->i:I

    .line 5
    return p0
.end method

.method public final getAdVideoHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/x;->c:Lcom/smartdigimkt/h1/k;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/h1/p;->b:Lcom/smartdigimkt/b3/l;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    iget p0, p0, Lcom/smartdigimkt/b3/c;->H:I

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final getAdVideoWidth()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/x;->c:Lcom/smartdigimkt/h1/k;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/h1/p;->b:Lcom/smartdigimkt/b3/l;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    iget p0, p0, Lcom/smartdigimkt/b3/c;->G:I

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final getAppName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/x;->c:Lcom/smartdigimkt/h1/k;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/h1/p;->b:Lcom/smartdigimkt/b3/l;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    iget-object p0, p0, Lcom/smartdigimkt/b3/l;->X:Ljava/lang/String;

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, ""

    .line 12
    return-object p0
.end method

.method public final getAppVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/x;->c:Lcom/smartdigimkt/h1/k;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/h1/p;->b:Lcom/smartdigimkt/b3/l;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    iget-object p0, p0, Lcom/smartdigimkt/b3/c;->s:Ljava/lang/String;

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, ""

    .line 12
    return-object p0
.end method

.method public final getCallToAction()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/x;->c:Lcom/smartdigimkt/h1/k;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/h1/p;->b:Lcom/smartdigimkt/b3/l;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    iget-object p0, p0, Lcom/smartdigimkt/b3/c;->h:Ljava/lang/String;

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, ""

    .line 12
    return-object p0
.end method

.method public final getCustomAdContainer()Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/x;->c:Lcom/smartdigimkt/h1/k;

    .line 3
    invoke-virtual {p0}, Lcom/smartdigimkt/h1/p;->c()Landroid/view/ViewGroup;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/x;->c:Lcom/smartdigimkt/h1/k;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/h1/p;->b:Lcom/smartdigimkt/b3/l;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    iget-object p0, p0, Lcom/smartdigimkt/b3/c;->d:Ljava/lang/String;

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, ""

    .line 12
    return-object p0
.end method

.method public final getDownloadStatus()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/x;->c:Lcom/smartdigimkt/h1/k;

    .line 3
    iget-boolean v0, p0, Lcom/smartdigimkt/h1/p;->d:Z

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object p0, p0, Lcom/smartdigimkt/h1/p;->b:Lcom/smartdigimkt/b3/l;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    iget p0, p0, Lcom/smartdigimkt/b3/c;->D:I

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final getFunctionUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/x;->c:Lcom/smartdigimkt/h1/k;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/h1/p;->b:Lcom/smartdigimkt/b3/l;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    iget-object p0, p0, Lcom/smartdigimkt/b3/c;->v:Ljava/lang/String;

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, ""

    .line 12
    return-object p0
.end method

.method public final getIcon()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/x;->c:Lcom/smartdigimkt/h1/k;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/h1/p;->b:Lcom/smartdigimkt/b3/l;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    iget-object p0, p0, Lcom/smartdigimkt/b3/c;->e:Ljava/lang/String;

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, ""

    .line 12
    return-object p0
.end method

.method public final getInteractionType()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/x;->c:Lcom/smartdigimkt/h1/k;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/h1/p;->b:Lcom/smartdigimkt/b3/l;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    iget p0, p0, Lcom/smartdigimkt/b3/c;->o:I

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final getMainImageUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/x;->c:Lcom/smartdigimkt/h1/k;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/h1/p;->b:Lcom/smartdigimkt/b3/l;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    iget-object p0, p0, Lcom/smartdigimkt/b3/c;->f:Ljava/lang/String;

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, ""

    .line 12
    return-object p0
.end method

.method public final getMediaView(Landroid/content/Context;Lcom/smartdigimkt/sdk/api/format/SDMNativeAdMediaViewListener;)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/t4/x;->c:Lcom/smartdigimkt/h1/k;

    .line 3
    new-instance v1, Lcom/smartdigimkt/t4/v;

    .line 5
    invoke-direct {v1, p0, p2}, Lcom/smartdigimkt/t4/v;-><init>(Lcom/smartdigimkt/t4/x;Lcom/smartdigimkt/sdk/api/format/SDMNativeAdMediaViewListener;)V

    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/smartdigimkt/h1/p;->a(Landroid/content/Context;Lcom/smartdigimkt/t4/v;)Landroid/view/View;

    .line 11
    move-result-object p1

    .line 12
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 14
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17
    iput-object p2, p0, Lcom/smartdigimkt/t4/x;->e:Ljava/lang/ref/WeakReference;

    .line 19
    return-object p1
.end method

.method public final getPermissionUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/x;->c:Lcom/smartdigimkt/h1/k;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/h1/p;->b:Lcom/smartdigimkt/b3/l;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    iget-object p0, p0, Lcom/smartdigimkt/b3/c;->u:Ljava/lang/String;

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, ""

    .line 12
    return-object p0
.end method

.method public final getPrivacyUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/x;->c:Lcom/smartdigimkt/h1/k;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/h1/p;->b:Lcom/smartdigimkt/b3/l;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    iget-object p0, p0, Lcom/smartdigimkt/b3/c;->t:Ljava/lang/String;

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, ""

    .line 12
    return-object p0
.end method

.method public final getPublisher()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/x;->c:Lcom/smartdigimkt/h1/k;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/h1/p;->b:Lcom/smartdigimkt/b3/l;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    iget-object p0, p0, Lcom/smartdigimkt/b3/c;->r:Ljava/lang/String;

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, ""

    .line 12
    return-object p0
.end method

.method public final getSDMAd()Lcom/smartdigimkt/sdk/api/format/SDMAd;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/x;->b:Lcom/smartdigimkt/e1/g;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    new-instance v0, Lcom/smartdigimkt/t4/l;

    .line 7
    invoke-direct {v0, p0}, Lcom/smartdigimkt/t4/l;-><init>(Lcom/smartdigimkt/e1/d;)V

    .line 10
    return-object v0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/x;->c:Lcom/smartdigimkt/h1/k;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/h1/p;->b:Lcom/smartdigimkt/b3/l;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    iget-object p0, p0, Lcom/smartdigimkt/b3/c;->c:Ljava/lang/String;

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, ""

    .line 12
    return-object p0
.end method

.method public final getVideoCurrentPosition()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/x;->c:Lcom/smartdigimkt/h1/k;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/h1/k;->s:Lcom/smartdigimkt/n1/i3;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-interface {p0}, Lcom/smartdigimkt/n1/i3;->getVideoCurrentPosition()J

    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    const-wide/16 v0, 0x0

    .line 14
    return-wide v0
.end method

.method public final getVideoDuration()J
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/x;->c:Lcom/smartdigimkt/h1/k;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/h1/p;->b:Lcom/smartdigimkt/b3/l;

    .line 5
    const-wide/16 v0, 0x0

    .line 7
    if-eqz p0, :cond_1

    .line 9
    iget-wide v2, p0, Lcom/smartdigimkt/b3/c;->I:J

    .line 11
    cmp-long v0, v2, v0

    .line 13
    if-lez v0, :cond_0

    .line 15
    return-wide v2

    .line 16
    :cond_0
    iget-wide v0, p0, Lcom/smartdigimkt/b3/l;->S:J

    .line 18
    const-wide/16 v2, 0x3e8

    .line 20
    mul-long/2addr v0, v2

    .line 21
    :cond_1
    return-wide v0
.end method

.method public final isAdReady()Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    move-result-wide v1

    .line 7
    iget-object v3, v0, Lcom/smartdigimkt/t4/x;->b:Lcom/smartdigimkt/e1/g;

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const-string v6, ""

    .line 13
    if-eqz v3, :cond_4

    .line 15
    iget-object v7, v3, Lcom/smartdigimkt/e1/d;->l:Lcom/smartdigimkt/f3/a;

    .line 17
    if-eqz v7, :cond_0

    .line 19
    iget-object v7, v7, Lcom/smartdigimkt/f3/a;->b:Ljava/lang/String;

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v7, v6

    .line 23
    :goto_0
    invoke-virtual {v3}, Lcom/smartdigimkt/e1/d;->b()I

    .line 26
    move-result v3

    .line 27
    iget-object v8, v0, Lcom/smartdigimkt/t4/x;->b:Lcom/smartdigimkt/e1/g;

    .line 29
    invoke-virtual {v8, v3}, Lcom/smartdigimkt/e1/d;->a(I)Z

    .line 32
    move-result v8

    .line 33
    if-ne v3, v4, :cond_3

    .line 35
    iget-object v9, v0, Lcom/smartdigimkt/t4/x;->b:Lcom/smartdigimkt/e1/g;

    .line 37
    const/4 v10, 0x4

    .line 38
    invoke-static {v10}, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;->newInternalLossInfo(I)Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;

    .line 41
    move-result-object v10

    .line 42
    if-nez v9, :cond_1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    if-nez v10, :cond_2

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {v9, v10}, Lcom/smartdigimkt/t4/d0;->a(Lcom/smartdigimkt/e1/d;Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;)V

    .line 51
    :goto_1
    invoke-virtual {v0}, Lcom/smartdigimkt/t4/x;->destroy()V

    .line 54
    :cond_3
    move/from16 v16, v3

    .line 56
    move-object v12, v7

    .line 57
    move v11, v8

    .line 58
    goto :goto_2

    .line 59
    :cond_4
    move v11, v5

    .line 60
    move/from16 v16, v11

    .line 62
    move-object v12, v6

    .line 63
    :goto_2
    iget-object v13, v0, Lcom/smartdigimkt/t4/x;->b:Lcom/smartdigimkt/e1/g;

    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    move-result-wide v7

    .line 69
    sub-long v14, v7, v1

    .line 71
    invoke-static/range {v11 .. v16}, Lcom/smartdigimkt/n3/k;->a(ZLjava/lang/String;Lcom/smartdigimkt/e1/d;JI)V

    .line 74
    iget-object v0, v0, Lcom/smartdigimkt/t4/x;->b:Lcom/smartdigimkt/e1/g;

    .line 76
    if-eqz v0, :cond_7

    .line 78
    iget-object v0, v0, Lcom/smartdigimkt/e1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 80
    if-eqz v0, :cond_5

    .line 82
    iget-object v1, v0, Lcom/smartdigimkt/a3/a;->b:Ljava/lang/String;

    .line 84
    goto :goto_3

    .line 85
    :cond_5
    move-object v1, v6

    .line 86
    :goto_3
    if-eqz v0, :cond_6

    .line 88
    iget v0, v0, Lcom/smartdigimkt/a3/a;->c:I

    .line 90
    goto :goto_4

    .line 91
    :cond_6
    move v0, v5

    .line 92
    goto :goto_4

    .line 93
    :cond_7
    move v0, v5

    .line 94
    move-object v1, v6

    .line 95
    :goto_4
    const-string v2, "isready"

    .line 97
    if-eqz v11, :cond_8

    .line 99
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Lcom/smartdigimkt/r4/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    move-result-object v0

    .line 107
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 110
    move-result-object v3

    .line 111
    invoke-static {v1, v0, v2, v3, v6}, Lcom/smartdigimkt/r4/w;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    return v11

    .line 115
    :cond_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0}, Lcom/smartdigimkt/r4/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    move-result-object v0

    .line 123
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 126
    move-result-object v3

    .line 127
    invoke-static {v1, v0, v2, v3, v6}, Lcom/smartdigimkt/r4/w;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    return v11
.end method

.method public final isDownloadApp()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/x;->c:Lcom/smartdigimkt/h1/k;

    .line 3
    iget-object v0, p0, Lcom/smartdigimkt/h1/p;->b:Lcom/smartdigimkt/b3/l;

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->r:Ljava/lang/String;

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object v0, p0, Lcom/smartdigimkt/h1/p;->b:Lcom/smartdigimkt/b3/l;

    .line 17
    iget-object v0, v0, Lcom/smartdigimkt/b3/l;->X:Ljava/lang/String;

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    iget-object v0, p0, Lcom/smartdigimkt/h1/p;->b:Lcom/smartdigimkt/b3/l;

    .line 27
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->u:Ljava/lang/String;

    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 35
    iget-object v0, p0, Lcom/smartdigimkt/h1/p;->b:Lcom/smartdigimkt/b3/l;

    .line 37
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->t:Ljava/lang/String;

    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 45
    iget-object v0, p0, Lcom/smartdigimkt/h1/p;->b:Lcom/smartdigimkt/b3/l;

    .line 47
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->v:Ljava/lang/String;

    .line 49
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 55
    iget-object p0, p0, Lcom/smartdigimkt/h1/p;->b:Lcom/smartdigimkt/b3/l;

    .line 57
    iget-object p0, p0, Lcom/smartdigimkt/b3/c;->s:Ljava/lang/String;

    .line 59
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_1

    .line 65
    :cond_0
    const/4 p0, 0x1

    .line 66
    return p0

    .line 67
    :cond_1
    const/4 p0, 0x0

    .line 68
    return p0
.end method

.method public final isTemplateAd()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/x;->c:Lcom/smartdigimkt/h1/k;

    .line 3
    iget-boolean p0, p0, Lcom/smartdigimkt/h1/p;->d:Z

    .line 5
    return p0
.end method

.method public final notifyLoss(Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/x;->b:Lcom/smartdigimkt/e1/g;

    .line 3
    if-nez p0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-nez p1, :cond_1

    .line 8
    :goto_0
    return-void

    .line 9
    :cond_1
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;->getLossReasonCode()I

    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;->isInternalLossReason(I)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 19
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;->getLossReasonCode()I

    .line 22
    return-void

    .line 23
    :cond_2
    invoke-static {p0, p1}, Lcom/smartdigimkt/t4/d0;->a(Lcom/smartdigimkt/e1/d;Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;)V

    .line 26
    return-void
.end method

.method public final notifyWin(Lcom/smartdigimkt/sdk/api/format/SDMWinInfo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/x;->b:Lcom/smartdigimkt/e1/g;

    .line 3
    invoke-static {p0, p1}, Lcom/smartdigimkt/t4/d0;->a(Lcom/smartdigimkt/e1/d;Lcom/smartdigimkt/sdk/api/format/SDMWinInfo;)V

    .line 6
    return-void
.end method

.method public final onPause()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/x;->c:Lcom/smartdigimkt/h1/k;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/h1/k;->s:Lcom/smartdigimkt/n1/i3;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-interface {p0}, Lcom/smartdigimkt/n1/i3;->pauseVideo()V

    .line 10
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/x;->c:Lcom/smartdigimkt/h1/k;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/h1/k;->s:Lcom/smartdigimkt/n1/i3;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-interface {p0}, Lcom/smartdigimkt/n1/i3;->resumeVideo()V

    .line 10
    :cond_0
    return-void
.end method

.method public final pauseVideo()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/x;->c:Lcom/smartdigimkt/h1/k;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/h1/k;->s:Lcom/smartdigimkt/n1/i3;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-interface {p0}, Lcom/smartdigimkt/n1/i3;->pauseVideo()V

    .line 10
    :cond_0
    return-void
.end method

.method public final registerAdView(Landroid/view/View;Ljava/util/List;Ljava/util/List;Landroid/widget/FrameLayout$LayoutParams;Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/t4/x;->b:Lcom/smartdigimkt/e1/g;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/smartdigimkt/e1/d;->d()V

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/t4/x;->c:Lcom/smartdigimkt/h1/k;

    .line 10
    if-eqz v0, :cond_2

    .line 12
    iget-object v1, v0, Lcom/smartdigimkt/h1/p;->c:Lcom/smartdigimkt/a3/a;

    .line 14
    iget-object v1, v1, Lcom/smartdigimkt/a3/a;->a:Lcom/smartdigimkt/p3/e;

    .line 16
    if-eqz v1, :cond_2

    .line 18
    iget-boolean v2, v0, Lcom/smartdigimkt/h1/p;->d:Z

    .line 20
    if-eqz v2, :cond_1

    .line 22
    iget-object v2, v0, Lcom/smartdigimkt/h1/k;->q:Lcom/smartdigimkt/sdk/basead/ui/OwnNativeATView;

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v2, p1

    .line 26
    :goto_0
    invoke-virtual {v1, v2, v0}, Lcom/smartdigimkt/p3/e;->a(Landroid/view/View;Lcom/smartdigimkt/p3/d;)V

    .line 29
    iget-boolean v1, v0, Lcom/smartdigimkt/h1/p;->f:Z

    .line 31
    if-eqz v1, :cond_2

    .line 33
    iget-object v0, v0, Lcom/smartdigimkt/h1/p;->c:Lcom/smartdigimkt/a3/a;

    .line 35
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->a:Lcom/smartdigimkt/p3/e;

    .line 37
    invoke-virtual {v0}, Lcom/smartdigimkt/p3/e;->c()V

    .line 40
    :cond_2
    iget-boolean v0, p0, Lcom/smartdigimkt/t4/x;->d:Z

    .line 42
    const/4 v1, 0x1

    .line 43
    if-nez v0, :cond_3

    .line 45
    iput-boolean v1, p0, Lcom/smartdigimkt/t4/x;->d:Z

    .line 47
    iget-object v0, p0, Lcom/smartdigimkt/t4/x;->b:Lcom/smartdigimkt/e1/g;

    .line 49
    if-eqz v0, :cond_3

    .line 51
    invoke-static {v0}, Lcom/smartdigimkt/t4/d0;->b(Lcom/smartdigimkt/e1/d;)V

    .line 54
    iget-object v0, p0, Lcom/smartdigimkt/t4/x;->b:Lcom/smartdigimkt/e1/g;

    .line 56
    invoke-virtual {v0}, Lcom/smartdigimkt/e1/d;->c()V

    .line 59
    :cond_3
    iget-object v0, p0, Lcom/smartdigimkt/t4/x;->c:Lcom/smartdigimkt/h1/k;

    .line 61
    iget-object v0, v0, Lcom/smartdigimkt/h1/k;->s:Lcom/smartdigimkt/n1/i3;

    .line 63
    if-eqz v0, :cond_4

    .line 65
    invoke-interface {v0}, Lcom/smartdigimkt/n1/i3;->resumeVideo()V

    .line 68
    :cond_4
    iget-object v2, p0, Lcom/smartdigimkt/t4/x;->c:Lcom/smartdigimkt/h1/k;

    .line 70
    move-object v3, p1

    .line 71
    move-object v4, p2

    .line 72
    move-object v5, p3

    .line 73
    move-object v6, p4

    .line 74
    move-object v7, p5

    .line 75
    invoke-virtual/range {v2 .. v7}, Lcom/smartdigimkt/h1/k;->a(Landroid/view/View;Ljava/util/List;Ljava/util/List;Landroid/widget/FrameLayout$LayoutParams;Landroid/view/View;)V

    .line 78
    iget-object p1, p0, Lcom/smartdigimkt/t4/x;->c:Lcom/smartdigimkt/h1/k;

    .line 80
    iget-boolean p1, p1, Lcom/smartdigimkt/h1/p;->d:Z

    .line 82
    if-nez p1, :cond_8

    .line 84
    iget-object p1, p0, Lcom/smartdigimkt/t4/x;->b:Lcom/smartdigimkt/e1/g;

    .line 86
    iget-object p1, p1, Lcom/smartdigimkt/e1/d;->e:Lcom/smartdigimkt/b3/b;

    .line 88
    if-eqz p1, :cond_8

    .line 90
    invoke-virtual {p1}, Lcom/smartdigimkt/b3/b;->e()I

    .line 93
    move-result p1

    .line 94
    const/4 p2, 0x2

    .line 95
    if-ne p1, p2, :cond_8

    .line 97
    iget-object p1, p0, Lcom/smartdigimkt/t4/x;->b:Lcom/smartdigimkt/e1/g;

    .line 99
    iget-object p1, p1, Lcom/smartdigimkt/e1/d;->e:Lcom/smartdigimkt/b3/b;

    .line 101
    if-eqz p1, :cond_8

    .line 103
    iget-object p1, p0, Lcom/smartdigimkt/t4/x;->e:Ljava/lang/ref/WeakReference;

    .line 105
    const/4 p2, 0x0

    .line 106
    if-eqz p1, :cond_5

    .line 108
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Landroid/view/View;

    .line 114
    goto :goto_1

    .line 115
    :cond_5
    move-object p1, p2

    .line 116
    :goto_1
    if-eqz p1, :cond_6

    .line 118
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 121
    move-result-object p1

    .line 122
    if-eqz p1, :cond_6

    .line 124
    goto :goto_2

    .line 125
    :cond_6
    const/4 v1, 0x0

    .line 126
    :goto_2
    iget-object p0, p0, Lcom/smartdigimkt/t4/x;->b:Lcom/smartdigimkt/e1/g;

    .line 128
    iget-object p1, p0, Lcom/smartdigimkt/e1/d;->l:Lcom/smartdigimkt/f3/a;

    .line 130
    iget-object p0, p0, Lcom/smartdigimkt/e1/d;->e:Lcom/smartdigimkt/b3/b;

    .line 132
    iget-object p3, p0, Lcom/smartdigimkt/b3/l;->c0:Ljava/lang/String;

    .line 134
    iget-object p0, p0, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 136
    new-instance p4, Lcom/smartdigimkt/f3/c;

    .line 138
    invoke-direct {p4, p2, p2}, Lcom/smartdigimkt/f3/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    const-string p2, "1004710"

    .line 143
    iput-object p2, p4, Lcom/smartdigimkt/f3/c;->a:Ljava/lang/String;

    .line 145
    invoke-virtual {p4, p1}, Lcom/smartdigimkt/f3/c;->a(Lcom/smartdigimkt/f3/a;)V

    .line 148
    iget p2, p1, Lcom/smartdigimkt/f3/a;->P:I

    .line 150
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 153
    move-result-object p2

    .line 154
    iput-object p2, p4, Lcom/smartdigimkt/f3/c;->l:Ljava/lang/String;

    .line 156
    iget-object p1, p1, Lcom/smartdigimkt/f3/a;->Q:Ljava/lang/String;

    .line 158
    iput-object p1, p4, Lcom/smartdigimkt/f3/c;->m:Ljava/lang/String;

    .line 160
    iput-object p3, p4, Lcom/smartdigimkt/f3/c;->n:Ljava/lang/String;

    .line 162
    iput-object p0, p4, Lcom/smartdigimkt/f3/c;->o:Ljava/lang/String;

    .line 164
    if-eqz v1, :cond_7

    .line 166
    const-string p0, "1"

    .line 168
    goto :goto_3

    .line 169
    :cond_7
    const-string p0, "2"

    .line 171
    :goto_3
    iput-object p0, p4, Lcom/smartdigimkt/f3/c;->p:Ljava/lang/String;

    .line 173
    invoke-static {p4}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/f3/c;)V

    .line 176
    :cond_8
    return-void
.end method

.method public final resumeVideo()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/x;->c:Lcom/smartdigimkt/h1/k;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/h1/k;->s:Lcom/smartdigimkt/n1/i3;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-interface {p0}, Lcom/smartdigimkt/n1/i3;->resumeVideo()V

    .line 10
    :cond_0
    return-void
.end method

.method public final setAutoPlay(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/x;->c:Lcom/smartdigimkt/h1/k;

    .line 3
    iput-object p1, p0, Lcom/smartdigimkt/h1/p;->h:Ljava/lang/String;

    .line 5
    return-void
.end method

.method public final setListener(Lcom/smartdigimkt/sdk/api/format/SDMNativeAdListener;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/t4/x;->g:Lcom/smartdigimkt/sdk/api/format/SDMNativeAdListener;

    .line 3
    new-instance p1, Lcom/smartdigimkt/t4/w;

    .line 5
    invoke-direct {p1, p0}, Lcom/smartdigimkt/t4/w;-><init>(Lcom/smartdigimkt/t4/x;)V

    .line 8
    iget-object v0, p0, Lcom/smartdigimkt/t4/x;->c:Lcom/smartdigimkt/h1/k;

    .line 10
    new-instance v1, Lcom/smartdigimkt/j1/t;

    .line 12
    iget-object p0, p0, Lcom/smartdigimkt/t4/x;->b:Lcom/smartdigimkt/e1/g;

    .line 14
    invoke-direct {v1, p0, p1}, Lcom/smartdigimkt/j1/t;-><init>(Lcom/smartdigimkt/e1/d;Lcom/smartdigimkt/j1/a;)V

    .line 17
    iput-object v1, v0, Lcom/smartdigimkt/h1/p;->e:Lcom/smartdigimkt/j1/a;

    .line 19
    return-void
.end method

.method public final setMute(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/x;->c:Lcom/smartdigimkt/h1/k;

    .line 3
    iput-boolean p1, p0, Lcom/smartdigimkt/h1/p;->g:Z

    .line 5
    iget-object p0, p0, Lcom/smartdigimkt/h1/k;->s:Lcom/smartdigimkt/n1/i3;

    .line 7
    if-eqz p0, :cond_0

    .line 9
    invoke-interface {p0, p1}, Lcom/smartdigimkt/n1/i3;->setIsMuted(Z)V

    .line 12
    :cond_0
    return-void
.end method

.method public final unregisterView()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/x;->c:Lcom/smartdigimkt/h1/k;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-void
.end method
