.class public final Lcom/smartdigimkt/g4/k;
.super Lcom/smartdigimkt/g4/d;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final c:Lorg/json/JSONObject;

.field public final d:I

.field public final e:Lcom/smartdigimkt/b3/l;


# direct methods
.method public constructor <init>(ILcom/smartdigimkt/b3/l;Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/smartdigimkt/g4/d;-><init>()V

    .line 4
    iput p1, p0, Lcom/smartdigimkt/g4/k;->d:I

    .line 6
    iput-object p2, p0, Lcom/smartdigimkt/g4/k;->e:Lcom/smartdigimkt/b3/l;

    .line 8
    :try_start_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 14
    new-instance p1, Lorg/json/JSONObject;

    .line 16
    invoke-direct {p1, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 19
    iput-object p1, p0, Lcom/smartdigimkt/g4/k;->c:Lorg/json/JSONObject;

    .line 21
    invoke-virtual {p4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object p1

    .line 29
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_0

    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Ljava/util/Map$Entry;

    .line 41
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    move-result-object p3

    .line 45
    check-cast p3, Ljava/lang/String;

    .line 47
    iget-object p4, p0, Lcom/smartdigimkt/g4/k;->c:Lorg/json/JSONObject;

    .line 49
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p4, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final e()Ljava/util/Map;
    .locals 4

    .line 1
    const-string v0, "Content-Type"

    .line 3
    const-string v1, "application/json;charset=utf-8"

    .line 5
    const-string v2, "Content-Encoding"

    .line 7
    const-string v3, "gzip"

    .line 9
    invoke-static {v2, v3, v0, v1}, Lmh1;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/smartdigimkt/g4/k;->e:Lcom/smartdigimkt/b3/l;

    .line 15
    if-eqz v1, :cond_0

    .line 17
    iget-object v1, v1, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    .line 19
    if-eqz v1, :cond_0

    .line 21
    iget p0, p0, Lcom/smartdigimkt/g4/k;->d:I

    .line 23
    invoke-static {v1, p0}, Lcom/smartdigimkt/z/s;->a(Lcom/smartdigimkt/b3/e;I)Z

    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 29
    invoke-static {}, Lcom/smartdigimkt/r4/h;->n()Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 39
    const-string v1, "User-Agent"

    .line 41
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    :cond_0
    return-object v0
.end method

.method public final h()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/g4/k;->c:Lorg/json/JSONObject;

    .line 3
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/smartdigimkt/g4/d;->a(Ljava/lang/String;)[B

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final j()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/smartdigimkt/o4/e;->c()Lcom/smartdigimkt/o4/e;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/smartdigimkt/o4/e;->a()Lcom/smartdigimkt/p4/a;

    .line 8
    move-result-object p0

    .line 9
    const-string v0, ""

    .line 11
    if-eqz p0, :cond_0

    .line 13
    iget-object p0, p0, Lcom/smartdigimkt/p4/a;->D:Lcom/smartdigimkt/c3/a;

    .line 15
    if-eqz p0, :cond_0

    .line 17
    iget-object v0, p0, Lcom/smartdigimkt/c3/a;->c:Ljava/lang/String;

    .line 19
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 25
    const-string p0, "https://adx-tk-sz.statisticslinks.com/v1"

    .line 27
    return-object p0

    .line 28
    :cond_1
    return-object v0
.end method
