.class public final Lcom/smartdigimkt/g4/j;
.super Lcom/smartdigimkt/g4/d;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final c:I

.field public d:Ljava/lang/String;

.field public final e:Lcom/smartdigimkt/b3/l;

.field public final f:Ljava/util/Map;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/smartdigimkt/b3/l;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/smartdigimkt/g4/d;-><init>()V

    .line 4
    iput p1, p0, Lcom/smartdigimkt/g4/j;->c:I

    .line 6
    iput-object p2, p0, Lcom/smartdigimkt/g4/j;->d:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lcom/smartdigimkt/g4/j;->e:Lcom/smartdigimkt/b3/l;

    .line 10
    iput-object p4, p0, Lcom/smartdigimkt/g4/j;->f:Ljava/util/Map;

    .line 12
    return-void
.end method


# virtual methods
.method public final e()Ljava/util/Map;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/g4/j;->e:Lcom/smartdigimkt/b3/l;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    iget-object v1, p0, Lcom/smartdigimkt/g4/j;->e:Lcom/smartdigimkt/b3/l;

    .line 12
    iget-object v1, v1, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    .line 14
    if-eqz v1, :cond_0

    .line 16
    iget p0, p0, Lcom/smartdigimkt/g4/j;->c:I

    .line 18
    invoke-static {v1, p0}, Lcom/smartdigimkt/z/s;->a(Lcom/smartdigimkt/b3/e;I)Z

    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 24
    invoke-static {}, Lcom/smartdigimkt/r4/h;->n()Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 34
    const-string v1, "User-Agent"

    .line 36
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    :cond_0
    return-object v0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public final h()[B
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [B

    .line 4
    return-object p0
.end method

.method public final j()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final k()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/g4/j;->f:Ljava/util/Map;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/smartdigimkt/g4/j;->d:Ljava/lang/String;

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/g4/j;->f:Ljava/util/Map;

    .line 15
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/util/Map$Entry;

    .line 35
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/String;

    .line 41
    iget-object v3, p0, Lcom/smartdigimkt/g4/j;->d:Ljava/lang/String;

    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 45
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    const-string v5, "\\{"

    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    const-string v2, "\\}"

    .line 58
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/String;

    .line 71
    invoke-virtual {v3, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, Lcom/smartdigimkt/g4/j;->d:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/g4/j;->d:Ljava/lang/String;

    .line 80
    return-object p0
.end method

.method public final m()Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/smartdigimkt/g4/j;->e:Lcom/smartdigimkt/b3/l;

    .line 4
    if-nez v1, :cond_0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v1, v1, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    .line 9
    if-nez v1, :cond_1

    .line 11
    return v0

    .line 12
    :cond_1
    iget p0, p0, Lcom/smartdigimkt/g4/j;->c:I

    .line 14
    const/16 v2, 0x8

    .line 16
    const/4 v3, 0x2

    .line 17
    if-ne p0, v2, :cond_3

    .line 19
    iget p0, v1, Lcom/smartdigimkt/b3/e;->X:I

    .line 21
    if-ne p0, v0, :cond_2

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    if-ne p0, v3, :cond_5

    .line 26
    goto :goto_0

    .line 27
    :cond_3
    const/16 v2, 0x9

    .line 29
    if-ne p0, v2, :cond_5

    .line 31
    iget p0, v1, Lcom/smartdigimkt/b3/e;->W:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    if-ne p0, v0, :cond_4

    .line 35
    goto :goto_1

    .line 36
    :cond_4
    if-ne p0, v3, :cond_5

    .line 38
    :goto_0
    const/4 p0, 0x0

    .line 39
    return p0

    .line 40
    :catchall_0
    :cond_5
    :goto_1
    return v0
.end method
