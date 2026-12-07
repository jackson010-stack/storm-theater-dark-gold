.class public final Lcom/smartdigimkt/o4/g;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/a4/b;


# instance fields
.field public final a:Lcom/smartdigimkt/o4/f;

.field public final b:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/smartdigimkt/o4/f;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lcom/smartdigimkt/o4/g;->a:Lcom/smartdigimkt/o4/f;

    .line 6
    iput-boolean p3, p0, Lcom/smartdigimkt/o4/g;->b:Z

    .line 8
    return-void
.end method

.method public static a(Ljava/lang/Object;)Landroid/util/Pair;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    instance-of v1, p0, Lorg/json/JSONObject;

    .line 8
    const-string v2, "10008"

    .line 10
    if-eqz v1, :cond_5

    .line 12
    check-cast p0, Lorg/json/JSONObject;

    .line 14
    const-string v1, "result"

    .line 16
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    move-object p0, v1

    .line 23
    :cond_0
    const-string v1, "data"

    .line 25
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 28
    move-result-object v1

    .line 29
    const-string v3, "code"

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-virtual {p0, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 35
    move-result v3

    .line 36
    const-string v5, "msg"

    .line 38
    const-string v6, ""

    .line 40
    invoke-virtual {p0, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    if-nez v3, :cond_4

    .line 46
    if-eqz v1, :cond_4

    .line 48
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 51
    move-result v5

    .line 52
    if-lez v5, :cond_4

    .line 54
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 57
    move-result p0

    .line 58
    if-ge v4, p0, :cond_2

    .line 60
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Lcom/smartdigimkt/d3/b;->a(Lorg/json/JSONObject;)Lcom/smartdigimkt/d3/c;

    .line 67
    move-result-object p0

    .line 68
    if-eqz p0, :cond_1

    .line 70
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 79
    move-result p0

    .line 80
    if-nez p0, :cond_3

    .line 82
    new-instance p0, Landroid/util/Pair;

    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-direct {p0, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    return-object p0

    .line 89
    :cond_3
    new-instance p0, Landroid/util/Pair;

    .line 91
    const-string v1, "parse bidding result failed."

    .line 93
    invoke-static {v2, v1}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 96
    move-result-object v1

    .line 97
    invoke-direct {p0, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    return-object p0

    .line 101
    :cond_4
    new-instance v1, Landroid/util/Pair;

    .line 103
    new-instance v4, Ljava/lang/StringBuilder;

    .line 105
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    const-string v3, " "

    .line 113
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    move-result-object p0

    .line 123
    invoke-static {v2, p0}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 126
    move-result-object p0

    .line 127
    invoke-direct {v1, p0, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    return-object v1

    .line 131
    :cond_5
    new-instance p0, Landroid/util/Pair;

    .line 133
    const-string v1, "The result is not a JSONObject."

    .line 135
    invoke-static {v2, v1}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 138
    move-result-object v1

    .line 139
    invoke-direct {p0, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    return-object p0
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 144
    iget-object p0, p0, Lcom/smartdigimkt/o4/g;->a:Lcom/smartdigimkt/o4/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final a(ILjava/lang/Object;)V
    .locals 3

    .line 145
    :try_start_0
    instance-of p1, p2, Lorg/json/JSONObject;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 146
    :cond_0
    move-object p1, p2

    check-cast p1, Lorg/json/JSONObject;

    .line 147
    const-string v0, "result"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object p1, v0

    .line 148
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/smartdigimkt/o4/g;->b:Z

    if-nez v0, :cond_4

    if-nez p1, :cond_2

    goto :goto_1

    .line 149
    :cond_2
    const-string v0, "placement_strategy"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    .line 150
    :cond_3
    const-string v1, "error_code"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const v1, 0x9c46

    if-ne v0, v1, :cond_4

    .line 151
    iget-object p2, p0, Lcom/smartdigimkt/o4/g;->a:Lcom/smartdigimkt/o4/f;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, v0, p1}, Lcom/smartdigimkt/o4/f;->a(Ljava/util/List;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 152
    :cond_4
    :goto_1
    :try_start_1
    invoke-static {p2}, Lcom/smartdigimkt/o4/g;->a(Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 153
    :try_start_2
    iget-object v0, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lcom/smartdigimkt/z3/a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 154
    iget-object v1, p0, Lcom/smartdigimkt/o4/g;->a:Lcom/smartdigimkt/o4/f;

    if-eqz v0, :cond_5

    .line 155
    :try_start_3
    invoke-interface {v1, v0}, Lcom/smartdigimkt/o4/f;->a(Lcom/smartdigimkt/z3/a;)V

    return-void

    .line 156
    :cond_5
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-interface {v1, p2, p1}, Lcom/smartdigimkt/o4/f;->a(Ljava/util/List;Lorg/json/JSONObject;)V

    return-void

    :catchall_1
    move-exception p1

    .line 157
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 158
    :goto_2
    iget-object p0, p0, Lcom/smartdigimkt/o4/g;->a:Lcom/smartdigimkt/o4/f;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onLoadFinish in error."

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "10008"

    invoke-static {p2, p1}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/smartdigimkt/o4/f;->a(Lcom/smartdigimkt/z3/a;)V

    return-void
.end method

.method public final a(ILjava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 0

    .line 143
    iget-object p0, p0, Lcom/smartdigimkt/o4/g;->a:Lcom/smartdigimkt/o4/f;

    invoke-virtual {p3}, Lcom/smartdigimkt/sdk/api/AdError;->getErrorInfo()Ljava/lang/String;

    move-result-object p1

    const-string p2, "10008"

    invoke-static {p2, p1}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/smartdigimkt/o4/f;->a(Lcom/smartdigimkt/z3/a;)V

    return-void
.end method
