.class public final Lcom/smartdigimkt/f4/d;
.super Lcom/smartdigimkt/f4/b;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public r:Z

.field public final s:I


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/smartdigimkt/g4/b;

    .line 3
    invoke-direct {v0, p1, p2}, Lcom/smartdigimkt/g4/b;-><init>(ILjava/util/ArrayList;)V

    .line 6
    invoke-direct {p0, v0}, Lcom/smartdigimkt/f4/b;-><init>(Lcom/smartdigimkt/g4/d;)V

    .line 9
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lcom/smartdigimkt/f4/d;->s:I

    .line 15
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 88
    iget p0, p0, Lcom/smartdigimkt/f4/d;->s:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final a(ILcom/smartdigimkt/a4/b;)V
    .locals 1

    .line 89
    iget-object p1, p0, Lcom/smartdigimkt/f4/b;->d:Lcom/smartdigimkt/g4/d;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/smartdigimkt/g4/d;->k()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    .line 90
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    .line 91
    iget p0, p0, Lcom/smartdigimkt/f4/d;->s:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lcom/smartdigimkt/n3/o;

    invoke-virtual {p2, v0, p0}, Lcom/smartdigimkt/n3/o;->a(ILjava/lang/Object;)V

    :cond_1
    return-void

    .line 92
    :cond_2
    invoke-super {p0, v0, p2}, Lcom/smartdigimkt/f4/b;->a(ILcom/smartdigimkt/a4/b;)V

    return-void
.end method

.method public final a(Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 10

    .line 1
    iget-boolean p1, p0, Lcom/smartdigimkt/f4/d;->r:Z

    .line 3
    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/smartdigimkt/f4/b;->d:Lcom/smartdigimkt/g4/d;

    .line 7
    if-eqz p1, :cond_1

    .line 9
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 11
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 14
    iget-object v0, p0, Lcom/smartdigimkt/f4/b;->d:Lcom/smartdigimkt/g4/d;

    .line 16
    invoke-virtual {v0}, Lcom/smartdigimkt/g4/d;->e()Ljava/util/Map;

    .line 19
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    :try_start_1
    check-cast v0, Ljava/util/HashMap;

    .line 24
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v1

    .line 32
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/String;

    .line 44
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    goto :goto_0

    .line 52
    :catch_0
    :cond_0
    :try_start_2
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 55
    move-result-object v7

    .line 56
    iget-object p1, p0, Lcom/smartdigimkt/f4/b;->d:Lcom/smartdigimkt/g4/d;

    .line 58
    invoke-virtual {p1}, Lcom/smartdigimkt/g4/d;->i()Ljava/lang/String;

    .line 61
    move-result-object v8

    .line 62
    iget-object p1, p0, Lcom/smartdigimkt/f4/b;->d:Lcom/smartdigimkt/g4/d;

    .line 64
    invoke-virtual {p1}, Lcom/smartdigimkt/g4/d;->k()Ljava/lang/String;

    .line 67
    move-result-object v6

    .line 68
    iget-object p0, p0, Lcom/smartdigimkt/f4/b;->d:Lcom/smartdigimkt/g4/d;

    .line 70
    invoke-virtual {p0}, Lcom/smartdigimkt/g4/d;->j()I

    .line 73
    move-result v5

    .line 74
    const/16 p0, 0x3e9

    .line 76
    invoke-static {p0}, Lcom/smartdigimkt/f3/d;->a(I)Ljava/lang/String;

    .line 79
    move-result-object v9

    .line 80
    invoke-static {}, Lcom/smartdigimkt/n3/a0;->a()Lcom/smartdigimkt/n3/a0;

    .line 83
    move-result-object v4

    .line 84
    invoke-virtual/range {v4 .. v9}, Lcom/smartdigimkt/n3/a0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    :catchall_0
    :cond_1
    return-void
.end method
