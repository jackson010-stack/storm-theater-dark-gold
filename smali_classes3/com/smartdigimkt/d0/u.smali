.class public final Lcom/smartdigimkt/d0/u;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static volatile b:Lcom/smartdigimkt/d0/u;


# instance fields
.field public final a:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/smartdigimkt/d0/u;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    return-void
.end method

.method public static a()Lcom/smartdigimkt/d0/u;
    .locals 2

    .line 304
    sget-object v0, Lcom/smartdigimkt/d0/u;->b:Lcom/smartdigimkt/d0/u;

    if-nez v0, :cond_1

    .line 305
    const-class v0, Lcom/smartdigimkt/d0/u;

    monitor-enter v0

    .line 306
    :try_start_0
    sget-object v1, Lcom/smartdigimkt/d0/u;->b:Lcom/smartdigimkt/d0/u;

    if-nez v1, :cond_0

    .line 307
    new-instance v1, Lcom/smartdigimkt/d0/u;

    invoke-direct {v1}, Lcom/smartdigimkt/d0/u;-><init>()V

    sput-object v1, Lcom/smartdigimkt/d0/u;->b:Lcom/smartdigimkt/d0/u;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 308
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 309
    :cond_1
    :goto_2
    sget-object v0, Lcom/smartdigimkt/d0/u;->b:Lcom/smartdigimkt/d0/u;

    return-object v0
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 5

    .line 276
    iget-object p0, p0, Lcom/smartdigimkt/d0/u;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p0, :cond_5

    .line 277
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/smartdigimkt/d0/t;

    .line 278
    check-cast v0, Lcom/smartdigimkt/d0/q;

    .line 279
    iget-object v1, v0, Lcom/smartdigimkt/d0/q;->d:Ljava/util/ArrayList;

    .line 280
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 281
    monitor-enter v0

    .line 282
    :try_start_0
    invoke-static {p1, p2}, Lcom/smartdigimkt/d0/s;->b(ILjava/lang/String;)V

    .line 283
    iget-object v1, v0, Lcom/smartdigimkt/d0/q;->d:Ljava/util/ArrayList;

    if-eqz v1, :cond_4

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/smartdigimkt/d0/q;->f:Lcom/smartdigimkt/b3/c;

    .line 284
    invoke-virtual {v1, p2}, Lcom/smartdigimkt/b3/c;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/smartdigimkt/d0/q;->g:Lcom/smartdigimkt/b3/e;

    .line 285
    iget v1, v1, Lcom/smartdigimkt/b3/e;->S:I

    if-gt v1, p1, :cond_4

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 286
    :cond_0
    :goto_1
    iget-object v1, v0, Lcom/smartdigimkt/d0/q;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 287
    iget-object v1, v0, Lcom/smartdigimkt/d0/q;->f:Lcom/smartdigimkt/b3/c;

    invoke-virtual {v1, p2}, Lcom/smartdigimkt/b3/c;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 288
    iget-object v1, v0, Lcom/smartdigimkt/d0/q;->f:Lcom/smartdigimkt/b3/c;

    iget-object v2, v0, Lcom/smartdigimkt/d0/q;->g:Lcom/smartdigimkt/b3/e;

    invoke-static {v1, v2}, Lcom/smartdigimkt/d0/c0;->a(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/b3/e;)V

    .line 289
    :cond_1
    iget-object v1, v0, Lcom/smartdigimkt/d0/q;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 290
    invoke-virtual {v0, v2}, Lcom/smartdigimkt/d0/q;->a(I)V

    .line 291
    monitor-exit v0

    goto :goto_0

    .line 292
    :cond_2
    iget-object v1, v0, Lcom/smartdigimkt/d0/q;->f:Lcom/smartdigimkt/b3/c;

    iget-object v3, v0, Lcom/smartdigimkt/d0/q;->h:Lcom/smartdigimkt/a3/a;

    invoke-static {v1, v3}, Lcom/smartdigimkt/z/c0;->f(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 293
    iget-object v1, v0, Lcom/smartdigimkt/d0/q;->f:Lcom/smartdigimkt/b3/c;

    .line 294
    iget-object v1, v1, Lcom/smartdigimkt/b3/c;->f:Ljava/lang/String;

    .line 295
    iget-object v3, v0, Lcom/smartdigimkt/d0/q;->h:Lcom/smartdigimkt/a3/a;

    iget-object v3, v3, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 296
    iget v3, v3, Lcom/smartdigimkt/b3/e;->a:I

    .line 297
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "2"

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 298
    iget-object v1, v0, Lcom/smartdigimkt/d0/q;->f:Lcom/smartdigimkt/b3/c;

    iget-object v3, v0, Lcom/smartdigimkt/d0/q;->g:Lcom/smartdigimkt/b3/e;

    invoke-virtual {v1, v3}, Lcom/smartdigimkt/b3/c;->a(Lcom/smartdigimkt/b3/e;)Ljava/lang/String;

    move-result-object v1

    .line 299
    :cond_3
    iget-object v3, v0, Lcom/smartdigimkt/d0/q;->f:Lcom/smartdigimkt/b3/c;

    invoke-virtual {v3, p2}, Lcom/smartdigimkt/b3/c;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 300
    iget-object v3, v0, Lcom/smartdigimkt/d0/q;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 301
    iget-object v1, v0, Lcom/smartdigimkt/d0/q;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 302
    invoke-virtual {v0, v2}, Lcom/smartdigimkt/d0/q;->a(I)V

    .line 303
    :cond_4
    monitor-exit v0

    goto/16 :goto_0

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_5
    return-void
.end method

.method public final declared-synchronized a(Lcom/smartdigimkt/d0/t;)V
    .locals 1

    monitor-enter p0

    .line 275
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/d0/u;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final a(Ljava/lang/String;Lcom/smartdigimkt/h0/g;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/d0/u;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    if-eqz p0, :cond_9

    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_9

    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/smartdigimkt/d0/t;

    .line 21
    check-cast v0, Lcom/smartdigimkt/d0/q;

    .line 23
    iget-object v1, v0, Lcom/smartdigimkt/d0/q;->d:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 28
    invoke-virtual {p2}, Lcom/smartdigimkt/h0/g;->a()Ljava/lang/String;

    .line 31
    monitor-enter v0

    .line 32
    const/4 v1, -0x1

    .line 33
    :try_start_0
    invoke-static {v1, p1}, Lcom/smartdigimkt/d0/s;->b(ILjava/lang/String;)V

    .line 36
    iget-object v1, v0, Lcom/smartdigimkt/d0/q;->d:Ljava/util/ArrayList;

    .line 38
    if-eqz v1, :cond_0

    .line 40
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto/16 :goto_6

    .line 47
    :cond_0
    :goto_1
    iget-object v1, v0, Lcom/smartdigimkt/d0/q;->f:Lcom/smartdigimkt/b3/c;

    .line 49
    invoke-virtual {v1, p1}, Lcom/smartdigimkt/b3/c;->a(Ljava/lang/String;)Z

    .line 52
    move-result v1

    .line 53
    const/4 v2, 0x1

    .line 54
    if-eqz v1, :cond_1

    .line 56
    iget-object v1, v0, Lcom/smartdigimkt/d0/q;->f:Lcom/smartdigimkt/b3/c;

    .line 58
    iget-object v3, v0, Lcom/smartdigimkt/d0/q;->h:Lcom/smartdigimkt/a3/a;

    .line 60
    invoke-static {v1, v3}, Lcom/smartdigimkt/z/c0;->f(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)Z

    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 66
    iget-object v1, v0, Lcom/smartdigimkt/d0/q;->h:Lcom/smartdigimkt/a3/a;

    .line 68
    iget-object v3, v0, Lcom/smartdigimkt/d0/q;->f:Lcom/smartdigimkt/b3/c;

    .line 70
    invoke-virtual {p2}, Lcom/smartdigimkt/h0/g;->a()Ljava/lang/String;

    .line 73
    move-result-object v4

    .line 74
    invoke-static {v1, v3, v2, v4}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;ILjava/lang/String;)V

    .line 77
    :cond_1
    iget-object v1, v0, Lcom/smartdigimkt/d0/q;->h:Lcom/smartdigimkt/a3/a;

    .line 79
    iget-object v1, v1, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 81
    iget v1, v1, Lcom/smartdigimkt/b3/e;->a:I

    .line 83
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 90
    move-result v3

    .line 91
    packed-switch v3, :pswitch_data_0

    .line 94
    goto/16 :goto_5

    .line 96
    :pswitch_0
    const-string v3, "4"

    .line 98
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_8

    .line 104
    goto :goto_2

    .line 105
    :pswitch_1
    const-string v2, "3"

    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_8

    .line 113
    goto/16 :goto_4

    .line 115
    :pswitch_2
    const-string v3, "2"

    .line 117
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_8

    .line 123
    :goto_2
    iget-object v1, v0, Lcom/smartdigimkt/d0/q;->f:Lcom/smartdigimkt/b3/c;

    .line 125
    iget-object v1, v1, Lcom/smartdigimkt/b3/c;->f:Ljava/lang/String;

    .line 127
    iget-object v3, v0, Lcom/smartdigimkt/d0/q;->h:Lcom/smartdigimkt/a3/a;

    .line 129
    iget-object v3, v3, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 131
    iget v3, v3, Lcom/smartdigimkt/b3/e;->a:I

    .line 133
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 136
    move-result-object v3

    .line 137
    const-string v4, "2"

    .line 139
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_2

    .line 145
    iget-object v1, v0, Lcom/smartdigimkt/d0/q;->f:Lcom/smartdigimkt/b3/c;

    .line 147
    iget-object v3, v0, Lcom/smartdigimkt/d0/q;->g:Lcom/smartdigimkt/b3/e;

    .line 149
    invoke-virtual {v1, v3}, Lcom/smartdigimkt/b3/c;->a(Lcom/smartdigimkt/b3/e;)Ljava/lang/String;

    .line 152
    move-result-object v1

    .line 153
    :cond_2
    iget-object v3, v0, Lcom/smartdigimkt/d0/q;->f:Lcom/smartdigimkt/b3/c;

    .line 155
    invoke-virtual {v3, p1}, Lcom/smartdigimkt/b3/c;->a(Ljava/lang/String;)Z

    .line 158
    move-result v3

    .line 159
    if-nez v3, :cond_4

    .line 161
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 164
    move-result v3

    .line 165
    if-nez v3, :cond_3

    .line 167
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_3

    .line 173
    goto :goto_3

    .line 174
    :cond_3
    invoke-virtual {v0, p2}, Lcom/smartdigimkt/d0/q;->a(Lcom/smartdigimkt/h0/g;)V

    .line 177
    monitor-exit v0

    .line 178
    goto/16 :goto_0

    .line 180
    :cond_4
    :goto_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_5

    .line 186
    invoke-virtual {v0, p2}, Lcom/smartdigimkt/d0/q;->a(Lcom/smartdigimkt/h0/g;)V

    .line 189
    monitor-exit v0

    .line 190
    goto/16 :goto_0

    .line 192
    :cond_5
    iget-object v1, v0, Lcom/smartdigimkt/d0/q;->f:Lcom/smartdigimkt/b3/c;

    .line 194
    invoke-virtual {v1, p1}, Lcom/smartdigimkt/b3/c;->a(Ljava/lang/String;)Z

    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_6

    .line 200
    iget-object v1, v0, Lcom/smartdigimkt/d0/q;->d:Ljava/util/ArrayList;

    .line 202
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 205
    move-result v1

    .line 206
    if-nez v1, :cond_6

    .line 208
    invoke-virtual {v0, v2}, Lcom/smartdigimkt/d0/q;->a(I)V

    .line 211
    monitor-exit v0

    .line 212
    goto/16 :goto_0

    .line 214
    :cond_6
    iget-object v1, v0, Lcom/smartdigimkt/d0/q;->d:Ljava/util/ArrayList;

    .line 216
    if-eqz v1, :cond_7

    .line 218
    iget-object v2, v0, Lcom/smartdigimkt/d0/q;->f:Lcom/smartdigimkt/b3/c;

    .line 220
    iget-object v2, v2, Lcom/smartdigimkt/b3/c;->i:Ljava/lang/String;

    .line 222
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 225
    move-result v1

    .line 226
    if-nez v1, :cond_8

    .line 228
    iget-object v1, v0, Lcom/smartdigimkt/d0/q;->d:Ljava/util/ArrayList;

    .line 230
    iget-object v2, v0, Lcom/smartdigimkt/d0/q;->f:Lcom/smartdigimkt/b3/c;

    .line 232
    iget-object v2, v2, Lcom/smartdigimkt/b3/c;->f:Ljava/lang/String;

    .line 234
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 237
    move-result v1

    .line 238
    if-nez v1, :cond_8

    .line 240
    :cond_7
    invoke-virtual {v0, p2}, Lcom/smartdigimkt/d0/q;->a(Lcom/smartdigimkt/h0/g;)V

    .line 243
    monitor-exit v0

    .line 244
    goto/16 :goto_0

    .line 246
    :pswitch_3
    const-string v2, "1"

    .line 248
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_8

    .line 254
    :goto_4
    invoke-virtual {v0, p2}, Lcom/smartdigimkt/d0/q;->a(Lcom/smartdigimkt/h0/g;)V

    .line 257
    goto :goto_5

    .line 258
    :pswitch_4
    const-string v3, "0"

    .line 260
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_8

    .line 266
    invoke-virtual {v0, v2}, Lcom/smartdigimkt/d0/q;->a(I)V

    .line 269
    :cond_8
    :goto_5
    monitor-exit v0

    .line 270
    goto/16 :goto_0

    .line 272
    :goto_6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 273
    throw p0

    .line 274
    :cond_9
    return-void

    .line 275
    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final declared-synchronized b(Lcom/smartdigimkt/d0/t;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/d0/u;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    const/4 v2, -0x1

    .line 10
    if-ge v1, v0, :cond_1

    .line 12
    iget-object v3, p0, Lcom/smartdigimkt/d0/u;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v3

    .line 18
    if-ne p1, v3, :cond_0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    move v1, v2

    .line 27
    :goto_1
    if-eq v1, v2, :cond_2

    .line 29
    iget-object p1, p0, Lcom/smartdigimkt/d0/u;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 31
    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    :cond_2
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p1
.end method
