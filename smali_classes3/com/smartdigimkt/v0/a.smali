.class public final Lcom/smartdigimkt/v0/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/v0/f0;


# instance fields
.field public final a:Lcom/smartdigimkt/v0/f0;

.field public b:Z

.field public final synthetic c:Lcom/smartdigimkt/v0/b;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/v0/b;Lcom/smartdigimkt/v0/f0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/v0/a;->c:Lcom/smartdigimkt/v0/b;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lcom/smartdigimkt/v0/a;->a:Lcom/smartdigimkt/v0/f0;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(J)I
    .locals 4

    .line 218
    iget-object v0, p0, Lcom/smartdigimkt/v0/a;->c:Lcom/smartdigimkt/v0/b;

    .line 219
    iget-wide v0, v0, Lcom/smartdigimkt/v0/b;->d:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 p0, -0x3

    return p0

    .line 220
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/v0/a;->a:Lcom/smartdigimkt/v0/f0;

    invoke-interface {p0, p1, p2}, Lcom/smartdigimkt/v0/f0;->a(J)I

    move-result p0

    return p0
.end method

.method public final a(Lcom/smartdigimkt/i0/t;Lcom/smartdigimkt/l0/e;Z)I
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget-object v3, v0, Lcom/smartdigimkt/v0/a;->c:Lcom/smartdigimkt/v0/b;

    .line 9
    iget-wide v3, v3, Lcom/smartdigimkt/v0/b;->d:J

    .line 11
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    cmp-long v3, v3, v5

    .line 18
    const/4 v4, -0x3

    .line 19
    if-eqz v3, :cond_0

    .line 21
    return v4

    .line 22
    :cond_0
    iget-boolean v3, v0, Lcom/smartdigimkt/v0/a;->b:Z

    .line 24
    const/4 v5, 0x4

    .line 25
    const/4 v6, -0x4

    .line 26
    if-eqz v3, :cond_1

    .line 28
    iput v5, v2, Lcom/smartdigimkt/l0/e;->a:I

    .line 30
    return v6

    .line 31
    :cond_1
    iget-object v3, v0, Lcom/smartdigimkt/v0/a;->a:Lcom/smartdigimkt/v0/f0;

    .line 33
    move/from16 v7, p3

    .line 35
    invoke-interface {v3, v1, v2, v7}, Lcom/smartdigimkt/v0/f0;->a(Lcom/smartdigimkt/i0/t;Lcom/smartdigimkt/l0/e;Z)I

    .line 38
    move-result v3

    .line 39
    const/4 v7, -0x5

    .line 40
    const-wide/high16 v8, -0x8000000000000000L

    .line 42
    if-ne v3, v7, :cond_5

    .line 44
    iget-object v2, v1, Lcom/smartdigimkt/i0/t;->a:Lcom/smartdigimkt/i0/s;

    .line 46
    iget v3, v2, Lcom/smartdigimkt/i0/s;->v:I

    .line 48
    if-nez v3, :cond_3

    .line 50
    iget v3, v2, Lcom/smartdigimkt/i0/s;->w:I

    .line 52
    if-eqz v3, :cond_2

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move/from16 p3, v7

    .line 57
    goto/16 :goto_3

    .line 59
    :cond_3
    :goto_0
    iget-object v3, v0, Lcom/smartdigimkt/v0/a;->c:Lcom/smartdigimkt/v0/b;

    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    iget v3, v2, Lcom/smartdigimkt/i0/s;->v:I

    .line 66
    iget-object v0, v0, Lcom/smartdigimkt/v0/a;->c:Lcom/smartdigimkt/v0/b;

    .line 68
    iget-wide v4, v0, Lcom/smartdigimkt/v0/b;->e:J

    .line 70
    cmp-long v0, v4, v8

    .line 72
    if-eqz v0, :cond_4

    .line 74
    const/4 v0, 0x0

    .line 75
    :goto_1
    move/from16 v29, v0

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    iget v0, v2, Lcom/smartdigimkt/i0/s;->w:I

    .line 80
    goto :goto_1

    .line 81
    :goto_2
    new-instance v10, Lcom/smartdigimkt/i0/s;

    .line 83
    iget-object v11, v2, Lcom/smartdigimkt/i0/s;->a:Ljava/lang/String;

    .line 85
    iget-object v12, v2, Lcom/smartdigimkt/i0/s;->e:Ljava/lang/String;

    .line 87
    iget-object v13, v2, Lcom/smartdigimkt/i0/s;->f:Ljava/lang/String;

    .line 89
    iget-object v14, v2, Lcom/smartdigimkt/i0/s;->c:Ljava/lang/String;

    .line 91
    iget v15, v2, Lcom/smartdigimkt/i0/s;->b:I

    .line 93
    iget v0, v2, Lcom/smartdigimkt/i0/s;->g:I

    .line 95
    iget v4, v2, Lcom/smartdigimkt/i0/s;->k:I

    .line 97
    iget v5, v2, Lcom/smartdigimkt/i0/s;->l:I

    .line 99
    iget v6, v2, Lcom/smartdigimkt/i0/s;->m:F

    .line 101
    iget v8, v2, Lcom/smartdigimkt/i0/s;->n:I

    .line 103
    iget v9, v2, Lcom/smartdigimkt/i0/s;->o:F

    .line 105
    move/from16 p3, v7

    .line 107
    iget-object v7, v2, Lcom/smartdigimkt/i0/s;->q:[B

    .line 109
    move/from16 v16, v0

    .line 111
    iget v0, v2, Lcom/smartdigimkt/i0/s;->p:I

    .line 113
    move/from16 v23, v0

    .line 115
    iget-object v0, v2, Lcom/smartdigimkt/i0/s;->r:Lcom/smartdigimkt/a1/b;

    .line 117
    move-object/from16 v24, v0

    .line 119
    iget v0, v2, Lcom/smartdigimkt/i0/s;->s:I

    .line 121
    move/from16 v25, v0

    .line 123
    iget v0, v2, Lcom/smartdigimkt/i0/s;->t:I

    .line 125
    move/from16 v26, v0

    .line 127
    iget v0, v2, Lcom/smartdigimkt/i0/s;->u:I

    .line 129
    move/from16 v27, v0

    .line 131
    iget v0, v2, Lcom/smartdigimkt/i0/s;->x:I

    .line 133
    move/from16 v30, v0

    .line 135
    iget-object v0, v2, Lcom/smartdigimkt/i0/s;->y:Ljava/lang/String;

    .line 137
    move-object/from16 v31, v0

    .line 139
    iget v0, v2, Lcom/smartdigimkt/i0/s;->z:I

    .line 141
    move/from16 v28, v3

    .line 143
    move/from16 v17, v4

    .line 145
    iget-wide v3, v2, Lcom/smartdigimkt/i0/s;->j:J

    .line 147
    move/from16 v32, v0

    .line 149
    iget-object v0, v2, Lcom/smartdigimkt/i0/s;->h:Ljava/util/List;

    .line 151
    move-object/from16 v35, v0

    .line 153
    iget-object v0, v2, Lcom/smartdigimkt/i0/s;->i:Lcom/smartdigimkt/m0/d;

    .line 155
    iget-object v2, v2, Lcom/smartdigimkt/i0/s;->d:Lcom/smartdigimkt/q0/c;

    .line 157
    move-object/from16 v36, v0

    .line 159
    move-object/from16 v37, v2

    .line 161
    move-wide/from16 v33, v3

    .line 163
    move/from16 v18, v5

    .line 165
    move/from16 v19, v6

    .line 167
    move-object/from16 v22, v7

    .line 169
    move/from16 v20, v8

    .line 171
    move/from16 v21, v9

    .line 173
    invoke-direct/range {v10 .. v37}, Lcom/smartdigimkt/i0/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIFIF[BILcom/smartdigimkt/a1/b;IIIIIILjava/lang/String;IJLjava/util/List;Lcom/smartdigimkt/m0/d;Lcom/smartdigimkt/q0/c;)V

    .line 176
    iput-object v10, v1, Lcom/smartdigimkt/i0/t;->a:Lcom/smartdigimkt/i0/s;

    .line 178
    :goto_3
    return p3

    .line 179
    :cond_5
    iget-object v1, v0, Lcom/smartdigimkt/v0/a;->c:Lcom/smartdigimkt/v0/b;

    .line 181
    iget-wide v10, v1, Lcom/smartdigimkt/v0/b;->e:J

    .line 183
    cmp-long v7, v10, v8

    .line 185
    if-eqz v7, :cond_8

    .line 187
    if-ne v3, v6, :cond_6

    .line 189
    iget-wide v12, v2, Lcom/smartdigimkt/l0/e;->c:J

    .line 191
    cmp-long v7, v12, v10

    .line 193
    if-gez v7, :cond_7

    .line 195
    :cond_6
    if-ne v3, v4, :cond_8

    .line 197
    invoke-virtual {v1}, Lcom/smartdigimkt/v0/b;->d()J

    .line 200
    move-result-wide v10

    .line 201
    cmp-long v1, v10, v8

    .line 203
    if-nez v1, :cond_8

    .line 205
    :cond_7
    invoke-virtual {v2}, Lcom/smartdigimkt/l0/e;->a()V

    .line 208
    iput v5, v2, Lcom/smartdigimkt/l0/e;->a:I

    .line 210
    const/4 v1, 0x1

    .line 211
    iput-boolean v1, v0, Lcom/smartdigimkt/v0/a;->b:Z

    .line 213
    return v6

    .line 214
    :cond_8
    return v3
.end method

.method public final a()Z
    .locals 4

    .line 215
    iget-object v0, p0, Lcom/smartdigimkt/v0/a;->c:Lcom/smartdigimkt/v0/b;

    .line 216
    iget-wide v0, v0, Lcom/smartdigimkt/v0/b;->d:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    goto :goto_0

    .line 217
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/v0/a;->a:Lcom/smartdigimkt/v0/f0;

    invoke-interface {p0}, Lcom/smartdigimkt/v0/f0;->a()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/v0/a;->a:Lcom/smartdigimkt/v0/f0;

    .line 3
    invoke-interface {p0}, Lcom/smartdigimkt/v0/f0;->b()V

    .line 6
    return-void
.end method
