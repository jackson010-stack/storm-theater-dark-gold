.class public Lcom/anythink/core/common/h/au;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/h/au$b;,
        Lcom/anythink/core/common/h/au$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "au"

.field public static final b:I = 0x1

.field public static final c:I


# instance fields
.field d:Ljava/lang/String;

.field e:I

.field f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field h:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/anythink/core/common/h/au;->h:I

    .line 7
    return-void
.end method

.method public static a(Lorg/json/JSONObject;)Lcom/anythink/core/common/h/au;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    goto :goto_1

    .line 5
    :cond_0
    const-string v1, "code"

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 11
    move-result v1

    .line 12
    const-string v3, "token"

    .line 14
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v3

    .line 18
    invoke-static {v1}, Lcom/anythink/core/common/h/au$a;->a(I)Z

    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_6

    .line 24
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v4, 0x1

    .line 32
    if-eq v1, v4, :cond_2

    .line 34
    const/4 v4, 0x2

    .line 35
    if-ne v1, v4, :cond_5

    .line 37
    :cond_2
    const-string v4, "pl_ids"

    .line 39
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 42
    move-result-object v4

    .line 43
    if-eqz v4, :cond_5

    .line 45
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 48
    move-result v5

    .line 49
    move v6, v2

    .line 50
    :goto_0
    if-ge v6, v5, :cond_5

    .line 52
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 55
    move-result-object v7

    .line 56
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    move-result v8

    .line 60
    if-nez v8, :cond_4

    .line 62
    if-nez v0, :cond_3

    .line 64
    new-instance v0, Ljava/util/ArrayList;

    .line 66
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 69
    :cond_3
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_5
    const-string v4, "status"

    .line 77
    invoke-virtual {p0, v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 80
    move-result p0

    .line 81
    new-instance v2, Lcom/anythink/core/common/h/au;

    .line 83
    invoke-direct {v2}, Lcom/anythink/core/common/h/au;-><init>()V

    .line 86
    iput-object v3, v2, Lcom/anythink/core/common/h/au;->d:Ljava/lang/String;

    .line 88
    iput v1, v2, Lcom/anythink/core/common/h/au;->e:I

    .line 90
    iput-object v0, v2, Lcom/anythink/core/common/h/au;->f:Ljava/util/List;

    .line 92
    iput p0, v2, Lcom/anythink/core/common/h/au;->h:I

    .line 94
    return-object v2

    .line 95
    :cond_6
    :goto_1
    return-object v0
.end method

.method private a(I)V
    .locals 0

    .line 98
    iput p1, p0, Lcom/anythink/core/common/h/au;->e:I

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 0

    .line 97
    iput-object p1, p0, Lcom/anythink/core/common/h/au;->d:Ljava/lang/String;

    return-void
.end method

.method private a(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 99
    iput-object p1, p0, Lcom/anythink/core/common/h/au;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 100
    iput-object p1, p0, Lcom/anythink/core/common/h/au;->g:Ljava/util/Set;

    return-void
.end method

.method public final a()Z
    .locals 1

    .line 96
    iget p0, p0, Lcom/anythink/core/common/h/au;->h:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Lcom/anythink/core/common/h/au;)Z
    .locals 2

    .line 101
    iget v0, p0, Lcom/anythink/core/common/h/au;->e:I

    .line 102
    iget v1, p1, Lcom/anythink/core/common/h/au;->e:I

    if-ne v0, v1, :cond_0

    .line 103
    iget-object p0, p0, Lcom/anythink/core/common/h/au;->d:Ljava/lang/String;

    .line 104
    iget-object p1, p1, Lcom/anythink/core/common/h/au;->d:Ljava/lang/String;

    .line 105
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Lorg/json/JSONObject;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    const-string v1, "code"

    .line 8
    iget v2, p0, Lcom/anythink/core/common/h/au;->e:I

    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 13
    const-string v1, "token"

    .line 15
    iget-object v2, p0, Lcom/anythink/core/common/h/au;->d:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    iget-object v1, p0, Lcom/anythink/core/common/h/au;->f:Ljava/util/List;

    .line 22
    if-eqz v1, :cond_0

    .line 24
    const-string v1, "pl_ids"

    .line 26
    new-instance v2, Lorg/json/JSONArray;

    .line 28
    iget-object v3, p0, Lcom/anythink/core/common/h/au;->f:Ljava/util/List;

    .line 30
    invoke-direct {v2, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 33
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    :cond_0
    const-string v1, "status"

    .line 38
    iget p0, p0, Lcom/anythink/core/common/h/au;->h:I

    .line 40
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    return-object v0

    .line 44
    :catchall_0
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method public final b(Lorg/json/JSONObject;)V
    .locals 2

    .line 46
    :try_start_0
    const-string v0, "code"

    iget v1, p0, Lcom/anythink/core/common/h/au;->e:I

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 47
    const-string v0, "token"

    iget-object v1, p0, Lcom/anythink/core/common/h/au;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    iget v0, p0, Lcom/anythink/core/common/h/au;->e:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/h/au;->f:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 50
    const-string v0, "pl_ids"

    new-instance v1, Lorg/json/JSONArray;

    iget-object p0, p0, Lcom/anythink/core/common/h/au;->f:Ljava/util/List;

    invoke-direct {v1, p0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/au;->d:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/h/au;->e:I

    .line 3
    return p0
.end method

.method public final e()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/au;->f:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final f()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/au;->g:Ljava/util/Set;

    .line 3
    return-object p0
.end method

.method public final g()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/h/au;->h:I

    .line 3
    return p0
.end method

.method public final h()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/anythink/core/common/h/au;->h:I

    .line 4
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "HeartBeatActionInfo{token=\'"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/anythink/core/common/h/au;->d:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "\', actionCode="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Lcom/anythink/core/common/h/au;->e:I

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    iget-object v1, p0, Lcom/anythink/core/common/h/au;->f:Ljava/util/List;

    .line 25
    if-eqz v1, :cond_0

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    const-string v2, ", placementIdList="

    .line 31
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    iget-object v2, p0, Lcom/anythink/core/common/h/au;->f:Ljava/util/List;

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string v1, ""

    .line 46
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    const-string v1, ", status="

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    iget p0, p0, Lcom/anythink/core/common/h/au;->h:I

    .line 56
    const/16 v1, 0x7d

    .line 58
    invoke-static {v0, p0, v1}, Lmh1;->s(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
