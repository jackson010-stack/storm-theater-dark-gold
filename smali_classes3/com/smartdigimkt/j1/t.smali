.class public final Lcom/smartdigimkt/j1/t;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/j1/a;
.implements Lcom/smartdigimkt/j1/g;
.implements Lcom/smartdigimkt/j1/u;


# static fields
.field public static final synthetic i:I


# instance fields
.field public final a:Lcom/smartdigimkt/e1/d;

.field public final b:Lcom/smartdigimkt/b3/l;

.field public final c:Lcom/smartdigimkt/f3/a;

.field public d:Z

.field public e:Z

.field public f:I

.field public g:Lcom/smartdigimkt/j1/a;

.field public volatile h:Z


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/e1/d;Lcom/smartdigimkt/j1/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/smartdigimkt/j1/t;->f:I

    .line 7
    iput-object p1, p0, Lcom/smartdigimkt/j1/t;->a:Lcom/smartdigimkt/e1/d;

    .line 9
    iget-object v1, p1, Lcom/smartdigimkt/e1/d;->e:Lcom/smartdigimkt/b3/b;

    .line 11
    iput-object v1, p0, Lcom/smartdigimkt/j1/t;->b:Lcom/smartdigimkt/b3/l;

    .line 13
    iget-object p1, p1, Lcom/smartdigimkt/e1/d;->l:Lcom/smartdigimkt/f3/a;

    .line 15
    iput-object p1, p0, Lcom/smartdigimkt/j1/t;->c:Lcom/smartdigimkt/f3/a;

    .line 17
    iput-boolean v0, p0, Lcom/smartdigimkt/j1/t;->d:Z

    .line 19
    iput-boolean v0, p0, Lcom/smartdigimkt/j1/t;->e:Z

    .line 21
    iput-object p2, p0, Lcom/smartdigimkt/j1/t;->g:Lcom/smartdigimkt/j1/a;

    .line 23
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/j1/t;->c:Lcom/smartdigimkt/f3/a;

    .line 3
    if-eqz v0, :cond_c

    .line 5
    iget-object v1, p0, Lcom/smartdigimkt/j1/t;->b:Lcom/smartdigimkt/b3/l;

    .line 7
    if-nez v1, :cond_0

    .line 9
    goto/16 :goto_5

    .line 11
    :cond_0
    iget-object v2, v1, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    .line 13
    if-nez v2, :cond_1

    .line 15
    goto/16 :goto_5

    .line 17
    :cond_1
    iget-object v2, v2, Lcom/smartdigimkt/b3/e;->R1:Lcom/smartdigimkt/b3/d;

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_b

    .line 22
    iget-wide v4, v2, Lcom/smartdigimkt/b3/d;->a:J

    .line 24
    const-wide/16 v6, 0x0

    .line 26
    cmp-long v2, v4, v6

    .line 28
    if-gtz v2, :cond_2

    .line 30
    goto :goto_4

    .line 31
    :cond_2
    iget-object v2, p0, Lcom/smartdigimkt/j1/t;->a:Lcom/smartdigimkt/e1/d;

    .line 33
    if-eqz v2, :cond_3

    .line 35
    iget-object v2, v2, Lcom/smartdigimkt/e1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    const/4 v2, 0x0

    .line 39
    :goto_0
    invoke-virtual {v0, v4, v5, v1, v2}, Lcom/smartdigimkt/f3/a;->a(JLcom/smartdigimkt/b3/l;Lcom/smartdigimkt/a3/a;)V

    .line 42
    iget-object v0, p0, Lcom/smartdigimkt/j1/t;->c:Lcom/smartdigimkt/f3/a;

    .line 44
    iget-wide v0, v0, Lcom/smartdigimkt/f3/a;->l0:J

    .line 46
    iget-object v4, p0, Lcom/smartdigimkt/j1/t;->a:Lcom/smartdigimkt/e1/d;

    .line 48
    instance-of v5, v4, Lcom/smartdigimkt/e1/h;

    .line 50
    const/4 v6, 0x1

    .line 51
    if-eqz v5, :cond_4

    .line 53
    check-cast v4, Lcom/smartdigimkt/e1/h;

    .line 55
    iget-boolean v4, v4, Lcom/smartdigimkt/e1/h;->p:Z

    .line 57
    if-eqz v4, :cond_4

    .line 59
    move v4, v6

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    move v4, v3

    .line 62
    :goto_1
    iget-object v5, p0, Lcom/smartdigimkt/j1/t;->b:Lcom/smartdigimkt/b3/l;

    .line 64
    if-eqz v2, :cond_a

    .line 66
    iget v2, v2, Lcom/smartdigimkt/a3/a;->c:I

    .line 68
    if-eq v2, v6, :cond_5

    .line 70
    goto :goto_3

    .line 71
    :cond_5
    invoke-static {v0, v1}, Lcom/smartdigimkt/b3/h;->a(J)Z

    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_6

    .line 77
    goto :goto_3

    .line 78
    :cond_6
    sget-boolean v2, Lcom/smartdigimkt/b3/q;->a:Z

    .line 80
    if-eqz v2, :cond_9

    .line 82
    invoke-static {v0, v1}, Lcom/smartdigimkt/b3/h;->a(J)Z

    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_9

    .line 88
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 95
    move-result-object v0

    .line 96
    if-nez v0, :cond_7

    .line 98
    goto :goto_2

    .line 99
    :cond_7
    if-nez v4, :cond_8

    .line 101
    goto :goto_2

    .line 102
    :cond_8
    invoke-static {v0, v5}, Lcom/smartdigimkt/b2/k;->a(Landroid/content/Context;Lcom/smartdigimkt/b3/c;)Z

    .line 105
    move-result v3

    .line 106
    goto :goto_3

    .line 107
    :cond_9
    :goto_2
    move v3, v6

    .line 108
    :cond_a
    :goto_3
    iget-object p0, p0, Lcom/smartdigimkt/j1/t;->c:Lcom/smartdigimkt/f3/a;

    .line 110
    iput-boolean v3, p0, Lcom/smartdigimkt/f3/a;->n0:Z

    .line 112
    return-void

    .line 113
    :cond_b
    :goto_4
    iput-boolean v3, v0, Lcom/smartdigimkt/f3/a;->n0:Z

    .line 115
    :cond_c
    :goto_5
    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 118
    new-instance v0, Lcom/smartdigimkt/j1/i;

    invoke-direct {v0, p1}, Lcom/smartdigimkt/j1/i;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/smartdigimkt/j1/t;->a(Lcom/smartdigimkt/j1/s;)V

    return-void
.end method

.method public final a(Lcom/smartdigimkt/j1/s;)V
    .locals 2

    .line 116
    iget-boolean v0, p0, Lcom/smartdigimkt/j1/t;->h:Z

    if-eqz v0, :cond_0

    return-void

    .line 117
    :cond_0
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    move-result-object v0

    new-instance v1, Lcom/smartdigimkt/j1/j;

    invoke-direct {v1, p0, p1}, Lcom/smartdigimkt/j1/j;-><init>(Lcom/smartdigimkt/j1/t;Lcom/smartdigimkt/j1/s;)V

    invoke-virtual {v0, v1}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/j1/t;->c:Lcom/smartdigimkt/f3/a;

    .line 3
    if-eqz v0, :cond_3

    .line 5
    iget-object v0, p0, Lcom/smartdigimkt/j1/t;->a:Lcom/smartdigimkt/e1/d;

    .line 7
    if-eqz v0, :cond_3

    .line 9
    iget-object v1, p0, Lcom/smartdigimkt/j1/t;->b:Lcom/smartdigimkt/b3/l;

    .line 11
    if-nez v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, v0, Lcom/smartdigimkt/e1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 16
    if-eqz v0, :cond_3

    .line 18
    iget v0, v0, Lcom/smartdigimkt/a3/a;->c:I

    .line 20
    const/4 v1, 0x1

    .line 21
    if-eq v0, v1, :cond_1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p0}, Lcom/smartdigimkt/j1/t;->a()V

    .line 27
    iget-object v0, p0, Lcom/smartdigimkt/j1/t;->c:Lcom/smartdigimkt/f3/a;

    .line 29
    iget-wide v0, v0, Lcom/smartdigimkt/f3/a;->l0:J

    .line 31
    invoke-static {v0, v1}, Lcom/smartdigimkt/b3/h;->a(J)Z

    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object p0, p0, Lcom/smartdigimkt/j1/t;->c:Lcom/smartdigimkt/f3/a;

    .line 40
    invoke-virtual {p0}, Lcom/smartdigimkt/f3/a;->a()Lcom/smartdigimkt/f3/a;

    .line 43
    move-result-object p0

    .line 44
    iput p1, p0, Lcom/smartdigimkt/f3/a;->o0:I

    .line 46
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Lcom/smartdigimkt/n3/e;->a(Landroid/content/Context;)Lcom/smartdigimkt/n3/e;

    .line 57
    move-result-object p1

    .line 58
    const/16 v0, 0x19

    .line 60
    const-wide/16 v1, -0x1

    .line 62
    invoke-virtual {p1, v0, p0, v1, v2}, Lcom/smartdigimkt/n3/e;->a(ILcom/smartdigimkt/f3/a;J)V

    .line 65
    :cond_3
    :goto_0
    return-void
.end method

.method public final onAdClick(Lcom/smartdigimkt/j1/w;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v2, v0, Lcom/smartdigimkt/j1/t;->f:I

    .line 7
    const/4 v3, 0x1

    .line 8
    add-int/2addr v2, v3

    .line 9
    iput v2, v0, Lcom/smartdigimkt/j1/t;->f:I

    .line 11
    iget-object v2, v0, Lcom/smartdigimkt/j1/t;->b:Lcom/smartdigimkt/b3/l;

    .line 13
    instance-of v4, v2, Lcom/smartdigimkt/b3/b;

    .line 15
    if-eqz v4, :cond_0

    .line 17
    check-cast v2, Lcom/smartdigimkt/b3/b;

    .line 19
    iget v4, v2, Lcom/smartdigimkt/b3/b;->j0:I

    .line 21
    if-ne v4, v3, :cond_0

    .line 23
    iget-object v4, v0, Lcom/smartdigimkt/j1/t;->c:Lcom/smartdigimkt/f3/a;

    .line 25
    if-eqz v4, :cond_0

    .line 27
    iget-boolean v4, v0, Lcom/smartdigimkt/j1/t;->e:Z

    .line 29
    if-nez v4, :cond_0

    .line 31
    iput-boolean v3, v0, Lcom/smartdigimkt/j1/t;->e:Z

    .line 33
    invoke-static {}, Lcom/smartdigimkt/t2/o;->b()Lcom/smartdigimkt/t2/o;

    .line 36
    move-result-object v4

    .line 37
    iget-object v5, v0, Lcom/smartdigimkt/j1/t;->c:Lcom/smartdigimkt/f3/a;

    .line 39
    iget-object v5, v5, Lcom/smartdigimkt/f3/a;->b:Ljava/lang/String;

    .line 41
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 47
    move-result-object v6

    .line 48
    new-instance v7, Lcom/smartdigimkt/t2/n;

    .line 50
    invoke-direct {v7, v4, v5, v2}, Lcom/smartdigimkt/t2/n;-><init>(Lcom/smartdigimkt/t2/o;Ljava/lang/String;Lcom/smartdigimkt/b3/b;)V

    .line 53
    invoke-virtual {v6, v7}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 56
    :cond_0
    iget-object v2, v0, Lcom/smartdigimkt/j1/t;->b:Lcom/smartdigimkt/b3/l;

    .line 58
    iget-object v2, v2, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    .line 60
    const/4 v4, 0x0

    .line 61
    if-eqz v2, :cond_1

    .line 63
    iget v5, v0, Lcom/smartdigimkt/j1/t;->f:I

    .line 65
    iget v2, v2, Lcom/smartdigimkt/b3/e;->r1:I

    .line 67
    if-gt v5, v2, :cond_1

    .line 69
    move v2, v3

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move v2, v4

    .line 72
    :goto_0
    const/4 v5, 0x6

    .line 73
    if-eqz v1, :cond_5

    .line 75
    iget v6, v1, Lcom/smartdigimkt/j1/w;->a:I

    .line 77
    iget v7, v1, Lcom/smartdigimkt/j1/w;->b:I

    .line 79
    iget-object v8, v0, Lcom/smartdigimkt/j1/t;->a:Lcom/smartdigimkt/e1/d;

    .line 81
    iget-object v8, v8, Lcom/smartdigimkt/e1/d;->h:Ljava/util/Map;

    .line 83
    if-eqz v8, :cond_3

    .line 85
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    move-result-object v9

    .line 89
    const-string v10, "click_click_type"

    .line 91
    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    move-result-object v9

    .line 98
    const-string v10, "click_click_area"

    .line 100
    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    const-string v9, "imp_native_ad_render_template_id"

    .line 105
    iget v10, v1, Lcom/smartdigimkt/j1/w;->e:I

    .line 107
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    move-result-object v10

    .line 111
    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    if-eqz v2, :cond_2

    .line 116
    const/16 v9, 0x1c

    .line 118
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    move-result-object v9

    .line 122
    const-string v10, "click_tk_type"

    .line 124
    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    goto :goto_1

    .line 128
    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    move-result-object v9

    .line 132
    const-string v10, "click_tk_type"

    .line 134
    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    :cond_3
    :goto_1
    iget-object v8, v0, Lcom/smartdigimkt/j1/t;->c:Lcom/smartdigimkt/f3/a;

    .line 139
    iput v6, v8, Lcom/smartdigimkt/f3/a;->z:I

    .line 141
    iput v7, v8, Lcom/smartdigimkt/f3/a;->A:I

    .line 143
    iget v6, v1, Lcom/smartdigimkt/j1/w;->e:I

    .line 145
    iput v6, v8, Lcom/smartdigimkt/f3/a;->y:I

    .line 147
    if-eqz v2, :cond_4

    .line 149
    iput-boolean v3, v8, Lcom/smartdigimkt/f3/a;->B:Z

    .line 151
    goto :goto_2

    .line 152
    :cond_4
    iput-boolean v4, v8, Lcom/smartdigimkt/f3/a;->B:Z

    .line 154
    :cond_5
    :goto_2
    invoke-virtual {v0}, Lcom/smartdigimkt/j1/t;->a()V

    .line 157
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 160
    move-result-object v6

    .line 161
    invoke-virtual {v6}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 164
    move-result-object v6

    .line 165
    invoke-static {v6}, Lcom/smartdigimkt/n3/e;->a(Landroid/content/Context;)Lcom/smartdigimkt/n3/e;

    .line 168
    move-result-object v6

    .line 169
    iget-object v7, v0, Lcom/smartdigimkt/j1/t;->c:Lcom/smartdigimkt/f3/a;

    .line 171
    const-wide/16 v8, -0x1

    .line 173
    invoke-virtual {v6, v5, v7, v8, v9}, Lcom/smartdigimkt/n3/e;->a(ILcom/smartdigimkt/f3/a;J)V

    .line 176
    const/4 v6, 0x4

    .line 177
    const/4 v7, 0x3

    .line 178
    const/4 v8, 0x2

    .line 179
    if-eqz v1, :cond_10

    .line 181
    iget v9, v1, Lcom/smartdigimkt/j1/w;->a:I

    .line 183
    invoke-static {}, Lcom/smartdigimkt/o4/l;->b()Lcom/smartdigimkt/o4/l;

    .line 186
    move-result-object v10

    .line 187
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    if-eq v9, v6, :cond_8

    .line 192
    const/16 v11, 0x12

    .line 194
    if-eq v9, v11, :cond_7

    .line 196
    const/16 v11, 0x13

    .line 198
    if-eq v9, v11, :cond_6

    .line 200
    move v9, v4

    .line 201
    goto :goto_3

    .line 202
    :cond_6
    move v9, v7

    .line 203
    goto :goto_3

    .line 204
    :cond_7
    move v9, v8

    .line 205
    goto :goto_3

    .line 206
    :cond_8
    move v9, v3

    .line 207
    :goto_3
    if-gtz v9, :cond_9

    .line 209
    goto :goto_6

    .line 210
    :cond_9
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 213
    move-result-wide v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 214
    if-eq v9, v3, :cond_c

    .line 216
    if-eq v9, v8, :cond_b

    .line 218
    if-eq v9, v7, :cond_a

    .line 220
    goto :goto_4

    .line 221
    :cond_a
    :try_start_1
    iput-wide v11, v10, Lcom/smartdigimkt/o4/l;->i:J

    .line 223
    goto :goto_4

    .line 224
    :cond_b
    iput-wide v11, v10, Lcom/smartdigimkt/o4/l;->g:J

    .line 226
    goto :goto_4

    .line 227
    :cond_c
    iput-wide v11, v10, Lcom/smartdigimkt/o4/l;->e:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 229
    :catchall_0
    :goto_4
    :try_start_2
    invoke-virtual {v10, v9}, Lcom/smartdigimkt/o4/l;->a(I)I

    .line 232
    move-result v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 233
    add-int/2addr v13, v3

    .line 234
    if-eq v9, v3, :cond_f

    .line 236
    if-eq v9, v8, :cond_e

    .line 238
    if-eq v9, v7, :cond_d

    .line 240
    goto :goto_5

    .line 241
    :cond_d
    :try_start_3
    iput v13, v10, Lcom/smartdigimkt/o4/l;->j:I

    .line 243
    goto :goto_5

    .line 244
    :cond_e
    iput v13, v10, Lcom/smartdigimkt/o4/l;->h:I

    .line 246
    goto :goto_5

    .line 247
    :cond_f
    iput v13, v10, Lcom/smartdigimkt/o4/l;->f:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 249
    :catchall_1
    :goto_5
    :try_start_4
    iput-wide v11, v10, Lcom/smartdigimkt/o4/l;->c:J

    .line 251
    iget v9, v10, Lcom/smartdigimkt/o4/l;->d:I

    .line 253
    add-int/2addr v9, v3

    .line 254
    iput v9, v10, Lcom/smartdigimkt/o4/l;->d:I

    .line 256
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 259
    move-result-object v9

    .line 260
    new-instance v11, Lcom/smartdigimkt/o4/k;

    .line 262
    invoke-direct {v11, v10}, Lcom/smartdigimkt/o4/k;-><init>(Lcom/smartdigimkt/o4/l;)V

    .line 265
    invoke-virtual {v9, v11, v3}, Lcom/smartdigimkt/q3/f;->a(Lcom/smartdigimkt/q3/h;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 268
    :catchall_2
    :cond_10
    :goto_6
    if-nez v1, :cond_11

    .line 270
    goto/16 :goto_1a

    .line 272
    :cond_11
    iget-object v9, v0, Lcom/smartdigimkt/j1/t;->a:Lcom/smartdigimkt/e1/d;

    .line 274
    if-nez v9, :cond_12

    .line 276
    goto/16 :goto_1a

    .line 278
    :cond_12
    iget-object v9, v9, Lcom/smartdigimkt/e1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 280
    if-nez v9, :cond_13

    .line 282
    goto/16 :goto_1a

    .line 284
    :cond_13
    iget-object v10, v0, Lcom/smartdigimkt/j1/t;->b:Lcom/smartdigimkt/b3/l;

    .line 286
    if-nez v10, :cond_14

    .line 288
    goto/16 :goto_1a

    .line 290
    :cond_14
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 293
    move-result-object v10

    .line 294
    invoke-virtual {v10}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 297
    move-result-object v10

    .line 298
    invoke-static {v10}, Lcom/smartdigimkt/r4/h;->y(Landroid/content/Context;)I

    .line 301
    move-result v10

    .line 302
    iget-object v11, v0, Lcom/smartdigimkt/j1/t;->b:Lcom/smartdigimkt/b3/l;

    .line 304
    monitor-enter v11

    .line 305
    :try_start_5
    iget v12, v11, Lcom/smartdigimkt/b3/c;->E:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 307
    monitor-exit v11

    .line 308
    if-lez v12, :cond_15

    .line 310
    iget-object v11, v0, Lcom/smartdigimkt/j1/t;->b:Lcom/smartdigimkt/b3/l;

    .line 312
    invoke-virtual {v11}, Lcom/smartdigimkt/b3/c;->b()I

    .line 315
    move-result v11

    .line 316
    if-lez v11, :cond_15

    .line 318
    iget-object v11, v0, Lcom/smartdigimkt/j1/t;->b:Lcom/smartdigimkt/b3/l;

    .line 320
    invoke-virtual {v11}, Lcom/smartdigimkt/b3/c;->c()I

    .line 323
    move-result v11

    .line 324
    iget-object v12, v0, Lcom/smartdigimkt/j1/t;->b:Lcom/smartdigimkt/b3/l;

    .line 326
    invoke-virtual {v12}, Lcom/smartdigimkt/b3/c;->b()I

    .line 329
    move-result v12

    .line 330
    goto :goto_7

    .line 331
    :cond_15
    move v11, v4

    .line 332
    move v12, v11

    .line 333
    :goto_7
    if-lez v11, :cond_16

    .line 335
    if-gtz v12, :cond_17

    .line 337
    :cond_16
    iget-object v11, v0, Lcom/smartdigimkt/j1/t;->b:Lcom/smartdigimkt/b3/l;

    .line 339
    iget v12, v11, Lcom/smartdigimkt/b3/c;->G:I

    .line 341
    iget v11, v11, Lcom/smartdigimkt/b3/c;->H:I

    .line 343
    move/from16 v17, v12

    .line 345
    move v12, v11

    .line 346
    move/from16 v11, v17

    .line 348
    :cond_17
    if-lez v11, :cond_18

    .line 350
    if-lez v12, :cond_18

    .line 352
    if-le v11, v12, :cond_18

    .line 354
    move v11, v8

    .line 355
    goto :goto_8

    .line 356
    :cond_18
    move v11, v3

    .line 357
    :goto_8
    const-string v12, ""

    .line 359
    iget v13, v1, Lcom/smartdigimkt/j1/w;->a:I

    .line 361
    iget v14, v1, Lcom/smartdigimkt/j1/w;->b:I

    .line 363
    const/4 v15, 0x5

    .line 364
    if-eq v13, v15, :cond_1a

    .line 366
    if-eq v13, v5, :cond_1a

    .line 368
    const/4 v5, 0x7

    .line 369
    if-ne v13, v5, :cond_19

    .line 371
    goto :goto_9

    .line 372
    :cond_19
    move v5, v4

    .line 373
    goto :goto_a

    .line 374
    :cond_1a
    :goto_9
    move v5, v3

    .line 375
    :goto_a
    invoke-static {v13, v14}, Lcom/smartdigimkt/i2/m;->b(II)I

    .line 378
    move-result v13

    .line 379
    if-nez v5, :cond_1c

    .line 381
    if-eqz v13, :cond_1b

    .line 383
    if-ne v13, v3, :cond_1c

    .line 385
    :cond_1b
    move v4, v3

    .line 386
    :cond_1c
    if-ne v13, v8, :cond_1d

    .line 388
    move v5, v3

    .line 389
    goto :goto_b

    .line 390
    :cond_1d
    if-ne v13, v15, :cond_1e

    .line 392
    move v5, v7

    .line 393
    goto :goto_b

    .line 394
    :cond_1e
    if-ne v13, v3, :cond_1f

    .line 396
    move v5, v6

    .line 397
    goto :goto_b

    .line 398
    :cond_1f
    move v5, v8

    .line 399
    :goto_b
    iget-object v13, v0, Lcom/smartdigimkt/j1/t;->b:Lcom/smartdigimkt/b3/l;

    .line 401
    if-nez v13, :cond_20

    .line 403
    goto/16 :goto_1a

    .line 405
    :cond_20
    iget-object v14, v9, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 407
    if-nez v14, :cond_21

    .line 409
    goto/16 :goto_1a

    .line 411
    :cond_21
    new-instance v14, Lcom/smartdigimkt/f3/c;

    .line 413
    iget v15, v9, Lcom/smartdigimkt/a3/a;->c:I

    .line 415
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 418
    move-result-object v15

    .line 419
    const-string v6, "66"

    .line 421
    invoke-direct {v14, v15, v6}, Lcom/smartdigimkt/f3/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    const-string v6, "1004736"

    .line 426
    iput-object v6, v14, Lcom/smartdigimkt/f3/c;->a:Ljava/lang/String;

    .line 428
    invoke-virtual {v14, v9}, Lcom/smartdigimkt/f3/c;->a(Lcom/smartdigimkt/a3/a;)V

    .line 431
    iget v6, v9, Lcom/smartdigimkt/a3/a;->c:I

    .line 433
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 436
    move-result-object v6

    .line 437
    iput-object v6, v14, Lcom/smartdigimkt/f3/c;->l:Ljava/lang/String;

    .line 439
    instance-of v6, v13, Lcom/smartdigimkt/b3/b;

    .line 441
    if-eqz v6, :cond_22

    .line 443
    iget-object v6, v13, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 445
    iput-object v6, v14, Lcom/smartdigimkt/f3/c;->m:Ljava/lang/String;

    .line 447
    move-object v6, v13

    .line 448
    check-cast v6, Lcom/smartdigimkt/b3/b;

    .line 450
    iget-object v6, v6, Lcom/smartdigimkt/b3/l;->c0:Ljava/lang/String;

    .line 452
    iput-object v6, v14, Lcom/smartdigimkt/f3/c;->n:Ljava/lang/String;

    .line 454
    :cond_22
    iget v6, v13, Lcom/smartdigimkt/b3/l;->U:I

    .line 456
    if-ne v3, v6, :cond_23

    .line 458
    const-string v6, "2"

    .line 460
    goto :goto_c

    .line 461
    :cond_23
    const-string v6, "1"

    .line 463
    :goto_c
    iput-object v6, v14, Lcom/smartdigimkt/f3/c;->o:Ljava/lang/String;

    .line 465
    iget-object v6, v9, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 467
    if-nez v6, :cond_24

    .line 469
    goto :goto_e

    .line 470
    :cond_24
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 473
    move-result-object v15

    .line 474
    const-string v7, "sensor_deny"

    .line 476
    invoke-virtual {v15, v7}, Lcom/smartdigimkt/sdk/core/SDKContext;->a(Ljava/lang/String;)Z

    .line 479
    move-result v7

    .line 480
    if-eqz v7, :cond_25

    .line 482
    goto :goto_e

    .line 483
    :cond_25
    iget-boolean v7, v6, Lcom/smartdigimkt/b3/e;->P1:Z

    .line 485
    if-eqz v7, :cond_27

    .line 487
    iget-object v7, v6, Lcom/smartdigimkt/b3/e;->O1:Lcom/smartdigimkt/b3/u;

    .line 489
    if-nez v7, :cond_26

    .line 491
    sget-object v7, Lcom/smartdigimkt/b3/u;->i:Lcom/smartdigimkt/b3/u;

    .line 493
    :cond_26
    invoke-virtual {v7}, Lcom/smartdigimkt/b3/u;->a()Z

    .line 496
    move-result v7

    .line 497
    if-nez v7, :cond_27

    .line 499
    goto :goto_e

    .line 500
    :cond_27
    iget v7, v6, Lcom/smartdigimkt/b3/e;->Q1:I

    .line 502
    iget-boolean v15, v6, Lcom/smartdigimkt/b3/e;->P1:Z

    .line 504
    if-nez v15, :cond_28

    .line 506
    iget v7, v6, Lcom/smartdigimkt/b3/e;->K:I

    .line 508
    if-ne v7, v3, :cond_29

    .line 510
    goto :goto_d

    .line 511
    :cond_28
    if-ne v7, v3, :cond_29

    .line 513
    :goto_d
    const-string v7, "1"

    .line 515
    goto :goto_f

    .line 516
    :cond_29
    :goto_e
    const-string v7, "2"

    .line 518
    :goto_f
    iput-object v7, v14, Lcom/smartdigimkt/f3/c;->p:Ljava/lang/String;

    .line 520
    if-ne v10, v3, :cond_2a

    .line 522
    const-string v7, "2"

    .line 524
    goto :goto_10

    .line 525
    :cond_2a
    const-string v7, "1"

    .line 527
    :goto_10
    iput-object v7, v14, Lcom/smartdigimkt/f3/c;->q:Ljava/lang/String;

    .line 529
    if-ne v11, v3, :cond_2b

    .line 531
    const-string v7, "2"

    .line 533
    goto :goto_11

    .line 534
    :cond_2b
    const-string v7, "1"

    .line 536
    :goto_11
    iput-object v7, v14, Lcom/smartdigimkt/f3/c;->r:Ljava/lang/String;

    .line 538
    iput-object v12, v14, Lcom/smartdigimkt/f3/c;->s:Ljava/lang/String;

    .line 540
    new-instance v7, Ljava/lang/StringBuilder;

    .line 542
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 545
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 548
    const-string v10, ""

    .line 550
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 556
    move-result-object v7

    .line 557
    iput-object v7, v14, Lcom/smartdigimkt/f3/c;->t:Ljava/lang/String;

    .line 559
    if-eqz v4, :cond_2c

    .line 561
    const-string v4, "1"

    .line 563
    goto :goto_12

    .line 564
    :cond_2c
    const-string v4, "2"

    .line 566
    :goto_12
    iput-object v4, v14, Lcom/smartdigimkt/f3/c;->u:Ljava/lang/String;

    .line 568
    if-ne v5, v3, :cond_2d

    .line 570
    iget-boolean v4, v6, Lcom/smartdigimkt/b3/e;->P1:Z

    .line 572
    if-nez v4, :cond_2f

    .line 574
    iget v4, v6, Lcom/smartdigimkt/b3/e;->K1:I

    .line 576
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 579
    move-result-object v7

    .line 580
    iput-object v7, v14, Lcom/smartdigimkt/f3/c;->w:Ljava/lang/String;

    .line 582
    if-ne v4, v3, :cond_2e

    .line 584
    iget-object v3, v6, Lcom/smartdigimkt/b3/e;->M1:Ljava/util/List;

    .line 586
    if-eqz v3, :cond_2e

    .line 588
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 591
    move-result v3

    .line 592
    if-nez v3, :cond_2e

    .line 594
    new-instance v3, Ljava/lang/StringBuilder;

    .line 596
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 599
    iget-object v4, v6, Lcom/smartdigimkt/b3/e;->M1:Ljava/util/List;

    .line 601
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 604
    move-result-object v4

    .line 605
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    const-string v4, ","

    .line 610
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    iget v4, v6, Lcom/smartdigimkt/b3/e;->L1:I

    .line 615
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 618
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 621
    move-result-object v3

    .line 622
    iput-object v3, v14, Lcom/smartdigimkt/f3/c;->v:Ljava/lang/String;

    .line 624
    :catchall_3
    :cond_2d
    :goto_13
    move-object/from16 v16, v13

    .line 626
    :catchall_4
    :goto_14
    const/4 v3, 0x3

    .line 627
    goto/16 :goto_18

    .line 629
    :cond_2e
    if-ne v4, v8, :cond_2d

    .line 631
    iget v3, v6, Lcom/smartdigimkt/b3/e;->N1:I

    .line 633
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 636
    move-result-object v3

    .line 637
    iput-object v3, v14, Lcom/smartdigimkt/f3/c;->v:Ljava/lang/String;

    .line 639
    goto :goto_13

    .line 640
    :cond_2f
    iget-object v4, v6, Lcom/smartdigimkt/b3/e;->O1:Lcom/smartdigimkt/b3/u;

    .line 642
    if-nez v4, :cond_30

    .line 644
    sget-object v4, Lcom/smartdigimkt/b3/u;->i:Lcom/smartdigimkt/b3/u;

    .line 646
    :cond_30
    iget v7, v4, Lcom/smartdigimkt/b3/u;->a:I

    .line 648
    if-nez v7, :cond_31

    .line 650
    goto :goto_13

    .line 651
    :cond_31
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 654
    move-result-object v7

    .line 655
    iput-object v7, v14, Lcom/smartdigimkt/f3/c;->w:Ljava/lang/String;

    .line 657
    invoke-virtual {v4}, Lcom/smartdigimkt/b3/u;->a()Z

    .line 660
    move-result v7

    .line 661
    if-nez v7, :cond_32

    .line 663
    goto :goto_13

    .line 664
    :cond_32
    :try_start_6
    new-instance v7, Lorg/json/JSONObject;

    .line 666
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 669
    iget v10, v4, Lcom/smartdigimkt/b3/u;->a:I

    .line 671
    if-ne v10, v8, :cond_33

    .line 673
    const-string v8, "s_s_a_n"

    .line 675
    goto :goto_15

    .line 676
    :cond_33
    const-string v8, "s_m_a_n"

    .line 678
    :goto_15
    iget-wide v10, v4, Lcom/smartdigimkt/b3/u;->f:D
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 680
    move-object v15, v4

    .line 681
    double-to-long v3, v10

    .line 682
    move-object/from16 v16, v13

    .line 684
    long-to-double v12, v3

    .line 685
    cmpl-double v12, v10, v12

    .line 687
    if-nez v12, :cond_34

    .line 689
    :try_start_7
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 692
    move-result-object v3

    .line 693
    goto :goto_16

    .line 694
    :cond_34
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 697
    move-result-object v3

    .line 698
    :goto_16
    invoke-virtual {v7, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 701
    const-string v3, "i_time"

    .line 703
    iget-wide v10, v15, Lcom/smartdigimkt/b3/u;->g:J

    .line 705
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 708
    move-result-object v4

    .line 709
    invoke-virtual {v7, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 712
    const-string v3, "i_time_server"

    .line 714
    iget-object v4, v15, Lcom/smartdigimkt/b3/u;->c:Ljava/lang/String;

    .line 716
    invoke-virtual {v7, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 719
    const-string v3, "shk_s_s"

    .line 721
    iget-object v4, v15, Lcom/smartdigimkt/b3/u;->d:Ljava/lang/String;

    .line 723
    invoke-virtual {v7, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 726
    new-instance v3, Lorg/json/JSONObject;

    .line 728
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 731
    iget v4, v15, Lcom/smartdigimkt/b3/u;->a:I

    .line 733
    const/4 v12, 0x1

    .line 734
    if-ne v4, v12, :cond_35

    .line 736
    const-string v4, "multidirectional"

    .line 738
    goto :goto_17

    .line 739
    :cond_35
    const-string v4, "unidirectional"

    .line 741
    :goto_17
    invoke-virtual {v3, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 744
    new-instance v4, Lorg/json/JSONArray;

    .line 746
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 749
    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 752
    invoke-virtual {v4}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 755
    move-result-object v3

    .line 756
    iput-object v3, v14, Lcom/smartdigimkt/f3/c;->v:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 758
    goto/16 :goto_14

    .line 760
    :goto_18
    if-ne v5, v3, :cond_36

    .line 762
    new-instance v3, Lorg/json/JSONArray;

    .line 764
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 767
    iget v4, v6, Lcom/smartdigimkt/b3/e;->U1:F

    .line 769
    iget v5, v6, Lcom/smartdigimkt/b3/e;->V1:F

    .line 771
    iget v7, v6, Lcom/smartdigimkt/b3/e;->W1:F

    .line 773
    float-to-double v10, v4

    .line 774
    :try_start_8
    invoke-virtual {v3, v10, v11}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    .line 777
    float-to-double v4, v5

    .line 778
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    .line 781
    float-to-double v4, v7

    .line 782
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 785
    :catchall_5
    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 788
    move-result-object v3

    .line 789
    iput-object v3, v14, Lcom/smartdigimkt/f3/c;->x:Ljava/lang/String;

    .line 791
    goto :goto_19

    .line 792
    :cond_36
    const/4 v3, 0x4

    .line 793
    if-ne v5, v3, :cond_37

    .line 795
    new-instance v3, Ljava/lang/StringBuilder;

    .line 797
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 800
    iget v4, v6, Lcom/smartdigimkt/b3/e;->S1:I

    .line 802
    const-string v5, ""

    .line 804
    invoke-static {v3, v4, v5}, Lcom/smartdigimkt/c0/j;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 807
    move-result-object v3

    .line 808
    iput-object v3, v14, Lcom/smartdigimkt/f3/c;->y:Ljava/lang/String;

    .line 810
    :cond_37
    :goto_19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 812
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 815
    iget v4, v6, Lcom/smartdigimkt/b3/e;->T1:I

    .line 817
    const-string v5, ""

    .line 819
    invoke-static {v3, v4, v5}, Lcom/smartdigimkt/c0/j;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 822
    move-result-object v3

    .line 823
    iput-object v3, v14, Lcom/smartdigimkt/f3/c;->z:Ljava/lang/String;

    .line 825
    new-instance v3, Ljava/lang/StringBuilder;

    .line 827
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 830
    move-object/from16 v4, v16

    .line 832
    iget v5, v4, Lcom/smartdigimkt/b3/c;->o:I

    .line 834
    const-string v6, ""

    .line 836
    invoke-static {v3, v5, v6}, Lcom/smartdigimkt/c0/j;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 839
    move-result-object v3

    .line 840
    iput-object v3, v14, Lcom/smartdigimkt/f3/c;->A:Ljava/lang/String;

    .line 842
    iget-object v3, v4, Lcom/smartdigimkt/b3/c;->l:Ljava/lang/String;

    .line 844
    iput-object v3, v14, Lcom/smartdigimkt/f3/c;->B:Ljava/lang/String;

    .line 846
    iget-object v3, v4, Lcom/smartdigimkt/b3/c;->k:Ljava/lang/String;

    .line 848
    iput-object v3, v14, Lcom/smartdigimkt/f3/c;->C:Ljava/lang/String;

    .line 850
    iget-object v3, v9, Lcom/smartdigimkt/a3/a;->l:Ljava/lang/String;

    .line 852
    iput-object v3, v14, Lcom/smartdigimkt/f3/c;->E:Ljava/lang/String;

    .line 854
    invoke-static {v14}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/f3/c;)V

    .line 857
    :goto_1a
    if-eqz v1, :cond_3c

    .line 859
    iget-object v3, v0, Lcom/smartdigimkt/j1/t;->a:Lcom/smartdigimkt/e1/d;

    .line 861
    if-nez v3, :cond_38

    .line 863
    goto :goto_1b

    .line 864
    :cond_38
    iget-object v6, v3, Lcom/smartdigimkt/e1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 866
    if-eqz v6, :cond_3c

    .line 868
    iget-object v3, v0, Lcom/smartdigimkt/j1/t;->b:Lcom/smartdigimkt/b3/l;

    .line 870
    if-eqz v3, :cond_3c

    .line 872
    iget-object v3, v6, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 874
    if-nez v3, :cond_39

    .line 876
    goto :goto_1b

    .line 877
    :cond_39
    iget-object v3, v3, Lcom/smartdigimkt/b3/e;->R1:Lcom/smartdigimkt/b3/d;

    .line 879
    if-eqz v3, :cond_3a

    .line 881
    iget-wide v3, v3, Lcom/smartdigimkt/b3/d;->a:J

    .line 883
    invoke-static {v3, v4}, Lcom/smartdigimkt/b3/h;->a(J)Z

    .line 886
    move-result v3

    .line 887
    if-eqz v3, :cond_3a

    .line 889
    iget-object v3, v0, Lcom/smartdigimkt/j1/t;->c:Lcom/smartdigimkt/f3/a;

    .line 891
    if-eqz v3, :cond_3a

    .line 893
    iget-boolean v3, v3, Lcom/smartdigimkt/f3/a;->n0:Z

    .line 895
    if-eqz v3, :cond_3a

    .line 897
    goto :goto_1b

    .line 898
    :cond_3a
    iget-object v3, v1, Lcom/smartdigimkt/j1/w;->h:Ljava/lang/String;

    .line 900
    if-nez v3, :cond_3b

    .line 902
    const/4 v3, 0x0

    .line 903
    :cond_3b
    move-object v8, v3

    .line 904
    iget-object v7, v0, Lcom/smartdigimkt/j1/t;->b:Lcom/smartdigimkt/b3/l;

    .line 906
    iget v4, v1, Lcom/smartdigimkt/j1/w;->a:I

    .line 908
    iget v5, v1, Lcom/smartdigimkt/j1/w;->b:I

    .line 910
    const/4 v9, 0x0

    .line 911
    invoke-static/range {v4 .. v9}, Lcom/smartdigimkt/n3/k;->b(IILcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Ljava/lang/String;Z)V

    .line 914
    :cond_3c
    :goto_1b
    if-eqz v2, :cond_3d

    .line 916
    iget-object v2, v0, Lcom/smartdigimkt/j1/t;->c:Lcom/smartdigimkt/f3/a;

    .line 918
    iget-boolean v2, v2, Lcom/smartdigimkt/f3/a;->v:Z

    .line 920
    if-nez v2, :cond_3d

    .line 922
    goto :goto_1c

    .line 923
    :cond_3d
    iget-boolean v2, v0, Lcom/smartdigimkt/j1/t;->h:Z

    .line 925
    if-eqz v2, :cond_3e

    .line 927
    :goto_1c
    return-void

    .line 928
    :cond_3e
    new-instance v2, Lcom/smartdigimkt/j1/l;

    .line 930
    invoke-direct {v2, v1}, Lcom/smartdigimkt/j1/l;-><init>(Lcom/smartdigimkt/j1/w;)V

    .line 933
    invoke-virtual {v0, v2}, Lcom/smartdigimkt/j1/t;->a(Lcom/smartdigimkt/j1/s;)V

    .line 936
    return-void

    .line 937
    :catchall_6
    move-exception v0

    .line 938
    monitor-exit v11

    .line 939
    throw v0
.end method

.method public final onAdClosed()V
    .locals 1

    .line 1
    new-instance v0, Lcom/smartdigimkt/j1/q;

    .line 3
    invoke-direct {v0}, Lcom/smartdigimkt/j1/q;-><init>()V

    .line 6
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/j1/t;->a(Lcom/smartdigimkt/j1/s;)V

    .line 9
    return-void
.end method

.method public final onAdShow(Lcom/smartdigimkt/j1/w;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/j1/t;->b:Lcom/smartdigimkt/b3/l;

    .line 3
    instance-of v1, v0, Lcom/smartdigimkt/b3/b;

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 8
    check-cast v0, Lcom/smartdigimkt/b3/b;

    .line 10
    iget v1, v0, Lcom/smartdigimkt/b3/b;->j0:I

    .line 12
    if-ne v1, v2, :cond_0

    .line 14
    invoke-static {}, Lcom/smartdigimkt/t2/j;->a()Lcom/smartdigimkt/t2/j;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Lcom/smartdigimkt/t2/g;

    .line 27
    invoke-direct {v4, v1, v0}, Lcom/smartdigimkt/t2/g;-><init>(Lcom/smartdigimkt/t2/j;Lcom/smartdigimkt/b3/b;)V

    .line 30
    invoke-virtual {v3, v4}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 33
    iget-object v1, p0, Lcom/smartdigimkt/j1/t;->c:Lcom/smartdigimkt/f3/a;

    .line 35
    if-eqz v1, :cond_0

    .line 37
    iget-boolean v1, p0, Lcom/smartdigimkt/j1/t;->d:Z

    .line 39
    if-nez v1, :cond_0

    .line 41
    iput-boolean v2, p0, Lcom/smartdigimkt/j1/t;->d:Z

    .line 43
    invoke-static {}, Lcom/smartdigimkt/t2/o;->b()Lcom/smartdigimkt/t2/o;

    .line 46
    move-result-object v1

    .line 47
    iget-object v3, p0, Lcom/smartdigimkt/j1/t;->c:Lcom/smartdigimkt/f3/a;

    .line 49
    iget-object v3, v3, Lcom/smartdigimkt/f3/a;->b:Ljava/lang/String;

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 57
    move-result-object v4

    .line 58
    new-instance v5, Lcom/smartdigimkt/t2/m;

    .line 60
    invoke-direct {v5, v1, v3, v0}, Lcom/smartdigimkt/t2/m;-><init>(Lcom/smartdigimkt/t2/o;Ljava/lang/String;Lcom/smartdigimkt/b3/b;)V

    .line 63
    invoke-virtual {v4, v5}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 66
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/j1/t;->a:Lcom/smartdigimkt/e1/d;

    .line 68
    iget-object v0, v0, Lcom/smartdigimkt/e1/d;->h:Ljava/util/Map;

    .line 70
    if-eqz p1, :cond_2

    .line 72
    iget-object v1, p0, Lcom/smartdigimkt/j1/t;->b:Lcom/smartdigimkt/b3/l;

    .line 74
    iget v1, v1, Lcom/smartdigimkt/b3/c;->J:I

    .line 76
    iget v3, p1, Lcom/smartdigimkt/j1/w;->e:I

    .line 78
    if-eqz v0, :cond_1

    .line 80
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    move-result-object v4

    .line 84
    const-string v5, "imp_dp_package_install_state"

    .line 86
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    iget v4, p1, Lcom/smartdigimkt/j1/w;->e:I

    .line 91
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    move-result-object v4

    .line 95
    const-string v5, "imp_native_ad_render_template_id"

    .line 97
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    :cond_1
    iget-object v4, p0, Lcom/smartdigimkt/j1/t;->c:Lcom/smartdigimkt/f3/a;

    .line 102
    if-eqz v4, :cond_2

    .line 104
    iput v1, v4, Lcom/smartdigimkt/f3/a;->x:I

    .line 106
    iput v3, v4, Lcom/smartdigimkt/f3/a;->y:I

    .line 108
    :cond_2
    const/4 v1, 0x4

    .line 109
    if-eqz p1, :cond_9

    .line 111
    iget-object v3, p0, Lcom/smartdigimkt/j1/t;->a:Lcom/smartdigimkt/e1/d;

    .line 113
    iget-object v3, v3, Lcom/smartdigimkt/e1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 115
    iget v3, v3, Lcom/smartdigimkt/a3/a;->c:I

    .line 117
    const-string v4, "imp_ad_close_button_style"

    .line 119
    if-eq v3, v2, :cond_7

    .line 121
    const/4 v5, 0x3

    .line 122
    if-eq v3, v5, :cond_3

    .line 124
    goto :goto_1

    .line 125
    :cond_3
    if-eqz v0, :cond_9

    .line 127
    iget v3, p1, Lcom/smartdigimkt/j1/w;->g:I

    .line 129
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    move-result-object v3

    .line 133
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    iget v3, p1, Lcom/smartdigimkt/j1/w;->d:I

    .line 138
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    move-result-object v3

    .line 142
    const-string v4, "imp_iv_close_button_type"

    .line 144
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    iget-boolean v3, p1, Lcom/smartdigimkt/j1/w;->f:Z

    .line 149
    iget v4, p1, Lcom/smartdigimkt/j1/w;->d:I

    .line 151
    if-eqz v3, :cond_4

    .line 153
    if-ne v4, v2, :cond_6

    .line 155
    move v2, v5

    .line 156
    goto :goto_0

    .line 157
    :cond_4
    if-ne v4, v2, :cond_5

    .line 159
    move v2, v1

    .line 160
    goto :goto_0

    .line 161
    :cond_5
    const/4 v2, 0x2

    .line 162
    :cond_6
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    move-result-object v3

    .line 166
    const-string v4, "imp_iv_render_type"

    .line 168
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    iget-object v0, p0, Lcom/smartdigimkt/j1/t;->c:Lcom/smartdigimkt/f3/a;

    .line 173
    iget v3, p1, Lcom/smartdigimkt/j1/w;->d:I

    .line 175
    iput v3, v0, Lcom/smartdigimkt/f3/a;->I:I

    .line 177
    iget v3, p1, Lcom/smartdigimkt/j1/w;->g:I

    .line 179
    iput v3, v0, Lcom/smartdigimkt/f3/a;->G:I

    .line 181
    iput v2, v0, Lcom/smartdigimkt/f3/a;->F:I

    .line 183
    goto :goto_1

    .line 184
    :cond_7
    if-eqz v0, :cond_8

    .line 186
    iget v2, p1, Lcom/smartdigimkt/j1/w;->c:I

    .line 188
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    move-result-object v2

    .line 192
    const-string v3, "imp_rv_player_render_type"

    .line 194
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    iget v2, p1, Lcom/smartdigimkt/j1/w;->g:I

    .line 199
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    move-result-object v2

    .line 203
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    :cond_8
    iget-object v0, p0, Lcom/smartdigimkt/j1/t;->c:Lcom/smartdigimkt/f3/a;

    .line 208
    iget v2, p1, Lcom/smartdigimkt/j1/w;->c:I

    .line 210
    iput v2, v0, Lcom/smartdigimkt/f3/a;->H:I

    .line 212
    iget v2, p1, Lcom/smartdigimkt/j1/w;->g:I

    .line 214
    iput v2, v0, Lcom/smartdigimkt/f3/a;->G:I

    .line 216
    :cond_9
    :goto_1
    invoke-virtual {p0}, Lcom/smartdigimkt/j1/t;->a()V

    .line 219
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 226
    move-result-object v0

    .line 227
    invoke-static {v0}, Lcom/smartdigimkt/n3/e;->a(Landroid/content/Context;)Lcom/smartdigimkt/n3/e;

    .line 230
    move-result-object v0

    .line 231
    iget-object v2, p0, Lcom/smartdigimkt/j1/t;->c:Lcom/smartdigimkt/f3/a;

    .line 233
    const-wide/16 v3, -0x1

    .line 235
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/smartdigimkt/n3/e;->a(ILcom/smartdigimkt/f3/a;J)V

    .line 238
    iget-object v0, p0, Lcom/smartdigimkt/j1/t;->c:Lcom/smartdigimkt/f3/a;

    .line 240
    if-eqz v0, :cond_10

    .line 242
    iget-boolean v0, v0, Lcom/smartdigimkt/f3/a;->v:Z

    .line 244
    if-nez v0, :cond_10

    .line 246
    iget-object v0, p0, Lcom/smartdigimkt/j1/t;->a:Lcom/smartdigimkt/e1/d;

    .line 248
    if-nez v0, :cond_a

    .line 250
    goto :goto_2

    .line 251
    :cond_a
    iget-object v0, v0, Lcom/smartdigimkt/e1/d;->k:Lcom/smartdigimkt/d3/c;

    .line 253
    if-nez v0, :cond_b

    .line 255
    goto :goto_2

    .line 256
    :cond_b
    iget-wide v1, v0, Lcom/smartdigimkt/d3/b;->B:D

    .line 258
    iget-object v3, v0, Lcom/smartdigimkt/d3/b;->z:Ljava/lang/String;

    .line 260
    iget-boolean v4, v0, Lcom/smartdigimkt/d3/b;->v:Z

    .line 262
    const/4 v5, 0x0

    .line 263
    const/4 v6, 0x0

    .line 264
    if-eqz v4, :cond_e

    .line 266
    const-wide/16 v7, 0x0

    .line 268
    cmpl-double v4, v1, v7

    .line 270
    iget-wide v7, v0, Lcom/smartdigimkt/d3/a;->d:D

    .line 272
    if-lez v4, :cond_c

    .line 274
    mul-double/2addr v7, v1

    .line 275
    :cond_c
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_d

    .line 281
    iget-object v3, v0, Lcom/smartdigimkt/d3/a;->i:Ljava/lang/String;

    .line 283
    :cond_d
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 286
    move-result v1

    .line 287
    if-nez v1, :cond_10

    .line 289
    invoke-static {v0, v7, v8}, Lcom/smartdigimkt/t4/d0;->a(Lcom/smartdigimkt/d3/c;D)Ljava/lang/String;

    .line 292
    move-result-object v0

    .line 293
    const-string v1, "${AUCTION_PRICE}"

    .line 295
    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 298
    move-result-object v0

    .line 299
    new-instance v1, Lcom/smartdigimkt/f4/h;

    .line 301
    invoke-direct {v1, v0}, Lcom/smartdigimkt/f4/h;-><init>(Ljava/lang/String;)V

    .line 304
    invoke-virtual {v1, v6, v5}, Lcom/smartdigimkt/f4/b;->a(ILcom/smartdigimkt/a4/b;)V

    .line 307
    goto :goto_2

    .line 308
    :cond_e
    iget-object v1, v0, Lcom/smartdigimkt/d3/a;->i:Ljava/lang/String;

    .line 310
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 313
    move-result v2

    .line 314
    if-nez v2, :cond_10

    .line 316
    iget-object v0, v0, Lcom/smartdigimkt/d3/b;->x:Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;

    .line 318
    if-eqz v0, :cond_f

    .line 320
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;->getLossReasonCode()I

    .line 323
    move-result v0

    .line 324
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 327
    move-result-object v0

    .line 328
    const-string v2, "${AUCTION_LOSS}"

    .line 330
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 333
    move-result-object v1

    .line 334
    :cond_f
    new-instance v0, Lcom/smartdigimkt/f4/h;

    .line 336
    invoke-direct {v0, v1}, Lcom/smartdigimkt/f4/h;-><init>(Ljava/lang/String;)V

    .line 339
    invoke-virtual {v0, v6, v5}, Lcom/smartdigimkt/f4/b;->a(ILcom/smartdigimkt/a4/b;)V

    .line 342
    :cond_10
    :goto_2
    new-instance v0, Lcom/smartdigimkt/j1/k;

    .line 344
    invoke-direct {v0, p1}, Lcom/smartdigimkt/j1/k;-><init>(Lcom/smartdigimkt/j1/w;)V

    .line 347
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/j1/t;->a(Lcom/smartdigimkt/j1/s;)V

    .line 350
    return-void
.end method

.method public final onDeeplinkCallback(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/j1/t;->b:Lcom/smartdigimkt/b3/l;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget v1, p0, Lcom/smartdigimkt/j1/t;->f:I

    .line 9
    iget v0, v0, Lcom/smartdigimkt/b3/e;->r1:I

    .line 11
    if-gt v1, v0, :cond_0

    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    iget-object v1, p0, Lcom/smartdigimkt/j1/t;->c:Lcom/smartdigimkt/f3/a;

    .line 18
    iget-boolean v1, v1, Lcom/smartdigimkt/f3/a;->v:Z

    .line 20
    if-nez v1, :cond_1

    .line 22
    if-nez v0, :cond_1

    .line 24
    new-instance v0, Lcom/smartdigimkt/j1/r;

    .line 26
    invoke-direct {v0, p1}, Lcom/smartdigimkt/j1/r;-><init>(Z)V

    .line 29
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/j1/t;->a(Lcom/smartdigimkt/j1/s;)V

    .line 32
    :cond_1
    return-void
.end method

.method public final onRewardTaskFirst()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/j1/t;->b(I)V

    .line 5
    new-instance v0, Lcom/smartdigimkt/j1/o;

    .line 7
    invoke-direct {v0}, Lcom/smartdigimkt/j1/o;-><init>()V

    .line 10
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/j1/t;->a(Lcom/smartdigimkt/j1/s;)V

    .line 13
    return-void
.end method

.method public final onRewarded()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/j1/t;->b(I)V

    .line 5
    iget-boolean v0, p0, Lcom/smartdigimkt/j1/t;->h:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lcom/smartdigimkt/j1/p;

    .line 12
    invoke-direct {v0}, Lcom/smartdigimkt/j1/p;-><init>()V

    .line 15
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/j1/t;->a(Lcom/smartdigimkt/j1/s;)V

    .line 18
    return-void
.end method

.method public final onShowFailed(Lcom/smartdigimkt/h0/g;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/smartdigimkt/j1/h;

    .line 3
    invoke-direct {v0, p1}, Lcom/smartdigimkt/j1/h;-><init>(Lcom/smartdigimkt/h0/g;)V

    .line 6
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/j1/t;->a(Lcom/smartdigimkt/j1/s;)V

    .line 9
    return-void
.end method

.method public final onVideoAdPlayEnd()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/j1/t;->a()V

    .line 4
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/smartdigimkt/n3/e;->a(Landroid/content/Context;)Lcom/smartdigimkt/n3/e;

    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/smartdigimkt/j1/t;->c:Lcom/smartdigimkt/f3/a;

    .line 18
    const-wide/16 v2, -0x1

    .line 20
    const/16 v4, 0x9

    .line 22
    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/smartdigimkt/n3/e;->a(ILcom/smartdigimkt/f3/a;J)V

    .line 25
    iget-boolean v0, p0, Lcom/smartdigimkt/j1/t;->h:Z

    .line 27
    if-eqz v0, :cond_0

    .line 29
    return-void

    .line 30
    :cond_0
    new-instance v0, Lcom/smartdigimkt/j1/n;

    .line 32
    invoke-direct {v0}, Lcom/smartdigimkt/j1/n;-><init>()V

    .line 35
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/j1/t;->a(Lcom/smartdigimkt/j1/s;)V

    .line 38
    return-void
.end method

.method public final onVideoAdPlayStart()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/j1/t;->a()V

    .line 4
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/smartdigimkt/n3/e;->a(Landroid/content/Context;)Lcom/smartdigimkt/n3/e;

    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/smartdigimkt/j1/t;->c:Lcom/smartdigimkt/f3/a;

    .line 18
    const-wide/16 v2, -0x1

    .line 20
    const/16 v4, 0x8

    .line 22
    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/smartdigimkt/n3/e;->a(ILcom/smartdigimkt/f3/a;J)V

    .line 25
    iget-boolean v0, p0, Lcom/smartdigimkt/j1/t;->h:Z

    .line 27
    if-eqz v0, :cond_0

    .line 29
    return-void

    .line 30
    :cond_0
    new-instance v0, Lcom/smartdigimkt/j1/m;

    .line 32
    invoke-direct {v0}, Lcom/smartdigimkt/j1/m;-><init>()V

    .line 35
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/j1/t;->a(Lcom/smartdigimkt/j1/s;)V

    .line 38
    return-void
.end method
