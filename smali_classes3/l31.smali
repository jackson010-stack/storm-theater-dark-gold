.class public final Ll31;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Lxt0;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lxk0;

.field public f:Z


# direct methods
.method public constructor <init>(Lxt0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxk0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ll31;->f:Z

    .line 7
    iput-object p1, p0, Ll31;->a:Lxt0;

    .line 9
    iput-object p2, p0, Ll31;->b:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Ll31;->c:Ljava/lang/String;

    .line 13
    iput-object p4, p0, Ll31;->d:Ljava/lang/String;

    .line 15
    iput-object p5, p0, Ll31;->e:Lxk0;

    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ldr0;

    .line 3
    const/16 v1, 0x8

    .line 5
    invoke-direct {v0, v1}, Ldr0;-><init>(B)V

    .line 8
    :try_start_0
    const-string v1, "message"

    .line 10
    invoke-virtual {v0, p1, v1}, Ldr0;->l(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    const-string v1, "Plugin"

    .line 17
    filled-new-array {v1}, [Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lo12;->s([Ljava/lang/String;)Ljava/lang/String;

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    invoke-static {}, Lo12;->r()Z

    .line 30
    :goto_0
    iget-object p1, p0, Ll31;->a:Lxt0;

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {p1, p0, v1, v0}, Lxt0;->c(Ll31;Ldr0;Ldr0;)V

    .line 36
    return-void
.end method

.method public final b(Ljava/lang/String;)Lwk0;
    .locals 2

    .line 1
    iget-object p0, p0, Ll31;->e:Lxk0;

    .line 3
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    instance-of p1, p0, Lorg/json/JSONArray;

    .line 12
    if-eqz p1, :cond_2

    .line 14
    :try_start_0
    check-cast p0, Lorg/json/JSONArray;

    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    const/4 v0, 0x0

    .line 22
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 25
    move-result v1

    .line 26
    if-ge v0, v1, :cond_1

    .line 28
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-instance p0, Lwk0;

    .line 40
    invoke-virtual {p1}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    invoke-direct {p0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    return-object p0

    .line 48
    :catch_0
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Ll31;->e:Lxk0;

    .line 3
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    instance-of p1, p0, Ljava/lang/Boolean;

    .line 12
    if-eqz p1, :cond_1

    .line 14
    check-cast p0, Ljava/lang/Boolean;

    .line 16
    return-object p0

    .line 17
    :cond_1
    :goto_0
    return-object p2
.end method

.method public final d(Ljava/lang/Double;Ljava/lang/String;)Ljava/lang/Double;
    .locals 0

    .line 1
    iget-object p0, p0, Ll31;->e:Lxk0;

    .line 3
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    instance-of p2, p0, Ljava/lang/Double;

    .line 12
    if-eqz p2, :cond_1

    .line 14
    check-cast p0, Ljava/lang/Double;

    .line 16
    return-object p0

    .line 17
    :cond_1
    instance-of p2, p0, Ljava/lang/Float;

    .line 19
    if-eqz p2, :cond_2

    .line 21
    check-cast p0, Ljava/lang/Float;

    .line 23
    invoke-virtual {p0}, Ljava/lang/Float;->doubleValue()D

    .line 26
    move-result-wide p0

    .line 27
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_2
    instance-of p2, p0, Ljava/lang/Integer;

    .line 34
    if-eqz p2, :cond_3

    .line 36
    check-cast p0, Ljava/lang/Integer;

    .line 38
    invoke-virtual {p0}, Ljava/lang/Integer;->doubleValue()D

    .line 41
    move-result-wide p0

    .line 42
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_3
    :goto_0
    return-object p1
.end method

.method public final e(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Ll31;->e:Lxk0;

    .line 3
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    instance-of p2, p0, Ljava/lang/Integer;

    .line 12
    if-eqz p2, :cond_1

    .line 14
    check-cast p0, Ljava/lang/Integer;

    .line 16
    return-object p0

    .line 17
    :cond_1
    :goto_0
    return-object p1
.end method

.method public final f(Ljava/lang/String;Lxk0;)Lxk0;
    .locals 2

    .line 1
    iget-object p0, p0, Ll31;->e:Lxk0;

    .line 3
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    instance-of p1, p0, Lorg/json/JSONObject;

    .line 12
    if-eqz p1, :cond_2

    .line 14
    :try_start_0
    check-cast p0, Lorg/json/JSONObject;

    .line 16
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/String;

    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance p1, Lxk0;

    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 46
    move-result v1

    .line 47
    new-array v1, v1, [Ljava/lang/String;

    .line 49
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    check-cast v0, [Ljava/lang/String;

    .line 55
    invoke-direct {p1, p0, v0}, Lorg/json/JSONObject;-><init>(Lorg/json/JSONObject;[Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    return-object p1

    .line 59
    :catch_0
    :cond_2
    :goto_1
    return-object p2
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ll31;->e:Lxk0;

    .line 3
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    instance-of p1, p0, Ljava/lang/String;

    .line 12
    if-eqz p1, :cond_1

    .line 14
    check-cast p0, Ljava/lang/String;

    .line 16
    return-object p0

    .line 17
    :cond_1
    :goto_0
    return-object p2
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    new-instance v0, Ldr0;

    .line 3
    const/16 v1, 0x8

    .line 5
    invoke-direct {v0, v1}, Ldr0;-><init>(B)V

    .line 8
    const-string v1, "Plugin"

    .line 10
    if-eqz p3, :cond_0

    .line 12
    filled-new-array {v1}, [Ljava/lang/String;

    .line 15
    move-result-object p3

    .line 16
    invoke-static {p3}, Lo12;->s([Ljava/lang/String;)Ljava/lang/String;

    .line 19
    invoke-static {}, Lo12;->r()Z

    .line 22
    :cond_0
    :try_start_0
    const-string p3, "message"

    .line 24
    invoke-virtual {v0, p1, p3}, Ldr0;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    const-string p1, "code"

    .line 29
    invoke-virtual {v0, p2, p1}, Ldr0;->l(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    filled-new-array {v1}, [Ljava/lang/String;

    .line 37
    move-result-object p2

    .line 38
    invoke-static {p2}, Lo12;->s([Ljava/lang/String;)Ljava/lang/String;

    .line 41
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 44
    invoke-static {}, Lo12;->r()Z

    .line 47
    :goto_0
    iget-object p1, p0, Ll31;->a:Lxt0;

    .line 49
    const/4 p2, 0x0

    .line 50
    invoke-virtual {p1, p0, p2, v0}, Lxt0;->c(Ll31;Ldr0;Ldr0;)V

    .line 53
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll31;->a:Lxt0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p0, v1, v1}, Lxt0;->c(Ll31;Ldr0;Ldr0;)V

    .line 7
    return-void
.end method

.method public final j(Lxk0;)V
    .locals 2

    .line 1
    new-instance v0, Ldr0;

    .line 3
    const/16 v1, 0x8

    .line 5
    invoke-direct {v0, p1, v1}, Ldr0;-><init>(Ljava/lang/Object;B)V

    .line 8
    iget-object p1, p0, Ll31;->a:Lxt0;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, p0, v0, v1}, Lxt0;->c(Ll31;Ldr0;Ldr0;)V

    .line 14
    return-void
.end method
