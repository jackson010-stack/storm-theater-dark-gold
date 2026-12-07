.class public abstract synthetic Lzl2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static a(ILmr1;)Lv60;
    .locals 2

    .line 1
    new-instance v0, Lqg2;

    .line 3
    invoke-direct {v0, p0}, Lqg2;-><init>(I)V

    .line 6
    iget-object p0, p1, Lmr1;->b:Ljava/lang/Object;

    .line 8
    check-cast p0, Ljava/util/HashMap;

    .line 10
    if-nez p0, :cond_0

    .line 12
    new-instance p0, Ljava/util/HashMap;

    .line 14
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 17
    iput-object p0, p1, Lmr1;->b:Ljava/lang/Object;

    .line 19
    :cond_0
    const-class v1, Ldh2;

    .line 21
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    new-instance p0, Lv60;

    .line 26
    iget-object v0, p1, Lmr1;->a:Ljava/lang/Object;

    .line 28
    check-cast v0, Ljava/lang/String;

    .line 30
    iget-object v1, p1, Lmr1;->b:Ljava/lang/Object;

    .line 32
    check-cast v1, Ljava/util/HashMap;

    .line 34
    if-nez v1, :cond_1

    .line 36
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 41
    iget-object p1, p1, Lmr1;->b:Ljava/lang/Object;

    .line 43
    check-cast p1, Ljava/util/HashMap;

    .line 45
    invoke-direct {v1, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 48
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 51
    move-result-object p1

    .line 52
    :goto_0
    invoke-direct {p0, v0, p1}, Lv60;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 55
    return-object p0
.end method

.method public static b(Ljava/util/HashMap;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 6
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 9
    return-void
.end method
