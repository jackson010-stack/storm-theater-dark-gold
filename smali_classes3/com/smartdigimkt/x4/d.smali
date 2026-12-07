.class public final Lcom/smartdigimkt/x4/d;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/o4/f;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/x4/e;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/x4/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/x4/d;->a:Lcom/smartdigimkt/x4/e;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/smartdigimkt/z3/a;)V
    .locals 3

    .line 306
    iget-object v0, p0, Lcom/smartdigimkt/x4/d;->a:Lcom/smartdigimkt/x4/e;

    iget-object v0, v0, Lcom/smartdigimkt/x4/e;->a:Lcom/smartdigimkt/v4/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/smartdigimkt/v4/a;->a(J)V

    .line 307
    invoke-static {}, Lcom/smartdigimkt/m3/g;->a()Lcom/smartdigimkt/m3/g;

    move-result-object v0

    iget-object v1, p0, Lcom/smartdigimkt/x4/d;->a:Lcom/smartdigimkt/x4/e;

    iget-object v1, v1, Lcom/smartdigimkt/x4/e;->g:Lcom/smartdigimkt/x4/h;

    .line 308
    iget-object v1, v1, Lcom/smartdigimkt/x4/h;->f:Lcom/smartdigimkt/x4/g;

    .line 309
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/m3/g;->a(Lcom/smartdigimkt/m3/b;)V

    .line 310
    iget-object v0, p0, Lcom/smartdigimkt/x4/d;->a:Lcom/smartdigimkt/x4/e;

    iget-object v0, v0, Lcom/smartdigimkt/x4/e;->g:Lcom/smartdigimkt/x4/h;

    .line 311
    iget-object v0, v0, Lcom/smartdigimkt/x4/h;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 312
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 313
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/x4/d;->a:Lcom/smartdigimkt/x4/e;

    iget-object v0, v0, Lcom/smartdigimkt/x4/e;->c:Lcom/smartdigimkt/h3/b;

    if-eqz v0, :cond_1

    .line 314
    const-string v1, "bid"

    invoke-virtual {v0, v1}, Lcom/smartdigimkt/h3/b;->a(Ljava/lang/String;)Z

    .line 315
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/x4/d;->a:Lcom/smartdigimkt/x4/e;

    iget-object v0, v0, Lcom/smartdigimkt/x4/e;->a:Lcom/smartdigimkt/v4/a;

    invoke-virtual {v0, p1}, Lcom/smartdigimkt/v4/a;->a(Lcom/smartdigimkt/z3/a;)V

    .line 316
    iget-object p1, p0, Lcom/smartdigimkt/x4/d;->a:Lcom/smartdigimkt/x4/e;

    iget-object v0, p1, Lcom/smartdigimkt/x4/e;->g:Lcom/smartdigimkt/x4/h;

    iget-object p1, p1, Lcom/smartdigimkt/x4/e;->a:Lcom/smartdigimkt/v4/a;

    .line 317
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fail"

    invoke-static {v0, p1}, Lcom/smartdigimkt/x4/h;->a(Ljava/lang/String;Lcom/smartdigimkt/v4/a;)V

    .line 318
    iget-object p1, p0, Lcom/smartdigimkt/x4/d;->a:Lcom/smartdigimkt/x4/e;

    iget-object v0, p1, Lcom/smartdigimkt/x4/e;->g:Lcom/smartdigimkt/x4/h;

    iget-object v1, p1, Lcom/smartdigimkt/x4/e;->a:Lcom/smartdigimkt/v4/a;

    iget-object p1, p1, Lcom/smartdigimkt/x4/e;->b:Lcom/smartdigimkt/p4/g;

    const/4 v2, -0x4

    .line 319
    invoke-virtual {v0, v1, p1, v2}, Lcom/smartdigimkt/x4/h;->a(Lcom/smartdigimkt/v4/a;Lcom/smartdigimkt/p4/g;I)V

    .line 320
    iget-object p0, p0, Lcom/smartdigimkt/x4/d;->a:Lcom/smartdigimkt/x4/e;

    iget-object p1, p0, Lcom/smartdigimkt/x4/e;->g:Lcom/smartdigimkt/x4/h;

    iget-object p0, p0, Lcom/smartdigimkt/x4/e;->a:Lcom/smartdigimkt/v4/a;

    .line 321
    invoke-virtual {p1, p0}, Lcom/smartdigimkt/v4/c;->a(Lcom/smartdigimkt/v4/a;)V

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/x4/d;->a:Lcom/smartdigimkt/x4/e;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/x4/e;->a:Lcom/smartdigimkt/v4/a;

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/smartdigimkt/v4/a;->a(J)V

    .line 12
    invoke-static {}, Lcom/smartdigimkt/m3/g;->a()Lcom/smartdigimkt/m3/g;

    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/smartdigimkt/x4/d;->a:Lcom/smartdigimkt/x4/e;

    .line 18
    iget-object v1, v1, Lcom/smartdigimkt/x4/e;->g:Lcom/smartdigimkt/x4/h;

    .line 20
    iget-object v1, v1, Lcom/smartdigimkt/x4/h;->f:Lcom/smartdigimkt/x4/g;

    .line 22
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/m3/g;->a(Lcom/smartdigimkt/m3/b;)V

    .line 25
    iget-object v0, p0, Lcom/smartdigimkt/x4/d;->a:Lcom/smartdigimkt/x4/e;

    .line 27
    iget-object v0, v0, Lcom/smartdigimkt/x4/e;->g:Lcom/smartdigimkt/x4/h;

    .line 29
    iget-object v0, v0, Lcom/smartdigimkt/x4/h;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 36
    move-result v0

    .line 37
    iget-object v3, p0, Lcom/smartdigimkt/x4/d;->a:Lcom/smartdigimkt/x4/e;

    .line 39
    if-nez v0, :cond_5

    .line 41
    iget-object p0, v3, Lcom/smartdigimkt/x4/e;->g:Lcom/smartdigimkt/x4/h;

    .line 43
    iget-object v0, v3, Lcom/smartdigimkt/x4/e;->a:Lcom/smartdigimkt/v4/a;

    .line 45
    iget-object v3, p0, Lcom/smartdigimkt/x4/h;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    if-eqz p1, :cond_4

    .line 56
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/smartdigimkt/d3/c;

    .line 69
    if-nez p1, :cond_2

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-object p0, p0, Lcom/smartdigimkt/x4/h;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 74
    invoke-virtual {p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 77
    move-result p0

    .line 78
    if-nez p0, :cond_3

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    const/4 p0, 0x2

    .line 82
    invoke-static {p0}, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;->newInternalLossInfo(I)Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;

    .line 85
    move-result-object p0

    .line 86
    iget-object v0, v0, Lcom/smartdigimkt/v4/a;->v:Lcom/smartdigimkt/f3/a;

    .line 88
    invoke-static {p1, p0, v0}, Lcom/smartdigimkt/t4/d0;->a(Lcom/smartdigimkt/d3/c;Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;Lcom/smartdigimkt/f3/a;)V

    .line 91
    :cond_4
    :goto_0
    return-void

    .line 92
    :cond_5
    iget-object v0, v3, Lcom/smartdigimkt/x4/e;->c:Lcom/smartdigimkt/h3/b;

    .line 94
    if-eqz v0, :cond_6

    .line 96
    const-string v2, "bid"

    .line 98
    invoke-virtual {v0, v2}, Lcom/smartdigimkt/h3/b;->a(Ljava/lang/String;)Z

    .line 101
    :cond_6
    if-eqz p1, :cond_f

    .line 103
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_f

    .line 109
    iget-object v0, p0, Lcom/smartdigimkt/x4/d;->a:Lcom/smartdigimkt/x4/e;

    .line 111
    iget-object v2, v0, Lcom/smartdigimkt/x4/e;->f:Lcom/smartdigimkt/p4/e;

    .line 113
    iget-object v0, v0, Lcom/smartdigimkt/x4/e;->a:Lcom/smartdigimkt/v4/a;

    .line 115
    iget-object v0, v0, Lcom/smartdigimkt/v4/a;->s:Lorg/json/JSONObject;

    .line 117
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_7

    .line 123
    goto :goto_2

    .line 124
    :cond_7
    const/4 v3, 0x0

    .line 125
    const-string v4, "adx_st"

    .line 127
    if-eqz v0, :cond_a

    .line 129
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_8

    .line 135
    goto :goto_1

    .line 136
    :cond_8
    const-string v2, "placement_strategy"

    .line 138
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 141
    move-result-object v0

    .line 142
    if-eqz v0, :cond_9

    .line 144
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 147
    move-result-object v3

    .line 148
    :cond_9
    invoke-static {p1, v3}, Lcom/smartdigimkt/o4/v;->a(Ljava/util/List;Lorg/json/JSONObject;)V

    .line 151
    goto :goto_1

    .line 152
    :cond_a
    if-eqz v2, :cond_d

    .line 154
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_b

    .line 160
    goto :goto_1

    .line 161
    :cond_b
    iget-object v0, v2, Lcom/smartdigimkt/p4/b;->a:Lorg/json/JSONObject;

    .line 163
    if-eqz v0, :cond_c

    .line 165
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 168
    move-result-object v3

    .line 169
    :cond_c
    invoke-static {p1, v3}, Lcom/smartdigimkt/o4/v;->a(Ljava/util/List;Lorg/json/JSONObject;)V

    .line 172
    :cond_d
    :goto_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 174
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 177
    const-string v2, "m_t"

    .line 179
    const-wide/32 v3, 0xea60

    .line 182
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 185
    invoke-static {p1, v0}, Lcom/smartdigimkt/o4/v;->a(Ljava/util/List;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    :catchall_0
    :goto_2
    iget-object v0, p0, Lcom/smartdigimkt/x4/d;->a:Lcom/smartdigimkt/x4/e;

    .line 190
    iget-object v2, v0, Lcom/smartdigimkt/x4/e;->g:Lcom/smartdigimkt/x4/h;

    .line 192
    iget-object v2, v2, Lcom/smartdigimkt/x4/h;->c:Ljava/lang/String;

    .line 194
    iget-object v0, v0, Lcom/smartdigimkt/x4/e;->a:Lcom/smartdigimkt/v4/a;

    .line 196
    iget-object v0, v0, Lcom/smartdigimkt/v4/a;->e:Ljava/lang/String;

    .line 198
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Lcom/smartdigimkt/d3/c;

    .line 204
    iget-object v0, p0, Lcom/smartdigimkt/x4/d;->a:Lcom/smartdigimkt/x4/e;

    .line 206
    iget-object v2, v0, Lcom/smartdigimkt/x4/e;->a:Lcom/smartdigimkt/v4/a;

    .line 208
    iput-object p1, v2, Lcom/smartdigimkt/v4/a;->r:Lcom/smartdigimkt/d3/c;

    .line 210
    iget-object v0, v0, Lcom/smartdigimkt/x4/e;->b:Lcom/smartdigimkt/p4/g;

    .line 212
    iput-object p1, v0, Lcom/smartdigimkt/p4/g;->a:Lcom/smartdigimkt/d3/c;

    .line 214
    iget-boolean v2, p1, Lcom/smartdigimkt/d3/a;->a:Z

    .line 216
    if-eqz v2, :cond_e

    .line 218
    goto :goto_3

    .line 219
    :cond_e
    const/4 v1, -0x1

    .line 220
    :goto_3
    invoke-virtual {v0, p1, v1, v2}, Lcom/smartdigimkt/p4/g;->a(Lcom/smartdigimkt/d3/c;II)V

    .line 223
    iget-object v0, p0, Lcom/smartdigimkt/x4/d;->a:Lcom/smartdigimkt/x4/e;

    .line 225
    iget-object v1, v0, Lcom/smartdigimkt/x4/e;->e:Ljava/lang/String;

    .line 227
    iget-object v2, v0, Lcom/smartdigimkt/x4/e;->f:Lcom/smartdigimkt/p4/e;

    .line 229
    iget-object v0, v0, Lcom/smartdigimkt/x4/e;->b:Lcom/smartdigimkt/p4/g;

    .line 231
    invoke-static {v1, v2, v0}, Lcom/smartdigimkt/a3/a;->a(Ljava/lang/String;Lcom/smartdigimkt/p4/e;Lcom/smartdigimkt/p4/g;)Lcom/smartdigimkt/a3/a;

    .line 234
    move-result-object v0

    .line 235
    iget-object v1, p0, Lcom/smartdigimkt/x4/d;->a:Lcom/smartdigimkt/x4/e;

    .line 237
    iget-object v2, v1, Lcom/smartdigimkt/x4/e;->a:Lcom/smartdigimkt/v4/a;

    .line 239
    iput-object v0, v2, Lcom/smartdigimkt/v4/a;->p:Lcom/smartdigimkt/a3/a;

    .line 241
    iget-object v3, v2, Lcom/smartdigimkt/v4/a;->x:Lcom/smartdigimkt/h3/b;

    .line 243
    iput-object v3, v0, Lcom/smartdigimkt/a3/a;->z:Lcom/smartdigimkt/h3/b;

    .line 245
    iget-object v0, v1, Lcom/smartdigimkt/x4/e;->g:Lcom/smartdigimkt/x4/h;

    .line 247
    iget-object v1, v1, Lcom/smartdigimkt/x4/e;->b:Lcom/smartdigimkt/p4/g;

    .line 249
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 255
    move-result-object v3

    .line 256
    new-instance v4, Lcom/smartdigimkt/x4/f;

    .line 258
    invoke-direct {v4, v0, v2, v1}, Lcom/smartdigimkt/x4/f;-><init>(Lcom/smartdigimkt/x4/h;Lcom/smartdigimkt/v4/a;Lcom/smartdigimkt/p4/g;)V

    .line 261
    invoke-virtual {v3, v4}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 264
    iget-boolean v0, p1, Lcom/smartdigimkt/d3/a;->a:Z

    .line 266
    if-nez v0, :cond_f

    .line 268
    const/4 v0, 0x3

    .line 269
    invoke-static {v0}, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;->newInternalLossInfo(I)Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;

    .line 272
    move-result-object v0

    .line 273
    iget-object v1, p0, Lcom/smartdigimkt/x4/d;->a:Lcom/smartdigimkt/x4/e;

    .line 275
    iget-object v1, v1, Lcom/smartdigimkt/x4/e;->a:Lcom/smartdigimkt/v4/a;

    .line 277
    iget-object v1, v1, Lcom/smartdigimkt/v4/a;->v:Lcom/smartdigimkt/f3/a;

    .line 279
    invoke-static {p1, v0, v1}, Lcom/smartdigimkt/t4/d0;->a(Lcom/smartdigimkt/d3/c;Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;Lcom/smartdigimkt/f3/a;)V

    .line 282
    :cond_f
    iget-object p1, p0, Lcom/smartdigimkt/x4/d;->a:Lcom/smartdigimkt/x4/e;

    .line 284
    iget-object v0, p1, Lcom/smartdigimkt/x4/e;->g:Lcom/smartdigimkt/x4/h;

    .line 286
    iget-object p1, p1, Lcom/smartdigimkt/x4/e;->a:Lcom/smartdigimkt/v4/a;

    .line 288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    const-string v0, "success"

    .line 293
    invoke-static {v0, p1}, Lcom/smartdigimkt/x4/h;->a(Ljava/lang/String;Lcom/smartdigimkt/v4/a;)V

    .line 296
    iget-object p0, p0, Lcom/smartdigimkt/x4/d;->a:Lcom/smartdigimkt/x4/e;

    .line 298
    iget-object p1, p0, Lcom/smartdigimkt/x4/e;->g:Lcom/smartdigimkt/x4/h;

    .line 300
    iget-object p0, p0, Lcom/smartdigimkt/x4/e;->a:Lcom/smartdigimkt/v4/a;

    .line 302
    invoke-virtual {p1, p0}, Lcom/smartdigimkt/v4/c;->a(Lcom/smartdigimkt/v4/a;)V

    .line 305
    return-void
.end method
