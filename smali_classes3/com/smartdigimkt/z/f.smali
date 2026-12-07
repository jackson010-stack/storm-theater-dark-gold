.class public abstract Lcom/smartdigimkt/z/f;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static a(Lcom/smartdigimkt/b3/c;)Ljava/util/HashMap;
    .locals 6

    .line 1
    if-eqz p0, :cond_5

    .line 3
    new-instance v0, Ljava/util/HashMap;

    .line 5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    const-string v1, "offer_id"

    .line 10
    iget-object v2, p0, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    const-string v1, "creative_id"

    .line 17
    iget-object v2, p0, Lcom/smartdigimkt/b3/c;->b:Ljava/lang/String;

    .line 19
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    iget-object v1, p0, Lcom/smartdigimkt/b3/c;->q:Ljava/lang/String;

    .line 24
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x1

    .line 29
    if-eqz v1, :cond_0

    .line 31
    iget-object v1, p0, Lcom/smartdigimkt/b3/c;->k:Ljava/lang/String;

    .line 33
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 39
    const/4 v1, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v1, v2

    .line 42
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    move-result-object v1

    .line 46
    const-string v3, "is_deeplink"

    .line 48
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    instance-of v1, p0, Lcom/smartdigimkt/b3/l;

    .line 53
    if-eqz v1, :cond_4

    .line 55
    move-object v1, p0

    .line 56
    check-cast v1, Lcom/smartdigimkt/b3/l;

    .line 58
    iget-object v3, v1, Lcom/smartdigimkt/b3/l;->c0:Ljava/lang/String;

    .line 60
    const-string v4, "dsp_id"

    .line 62
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    iget-object v3, v1, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    .line 67
    instance-of v4, v3, Lcom/smartdigimkt/b3/m;

    .line 69
    if-eqz v4, :cond_1

    .line 71
    check-cast v3, Lcom/smartdigimkt/b3/m;

    .line 73
    iget v3, v3, Lcom/smartdigimkt/b3/m;->Z1:I

    .line 75
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    move-result-object v3

    .line 79
    const-string v4, "ws_imp_switch"

    .line 81
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    :cond_1
    instance-of v3, p0, Lcom/smartdigimkt/b3/b;

    .line 86
    if-eqz v3, :cond_4

    .line 88
    invoke-virtual {p0}, Lcom/smartdigimkt/b3/c;->h()Z

    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_3

    .line 94
    iget-object v3, v1, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    .line 96
    iget v4, v3, Lcom/smartdigimkt/b3/e;->i0:I

    .line 98
    const-string v5, "rv_anim_type"

    .line 100
    if-ne v4, v2, :cond_2

    .line 102
    const-string v1, "6"

    .line 104
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    iget v2, v3, Lcom/smartdigimkt/b3/e;->j0:I

    .line 110
    if-lez v2, :cond_3

    .line 112
    new-instance v2, Ljava/lang/StringBuilder;

    .line 114
    const-string v3, ""

    .line 116
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    iget-object v1, v1, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    .line 121
    iget v1, v1, Lcom/smartdigimkt/b3/e;->j0:I

    .line 123
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    :cond_3
    :goto_1
    check-cast p0, Lcom/smartdigimkt/b3/b;

    .line 135
    const-string v1, "app_name"

    .line 137
    iget-object v2, p0, Lcom/smartdigimkt/b3/l;->X:Ljava/lang/String;

    .line 139
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    const-string v1, "app_publisher"

    .line 144
    iget-object v2, p0, Lcom/smartdigimkt/b3/c;->r:Ljava/lang/String;

    .line 146
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    const-string v1, "app_version"

    .line 151
    iget-object v2, p0, Lcom/smartdigimkt/b3/c;->s:Ljava/lang/String;

    .line 153
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    const-string v1, "app_privacy"

    .line 158
    iget-object v2, p0, Lcom/smartdigimkt/b3/c;->t:Ljava/lang/String;

    .line 160
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    const-string v1, "app_permission"

    .line 165
    iget-object v2, p0, Lcom/smartdigimkt/b3/c;->u:Ljava/lang/String;

    .line 167
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    const-string v1, "app_desc"

    .line 172
    iget-object v2, p0, Lcom/smartdigimkt/b3/c;->v:Ljava/lang/String;

    .line 174
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    const-string v1, "app_url"

    .line 179
    iget-object p0, p0, Lcom/smartdigimkt/b3/c;->l:Ljava/lang/String;

    .line 181
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    :cond_4
    return-object v0

    .line 185
    :cond_5
    const/4 p0, 0x0

    .line 186
    return-object p0
.end method
