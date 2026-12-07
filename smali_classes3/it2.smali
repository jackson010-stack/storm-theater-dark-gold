.class public abstract Lit2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static a(Ljava/lang/Object;)Ln81;
    .locals 10

    .line 1
    instance-of v0, p0, Lorg/json/JSONObject;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    check-cast p0, Lorg/json/JSONObject;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v1

    .line 10
    :goto_0
    if-nez p0, :cond_1

    .line 12
    goto/16 :goto_3

    .line 14
    :cond_1
    const-string v0, "version"

    .line 16
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-static {v0}, Lzj1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    const-string v2, "sha256"

    .line 33
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-static {v2}, Lzj1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    move-result-object v2

    .line 48
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    const-string v3, "key"

    .line 59
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-static {v3}, Lzj1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    move-result-object v3

    .line 74
    const-string v4, "urls"

    .line 76
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 79
    move-result-object p0

    .line 80
    if-nez p0, :cond_2

    .line 82
    new-instance p0, Lorg/json/JSONArray;

    .line 84
    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    .line 87
    :cond_2
    invoke-static {}, Lyp;->e()Lcp0;

    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 94
    move-result v5

    .line 95
    const/4 v6, 0x0

    .line 96
    move v7, v6

    .line 97
    :goto_1
    if-ge v7, v5, :cond_5

    .line 99
    invoke-virtual {p0, v7}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 102
    move-result-object v8

    .line 103
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    invoke-static {v8}, Lzj1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 109
    move-result-object v8

    .line 110
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 113
    move-result-object v8

    .line 114
    const-string v9, "http://"

    .line 116
    invoke-static {v8, v9, v6}, Lgk1;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 119
    move-result v9

    .line 120
    if-nez v9, :cond_3

    .line 122
    const-string v9, "https://"

    .line 124
    invoke-static {v8, v9, v6}, Lgk1;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 127
    move-result v9

    .line 128
    if-eqz v9, :cond_4

    .line 130
    :cond_3
    invoke-virtual {v4, v8}, Lcp0;->add(Ljava/lang/Object;)Z

    .line 133
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 135
    goto :goto_1

    .line 136
    :cond_5
    invoke-static {v4}, Lyp;->c(Lcp0;)Lcp0;

    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 143
    move-result v4

    .line 144
    if-nez v4, :cond_6

    .line 146
    goto :goto_3

    .line 147
    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 150
    move-result v4

    .line 151
    if-nez v4, :cond_7

    .line 153
    goto :goto_3

    .line 154
    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 157
    move-result v4

    .line 158
    if-nez v4, :cond_8

    .line 160
    goto :goto_3

    .line 161
    :cond_8
    invoke-virtual {p0}, Lcp0;->isEmpty()Z

    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_9

    .line 167
    goto :goto_3

    .line 168
    :cond_9
    :try_start_0
    invoke-static {v3, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 171
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    goto :goto_2

    .line 173
    :catchall_0
    move-exception v4

    .line 174
    new-instance v5, Li91;

    .line 176
    invoke-direct {v5, v4}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 179
    move-object v4, v5

    .line 180
    :goto_2
    instance-of v5, v4, Li91;

    .line 182
    if-eqz v5, :cond_a

    .line 184
    move-object v4, v1

    .line 185
    :cond_a
    check-cast v4, [B

    .line 187
    if-eqz v4, :cond_b

    .line 189
    array-length v4, v4

    .line 190
    const/16 v5, 0x10

    .line 192
    if-ne v4, v5, :cond_b

    .line 194
    new-instance v1, Ln81;

    .line 196
    invoke-direct {v1, v0, v2, v3, p0}, Ln81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcp0;)V

    .line 199
    :cond_b
    :goto_3
    return-object v1
.end method
