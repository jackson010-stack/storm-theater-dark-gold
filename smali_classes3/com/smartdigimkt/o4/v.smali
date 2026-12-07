.class public abstract Lcom/smartdigimkt/o4/v;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static a(Ljava/util/List;Lorg/json/JSONObject;)V
    .locals 8

    .line 1
    const-string v0, "ctrl"

    .line 3
    if-eqz p1, :cond_8

    .line 5
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_8

    .line 11
    if-nez p0, :cond_0

    .line 13
    goto/16 :goto_4

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object p0

    .line 19
    :catchall_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_8

    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/smartdigimkt/d3/c;

    .line 31
    if-nez v1, :cond_1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    :try_start_0
    iget-object v2, v1, Lcom/smartdigimkt/d3/b;->R:Lorg/json/JSONObject;

    .line 36
    if-nez v2, :cond_2

    .line 38
    iget-object v3, v1, Lcom/smartdigimkt/d3/b;->y:Ljava/lang/String;

    .line 40
    if-eqz v3, :cond_2

    .line 42
    new-instance v2, Lorg/json/JSONObject;

    .line 44
    iget-object v3, v1, Lcom/smartdigimkt/d3/b;->y:Ljava/lang/String;

    .line 46
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 49
    :cond_2
    if-nez v2, :cond_3

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    new-instance v3, Lorg/json/JSONObject;

    .line 54
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 57
    move-result-object v2

    .line 58
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 61
    const-string v2, "seatbid"

    .line 63
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 66
    move-result-object v2

    .line 67
    if-nez v2, :cond_4

    .line 69
    goto :goto_0

    .line 70
    :cond_4
    const/4 v4, 0x0

    .line 71
    :goto_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 74
    move-result v5

    .line 75
    if-ge v4, v5, :cond_7

    .line 77
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 80
    move-result-object v5

    .line 81
    if-nez v5, :cond_5

    .line 83
    goto :goto_3

    .line 84
    :cond_5
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 87
    move-result-object v6

    .line 88
    if-eqz v6, :cond_6

    .line 90
    new-instance v7, Lorg/json/JSONObject;

    .line 92
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 95
    move-result-object v6

    .line 96
    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 99
    goto :goto_2

    .line 100
    :cond_6
    new-instance v7, Lorg/json/JSONObject;

    .line 102
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 105
    :goto_2
    invoke-static {p1, v7}, Lcom/smartdigimkt/o4/v;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 108
    invoke-virtual {v5, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 111
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 113
    goto :goto_1

    .line 114
    :cond_7
    iput-object v3, v1, Lcom/smartdigimkt/d3/b;->R:Lorg/json/JSONObject;

    .line 116
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 119
    move-result-object v2

    .line 120
    iput-object v2, v1, Lcom/smartdigimkt/d3/b;->y:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    goto :goto_0

    .line 123
    :cond_8
    :goto_4
    return-void
.end method

.method public static a(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 6

    if-eqz p0, :cond_4

    .line 124
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    .line 125
    :catchall_0
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 126
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 127
    :try_start_0
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 128
    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-ne v2, v3, :cond_1

    goto :goto_1

    .line 129
    :cond_1
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_2

    .line 130
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 131
    :cond_2
    instance-of v3, v2, Ljava/lang/Number;

    if-eqz v3, :cond_0

    .line 132
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmpl-double v2, v2, v4

    if-nez v2, :cond_0

    .line 133
    :cond_3
    :goto_1
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_4
    return-void
.end method
