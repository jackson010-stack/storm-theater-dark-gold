.class public final Lcom/smartdigimkt/e1/b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/j1/f;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/j1/f;

.field public final synthetic b:Lcom/smartdigimkt/e1/d;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/e1/d;Lcom/smartdigimkt/x4/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/e1/b;->b:Lcom/smartdigimkt/e1/d;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/e1/b;->a:Lcom/smartdigimkt/j1/f;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/e1/b;->a:Lcom/smartdigimkt/j1/f;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0}, Lcom/smartdigimkt/j1/f;->a()V

    .line 8
    :cond_0
    return-void
.end method

.method public final a(Lcom/smartdigimkt/h0/g;)V
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/smartdigimkt/e1/b;->a:Lcom/smartdigimkt/j1/f;

    if-eqz p0, :cond_0

    .line 10
    invoke-interface {p0, p1}, Lcom/smartdigimkt/j1/f;->a(Lcom/smartdigimkt/h0/g;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/e1/b;->b:Lcom/smartdigimkt/e1/d;

    .line 3
    iget-object v1, v0, Lcom/smartdigimkt/e1/d;->h:Ljava/util/Map;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object v2, v0, Lcom/smartdigimkt/e1/d;->e:Lcom/smartdigimkt/b3/b;

    .line 9
    iget-object v3, v0, Lcom/smartdigimkt/e1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 11
    invoke-static {v2, v3}, Lcom/smartdigimkt/z/c0;->a(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)I

    .line 14
    move-result v2

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object v2

    .line 19
    const-string v3, "cached_ad_material_type"

    .line 21
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    iget-object v1, v0, Lcom/smartdigimkt/e1/d;->e:Lcom/smartdigimkt/b3/b;

    .line 26
    if-eqz v1, :cond_0

    .line 28
    iget-object v2, v0, Lcom/smartdigimkt/e1/d;->l:Lcom/smartdigimkt/f3/a;

    .line 30
    if-eqz v2, :cond_0

    .line 32
    iget-boolean v2, v2, Lcom/smartdigimkt/f3/a;->v:Z

    .line 34
    if-eqz v2, :cond_0

    .line 36
    iget-object v2, v0, Lcom/smartdigimkt/e1/d;->h:Ljava/util/Map;

    .line 38
    const-string v3, "sdm_ad_title"

    .line 40
    iget-object v1, v1, Lcom/smartdigimkt/b3/c;->c:Ljava/lang/String;

    .line 42
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    iget-object v1, v0, Lcom/smartdigimkt/e1/d;->h:Ljava/util/Map;

    .line 47
    iget-object v2, v0, Lcom/smartdigimkt/e1/d;->e:Lcom/smartdigimkt/b3/b;

    .line 49
    iget-object v2, v2, Lcom/smartdigimkt/b3/c;->d:Ljava/lang/String;

    .line 51
    const-string v3, "sdm_ad_desc"

    .line 53
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    iget-object v1, v0, Lcom/smartdigimkt/e1/d;->h:Ljava/util/Map;

    .line 58
    iget-object v2, v0, Lcom/smartdigimkt/e1/d;->e:Lcom/smartdigimkt/b3/b;

    .line 60
    iget-object v2, v2, Lcom/smartdigimkt/b3/l;->T:Ljava/lang/String;

    .line 62
    const-string v3, "sdm_ad_image_url"

    .line 64
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    iget-object v1, v0, Lcom/smartdigimkt/e1/d;->h:Ljava/util/Map;

    .line 69
    iget-object v2, v0, Lcom/smartdigimkt/e1/d;->e:Lcom/smartdigimkt/b3/b;

    .line 71
    iget-object v2, v2, Lcom/smartdigimkt/b3/c;->i:Ljava/lang/String;

    .line 73
    const-string v3, "sdm_ad_video_url"

    .line 75
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    iget-object v1, v0, Lcom/smartdigimkt/e1/d;->h:Ljava/util/Map;

    .line 80
    iget-object v2, v0, Lcom/smartdigimkt/e1/d;->e:Lcom/smartdigimkt/b3/b;

    .line 82
    iget-object v2, v2, Lcom/smartdigimkt/b3/c;->l:Ljava/lang/String;

    .line 84
    const-string v3, "sdm_ad_click_url"

    .line 86
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    iget-object v1, v0, Lcom/smartdigimkt/e1/d;->h:Ljava/util/Map;

    .line 91
    iget-object v0, v0, Lcom/smartdigimkt/e1/d;->e:Lcom/smartdigimkt/b3/b;

    .line 93
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->m:Ljava/lang/String;

    .line 95
    const-string v2, "sdm_ad_package_name"

    .line 97
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/e1/b;->a:Lcom/smartdigimkt/j1/f;

    .line 102
    if-eqz p0, :cond_1

    .line 104
    invoke-interface {p0}, Lcom/smartdigimkt/j1/f;->b()V

    .line 107
    :cond_1
    return-void
.end method
