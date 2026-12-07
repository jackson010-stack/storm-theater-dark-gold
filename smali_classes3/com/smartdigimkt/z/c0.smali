.class public abstract Lcom/smartdigimkt/z/c0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static a(Landroid/content/Context;I)I
    .locals 2

    const/4 v0, 0x1

    const-string v1, "string"

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    .line 116
    const-string p1, "myoffer_shake_full_title"

    invoke-static {p0, p1, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0

    .line 117
    :cond_0
    const-string p1, "myoffer_shake_full_title_download_type"

    invoke-static {p0, p1, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static a(Landroid/content/Context;Lcom/smartdigimkt/b3/c;)I
    .locals 2

    .line 94
    iget p1, p1, Lcom/smartdigimkt/b3/c;->o:I

    const/4 v0, 0x1

    const-string v1, "string"

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    .line 95
    const-string p1, "myoffer_cta_learn_more"

    invoke-static {p0, p1, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0

    .line 96
    :cond_0
    const-string p1, "myoffer_cta_install_now"

    invoke-static {p0, p1, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static a(Lcom/smartdigimkt/a3/a;Landroid/content/Context;)I
    .locals 2

    if-eqz p0, :cond_1

    .line 91
    iget-object v0, p0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/smartdigimkt/a3/a;->c:I

    const/4 v1, 0x4

    if-ne p0, v1, :cond_0

    .line 92
    iget p0, v0, Lcom/smartdigimkt/b3/e;->m:I

    return p0

    .line 93
    :cond_0
    invoke-static {p1}, Lcom/smartdigimkt/r4/h;->y(Landroid/content/Context;)I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static a(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)I
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_7

    if-nez p1, :cond_0

    goto :goto_2

    .line 85
    :cond_0
    invoke-virtual {p0}, Lcom/smartdigimkt/b3/c;->h()Z

    move-result p1

    .line 86
    iget-object v1, p0, Lcom/smartdigimkt/b3/c;->f:Ljava/lang/String;

    .line 87
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 88
    iget-object v1, p0, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    .line 89
    invoke-virtual {p0, v1}, Lcom/smartdigimkt/b3/c;->a(Lcom/smartdigimkt/b3/e;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v2

    .line 90
    :goto_1
    invoke-virtual {p0}, Lcom/smartdigimkt/b3/c;->d()I

    move-result p0

    const/4 v3, 0x3

    if-ne p0, v3, :cond_4

    if-eqz p1, :cond_3

    const/4 p0, 0x7

    return p0

    :cond_3
    const/16 p0, 0x8

    return p0

    :cond_4
    if-eqz p1, :cond_5

    if-eqz v1, :cond_5

    return v3

    :cond_5
    if-eqz p1, :cond_6

    const/4 p0, 0x2

    return p0

    :cond_6
    if-eqz v1, :cond_7

    return v2

    :cond_7
    :goto_2
    return v0
.end method

.method public static a(Lorg/json/JSONObject;)I
    .locals 3

    .line 105
    const-string v0, "v_m"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    .line 106
    :cond_0
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 107
    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 108
    :cond_1
    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    .line 109
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    .line 110
    :cond_2
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 111
    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 112
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    .line 113
    :cond_3
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    return v2

    .line 114
    :cond_4
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    .line 115
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_5
    :goto_0
    return v2
.end method

.method public static a(Lcom/smartdigimkt/a3/a;)Ljava/lang/String;
    .locals 3

    .line 97
    const-string v0, "ic_u"

    const-string v1, ""

    if-eqz p0, :cond_3

    .line 98
    iget-object p0, p0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    if-nez p0, :cond_0

    goto :goto_0

    .line 99
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/b3/e;->R1:Lcom/smartdigimkt/b3/d;

    if-eqz p0, :cond_3

    const/4 v2, 0x2

    .line 100
    invoke-static {v2, p0}, Lcom/smartdigimkt/b3/h;->a(ILcom/smartdigimkt/b3/d;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 101
    :cond_1
    invoke-virtual {p0}, Lcom/smartdigimkt/b3/d;->a()Ljava/lang/String;

    move-result-object p0

    .line 102
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    .line 103
    :cond_2
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 104
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    :cond_3
    :goto_0
    return-object v1
.end method

.method public static a(Lcom/smartdigimkt/b3/c;)Z
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/smartdigimkt/b3/c;->e:Ljava/lang/String;

    .line 80
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 81
    iget-object v0, p0, Lcom/smartdigimkt/b3/c;->c:Ljava/lang/String;

    .line 82
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 83
    iget-object p0, p0, Lcom/smartdigimkt/b3/c;->d:Ljava/lang/String;

    .line 84
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static a(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/b3/e;Lcom/smartdigimkt/h0/m;I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_6

    .line 4
    if-eqz p1, :cond_6

    .line 6
    if-eqz p2, :cond_6

    .line 8
    iget-object p2, p2, Lcom/smartdigimkt/h0/m;->g:Lcom/smartdigimkt/h0/a;

    .line 10
    if-nez p2, :cond_0

    .line 12
    goto :goto_2

    .line 13
    :cond_0
    iget p0, p0, Lcom/smartdigimkt/b3/c;->o:I

    .line 15
    iget v1, p1, Lcom/smartdigimkt/b3/e;->h:I

    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v1, v2, :cond_6

    .line 20
    if-ne p3, p0, :cond_6

    .line 22
    const/4 p0, 0x4

    .line 23
    if-ne p3, p0, :cond_1

    .line 25
    iget p0, p1, Lcom/smartdigimkt/b3/e;->i:I

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move p0, v0

    .line 29
    :goto_0
    if-ne p3, v2, :cond_2

    .line 31
    iget p0, p1, Lcom/smartdigimkt/b3/e;->j:I

    .line 33
    :cond_2
    const/4 p1, 0x2

    .line 34
    if-eq p0, v2, :cond_4

    .line 36
    if-eq p0, p1, :cond_5

    .line 38
    const/4 p1, 0x3

    .line 39
    if-eq p0, p1, :cond_3

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    iget p0, p2, Lcom/smartdigimkt/h0/a;->s:I

    .line 44
    if-nez p0, :cond_5

    .line 46
    iget p0, p2, Lcom/smartdigimkt/h0/a;->t:I

    .line 48
    if-eq p0, v2, :cond_6

    .line 50
    const/4 p1, 0x5

    .line 51
    if-eq p0, p1, :cond_6

    .line 53
    const/4 p1, 0x6

    .line 54
    if-eq p0, p1, :cond_6

    .line 56
    const/16 p1, 0x18

    .line 58
    if-eq p0, p1, :cond_6

    .line 60
    const/16 p1, 0x19

    .line 62
    if-eq p0, p1, :cond_6

    .line 64
    const/16 p1, 0x28

    .line 66
    if-eq p0, p1, :cond_6

    .line 68
    const/16 p1, 0x29

    .line 70
    if-eq p0, p1, :cond_6

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    iget p0, p2, Lcom/smartdigimkt/h0/a;->s:I

    .line 75
    if-ne p0, p1, :cond_6

    .line 77
    :cond_5
    :goto_1
    return v2

    .line 78
    :cond_6
    :goto_2
    return v0
.end method

.method public static a(Lcom/smartdigimkt/b3/e;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 118
    iget v1, p0, Lcom/smartdigimkt/b3/e;->k0:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 119
    iget v1, p0, Lcom/smartdigimkt/b3/e;->a:I

    .line 120
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "4"

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 121
    iget v1, p0, Lcom/smartdigimkt/b3/e;->a:I

    .line 122
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "3"

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 123
    iget v1, p0, Lcom/smartdigimkt/b3/e;->a:I

    .line 124
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 125
    const-string v3, "1"

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 126
    :cond_0
    iget p0, p0, Lcom/smartdigimkt/b3/e;->I0:I

    if-eq p0, v2, :cond_1

    return v0

    :cond_1
    return v2

    :cond_2
    return v0
.end method

.method public static b(Lcom/smartdigimkt/a3/a;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_3

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 5
    if-nez p0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/b3/e;->R1:Lcom/smartdigimkt/b3/d;

    .line 10
    if-eqz p0, :cond_3

    .line 12
    const/4 v0, 0x2

    .line 13
    invoke-static {v0, p0}, Lcom/smartdigimkt/b3/h;->a(ILcom/smartdigimkt/b3/d;)Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/smartdigimkt/b3/d;->a()Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 33
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 40
    invoke-static {v0}, Lcom/smartdigimkt/z/c0;->a(Lorg/json/JSONObject;)I

    .line 43
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    const/4 v0, 0x1

    .line 45
    if-ne p0, v0, :cond_3

    .line 47
    return v0

    .line 48
    :catchall_0
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method public static b(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)Z
    .locals 2

    .line 50
    invoke-static {p0, p1}, Lcom/smartdigimkt/z/c0;->c(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    .line 51
    :cond_0
    move-object v0, p0

    check-cast v0, Lcom/smartdigimkt/b3/l;

    .line 52
    iget v0, v0, Lcom/smartdigimkt/b3/l;->U:I

    if-ne v1, v0, :cond_1

    goto :goto_1

    .line 53
    :cond_1
    :goto_0
    invoke-static {p0, p1}, Lcom/smartdigimkt/z/c0;->c(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    .line 54
    :cond_2
    check-cast p0, Lcom/smartdigimkt/b3/l;

    .line 55
    iget p0, p0, Lcom/smartdigimkt/b3/l;->U:I

    const/4 p1, 0x3

    if-ne p1, p0, :cond_3

    :goto_1
    return v1

    :cond_3
    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method public static c(Lcom/smartdigimkt/a3/a;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    .line 49
    iget-object p0, p0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    if-nez p0, :cond_0

    goto :goto_1

    .line 50
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/b3/e;->R1:Lcom/smartdigimkt/b3/d;

    if-eqz p0, :cond_4

    const/4 v1, 0x2

    .line 51
    invoke-static {v1, p0}, Lcom/smartdigimkt/b3/h;->a(ILcom/smartdigimkt/b3/d;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {p0}, Lcom/smartdigimkt/b3/d;->a()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 53
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    return v0

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    return v0
.end method

.method public static c(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 4
    if-eqz p1, :cond_4

    .line 6
    iget-object v1, p1, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 8
    if-nez v1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget v1, p1, Lcom/smartdigimkt/a3/a;->c:I

    .line 13
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    const-string v2, "4"

    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 25
    return v0

    .line 26
    :cond_1
    instance-of p0, p0, Lcom/smartdigimkt/b3/l;

    .line 28
    if-nez p0, :cond_2

    .line 30
    return v0

    .line 31
    :cond_2
    iget p0, p1, Lcom/smartdigimkt/a3/a;->k:I

    .line 33
    const/16 v1, 0x43

    .line 35
    if-ne p0, v1, :cond_3

    .line 37
    return v0

    .line 38
    :cond_3
    iget-object p0, p1, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 40
    iget-object p0, p0, Lcom/smartdigimkt/b3/e;->R1:Lcom/smartdigimkt/b3/d;

    .line 42
    const/4 p1, 0x2

    .line 43
    invoke-static {p1, p0}, Lcom/smartdigimkt/b3/h;->a(ILcom/smartdigimkt/b3/d;)Z

    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :cond_4
    :goto_0
    return v0
.end method

.method public static d(Lcom/smartdigimkt/a3/a;)Z
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 7
    if-nez v1, :cond_1

    .line 9
    return v0

    .line 10
    :cond_1
    iget-boolean p0, p0, Lcom/smartdigimkt/a3/a;->t:Z

    .line 12
    if-eqz p0, :cond_2

    .line 14
    return v0

    .line 15
    :cond_2
    iget-boolean p0, v1, Lcom/smartdigimkt/b3/e;->P1:Z

    .line 17
    if-eqz p0, :cond_4

    .line 19
    iget-object p0, v1, Lcom/smartdigimkt/b3/e;->O1:Lcom/smartdigimkt/b3/u;

    .line 21
    if-nez p0, :cond_3

    .line 23
    sget-object p0, Lcom/smartdigimkt/b3/u;->i:Lcom/smartdigimkt/b3/u;

    .line 25
    :cond_3
    invoke-virtual {p0}, Lcom/smartdigimkt/b3/u;->a()Z

    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_4

    .line 31
    return v0

    .line 32
    :cond_4
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 35
    move-result-object p0

    .line 36
    const-string v2, "sensor_deny"

    .line 38
    invoke-virtual {p0, v2}, Lcom/smartdigimkt/sdk/core/SDKContext;->a(Ljava/lang/String;)Z

    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_5

    .line 44
    return v0

    .line 45
    :cond_5
    invoke-static {}, Lcom/smartdigimkt/z/o;->a()Lcom/smartdigimkt/z/o;

    .line 48
    move-result-object p0

    .line 49
    iget-object p0, p0, Lcom/smartdigimkt/z/o;->b:Landroid/hardware/Sensor;

    .line 51
    if-eqz p0, :cond_14

    .line 53
    iget p0, v1, Lcom/smartdigimkt/b3/e;->Q1:I

    .line 55
    iget-boolean v2, v1, Lcom/smartdigimkt/b3/e;->P1:Z

    .line 57
    const/4 v3, 0x1

    .line 58
    if-nez v2, :cond_7

    .line 60
    iget p0, v1, Lcom/smartdigimkt/b3/e;->K:I

    .line 62
    if-ne p0, v3, :cond_6

    .line 64
    return v3

    .line 65
    :cond_6
    return v0

    .line 66
    :cond_7
    if-ne p0, v3, :cond_14

    .line 68
    iget-object p0, v1, Lcom/smartdigimkt/b3/e;->I1:Ljava/lang/Boolean;

    .line 70
    if-eqz p0, :cond_8

    .line 72
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    move-result p0

    .line 76
    return p0

    .line 77
    :cond_8
    invoke-static {}, Lcom/smartdigimkt/o4/l;->b()Lcom/smartdigimkt/o4/l;

    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    move-result-wide v4

    .line 88
    invoke-static {v4, v5}, Lcom/smartdigimkt/o4/l;->a(J)Ljava/lang/String;

    .line 91
    move-result-object v2

    .line 92
    iget-object v4, p0, Lcom/smartdigimkt/o4/l;->l:Ljava/lang/String;

    .line 94
    if-eqz v4, :cond_9

    .line 96
    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_a

    .line 102
    :cond_9
    invoke-virtual {p0}, Lcom/smartdigimkt/o4/l;->c()V

    .line 105
    :cond_a
    iget-object v2, p0, Lcom/smartdigimkt/o4/l;->b:Ljava/util/HashMap;

    .line 107
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lcom/smartdigimkt/o4/i;

    .line 117
    if-nez v2, :cond_b

    .line 119
    invoke-virtual {p0}, Lcom/smartdigimkt/o4/l;->a()Z

    .line 122
    move-result p0

    .line 123
    if-nez p0, :cond_12

    .line 125
    goto :goto_3

    .line 126
    :cond_b
    iget v4, v2, Lcom/smartdigimkt/o4/i;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 128
    :try_start_1
    iget-boolean v5, p0, Lcom/smartdigimkt/o4/l;->k:Z

    .line 130
    if-eqz v5, :cond_c

    .line 132
    goto :goto_1

    .line 133
    :cond_c
    if-gtz v4, :cond_d

    .line 135
    goto :goto_0

    .line 136
    :cond_d
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 139
    move-result-wide v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    .line 142
    mul-double/2addr v5, v7

    .line 143
    double-to-int v5, v5

    .line 144
    add-int/2addr v5, v3

    .line 145
    if-gt v5, v4, :cond_e

    .line 147
    goto :goto_1

    .line 148
    :cond_e
    :goto_0
    :try_start_2
    iget-boolean v2, p0, Lcom/smartdigimkt/o4/l;->k:Z

    .line 150
    if-nez v2, :cond_13

    .line 152
    iput-boolean v3, p0, Lcom/smartdigimkt/o4/l;->k:Z

    .line 154
    goto :goto_3

    .line 155
    :catchall_0
    :goto_1
    iget-boolean v4, p0, Lcom/smartdigimkt/o4/l;->k:Z

    .line 157
    if-nez v4, :cond_f

    .line 159
    iput-boolean v3, p0, Lcom/smartdigimkt/o4/l;->k:Z

    .line 161
    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 164
    move-result-wide v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 165
    :try_start_3
    iget-wide v6, p0, Lcom/smartdigimkt/o4/l;->e:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 167
    goto :goto_2

    .line 168
    :catchall_1
    const-wide/16 v6, 0x0

    .line 170
    :goto_2
    :try_start_4
    iget-wide v8, v2, Lcom/smartdigimkt/o4/i;->c:J

    .line 172
    const-wide/16 v10, 0x3e8

    .line 174
    mul-long/2addr v8, v10

    .line 175
    sub-long/2addr v4, v6

    .line 176
    cmp-long v4, v4, v8

    .line 178
    if-gez v4, :cond_10

    .line 180
    goto :goto_3

    .line 181
    :cond_10
    invoke-virtual {p0, v3}, Lcom/smartdigimkt/o4/l;->a(I)I

    .line 184
    move-result v4

    .line 185
    iget v2, v2, Lcom/smartdigimkt/o4/i;->d:I

    .line 187
    if-lt v4, v2, :cond_11

    .line 189
    goto :goto_3

    .line 190
    :cond_11
    invoke-virtual {p0}, Lcom/smartdigimkt/o4/l;->a()Z

    .line 193
    move-result p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 194
    if-nez p0, :cond_12

    .line 196
    goto :goto_3

    .line 197
    :cond_12
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 199
    iput-object p0, v1, Lcom/smartdigimkt/b3/e;->I1:Ljava/lang/Boolean;

    .line 201
    return v3

    .line 202
    :catchall_2
    :cond_13
    :goto_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 204
    iput-object p0, v1, Lcom/smartdigimkt/b3/e;->I1:Ljava/lang/Boolean;

    .line 206
    :cond_14
    return v0
.end method

.method public static d(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    .line 207
    iget v1, p1, Lcom/smartdigimkt/a3/a;->c:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "3"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return v0

    .line 208
    :cond_0
    invoke-static {p0, p1}, Lcom/smartdigimkt/z/c0;->h(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public static e(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 4
    if-eqz p1, :cond_4

    .line 6
    iget-object v1, p1, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 8
    if-nez v1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget v1, p1, Lcom/smartdigimkt/a3/a;->c:I

    .line 13
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    const-string v2, "4"

    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 25
    return v0

    .line 26
    :cond_1
    instance-of p0, p0, Lcom/smartdigimkt/b3/l;

    .line 28
    if-nez p0, :cond_2

    .line 30
    return v0

    .line 31
    :cond_2
    iget p0, p1, Lcom/smartdigimkt/a3/a;->k:I

    .line 33
    const/16 v1, 0x43

    .line 35
    if-ne p0, v1, :cond_3

    .line 37
    return v0

    .line 38
    :cond_3
    iget-object p0, p1, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 40
    iget-object p0, p0, Lcom/smartdigimkt/b3/e;->R1:Lcom/smartdigimkt/b3/d;

    .line 42
    const/4 p1, 0x1

    .line 43
    invoke-static {p1, p0}, Lcom/smartdigimkt/b3/h;->a(ILcom/smartdigimkt/b3/d;)Z

    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :cond_4
    :goto_0
    return v0
.end method

.method public static f(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 4
    iget-object p1, p1, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 6
    if-eqz p1, :cond_3

    .line 8
    iget p1, p1, Lcom/smartdigimkt/b3/e;->a:I

    .line 10
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, -0x1

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 26
    :pswitch_0
    goto :goto_0

    .line 27
    :pswitch_1
    const-string v1, "4"

    .line 29
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    goto :goto_0

    .line 38
    :pswitch_2
    const-string v1, "2"

    .line 40
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v3, v2

    .line 48
    goto :goto_0

    .line 49
    :pswitch_3
    const-string v1, "0"

    .line 51
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_2

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move v3, v0

    .line 59
    :goto_0
    packed-switch v3, :pswitch_data_1

    .line 62
    return v0

    .line 63
    :pswitch_4
    if-eqz p0, :cond_3

    .line 65
    invoke-virtual {p0}, Lcom/smartdigimkt/b3/c;->h()Z

    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_3

    .line 71
    return v2

    .line 72
    :cond_3
    return v0

    .line 73
    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    .line 87
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public static g(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 4
    if-eqz p1, :cond_2

    .line 6
    iget v1, p1, Lcom/smartdigimkt/a3/a;->c:I

    .line 8
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    const-string v2, "4"

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object p1, p1, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 26
    iget-wide v1, p1, Lcom/smartdigimkt/b3/e;->B0:J

    .line 28
    const-wide/16 v3, 0x0

    .line 30
    cmp-long p1, v1, v3

    .line 32
    if-lez p1, :cond_2

    .line 34
    iget-object p1, p0, Lcom/smartdigimkt/b3/c;->f:Ljava/lang/String;

    .line 36
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 42
    iget-object p0, p0, Lcom/smartdigimkt/b3/c;->e:Ljava/lang/String;

    .line 44
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_2

    .line 50
    :cond_1
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_2
    return v0
.end method

.method public static h(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_6

    .line 4
    if-eqz p1, :cond_6

    .line 6
    iget v1, p1, Lcom/smartdigimkt/a3/a;->c:I

    .line 8
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, -0x1

    .line 21
    packed-switch v2, :pswitch_data_0

    .line 24
    goto :goto_0

    .line 25
    :pswitch_0
    const-string v2, "4"

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v4, 0x4

    .line 35
    goto :goto_0

    .line 36
    :pswitch_1
    const-string v2, "3"

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v4, 0x3

    .line 46
    goto :goto_0

    .line 47
    :pswitch_2
    const-string v2, "2"

    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_2

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 v4, 0x2

    .line 57
    goto :goto_0

    .line 58
    :pswitch_3
    const-string v2, "1"

    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_3

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    move v4, v3

    .line 68
    goto :goto_0

    .line 69
    :pswitch_4
    const-string v2, "0"

    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_4

    .line 77
    goto :goto_0

    .line 78
    :cond_4
    move v4, v0

    .line 79
    :goto_0
    packed-switch v4, :pswitch_data_1

    .line 82
    return v0

    .line 83
    :pswitch_5
    iget p1, p0, Lcom/smartdigimkt/b3/c;->n:I

    .line 85
    if-ne p1, v3, :cond_5

    .line 87
    invoke-virtual {p0}, Lcom/smartdigimkt/b3/c;->h()Z

    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_5

    .line 93
    return v3

    .line 94
    :cond_5
    return v0

    .line 95
    :pswitch_6
    return v3

    .line 96
    :pswitch_7
    invoke-virtual {p0}, Lcom/smartdigimkt/b3/c;->h()Z

    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_6

    .line 102
    iget-object p1, p1, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 104
    invoke-static {p0, p1}, Lcom/smartdigimkt/d0/s;->a(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/b3/e;)Z

    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_6

    .line 110
    return v3

    .line 111
    :cond_6
    return v0

    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 127
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_7
    .end packed-switch
.end method

.method public static i(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 4
    if-eqz p1, :cond_4

    .line 6
    iget-object v1, p1, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 8
    if-nez v1, :cond_0

    .line 10
    goto :goto_2

    .line 11
    :cond_0
    invoke-static {p0, p1}, Lcom/smartdigimkt/z/c0;->e(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)Z

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-nez v1, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object v1, p0

    .line 20
    check-cast v1, Lcom/smartdigimkt/b3/l;

    .line 22
    iget v1, v1, Lcom/smartdigimkt/b3/l;->U:I

    .line 24
    if-ne v2, v1, :cond_2

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    :goto_0
    invoke-static {p0, p1}, Lcom/smartdigimkt/z/c0;->e(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)Z

    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_3

    .line 33
    goto :goto_2

    .line 34
    :cond_3
    check-cast p0, Lcom/smartdigimkt/b3/l;

    .line 36
    iget p0, p0, Lcom/smartdigimkt/b3/l;->U:I

    .line 38
    const/4 p1, 0x3

    .line 39
    if-ne p1, p0, :cond_4

    .line 41
    :goto_1
    return v2

    .line 42
    :cond_4
    :goto_2
    return v0
.end method

.method public static j(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_8

    .line 4
    iget-object v1, p1, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 6
    if-nez v1, :cond_0

    .line 8
    goto :goto_2

    .line 9
    :cond_0
    if-nez p0, :cond_1

    .line 11
    goto :goto_2

    .line 12
    :cond_1
    iget p1, p1, Lcom/smartdigimkt/a3/a;->c:I

    .line 14
    const/4 v2, 0x4

    .line 15
    const/4 v3, 0x3

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eq p1, v3, :cond_2

    .line 19
    if-eq p1, v2, :cond_2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget p1, v1, Lcom/smartdigimkt/b3/e;->A0:I

    .line 24
    if-ne p1, v4, :cond_3

    .line 26
    goto :goto_2

    .line 27
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/smartdigimkt/b3/c;->l:Ljava/lang/String;

    .line 29
    iget v1, v1, Lcom/smartdigimkt/b3/e;->q1:I

    .line 31
    if-ne v1, v4, :cond_8

    .line 33
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    move-result v1

    .line 37
    const/4 v5, 0x2

    .line 38
    if-eqz v1, :cond_4

    .line 40
    move v4, v5

    .line 41
    :cond_4
    xor-int/lit8 v6, v1, 0x1

    .line 43
    if-nez v1, :cond_5

    .line 45
    const-string v1, "http"

    .line 47
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_5

    .line 53
    move v6, v0

    .line 54
    move v4, v3

    .line 55
    :cond_5
    if-eqz v6, :cond_6

    .line 57
    iget p1, p0, Lcom/smartdigimkt/b3/c;->o:I

    .line 59
    if-eq p1, v5, :cond_6

    .line 61
    if-eq p1, v3, :cond_6

    .line 63
    goto :goto_1

    .line 64
    :cond_6
    move v2, v4

    .line 65
    move v0, v6

    .line 66
    :goto_1
    if-eqz v0, :cond_7

    .line 68
    iget-object p0, p0, Lcom/smartdigimkt/b3/c;->k:Ljava/lang/String;

    .line 70
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_7

    .line 76
    const/4 p0, 0x5

    .line 77
    return p0

    .line 78
    :cond_7
    return v2

    .line 79
    :cond_8
    :goto_2
    return v0
.end method
