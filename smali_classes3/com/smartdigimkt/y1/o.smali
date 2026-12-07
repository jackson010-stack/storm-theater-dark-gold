.class public final Lcom/smartdigimkt/y1/o;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/smartdigimkt/b3/c;

.field public final c:Lcom/smartdigimkt/a3/a;

.field public final d:Landroid/widget/RelativeLayout;

.field public final e:I

.field public final f:Landroid/view/View;

.field public final g:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public h:Lcom/smartdigimkt/y1/e0;

.field public final i:Lcom/smartdigimkt/b2/e;

.field public j:Ljava/util/Map;

.field public final k:Lcom/smartdigimkt/y1/n;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;ILandroid/widget/RelativeLayout;Landroid/view/View;Lcom/smartdigimkt/b2/e;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p3

    .line 5
    move/from16 v2, p4

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v3, Lcom/smartdigimkt/y1/n;

    .line 12
    invoke-direct {v3, v0}, Lcom/smartdigimkt/y1/n;-><init>(Lcom/smartdigimkt/y1/o;)V

    .line 15
    iput-object v3, v0, Lcom/smartdigimkt/y1/o;->k:Lcom/smartdigimkt/y1/n;

    .line 17
    move-object/from16 v3, p1

    .line 19
    iput-object v3, v0, Lcom/smartdigimkt/y1/o;->a:Landroid/content/Context;

    .line 21
    move-object/from16 v4, p2

    .line 23
    iput-object v4, v0, Lcom/smartdigimkt/y1/o;->b:Lcom/smartdigimkt/b3/c;

    .line 25
    iput-object v1, v0, Lcom/smartdigimkt/y1/o;->c:Lcom/smartdigimkt/a3/a;

    .line 27
    iput v2, v0, Lcom/smartdigimkt/y1/o;->e:I

    .line 29
    move-object/from16 v4, p5

    .line 31
    iput-object v4, v0, Lcom/smartdigimkt/y1/o;->d:Landroid/widget/RelativeLayout;

    .line 33
    move-object/from16 v4, p6

    .line 35
    iput-object v4, v0, Lcom/smartdigimkt/y1/o;->f:Landroid/view/View;

    .line 37
    move-object/from16 v4, p7

    .line 39
    iput-object v4, v0, Lcom/smartdigimkt/y1/o;->i:Lcom/smartdigimkt/b2/e;

    .line 41
    new-instance v4, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 43
    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 46
    iput-object v4, v0, Lcom/smartdigimkt/y1/o;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 48
    iget-object v1, v1, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 50
    const/4 v4, 0x3

    .line 51
    if-ne v2, v4, :cond_0

    .line 53
    iget v2, v1, Lcom/smartdigimkt/b3/e;->m:I

    .line 55
    :goto_0
    move v11, v2

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    invoke-static {v3}, Lcom/smartdigimkt/r4/h;->y(Landroid/content/Context;)I

    .line 60
    move-result v2

    .line 61
    goto :goto_0

    .line 62
    :goto_1
    iget-wide v6, v1, Lcom/smartdigimkt/b3/e;->o0:J

    .line 64
    iget-object v2, v1, Lcom/smartdigimkt/b3/e;->p0:Ljava/lang/String;

    .line 66
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_3

    .line 72
    :try_start_0
    new-instance v12, Lorg/json/JSONArray;

    .line 74
    invoke-direct {v12, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 77
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    .line 80
    move-result v2

    .line 81
    if-lez v2, :cond_3

    .line 83
    const/4 v2, 0x0

    .line 84
    :goto_2
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    .line 87
    move-result v3

    .line 88
    if-ge v2, v3, :cond_3

    .line 90
    invoke-virtual {v12, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 93
    move-result-object v3

    .line 94
    const-string v4, "cgf_type"

    .line 96
    const/4 v5, -0x1

    .line 97
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 100
    move-result v5

    .line 101
    invoke-virtual {v0, v5, v11}, Lcom/smartdigimkt/y1/o;->a(II)Z

    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_1

    .line 107
    goto :goto_3

    .line 108
    :cond_1
    const-string v4, "cgf_st"

    .line 110
    const-wide/16 v8, -0x1

    .line 112
    invoke-virtual {v3, v4, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 115
    move-result-wide v8

    .line 116
    if-lez v5, :cond_2

    .line 118
    const-wide/16 v3, 0x0

    .line 120
    cmp-long v3, v8, v3

    .line 122
    if-ltz v3, :cond_2

    .line 124
    iget-object v13, v0, Lcom/smartdigimkt/y1/o;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 126
    new-instance v14, Lcom/smartdigimkt/y1/e0;

    .line 128
    iget-object v15, v0, Lcom/smartdigimkt/y1/o;->a:Landroid/content/Context;

    .line 130
    iget-object v3, v0, Lcom/smartdigimkt/y1/o;->b:Lcom/smartdigimkt/b3/c;

    .line 132
    iget-object v4, v0, Lcom/smartdigimkt/y1/o;->c:Lcom/smartdigimkt/a3/a;

    .line 134
    iget v10, v0, Lcom/smartdigimkt/y1/o;->e:I

    .line 136
    new-instance v19, Lcom/smartdigimkt/y1/d0;

    .line 138
    move-object/from16 v17, v4

    .line 140
    add-int/lit8 v4, v2, 0x1

    .line 142
    move/from16 v18, v10

    .line 144
    iget-object v10, v1, Lcom/smartdigimkt/b3/e;->q0:Ljava/lang/String;

    .line 146
    move-object/from16 v16, v3

    .line 148
    move-object/from16 v3, v19

    .line 150
    invoke-direct/range {v3 .. v11}, Lcom/smartdigimkt/y1/d0;-><init>(IIJJLjava/lang/String;I)V

    .line 153
    iget-object v4, v0, Lcom/smartdigimkt/y1/o;->d:Landroid/widget/RelativeLayout;

    .line 155
    iget-object v5, v0, Lcom/smartdigimkt/y1/o;->f:Landroid/view/View;

    .line 157
    iget-object v8, v0, Lcom/smartdigimkt/y1/o;->i:Lcom/smartdigimkt/b2/e;

    .line 159
    iget-object v9, v0, Lcom/smartdigimkt/y1/o;->k:Lcom/smartdigimkt/y1/n;

    .line 161
    move-object/from16 v19, v3

    .line 163
    move-object/from16 v20, v4

    .line 165
    move-object/from16 v21, v5

    .line 167
    move-object/from16 v22, v8

    .line 169
    move-object/from16 v23, v9

    .line 171
    invoke-direct/range {v14 .. v23}, Lcom/smartdigimkt/y1/e0;-><init>(Landroid/content/Context;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;ILcom/smartdigimkt/y1/d0;Landroid/widget/RelativeLayout;Landroid/view/View;Lcom/smartdigimkt/b2/e;Lcom/smartdigimkt/y1/b;)V

    .line 174
    invoke-virtual {v13, v14}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    :cond_2
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 179
    goto :goto_2

    .line 180
    :catchall_0
    :cond_3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    .line 161
    iget-object v0, p0, Lcom/smartdigimkt/y1/o;->h:Lcom/smartdigimkt/y1/e0;

    if-eqz v0, :cond_6

    .line 162
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/smartdigimkt/y1/e0;->s:J

    sub-long/2addr v1, v3

    iput-wide v1, v0, Lcom/smartdigimkt/y1/e0;->t:J

    const-wide/16 v1, 0x0

    cmp-long v1, v3, v1

    const/4 v2, 0x0

    if-lez v1, :cond_3

    .line 163
    iget-object v1, v0, Lcom/smartdigimkt/y1/e0;->c:Lcom/smartdigimkt/a3/a;

    iget-object v3, v0, Lcom/smartdigimkt/y1/e0;->b:Lcom/smartdigimkt/b3/c;

    .line 164
    invoke-static {v3, v1}, Lcom/smartdigimkt/z/c0;->h(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)Z

    move-result v4

    iget v5, v0, Lcom/smartdigimkt/y1/e0;->r:I

    iget v6, v0, Lcom/smartdigimkt/y1/e0;->g:I

    iget-wide v7, v0, Lcom/smartdigimkt/y1/e0;->s:J

    iget-wide v9, v0, Lcom/smartdigimkt/y1/e0;->t:J

    if-eqz v1, :cond_3

    if-nez v3, :cond_0

    goto :goto_1

    .line 165
    :cond_0
    new-instance v11, Lcom/smartdigimkt/f3/c;

    invoke-direct {v11, v2, v2}, Lcom/smartdigimkt/f3/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    const-string v12, "1004699"

    iput-object v12, v11, Lcom/smartdigimkt/f3/c;->a:Ljava/lang/String;

    .line 167
    invoke-virtual {v11, v1}, Lcom/smartdigimkt/f3/c;->a(Lcom/smartdigimkt/a3/a;)V

    if-eqz v4, :cond_1

    .line 168
    const-string v4, "2"

    goto :goto_0

    :cond_1
    const-string v4, "1"

    :goto_0
    iput-object v4, v11, Lcom/smartdigimkt/f3/c;->l:Ljava/lang/String;

    .line 169
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v11, Lcom/smartdigimkt/f3/c;->m:Ljava/lang/String;

    .line 170
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v11, Lcom/smartdigimkt/f3/c;->n:Ljava/lang/String;

    .line 171
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v11, Lcom/smartdigimkt/f3/c;->o:Ljava/lang/String;

    .line 172
    iget v1, v1, Lcom/smartdigimkt/a3/a;->c:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v11, Lcom/smartdigimkt/f3/c;->p:Ljava/lang/String;

    .line 173
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v11, Lcom/smartdigimkt/f3/c;->q:Ljava/lang/String;

    .line 174
    instance-of v1, v3, Lcom/smartdigimkt/b3/b;

    if-eqz v1, :cond_2

    .line 175
    check-cast v3, Lcom/smartdigimkt/b3/b;

    .line 176
    iget-object v1, v3, Lcom/smartdigimkt/b3/l;->c0:Ljava/lang/String;

    .line 177
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v11, Lcom/smartdigimkt/f3/c;->r:Ljava/lang/String;

    .line 178
    iget-object v1, v3, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 179
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v11, Lcom/smartdigimkt/f3/c;->s:Ljava/lang/String;

    .line 180
    :cond_2
    invoke-static {v11}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/f3/c;)V

    .line 181
    :cond_3
    :goto_1
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    move-result-object v1

    iget-object v3, v0, Lcom/smartdigimkt/y1/e0;->p:Lcom/smartdigimkt/y1/z;

    .line 182
    iget-object v1, v1, Lcom/smartdigimkt/q3/f;->b:Landroid/os/Handler;

    .line 183
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 184
    iget-object v1, v0, Lcom/smartdigimkt/y1/e0;->i:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/BaseG2CV2View;

    if-eqz v1, :cond_4

    .line 185
    invoke-virtual {v1}, Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/BaseG2CV2View;->release()V

    .line 186
    iget-object v1, v0, Lcom/smartdigimkt/y1/e0;->i:Lcom/smartdigimkt/sdk/basead/ui/guidetoclickv2/BaseG2CV2View;

    invoke-static {v1}, Lcom/smartdigimkt/o3/d;->a(Landroid/view/View;)V

    .line 187
    :cond_4
    iget-object v1, v0, Lcom/smartdigimkt/y1/e0;->e:Landroid/view/View;

    if-eqz v1, :cond_5

    .line 188
    const-string v3, "#80000000"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 189
    iget-object v0, v0, Lcom/smartdigimkt/y1/e0;->e:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 190
    :cond_5
    iput-object v2, p0, Lcom/smartdigimkt/y1/o;->h:Lcom/smartdigimkt/y1/e0;

    :cond_6
    return-void
.end method

.method public final a(II)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x1

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 7
    goto/16 :goto_2

    .line 9
    :pswitch_0
    iget-object p0, p0, Lcom/smartdigimkt/y1/o;->c:Lcom/smartdigimkt/a3/a;

    .line 11
    iget p0, p0, Lcom/smartdigimkt/a3/a;->c:I

    .line 13
    const/4 p1, 0x4

    .line 14
    if-eq p0, p1, :cond_0

    .line 16
    if-ne p0, v1, :cond_a

    .line 18
    :cond_0
    if-ne p2, v2, :cond_a

    .line 20
    goto/16 :goto_1

    .line 22
    :pswitch_1
    iget-object p0, p0, Lcom/smartdigimkt/y1/o;->c:Lcom/smartdigimkt/a3/a;

    .line 24
    iget p0, p0, Lcom/smartdigimkt/a3/a;->c:I

    .line 26
    if-ne p0, v2, :cond_1

    .line 28
    if-ne p2, v2, :cond_1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v0, v2

    .line 32
    :goto_0
    if-nez v0, :cond_6

    .line 34
    const/16 p0, 0x9

    .line 36
    if-ne p1, p0, :cond_2

    .line 38
    invoke-static {}, Lcom/smartdigimkt/m1/d;->a()Lcom/smartdigimkt/m1/d;

    .line 41
    move-result-object p0

    .line 42
    const-string p2, "g2c_chop"

    .line 44
    invoke-virtual {p0, p2}, Lcom/smartdigimkt/m1/d;->c(Ljava/lang/String;)Z

    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_2

    .line 50
    move v0, v2

    .line 51
    :cond_2
    const/16 p0, 0xa

    .line 53
    const/16 p2, 0x8

    .line 55
    if-eq p1, p2, :cond_3

    .line 57
    if-ne p1, p0, :cond_4

    .line 59
    :cond_3
    invoke-static {}, Lcom/smartdigimkt/m1/d;->a()Lcom/smartdigimkt/m1/d;

    .line 62
    move-result-object v1

    .line 63
    const-string v3, "g2c_finger_icon_v2"

    .line 65
    invoke-virtual {v1, v3}, Lcom/smartdigimkt/m1/d;->c(Ljava/lang/String;)Z

    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_4

    .line 71
    move v0, v2

    .line 72
    :cond_4
    if-ne p1, p0, :cond_5

    .line 74
    invoke-static {}, Lcom/smartdigimkt/m1/d;->a()Lcom/smartdigimkt/m1/d;

    .line 77
    move-result-object p0

    .line 78
    const-string v1, "g2c_lucky_bag"

    .line 80
    invoke-virtual {p0, v1}, Lcom/smartdigimkt/m1/d;->c(Ljava/lang/String;)Z

    .line 83
    move-result p0

    .line 84
    if-nez p0, :cond_5

    .line 86
    move v0, v2

    .line 87
    :cond_5
    if-ne p1, p2, :cond_6

    .line 89
    invoke-static {}, Lcom/smartdigimkt/m1/d;->a()Lcom/smartdigimkt/m1/d;

    .line 92
    move-result-object p0

    .line 93
    const-string p1, "g2c_lucky_bag_v2"

    .line 95
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/m1/d;->c(Ljava/lang/String;)Z

    .line 98
    move-result p0

    .line 99
    if-nez p0, :cond_6

    .line 101
    goto :goto_3

    .line 102
    :cond_6
    return v0

    .line 103
    :pswitch_2
    iget p1, p0, Lcom/smartdigimkt/y1/o;->e:I

    .line 105
    if-eq p1, v2, :cond_7

    .line 107
    const/4 p2, 0x2

    .line 108
    if-eq p1, p2, :cond_7

    .line 110
    if-ne p1, v1, :cond_a

    .line 112
    :cond_7
    iget-object p0, p0, Lcom/smartdigimkt/y1/o;->f:Landroid/view/View;

    .line 114
    if-nez p0, :cond_8

    .line 116
    return v2

    .line 117
    :cond_8
    return v0

    .line 118
    :pswitch_3
    iget p0, p0, Lcom/smartdigimkt/y1/o;->e:I

    .line 120
    if-eq p0, v2, :cond_9

    .line 122
    if-ne p0, v1, :cond_a

    .line 124
    goto :goto_1

    .line 125
    :pswitch_4
    iget-object p1, p0, Lcom/smartdigimkt/y1/o;->b:Lcom/smartdigimkt/b3/c;

    .line 127
    iget-object p2, p0, Lcom/smartdigimkt/y1/o;->c:Lcom/smartdigimkt/a3/a;

    .line 129
    invoke-static {p1, p2}, Lcom/smartdigimkt/z/c0;->h(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)Z

    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_a

    .line 135
    iget p0, p0, Lcom/smartdigimkt/y1/o;->e:I

    .line 137
    if-eq p0, v2, :cond_9

    .line 139
    if-ne p0, v1, :cond_a

    .line 141
    :cond_9
    :goto_1
    return v0

    .line 142
    :cond_a
    :goto_2
    return v2

    .line 143
    :pswitch_5
    const/4 p0, 0x6

    .line 144
    if-ne p1, p0, :cond_b

    .line 146
    invoke-static {}, Lcom/smartdigimkt/m1/d;->a()Lcom/smartdigimkt/m1/d;

    .line 149
    move-result-object p0

    .line 150
    const-string p1, "g2c_finger_icon"

    .line 152
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/m1/d;->c(Ljava/lang/String;)Z

    .line 155
    move-result p0

    .line 156
    if-nez p0, :cond_b

    .line 158
    :goto_3
    return v2

    .line 159
    :cond_b
    return v0

    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_5
        :pswitch_5
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_5
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/y1/o;->h:Lcom/smartdigimkt/y1/e0;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-boolean p0, v0, Lcom/smartdigimkt/y1/e0;->q:Z

    .line 7
    if-nez p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    iput-boolean p0, v0, Lcom/smartdigimkt/y1/e0;->q:Z

    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, v0, Lcom/smartdigimkt/y1/e0;->j:J

    .line 18
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 21
    move-result-object p0

    .line 22
    iget-object v1, v0, Lcom/smartdigimkt/y1/e0;->p:Lcom/smartdigimkt/y1/z;

    .line 24
    iget-wide v2, v0, Lcom/smartdigimkt/y1/e0;->k:J

    .line 26
    invoke-virtual {p0, v2, v3, v1}, Lcom/smartdigimkt/q3/f;->a(JLjava/lang/Runnable;)V

    .line 29
    :cond_0
    return-void

    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/smartdigimkt/y1/o;->c()V

    .line 33
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/y1/o;->a()V

    .line 4
    iget-object v0, p0, Lcom/smartdigimkt/y1/o;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_0

    .line 12
    iget-object v0, p0, Lcom/smartdigimkt/y1/o;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/smartdigimkt/y1/e0;

    .line 20
    iput-object v0, p0, Lcom/smartdigimkt/y1/o;->h:Lcom/smartdigimkt/y1/e0;

    .line 22
    invoke-virtual {p0}, Lcom/smartdigimkt/y1/o;->b()V

    .line 25
    :cond_0
    return-void
.end method
