.class public abstract Lcom/smartdigimkt/b3/p;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static a(Ljava/lang/String;Lorg/json/JSONObject;)I
    .locals 2

    .line 178
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/high16 v1, -0x80000000

    if-nez v0, :cond_0

    return v1

    .line 179
    :cond_0
    :try_start_0
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 180
    sget-object p1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-ne p0, p1, :cond_1

    goto :goto_0

    .line 181
    :cond_1
    instance-of p1, p0, Ljava/lang/Number;

    if-eqz p1, :cond_2

    .line 182
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 183
    :cond_2
    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_4

    .line 184
    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 185
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    return v1

    .line 186
    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :cond_4
    :goto_0
    return v1

    .line 187
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return v1
.end method

.method public static a(Lcom/smartdigimkt/b3/d;)Lcom/smartdigimkt/b3/o;
    .locals 7

    .line 1
    const-string v0, ""

    .line 3
    new-instance v1, Lcom/smartdigimkt/b3/o;

    .line 5
    invoke-direct {v1}, Lcom/smartdigimkt/b3/o;-><init>()V

    .line 8
    if-nez p0, :cond_0

    .line 10
    return-object v1

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/smartdigimkt/b3/d;->a()Ljava/lang/String;

    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Lcom/smartdigimkt/b3/p;->a(Ljava/lang/String;)Z

    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x1

    .line 21
    const/4 v6, 0x3

    .line 22
    if-eqz v3, :cond_4

    .line 24
    sget-boolean v0, Lcom/smartdigimkt/b3/q;->a:Z

    .line 26
    if-eqz v0, :cond_2

    .line 28
    invoke-static {v6, p0}, Lcom/smartdigimkt/b3/h;->a(ILcom/smartdigimkt/b3/d;)Z

    .line 31
    move-result v0

    .line 32
    const-string v2, "\u6211\u8981\u5956\u52b1"

    .line 34
    const-string v3, "\u53bb\u610f\u5df2\u51b3"

    .line 36
    if-eqz v0, :cond_1

    .line 38
    new-instance p0, Lcom/smartdigimkt/b3/o;

    .line 40
    invoke-direct {p0}, Lcom/smartdigimkt/b3/o;-><init>()V

    .line 43
    iput v6, p0, Lcom/smartdigimkt/b3/o;->a:I

    .line 45
    iput v4, p0, Lcom/smartdigimkt/b3/o;->b:I

    .line 47
    iput v5, p0, Lcom/smartdigimkt/b3/o;->c:I

    .line 49
    const-string v0, "\u60a8\u5c06\u5173\u95ed\u6574\u4e2a\u6fc0\u52b1\u89c6\u9891\u5e7f\u544a\uff0c\u4e0e\u53cc\u500d\u5956\u52b1\u5f7b\u5e95\u65e0\u7f18"

    .line 51
    iput-object v0, p0, Lcom/smartdigimkt/b3/o;->d:Ljava/lang/String;

    .line 53
    iput-object v3, p0, Lcom/smartdigimkt/b3/o;->e:Ljava/lang/String;

    .line 55
    iput-object v2, p0, Lcom/smartdigimkt/b3/o;->f:Ljava/lang/String;

    .line 57
    return-object p0

    .line 58
    :cond_1
    const/4 v0, 0x4

    .line 59
    invoke-static {v0, p0}, Lcom/smartdigimkt/b3/h;->a(ILcom/smartdigimkt/b3/d;)Z

    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 65
    new-instance p0, Lcom/smartdigimkt/b3/o;

    .line 67
    invoke-direct {p0}, Lcom/smartdigimkt/b3/o;-><init>()V

    .line 70
    iput v6, p0, Lcom/smartdigimkt/b3/o;->a:I

    .line 72
    iput v5, p0, Lcom/smartdigimkt/b3/o;->b:I

    .line 74
    iput v5, p0, Lcom/smartdigimkt/b3/o;->c:I

    .line 76
    const-string v0, "\u60a8\u5c06\u9519\u5931\u83b7\u5f97\u53cc\u500d\u5956\u52b1\u7684\u673a\u4f1a"

    .line 78
    iput-object v0, p0, Lcom/smartdigimkt/b3/o;->d:Ljava/lang/String;

    .line 80
    iput-object v3, p0, Lcom/smartdigimkt/b3/o;->e:Ljava/lang/String;

    .line 82
    iput-object v2, p0, Lcom/smartdigimkt/b3/o;->f:Ljava/lang/String;

    .line 84
    return-object p0

    .line 85
    :cond_2
    invoke-static {v6, p0}, Lcom/smartdigimkt/b3/h;->a(ILcom/smartdigimkt/b3/d;)Z

    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_3

    .line 91
    move v4, v5

    .line 92
    :cond_3
    iput v4, v1, Lcom/smartdigimkt/b3/o;->b:I

    .line 94
    return-object v1

    .line 95
    :cond_4
    invoke-static {v6, p0}, Lcom/smartdigimkt/b3/h;->a(ILcom/smartdigimkt/b3/d;)Z

    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_5

    .line 101
    move v4, v5

    .line 102
    :cond_5
    iput v4, v1, Lcom/smartdigimkt/b3/o;->b:I

    .line 104
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    .line 106
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 109
    move-result-object v2

    .line 110
    invoke-direct {p0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 113
    const-string v2, "t_c_s"

    .line 115
    invoke-virtual {p0, v2, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 118
    move-result v2

    .line 119
    iput v2, v1, Lcom/smartdigimkt/b3/o;->a:I

    .line 121
    if-gez v2, :cond_6

    .line 123
    iput v6, v1, Lcom/smartdigimkt/b3/o;->a:I

    .line 125
    goto :goto_0

    .line 126
    :catch_0
    move-exception p0

    .line 127
    goto :goto_1

    .line 128
    :cond_6
    :goto_0
    const-string v2, "a_e_c"

    .line 130
    invoke-static {v2, p0}, Lcom/smartdigimkt/b3/p;->a(Ljava/lang/String;Lorg/json/JSONObject;)I

    .line 133
    move-result v2

    .line 134
    const/high16 v3, -0x80000000

    .line 136
    if-eq v2, v3, :cond_7

    .line 138
    iput v2, v1, Lcom/smartdigimkt/b3/o;->b:I

    .line 140
    :cond_7
    const-string v2, "s_p_b"

    .line 142
    invoke-virtual {p0, v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 145
    move-result v2

    .line 146
    iput v2, v1, Lcom/smartdigimkt/b3/o;->c:I

    .line 148
    const-string v2, "s_m_c"

    .line 150
    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    move-result-object v2

    .line 154
    iput-object v2, v1, Lcom/smartdigimkt/b3/o;->d:Ljava/lang/String;

    .line 156
    const-string v2, "s_r_c"

    .line 158
    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    move-result-object v2

    .line 162
    iput-object v2, v1, Lcom/smartdigimkt/b3/o;->e:Ljava/lang/String;

    .line 164
    const-string v2, "s_a_c"

    .line 166
    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    move-result-object p0

    .line 170
    iput-object p0, v1, Lcom/smartdigimkt/b3/o;->f:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 172
    return-object v1

    .line 173
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 176
    return-object v1
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 1

    .line 177
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static b(Lcom/smartdigimkt/b3/d;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 4
    invoke-static {p0}, Lcom/smartdigimkt/b3/h;->a(Lcom/smartdigimkt/b3/d;)Z

    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/smartdigimkt/b3/d;->a()Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 21
    return v0

    .line 22
    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 24
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 27
    const-string p0, "b_a_s"

    .line 29
    invoke-static {p0, v1}, Lcom/smartdigimkt/b3/p;->a(Ljava/lang/String;Lorg/json/JSONObject;)I

    .line 32
    move-result p0

    .line 33
    const/high16 v1, -0x80000000

    .line 35
    if-ne p0, v1, :cond_2

    .line 37
    return v0

    .line 38
    :cond_2
    const/4 v1, 0x1

    .line 39
    if-ge p0, v1, :cond_3

    .line 41
    return v0

    .line 42
    :cond_3
    const/16 v1, 0x258

    .line 44
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 47
    move-result p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    return p0

    .line 49
    :catch_0
    move-exception p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53
    :cond_4
    :goto_0
    return v0
.end method

.method public static c(Lcom/smartdigimkt/b3/d;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_6

    .line 4
    invoke-static {p0}, Lcom/smartdigimkt/b3/h;->a(Lcom/smartdigimkt/b3/d;)Z

    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/smartdigimkt/b3/d;->a()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lcom/smartdigimkt/b3/p;->a(Ljava/lang/String;)Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_3

    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-static {v1, p0}, Lcom/smartdigimkt/b3/h;->a(ILcom/smartdigimkt/b3/d;)Z

    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_2

    .line 28
    const/4 v1, 0x4

    .line 29
    invoke-static {v1, p0}, Lcom/smartdigimkt/b3/h;->a(ILcom/smartdigimkt/b3/d;)Z

    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return v0

    .line 37
    :cond_2
    :goto_0
    const/4 p0, 0x5

    .line 38
    return p0

    .line 39
    :cond_3
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    .line 41
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    invoke-direct {p0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 48
    const-string v1, "t_t_s"

    .line 50
    invoke-static {v1, p0}, Lcom/smartdigimkt/b3/p;->a(Ljava/lang/String;Lorg/json/JSONObject;)I

    .line 53
    move-result p0

    .line 54
    const/high16 v1, -0x80000000

    .line 56
    if-ne p0, v1, :cond_4

    .line 58
    return v0

    .line 59
    :cond_4
    const/4 v1, 0x1

    .line 60
    if-ge p0, v1, :cond_5

    .line 62
    return v0

    .line 63
    :cond_5
    const/16 v1, 0xf

    .line 65
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 68
    move-result p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    return p0

    .line 70
    :catch_0
    move-exception p0

    .line 71
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 74
    :cond_6
    :goto_1
    return v0
.end method
