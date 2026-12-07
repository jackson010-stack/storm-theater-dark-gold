.class public final Lcom/smartdigimkt/z/f0;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_7

    .line 7
    const-string v0, "receiver_extra_offer_id"

    .line 9
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    const-string v1, "receiver_extra_click_id"

    .line 15
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 22
    move-result v1

    .line 23
    const/4 v2, -0x1

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 27
    goto :goto_0

    .line 28
    :pswitch_0
    const-string v1, "at_offer_action_5"

    .line 30
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v2, 0x4

    .line 38
    goto :goto_0

    .line 39
    :pswitch_1
    const-string v1, "at_offer_action_4"

    .line 41
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v2, 0x3

    .line 49
    goto :goto_0

    .line 50
    :pswitch_2
    const-string v1, "at_offer_action_3"

    .line 52
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_2

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/4 v2, 0x2

    .line 60
    goto :goto_0

    .line 61
    :pswitch_3
    const-string v1, "at_offer_action_2"

    .line 63
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_3

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    const/4 v2, 0x1

    .line 71
    goto :goto_0

    .line 72
    :pswitch_4
    const-string v1, "at_offer_action_1"

    .line 74
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    move-result p0

    .line 78
    if-nez p0, :cond_4

    .line 80
    goto :goto_0

    .line 81
    :cond_4
    const/4 v2, 0x0

    .line 82
    :goto_0
    packed-switch v2, :pswitch_data_1

    .line 85
    goto/16 :goto_1

    .line 87
    :pswitch_5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Lcom/smartdigimkt/z/g0;->a(Landroid/content/Context;)Lcom/smartdigimkt/z/g0;

    .line 94
    move-result-object p0

    .line 95
    iget-object p1, p0, Lcom/smartdigimkt/z/g0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 97
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lcom/smartdigimkt/b3/c;

    .line 103
    iget-object p2, p0, Lcom/smartdigimkt/z/g0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 105
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 108
    if-eqz p1, :cond_5

    .line 110
    new-instance p2, Lcom/smartdigimkt/h0/m;

    .line 112
    invoke-direct {p2}, Lcom/smartdigimkt/h0/m;-><init>()V

    .line 115
    invoke-static {p1, p2}, Lcom/smartdigimkt/z/g0;->a(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/h0/m;)V

    .line 118
    :cond_5
    iget-object p1, p0, Lcom/smartdigimkt/z/g0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 120
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_7

    .line 126
    invoke-virtual {p0}, Lcom/smartdigimkt/z/g0;->b()V

    .line 129
    return-void

    .line 130
    :pswitch_6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 133
    move-result-object p0

    .line 134
    invoke-static {p0}, Lcom/smartdigimkt/z/g0;->a(Landroid/content/Context;)Lcom/smartdigimkt/z/g0;

    .line 137
    move-result-object p0

    .line 138
    iget-object p1, p0, Lcom/smartdigimkt/z/g0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 140
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lcom/smartdigimkt/b3/c;

    .line 146
    if-eqz p1, :cond_6

    .line 148
    new-instance v0, Lcom/smartdigimkt/h0/m;

    .line 150
    invoke-direct {v0}, Lcom/smartdigimkt/h0/m;-><init>()V

    .line 153
    new-instance v1, Lcom/smartdigimkt/h0/b;

    .line 155
    invoke-direct {v1}, Lcom/smartdigimkt/h0/b;-><init>()V

    .line 158
    iput-object v1, v0, Lcom/smartdigimkt/h0/m;->i:Lcom/smartdigimkt/h0/b;

    .line 160
    iput-object p2, v1, Lcom/smartdigimkt/h0/b;->a:Ljava/lang/String;

    .line 162
    const/16 p2, 0x15

    .line 164
    invoke-static {p2, p1, v0}, Lcom/smartdigimkt/z/s;->a(ILcom/smartdigimkt/b3/c;Lcom/smartdigimkt/h0/m;)V

    .line 167
    invoke-static {p1, v0}, Lcom/smartdigimkt/z/g0;->a(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/h0/m;)V

    .line 170
    :cond_6
    iget-object p1, p0, Lcom/smartdigimkt/z/g0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 172
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 175
    move-result p1

    .line 176
    if-nez p1, :cond_7

    .line 178
    invoke-virtual {p0}, Lcom/smartdigimkt/z/g0;->b()V

    .line 181
    return-void

    .line 182
    :pswitch_7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 185
    move-result-object p0

    .line 186
    invoke-static {p0}, Lcom/smartdigimkt/z/g0;->a(Landroid/content/Context;)Lcom/smartdigimkt/z/g0;

    .line 189
    move-result-object p0

    .line 190
    iget-object p0, p0, Lcom/smartdigimkt/z/g0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 192
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lcom/smartdigimkt/b3/c;

    .line 198
    if-eqz p0, :cond_7

    .line 200
    new-instance p1, Lcom/smartdigimkt/h0/m;

    .line 202
    invoke-direct {p1}, Lcom/smartdigimkt/h0/m;-><init>()V

    .line 205
    new-instance v0, Lcom/smartdigimkt/h0/b;

    .line 207
    invoke-direct {v0}, Lcom/smartdigimkt/h0/b;-><init>()V

    .line 210
    iput-object v0, p1, Lcom/smartdigimkt/h0/m;->i:Lcom/smartdigimkt/h0/b;

    .line 212
    iput-object p2, v0, Lcom/smartdigimkt/h0/b;->a:Ljava/lang/String;

    .line 214
    const/16 p2, 0x14

    .line 216
    invoke-static {p2, p0, p1}, Lcom/smartdigimkt/z/s;->a(ILcom/smartdigimkt/b3/c;Lcom/smartdigimkt/h0/m;)V

    .line 219
    return-void

    .line 220
    :pswitch_8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 223
    move-result-object p0

    .line 224
    invoke-static {p0}, Lcom/smartdigimkt/z/g0;->a(Landroid/content/Context;)Lcom/smartdigimkt/z/g0;

    .line 227
    move-result-object p0

    .line 228
    iget-object p0, p0, Lcom/smartdigimkt/z/g0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 230
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    move-result-object p0

    .line 234
    check-cast p0, Lcom/smartdigimkt/b3/c;

    .line 236
    if-eqz p0, :cond_7

    .line 238
    new-instance p1, Lcom/smartdigimkt/h0/m;

    .line 240
    invoke-direct {p1}, Lcom/smartdigimkt/h0/m;-><init>()V

    .line 243
    new-instance v0, Lcom/smartdigimkt/h0/b;

    .line 245
    invoke-direct {v0}, Lcom/smartdigimkt/h0/b;-><init>()V

    .line 248
    iput-object v0, p1, Lcom/smartdigimkt/h0/m;->i:Lcom/smartdigimkt/h0/b;

    .line 250
    iput-object p2, v0, Lcom/smartdigimkt/h0/b;->a:Ljava/lang/String;

    .line 252
    const/16 p2, 0x13

    .line 254
    invoke-static {p2, p0, p1}, Lcom/smartdigimkt/z/s;->a(ILcom/smartdigimkt/b3/c;Lcom/smartdigimkt/h0/m;)V

    .line 257
    return-void

    .line 258
    :pswitch_9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 261
    move-result-object p0

    .line 262
    invoke-static {p0}, Lcom/smartdigimkt/z/g0;->a(Landroid/content/Context;)Lcom/smartdigimkt/z/g0;

    .line 265
    move-result-object p0

    .line 266
    iget-object p0, p0, Lcom/smartdigimkt/z/g0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 268
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    move-result-object p0

    .line 272
    check-cast p0, Lcom/smartdigimkt/b3/c;

    .line 274
    if-eqz p0, :cond_7

    .line 276
    new-instance p1, Lcom/smartdigimkt/h0/m;

    .line 278
    invoke-direct {p1}, Lcom/smartdigimkt/h0/m;-><init>()V

    .line 281
    new-instance v0, Lcom/smartdigimkt/h0/b;

    .line 283
    invoke-direct {v0}, Lcom/smartdigimkt/h0/b;-><init>()V

    .line 286
    iput-object v0, p1, Lcom/smartdigimkt/h0/m;->i:Lcom/smartdigimkt/h0/b;

    .line 288
    iput-object p2, v0, Lcom/smartdigimkt/h0/b;->a:Ljava/lang/String;

    .line 290
    const/16 p2, 0x12

    .line 292
    invoke-static {p2, p0, p1}, Lcom/smartdigimkt/z/s;->a(ILcom/smartdigimkt/b3/c;Lcom/smartdigimkt/h0/m;)V

    .line 295
    :cond_7
    :goto_1
    return-void

    nop

    .line 297
    :pswitch_data_0
    .packed-switch 0x50a5e877
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 311
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
