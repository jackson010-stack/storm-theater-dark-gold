.class public final Lcom/smartdigimkt/r4/v;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/f3/a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/f3/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/r4/v;->a:Lcom/smartdigimkt/f3/a;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/r4/v;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/smartdigimkt/r4/v;->c:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/smartdigimkt/r4/v;->d:Ljava/lang/String;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/smartdigimkt/r4/v;->a:Lcom/smartdigimkt/f3/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    const-string v2, "msg"

    .line 10
    const/4 v3, 0x1

    .line 11
    const-string v4, "isHB"

    .line 13
    const-string v5, "result"

    .line 15
    const-string v6, "action"

    .line 17
    if-eqz v1, :cond_7

    .line 19
    :try_start_1
    iget-object v1, p0, Lcom/smartdigimkt/r4/v;->b:Ljava/lang/String;

    .line 21
    const-string v7, "click"

    .line 23
    invoke-static {v1, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 29
    iget-object v1, p0, Lcom/smartdigimkt/r4/v;->a:Lcom/smartdigimkt/f3/a;

    .line 31
    iget-boolean v1, v1, Lcom/smartdigimkt/f3/a;->B:Z

    .line 33
    if-eqz v1, :cond_0

    .line 35
    goto/16 :goto_3

    .line 37
    :cond_0
    iget-object v1, p0, Lcom/smartdigimkt/r4/v;->a:Lcom/smartdigimkt/f3/a;

    .line 39
    iget v7, v1, Lcom/smartdigimkt/f3/a;->P:I

    .line 41
    const-string v8, "placementId"

    .line 43
    iget-object v1, v1, Lcom/smartdigimkt/f3/a;->b:Ljava/lang/String;

    .line 45
    invoke-virtual {v0, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    const-string v1, "adType"

    .line 50
    iget-object v8, p0, Lcom/smartdigimkt/r4/v;->a:Lcom/smartdigimkt/f3/a;

    .line 52
    iget-object v8, v8, Lcom/smartdigimkt/f3/a;->d:Ljava/lang/String;

    .line 54
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 60
    move-result v9

    .line 61
    const/4 v10, -0x1

    .line 62
    sparse-switch v9, :sswitch_data_0

    .line 65
    goto :goto_0

    .line 66
    :sswitch_0
    const-string v9, "50"

    .line 68
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    move-result v8

    .line 72
    if-nez v8, :cond_1

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const/4 v10, 0x5

    .line 76
    goto :goto_0

    .line 77
    :sswitch_1
    const-string v9, "4"

    .line 79
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    move-result v8

    .line 83
    if-nez v8, :cond_2

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const/4 v10, 0x4

    .line 87
    goto :goto_0

    .line 88
    :sswitch_2
    const-string v9, "3"

    .line 90
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    move-result v8

    .line 94
    if-nez v8, :cond_3

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    const/4 v10, 0x3

    .line 98
    goto :goto_0

    .line 99
    :sswitch_3
    const-string v9, "2"

    .line 101
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    move-result v8

    .line 105
    if-nez v8, :cond_4

    .line 107
    goto :goto_0

    .line 108
    :cond_4
    const/4 v10, 0x2

    .line 109
    goto :goto_0

    .line 110
    :sswitch_4
    const-string v9, "1"

    .line 112
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    move-result v8

    .line 116
    if-nez v8, :cond_5

    .line 118
    goto :goto_0

    .line 119
    :cond_5
    move v10, v3

    .line 120
    goto :goto_0

    .line 121
    :sswitch_5
    const-string v9, "0"

    .line 123
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    move-result v8

    .line 127
    if-nez v8, :cond_6

    .line 129
    goto :goto_0

    .line 130
    :cond_6
    const/4 v10, 0x0

    .line 131
    :goto_0
    packed-switch v10, :pswitch_data_0

    .line 134
    :try_start_2
    const-string v8, "none"

    .line 136
    goto :goto_1

    .line 137
    :pswitch_0
    const-string v8, "media_video"

    .line 139
    goto :goto_1

    .line 140
    :pswitch_1
    const-string v8, "splash"

    .line 142
    goto :goto_1

    .line 143
    :pswitch_2
    const-string v8, "inter"

    .line 145
    goto :goto_1

    .line 146
    :pswitch_3
    const-string v8, "banner"

    .line 148
    goto :goto_1

    .line 149
    :pswitch_4
    const-string v8, "reward"

    .line 151
    goto :goto_1

    .line 152
    :pswitch_5
    const-string v8, "native"

    .line 154
    :goto_1
    invoke-virtual {v0, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 157
    iget-object v1, p0, Lcom/smartdigimkt/r4/v;->b:Ljava/lang/String;

    .line 159
    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 162
    iget-object v1, p0, Lcom/smartdigimkt/r4/v;->c:Ljava/lang/String;

    .line 164
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 167
    const-string v1, "adSourceId"

    .line 169
    iget-object v5, p0, Lcom/smartdigimkt/r4/v;->a:Lcom/smartdigimkt/f3/a;

    .line 171
    iget-object v5, v5, Lcom/smartdigimkt/f3/a;->Q:Ljava/lang/String;

    .line 173
    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 176
    const-string v1, "networkFirmId"

    .line 178
    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 181
    const-string v1, "networkName"

    .line 183
    iget-object v5, p0, Lcom/smartdigimkt/r4/v;->a:Lcom/smartdigimkt/f3/a;

    .line 185
    iget-object v5, v5, Lcom/smartdigimkt/f3/a;->M:Ljava/lang/String;

    .line 187
    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 190
    const-string v1, "networkVersion"

    .line 192
    iget-object v5, p0, Lcom/smartdigimkt/r4/v;->a:Lcom/smartdigimkt/f3/a;

    .line 194
    iget-object v5, v5, Lcom/smartdigimkt/f3/a;->L:Ljava/lang/String;

    .line 196
    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 199
    const-string v1, "networkUnit"

    .line 201
    iget-object v5, p0, Lcom/smartdigimkt/r4/v;->a:Lcom/smartdigimkt/f3/a;

    .line 203
    iget-object v5, v5, Lcom/smartdigimkt/f3/a;->O:Ljava/lang/String;

    .line 205
    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 208
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 211
    iget-object p0, p0, Lcom/smartdigimkt/r4/v;->d:Ljava/lang/String;

    .line 213
    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 216
    goto :goto_2

    .line 217
    :cond_7
    iget-object v1, p0, Lcom/smartdigimkt/r4/v;->b:Ljava/lang/String;

    .line 219
    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 222
    iget-object v1, p0, Lcom/smartdigimkt/r4/v;->c:Ljava/lang/String;

    .line 224
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 227
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 230
    iget-object p0, p0, Lcom/smartdigimkt/r4/v;->d:Ljava/lang/String;

    .line 232
    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 235
    :catchall_0
    :goto_2
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 238
    move-result-object p0

    .line 239
    invoke-static {}, Lcom/smartdigimkt/sdk/api/SDMSDK;->getInstance()Lcom/smartdigimkt/sdk/api/SDMSDK;

    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/api/SDMSDK;->isNetworkLogDebug()Z

    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_8

    .line 249
    invoke-static {p0}, Lcom/smartdigimkt/r4/w;->a(Ljava/lang/String;)V

    .line 252
    :cond_8
    :goto_3
    return-void

    .line 253
    :sswitch_data_0
    .sparse-switch
        0x30 -> :sswitch_5
        0x31 -> :sswitch_4
        0x32 -> :sswitch_3
        0x33 -> :sswitch_2
        0x34 -> :sswitch_1
        0x69b -> :sswitch_0
    .end sparse-switch

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
