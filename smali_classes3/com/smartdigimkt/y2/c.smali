.class public abstract Lcom/smartdigimkt/y2/c;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static a(Landroid/content/Context;)Lcom/smartdigimkt/y2/a;
    .locals 10

    .line 1
    if-nez p0, :cond_0

    .line 3
    sget-object p0, Lcom/smartdigimkt/y2/a;->c:Lcom/smartdigimkt/y2/a;

    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :try_start_0
    const-string v1, "phone"

    .line 9
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/telephony/TelephonyManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-object v1, v0

    .line 17
    :goto_0
    invoke-static {v1}, Lcom/smartdigimkt/y2/c;->a(Landroid/telephony/TelephonyManager;)Lcom/smartdigimkt/y2/a;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/smartdigimkt/y2/a;->a()Z

    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 27
    return-object v2

    .line 28
    :cond_1
    const-string v2, "android.permission.READ_PHONE_STATE"

    .line 30
    invoke-static {p0, v2}, Lcom/smartdigimkt/r4/k;->d(Landroid/content/Context;Ljava/lang/String;)Z

    .line 33
    move-result v2

    .line 34
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 36
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 39
    const/4 v4, -0x1

    .line 40
    :try_start_1
    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultDataSubscriptionId()I

    .line 43
    move-result v5

    .line 44
    if-le v5, v4, :cond_2

    .line 46
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    move-result-object v5

    .line 50
    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 53
    :cond_2
    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultSmsSubscriptionId()I

    .line 56
    move-result v5

    .line 57
    if-le v5, v4, :cond_3

    .line 59
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    move-result-object v5

    .line 63
    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 66
    :cond_3
    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultVoiceSubscriptionId()I

    .line 69
    move-result v5

    .line 70
    if-le v5, v4, :cond_4

    .line 72
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    move-result-object v5

    .line 76
    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 79
    :cond_4
    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultSubscriptionId()I

    .line 82
    move-result v5

    .line 83
    if-le v5, v4, :cond_5

    .line 85
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    move-result-object v5

    .line 89
    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    :catchall_1
    :cond_5
    const-string v5, "telephony_subscription_service"

    .line 94
    if-eqz v2, :cond_8

    .line 96
    :try_start_2
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Landroid/telephony/SubscriptionManager;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 102
    goto :goto_1

    .line 103
    :catchall_2
    move-object v6, v0

    .line 104
    :goto_1
    if-nez v6, :cond_6

    .line 106
    move-object v6, v0

    .line 107
    goto :goto_2

    .line 108
    :cond_6
    :try_start_3
    invoke-virtual {v6}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoList()Ljava/util/List;

    .line 111
    move-result-object v6

    .line 112
    :goto_2
    if-eqz v6, :cond_8

    .line 114
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 117
    move-result-object v6

    .line 118
    :cond_7
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_8

    .line 124
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    move-result-object v7

    .line 128
    check-cast v7, Landroid/telephony/SubscriptionInfo;

    .line 130
    if-eqz v7, :cond_7

    .line 132
    invoke-virtual {v7}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    .line 135
    move-result v7

    .line 136
    if-le v7, v4, :cond_7

    .line 138
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    move-result-object v7

    .line 142
    invoke-interface {v3, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 145
    goto :goto_3

    .line 146
    :catchall_3
    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    .line 148
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 151
    const/4 v3, 0x0

    .line 152
    if-nez v1, :cond_9

    .line 154
    sget-object v1, Lcom/smartdigimkt/y2/a;->c:Lcom/smartdigimkt/y2/a;

    .line 156
    goto :goto_5

    .line 157
    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 160
    move-result v6

    .line 161
    move v7, v3

    .line 162
    :cond_a
    if-ge v7, v6, :cond_b

    .line 164
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    move-result-object v8

    .line 168
    add-int/lit8 v7, v7, 0x1

    .line 170
    check-cast v8, Ljava/lang/Integer;

    .line 172
    :try_start_4
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 175
    move-result v8

    .line 176
    invoke-virtual {v1, v8}, Landroid/telephony/TelephonyManager;->createForSubscriptionId(I)Landroid/telephony/TelephonyManager;

    .line 179
    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 180
    goto :goto_4

    .line 181
    :catchall_4
    move-object v8, v0

    .line 182
    :goto_4
    invoke-static {v8}, Lcom/smartdigimkt/y2/c;->a(Landroid/telephony/TelephonyManager;)Lcom/smartdigimkt/y2/a;

    .line 185
    move-result-object v8

    .line 186
    invoke-virtual {v8}, Lcom/smartdigimkt/y2/a;->a()Z

    .line 189
    move-result v9

    .line 190
    if-eqz v9, :cond_a

    .line 192
    move-object v1, v8

    .line 193
    goto :goto_5

    .line 194
    :cond_b
    sget-object v1, Lcom/smartdigimkt/y2/a;->c:Lcom/smartdigimkt/y2/a;

    .line 196
    :goto_5
    invoke-virtual {v1}, Lcom/smartdigimkt/y2/a;->a()Z

    .line 199
    move-result v6

    .line 200
    if-eqz v6, :cond_c

    .line 202
    return-object v1

    .line 203
    :cond_c
    if-eqz v2, :cond_10

    .line 205
    :try_start_5
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 208
    move-result-object p0

    .line 209
    check-cast p0, Landroid/telephony/SubscriptionManager;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 211
    move-object v0, p0

    .line 212
    :catchall_5
    if-nez v0, :cond_d

    .line 214
    sget-object p0, Lcom/smartdigimkt/y2/a;->c:Lcom/smartdigimkt/y2/a;

    .line 216
    goto :goto_6

    .line 217
    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 220
    move-result p0

    .line 221
    :catchall_6
    :cond_e
    if-ge v3, p0, :cond_f

    .line 223
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 226
    move-result-object v1

    .line 227
    add-int/lit8 v3, v3, 0x1

    .line 229
    check-cast v1, Ljava/lang/Integer;

    .line 231
    :try_start_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 234
    move-result v1

    .line 235
    invoke-virtual {v0, v1}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfo(I)Landroid/telephony/SubscriptionInfo;

    .line 238
    move-result-object v1

    .line 239
    if-eqz v1, :cond_e

    .line 241
    invoke-virtual {v1}, Landroid/telephony/SubscriptionInfo;->getMccString()Ljava/lang/String;

    .line 244
    move-result-object v2

    .line 245
    invoke-virtual {v1}, Landroid/telephony/SubscriptionInfo;->getMncString()Ljava/lang/String;

    .line 248
    move-result-object v1

    .line 249
    invoke-static {v2, v1}, Lcom/smartdigimkt/y2/d;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/y2/a;

    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v1}, Lcom/smartdigimkt/y2/a;->a()Z

    .line 256
    move-result v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 257
    if-eqz v2, :cond_e

    .line 259
    move-object p0, v1

    .line 260
    goto :goto_6

    .line 261
    :cond_f
    sget-object p0, Lcom/smartdigimkt/y2/a;->c:Lcom/smartdigimkt/y2/a;

    .line 263
    :goto_6
    invoke-virtual {p0}, Lcom/smartdigimkt/y2/a;->a()Z

    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_10

    .line 269
    return-object p0

    .line 270
    :cond_10
    sget-object p0, Lcom/smartdigimkt/y2/a;->c:Lcom/smartdigimkt/y2/a;

    .line 272
    return-object p0
.end method

.method public static a(Landroid/telephony/TelephonyManager;)Lcom/smartdigimkt/y2/a;
    .locals 2

    if-nez p0, :cond_0

    .line 273
    sget-object p0, Lcom/smartdigimkt/y2/a;->c:Lcom/smartdigimkt/y2/a;

    return-object p0

    .line 274
    :cond_0
    sget-object v0, Lcom/smartdigimkt/y2/a;->c:Lcom/smartdigimkt/y2/a;

    .line 275
    :try_start_0
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/smartdigimkt/y2/d;->b(Ljava/lang/String;)Lcom/smartdigimkt/y2/a;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 276
    :catchall_0
    invoke-virtual {v0}, Lcom/smartdigimkt/y2/a;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    .line 277
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/smartdigimkt/y2/d;->b(Ljava/lang/String;)Lcom/smartdigimkt/y2/a;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-object v0
.end method
