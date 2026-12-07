.class public final Lcom/anythink/core/common/m/b/h;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 86
    iput-object p1, p0, Lcom/anythink/core/common/m/b/h;->a:Ljava/lang/String;

    .line 87
    const-string p1, "realm"

    invoke-static {p1, p2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/core/common/m/b/h;->b:Ljava/util/Map;

    return-void

    .line 88
    :cond_0
    const-string p0, "realm == null"

    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    throw v0

    .line 89
    :cond_1
    const-string p0, "scheme == null"

    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_3

    .line 7
    if-eqz p2, :cond_2

    .line 9
    iput-object p1, p0, Lcom/anythink/core/common/m/b/h;->a:Ljava/lang/String;

    .line 11
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 13
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19
    move-result-object p2

    .line 20
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object p2

    .line 24
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 30
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/util/Map$Entry;

    .line 36
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39
    move-result-object v2

    .line 40
    if-nez v2, :cond_0

    .line 42
    move-object v2, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/String;

    .line 50
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 55
    move-result-object v2

    .line 56
    :goto_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Ljava/lang/String;

    .line 62
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/anythink/core/common/m/b/h;->b:Ljava/util/Map;

    .line 72
    return-void

    .line 73
    :cond_2
    const-string p0, "authParams == null"

    .line 75
    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    .line 78
    throw v0

    .line 79
    :cond_3
    const-string p0, "scheme == null"

    .line 81
    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    .line 84
    throw v0
.end method

.method private a(Ljava/nio/charset/Charset;)Lcom/anythink/core/common/m/b/h;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    iget-object v1, p0, Lcom/anythink/core/common/m/b/h;->b:Ljava/util/Map;

    .line 7
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 10
    const-string v1, "charset"

    .line 12
    invoke-virtual {p1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    new-instance p1, Lcom/anythink/core/common/m/b/h;

    .line 21
    iget-object p0, p0, Lcom/anythink/core/common/m/b/h;->a:Ljava/lang/String;

    .line 23
    invoke-direct {p1, p0, v0}, Lcom/anythink/core/common/m/b/h;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 26
    return-object p1

    .line 27
    :cond_0
    const-string p0, "charset == null"

    .line 29
    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method private a()Ljava/lang/String;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/anythink/core/common/m/b/h;->a:Ljava/lang/String;

    return-object p0
.end method

.method private b()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/h;->b:Ljava/util/Map;

    .line 3
    return-object p0
.end method

.method private c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/h;->b:Ljava/util/Map;

    .line 3
    const-string v0, "realm"

    .line 5
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/String;

    .line 11
    return-object p0
.end method

.method private d()Ljava/nio/charset/Charset;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/b/h;->b:Ljava/util/Map;

    .line 3
    const-string v0, "charset"

    .line 5
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/String;

    .line 11
    if-eqz p0, :cond_0

    .line 13
    :try_start_0
    invoke-static {p0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 16
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-object p0

    .line 18
    :catch_0
    :cond_0
    sget-object p0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 20
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/anythink/core/common/m/b/h;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lcom/anythink/core/common/m/b/h;

    .line 7
    iget-object v0, p1, Lcom/anythink/core/common/m/b/h;->a:Ljava/lang/String;

    .line 9
    iget-object v1, p0, Lcom/anythink/core/common/m/b/h;->a:Ljava/lang/String;

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object p1, p1, Lcom/anythink/core/common/m/b/h;->b:Ljava/util/Map;

    .line 19
    iget-object p0, p0, Lcom/anythink/core/common/m/b/h;->b:Ljava/util/Map;

    .line 21
    invoke-interface {p1, p0}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/h;->a:Ljava/lang/String;

    .line 3
    const/16 v1, 0x1f

    .line 5
    const/16 v2, 0x383

    .line 7
    invoke-static {v2, v1, v0}, Lmh1;->f(IILjava/lang/String;)I

    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Lcom/anythink/core/common/m/b/h;->b:Ljava/util/Map;

    .line 13
    invoke-interface {p0}, Ljava/util/Map;->hashCode()I

    .line 16
    move-result p0

    .line 17
    add-int/2addr p0, v0

    .line 18
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/anythink/core/common/m/b/h;->a:Ljava/lang/String;

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    const-string v1, " authParams="

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    iget-object p0, p0, Lcom/anythink/core/common/m/b/h;->b:Ljava/util/Map;

    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
