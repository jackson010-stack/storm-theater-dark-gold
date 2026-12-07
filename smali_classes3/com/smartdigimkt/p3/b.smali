.class public final Lcom/smartdigimkt/p3/b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/p3/e;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/p3/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/p3/b;->a:Lcom/smartdigimkt/p3/e;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/p3/b;->a:Lcom/smartdigimkt/p3/e;

    .line 3
    invoke-virtual {v0}, Lcom/smartdigimkt/p3/e;->b()V

    .line 6
    iget-object p0, p0, Lcom/smartdigimkt/p3/b;->a:Lcom/smartdigimkt/p3/e;

    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/p3/e;->e:Lcom/smartdigimkt/p3/g;

    .line 11
    iget-boolean v1, p0, Lcom/smartdigimkt/p3/e;->o:Z

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    iget-boolean v1, p0, Lcom/smartdigimkt/p3/e;->p:Z

    .line 19
    if-nez v1, :cond_0

    .line 21
    move v1, v3

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto/16 :goto_a

    .line 26
    :cond_0
    move v1, v2

    .line 27
    :goto_0
    iget-boolean v4, v0, Lcom/smartdigimkt/p3/g;->h:Z

    .line 29
    if-eqz v4, :cond_1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iput-boolean v3, v0, Lcom/smartdigimkt/p3/g;->h:Z

    .line 34
    iget-boolean v4, v0, Lcom/smartdigimkt/p3/g;->f:Z

    .line 36
    if-eqz v4, :cond_2

    .line 38
    iget-boolean v4, v0, Lcom/smartdigimkt/p3/g;->g:Z

    .line 40
    if-eqz v4, :cond_2

    .line 42
    :goto_1
    const/4 v0, 0x0

    .line 43
    goto :goto_4

    .line 44
    :cond_2
    iget-boolean v4, v0, Lcom/smartdigimkt/p3/g;->f:Z

    .line 46
    if-eqz v4, :cond_3

    .line 48
    move v4, v2

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    iget v4, v0, Lcom/smartdigimkt/p3/g;->c:I

    .line 52
    :goto_2
    iget-boolean v5, v0, Lcom/smartdigimkt/p3/g;->g:Z

    .line 54
    if-eqz v5, :cond_4

    .line 56
    move v5, v2

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    iget v5, v0, Lcom/smartdigimkt/p3/g;->d:I

    .line 60
    :goto_3
    iget-boolean v6, v0, Lcom/smartdigimkt/p3/g;->f:Z

    .line 62
    if-nez v6, :cond_6

    .line 64
    if-eqz v4, :cond_5

    .line 66
    if-eqz v1, :cond_6

    .line 68
    :cond_5
    or-int/lit16 v4, v4, 0x80

    .line 70
    :cond_6
    iget-boolean v0, v0, Lcom/smartdigimkt/p3/g;->g:Z

    .line 72
    if-nez v0, :cond_7

    .line 74
    if-nez v5, :cond_7

    .line 76
    or-int/lit16 v5, v5, 0x80

    .line 78
    :cond_7
    filled-new-array {v4, v5}, [I

    .line 81
    move-result-object v0

    .line 82
    :goto_4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    if-nez v0, :cond_8

    .line 85
    return-void

    .line 86
    :cond_8
    iget-object v1, p0, Lcom/smartdigimkt/p3/e;->d:Lcom/smartdigimkt/f3/a;

    .line 88
    iget-object v4, p0, Lcom/smartdigimkt/p3/e;->c:Lcom/smartdigimkt/b3/c;

    .line 90
    iget-object p0, p0, Lcom/smartdigimkt/p3/e;->b:Lcom/smartdigimkt/a3/a;

    .line 92
    iget p0, p0, Lcom/smartdigimkt/a3/a;->c:I

    .line 94
    aget v2, v0, v2

    .line 96
    new-instance v5, Ljava/util/TreeSet;

    .line 98
    invoke-direct {v5}, Ljava/util/TreeSet;-><init>()V

    .line 101
    move v6, v3

    .line 102
    :goto_5
    const/16 v7, 0x8

    .line 104
    if-gt v6, v7, :cond_a

    .line 106
    add-int/lit8 v7, v6, -0x1

    .line 108
    shl-int v7, v3, v7

    .line 110
    and-int/2addr v7, v2

    .line 111
    if-eqz v7, :cond_9

    .line 113
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {v5, v7}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 120
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 122
    goto :goto_5

    .line 123
    :cond_a
    aget v0, v0, v3

    .line 125
    new-instance v2, Ljava/util/TreeSet;

    .line 127
    invoke-direct {v2}, Ljava/util/TreeSet;-><init>()V

    .line 130
    move v6, v3

    .line 131
    :goto_6
    if-gt v6, v7, :cond_c

    .line 133
    add-int/lit8 v8, v6, -0x1

    .line 135
    shl-int v8, v3, v8

    .line 137
    and-int/2addr v8, v0

    .line 138
    if-eqz v8, :cond_b

    .line 140
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    move-result-object v8

    .line 144
    invoke-virtual {v2, v8}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 147
    :cond_b
    add-int/lit8 v6, v6, 0x1

    .line 149
    goto :goto_6

    .line 150
    :cond_c
    new-instance v0, Lcom/smartdigimkt/f3/c;

    .line 152
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 155
    move-result-object v3

    .line 156
    const/16 v6, 0x42

    .line 158
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 161
    move-result-object v6

    .line 162
    invoke-direct {v0, v3, v6}, Lcom/smartdigimkt/f3/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    const-string v3, "3000023"

    .line 167
    iput-object v3, v0, Lcom/smartdigimkt/f3/c;->a:Ljava/lang/String;

    .line 169
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/f3/c;->a(Lcom/smartdigimkt/f3/a;)V

    .line 172
    if-nez v4, :cond_d

    .line 174
    const-string v1, ""

    .line 176
    goto :goto_7

    .line 177
    :cond_d
    iget-object v1, v4, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 179
    :goto_7
    iput-object v1, v0, Lcom/smartdigimkt/f3/c;->l:Ljava/lang/String;

    .line 181
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 184
    move-result-object p0

    .line 185
    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->m:Ljava/lang/String;

    .line 187
    instance-of p0, v4, Lcom/smartdigimkt/b3/l;

    .line 189
    if-eqz p0, :cond_e

    .line 191
    check-cast v4, Lcom/smartdigimkt/b3/l;

    .line 193
    iget-object p0, v4, Lcom/smartdigimkt/b3/l;->c0:Ljava/lang/String;

    .line 195
    goto :goto_8

    .line 196
    :cond_e
    const-string p0, ""

    .line 198
    :goto_8
    if-nez p0, :cond_f

    .line 200
    const-string p0, ""

    .line 202
    :cond_f
    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->n:Ljava/lang/String;

    .line 204
    :try_start_1
    new-instance p0, Lorg/json/JSONObject;

    .line 206
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 209
    const-string v1, "tk30"

    .line 211
    invoke-static {v5}, Lcom/smartdigimkt/n3/k;->a(Ljava/util/TreeSet;)Lorg/json/JSONArray;

    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {p0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 218
    const-string v1, "tk4"

    .line 220
    invoke-static {v2}, Lcom/smartdigimkt/n3/k;->a(Ljava/util/TreeSet;)Lorg/json/JSONArray;

    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 227
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 230
    move-result-object p0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 231
    goto :goto_9

    .line 232
    :catch_0
    const-string p0, "{\"tk30\":[],\"tk4\":[]}"

    .line 234
    :goto_9
    iput-object p0, v0, Lcom/smartdigimkt/f3/c;->o:Ljava/lang/String;

    .line 236
    invoke-static {v0}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/f3/c;)V

    .line 239
    return-void

    .line 240
    :goto_a
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 241
    throw v0
.end method
