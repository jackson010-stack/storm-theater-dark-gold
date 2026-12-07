.class final Lcom/anythink/core/debugger/CoreDebuggerManager$3;
.super Lcom/anythink/core/common/l/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/debugger/CoreDebuggerManager;->reqPlacementStrategy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/anythink/core/debugger/api/IOnlinePlcCfgGetter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lcom/anythink/core/debugger/api/IOnlinePlcCfgGetter;

.field final synthetic d:Lcom/anythink/core/debugger/CoreDebuggerManager;


# direct methods
.method public constructor <init>(Lcom/anythink/core/debugger/CoreDebuggerManager;Ljava/lang/String;Landroid/content/Context;Lcom/anythink/core/debugger/api/IOnlinePlcCfgGetter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/debugger/CoreDebuggerManager$3;->d:Lcom/anythink/core/debugger/CoreDebuggerManager;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/debugger/CoreDebuggerManager$3;->a:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/anythink/core/debugger/CoreDebuggerManager$3;->b:Landroid/content/Context;

    .line 7
    iput-object p4, p0, Lcom/anythink/core/debugger/CoreDebuggerManager$3;->c:Lcom/anythink/core/debugger/api/IOnlinePlcCfgGetter;

    .line 9
    invoke-direct {p0}, Lcom/anythink/core/common/l/c;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final onLoadError(ILjava/lang/String;Lcom/anythink/core/api/AdError;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/debugger/CoreDebuggerManager$3;->c:Lcom/anythink/core/debugger/api/IOnlinePlcCfgGetter;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0, p2}, Lcom/anythink/core/debugger/api/IOnlinePlcCfgGetter;->onOnlinePlcCfgError(Ljava/lang/String;)V

    .line 8
    :cond_0
    return-void
.end method

.method public final onLoadFinish(ILjava/lang/Object;)V
    .locals 3

    .line 1
    :try_start_0
    check-cast p2, Lorg/json/JSONObject;

    .line 3
    iget-object p1, p0, Lcom/anythink/core/debugger/CoreDebuggerManager$3;->a:Ljava/lang/String;

    .line 5
    invoke-static {p1, p2}, Lcom/anythink/core/e/l;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/anythink/core/e/l;

    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_c

    .line 11
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->bs()V

    .line 14
    iget-object p2, p0, Lcom/anythink/core/debugger/CoreDebuggerManager$3;->b:Landroid/content/Context;

    .line 16
    invoke-static {p2}, Lcom/anythink/core/e/n;->a(Landroid/content/Context;)Lcom/anythink/core/e/n;

    .line 19
    move-result-object p2

    .line 20
    iget-object v0, p0, Lcom/anythink/core/debugger/CoreDebuggerManager$3;->a:Ljava/lang/String;

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {p2, v0, p1, v2, v1}, Lcom/anythink/core/e/n;->a(Ljava/lang/String;Lcom/anythink/core/e/l;Lorg/json/JSONObject;I)V

    .line 27
    iget-object p2, p0, Lcom/anythink/core/debugger/CoreDebuggerManager$3;->c:Lcom/anythink/core/debugger/api/IOnlinePlcCfgGetter;

    .line 29
    if-eqz p2, :cond_c

    .line 31
    invoke-static {v2, p1}, Lcom/anythink/core/debugger/api/DebuggerPlacementInfo;->create(Ljava/lang/Object;Ljava/lang/Object;)Lcom/anythink/core/debugger/api/DebuggerPlacementInfo;

    .line 34
    move-result-object p2

    .line 35
    new-instance v0, Lcom/anythink/core/debugger/api/DebuggerAdSourceInfo$Builder;

    .line 37
    invoke-direct {v0}, Lcom/anythink/core/debugger/api/DebuggerAdSourceInfo$Builder;-><init>()V

    .line 40
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->ay()Lorg/json/JSONArray;

    .line 43
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    const-string v2, "[]"

    .line 46
    if-eqz v1, :cond_0

    .line 48
    :try_start_1
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->ay()Lorg/json/JSONArray;

    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto/16 :goto_b

    .line 60
    :cond_0
    move-object v1, v2

    .line 61
    :goto_0
    invoke-virtual {v0, v1}, Lcom/anythink/core/debugger/api/DebuggerAdSourceInfo$Builder;->setNormalUnitGroupListStr(Ljava/lang/String;)Lcom/anythink/core/debugger/api/DebuggerAdSourceInfo$Builder;

    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->Z()Lorg/json/JSONArray;

    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_1

    .line 71
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->Z()Lorg/json/JSONArray;

    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 78
    move-result-object v1

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move-object v1, v2

    .line 81
    :goto_1
    invoke-virtual {v0, v1}, Lcom/anythink/core/debugger/api/DebuggerAdSourceInfo$Builder;->setAdxUnitGroupListStr(Ljava/lang/String;)Lcom/anythink/core/debugger/api/DebuggerAdSourceInfo$Builder;

    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->aB()Lorg/json/JSONArray;

    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_2

    .line 91
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->aB()Lorg/json/JSONArray;

    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 98
    move-result-object v1

    .line 99
    goto :goto_2

    .line 100
    :cond_2
    move-object v1, v2

    .line 101
    :goto_2
    invoke-virtual {v0, v1}, Lcom/anythink/core/debugger/api/DebuggerAdSourceInfo$Builder;->setC2sHeadBiddingUnitGroupListStr(Ljava/lang/String;)Lcom/anythink/core/debugger/api/DebuggerAdSourceInfo$Builder;

    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->aA()Lorg/json/JSONArray;

    .line 108
    move-result-object v1

    .line 109
    if-eqz v1, :cond_3

    .line 111
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->aA()Lorg/json/JSONArray;

    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 118
    move-result-object v1

    .line 119
    goto :goto_3

    .line 120
    :cond_3
    move-object v1, v2

    .line 121
    :goto_3
    invoke-virtual {v0, v1}, Lcom/anythink/core/debugger/api/DebuggerAdSourceInfo$Builder;->setS2sHeadBiddingUnitGroupListStr(Ljava/lang/String;)Lcom/anythink/core/debugger/api/DebuggerAdSourceInfo$Builder;

    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->aI()Lorg/json/JSONArray;

    .line 128
    move-result-object v1

    .line 129
    if-eqz v1, :cond_4

    .line 131
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->aI()Lorg/json/JSONArray;

    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 138
    move-result-object v1

    .line 139
    goto :goto_4

    .line 140
    :cond_4
    move-object v1, v2

    .line 141
    :goto_4
    invoke-virtual {v0, v1}, Lcom/anythink/core/debugger/api/DebuggerAdSourceInfo$Builder;->setAdxOpenUnitGroupListStr(Ljava/lang/String;)Lcom/anythink/core/debugger/api/DebuggerAdSourceInfo$Builder;

    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->P()Lorg/json/JSONArray;

    .line 148
    move-result-object v1

    .line 149
    if-eqz v1, :cond_5

    .line 151
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->P()Lorg/json/JSONArray;

    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 158
    move-result-object v1

    .line 159
    goto :goto_5

    .line 160
    :cond_5
    move-object v1, v2

    .line 161
    :goto_5
    invoke-virtual {v0, v1}, Lcom/anythink/core/debugger/api/DebuggerAdSourceInfo$Builder;->setCustomInHouseHeadBiddingUnitGroupListStr(Ljava/lang/String;)Lcom/anythink/core/debugger/api/DebuggerAdSourceInfo$Builder;

    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->K()Lorg/json/JSONArray;

    .line 168
    move-result-object v1

    .line 169
    if-eqz v1, :cond_6

    .line 171
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->K()Lorg/json/JSONArray;

    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 178
    move-result-object v1

    .line 179
    goto :goto_6

    .line 180
    :cond_6
    move-object v1, v2

    .line 181
    :goto_6
    invoke-virtual {v0, v1}, Lcom/anythink/core/debugger/api/DebuggerAdSourceInfo$Builder;->setDefaultUnitGroupListStr(Ljava/lang/String;)Lcom/anythink/core/debugger/api/DebuggerAdSourceInfo$Builder;

    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->aH()Lorg/json/JSONArray;

    .line 188
    move-result-object v1

    .line 189
    if-eqz v1, :cond_7

    .line 191
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->aH()Lorg/json/JSONArray;

    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 198
    move-result-object v1

    .line 199
    goto :goto_7

    .line 200
    :cond_7
    move-object v1, v2

    .line 201
    :goto_7
    invoke-virtual {v0, v1}, Lcom/anythink/core/debugger/api/DebuggerAdSourceInfo$Builder;->setDirectlyUnitGroupListStr(Ljava/lang/String;)Lcom/anythink/core/debugger/api/DebuggerAdSourceInfo$Builder;

    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->bt()Lorg/json/JSONArray;

    .line 208
    move-result-object v1

    .line 209
    if-eqz v1, :cond_8

    .line 211
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->bt()Lorg/json/JSONArray;

    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 218
    move-result-object v1

    .line 219
    goto :goto_8

    .line 220
    :cond_8
    move-object v1, v2

    .line 221
    :goto_8
    invoke-virtual {v0, v1}, Lcom/anythink/core/debugger/api/DebuggerAdSourceInfo$Builder;->setC2sDynamicPriceAdSourceListStr(Ljava/lang/String;)Lcom/anythink/core/debugger/api/DebuggerAdSourceInfo$Builder;

    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->bu()Lorg/json/JSONArray;

    .line 228
    move-result-object v1

    .line 229
    if-eqz v1, :cond_9

    .line 231
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->bu()Lorg/json/JSONArray;

    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 238
    move-result-object v1

    .line 239
    goto :goto_9

    .line 240
    :cond_9
    move-object v1, v2

    .line 241
    :goto_9
    invoke-virtual {v0, v1}, Lcom/anythink/core/debugger/api/DebuggerAdSourceInfo$Builder;->setS2sDynamicPriceAdSourceListStr(Ljava/lang/String;)Lcom/anythink/core/debugger/api/DebuggerAdSourceInfo$Builder;

    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->az()Lorg/json/JSONArray;

    .line 248
    move-result-object v1

    .line 249
    if-eqz v1, :cond_a

    .line 251
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->az()Lorg/json/JSONArray;

    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 258
    move-result-object v1

    .line 259
    goto :goto_a

    .line 260
    :cond_a
    move-object v1, v2

    .line 261
    :goto_a
    invoke-virtual {v0, v1}, Lcom/anythink/core/debugger/api/DebuggerAdSourceInfo$Builder;->setOnlineUnitGroupListStr(Ljava/lang/String;)Lcom/anythink/core/debugger/api/DebuggerAdSourceInfo$Builder;

    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->X()Lorg/json/JSONArray;

    .line 268
    move-result-object v1

    .line 269
    if-eqz v1, :cond_b

    .line 271
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->X()Lorg/json/JSONArray;

    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 278
    move-result-object v2

    .line 279
    :cond_b
    invoke-virtual {v0, v2}, Lcom/anythink/core/debugger/api/DebuggerAdSourceInfo$Builder;->setFbInHouseHeadBiddingUnitGroupListStr(Ljava/lang/String;)Lcom/anythink/core/debugger/api/DebuggerAdSourceInfo$Builder;

    .line 282
    move-result-object p1

    .line 283
    invoke-virtual {p1}, Lcom/anythink/core/debugger/api/DebuggerAdSourceInfo$Builder;->build()Lcom/anythink/core/debugger/api/DebuggerAdSourceInfo;

    .line 286
    move-result-object p1

    .line 287
    invoke-virtual {p2, p1}, Lcom/anythink/core/debugger/api/DebuggerPlacementInfo;->setDebuggerAdSourceInfo(Lcom/anythink/core/debugger/api/DebuggerAdSourceInfo;)V

    .line 290
    iget-object p1, p0, Lcom/anythink/core/debugger/CoreDebuggerManager$3;->c:Lcom/anythink/core/debugger/api/IOnlinePlcCfgGetter;

    .line 292
    invoke-interface {p1, p2}, Lcom/anythink/core/debugger/api/IOnlinePlcCfgGetter;->onOnlinePlcCfgCallback(Lcom/anythink/core/debugger/api/DebuggerPlacementInfo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 295
    return-void

    .line 296
    :goto_b
    iget-object p0, p0, Lcom/anythink/core/debugger/CoreDebuggerManager$3;->c:Lcom/anythink/core/debugger/api/IOnlinePlcCfgGetter;

    .line 298
    if-eqz p0, :cond_c

    .line 300
    new-instance p2, Ljava/lang/StringBuilder;

    .line 302
    const-string v0, "request debug place strategy error: "

    .line 304
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 307
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 310
    move-result-object p1

    .line 311
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    move-result-object p1

    .line 318
    invoke-interface {p0, p1}, Lcom/anythink/core/debugger/api/IOnlinePlcCfgGetter;->onOnlinePlcCfgError(Ljava/lang/String;)V

    .line 321
    :cond_c
    return-void
.end method
