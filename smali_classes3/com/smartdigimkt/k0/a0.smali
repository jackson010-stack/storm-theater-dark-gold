.class public final Lcom/smartdigimkt/k0/a0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/k0/q;


# instance fields
.field public A:I

.field public B:I

.field public C:J

.field public D:J

.field public E:I

.field public F:J

.field public G:J

.field public H:I

.field public I:I

.field public J:J

.field public K:F

.field public L:[Lcom/smartdigimkt/k0/e;

.field public M:[Ljava/nio/ByteBuffer;

.field public N:Ljava/nio/ByteBuffer;

.field public O:Ljava/nio/ByteBuffer;

.field public P:[B

.field public Q:I

.field public R:I

.field public S:Z

.field public T:Z

.field public U:I

.field public V:Z

.field public W:J

.field public final a:Lcom/smartdigimkt/k0/c;

.field public final b:Lcom/smartdigimkt/k0/w;

.field public final c:Lcom/smartdigimkt/k0/u;

.field public final d:Lcom/smartdigimkt/k0/i0;

.field public final e:[Lcom/smartdigimkt/k0/e;

.field public final f:[Lcom/smartdigimkt/k0/e;

.field public final g:Landroid/os/ConditionVariable;

.field public final h:Lcom/smartdigimkt/k0/t;

.field public final i:Ljava/util/ArrayDeque;

.field public j:Lcom/smartdigimkt/k0/c0;

.field public k:Landroid/media/AudioTrack;

.field public l:Z

.field public m:Z

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:Lcom/smartdigimkt/k0/b;

.field public s:Z

.field public t:Z

.field public u:I

.field public v:Lcom/smartdigimkt/i0/a0;

.field public w:Lcom/smartdigimkt/i0/a0;

.field public x:J

.field public y:J

.field public z:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/k0/c;[Lcom/smartdigimkt/k0/e;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/smartdigimkt/k0/x;

    .line 3
    invoke-direct {v0, p2}, Lcom/smartdigimkt/k0/x;-><init>([Lcom/smartdigimkt/k0/e;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/smartdigimkt/k0/a0;->a:Lcom/smartdigimkt/k0/c;

    .line 11
    iput-object v0, p0, Lcom/smartdigimkt/k0/a0;->b:Lcom/smartdigimkt/k0/w;

    .line 13
    new-instance p1, Landroid/os/ConditionVariable;

    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-direct {p1, p2}, Landroid/os/ConditionVariable;-><init>(Z)V

    .line 19
    iput-object p1, p0, Lcom/smartdigimkt/k0/a0;->g:Landroid/os/ConditionVariable;

    .line 21
    new-instance p1, Lcom/smartdigimkt/k0/t;

    .line 23
    new-instance v1, Lcom/smartdigimkt/k0/z;

    .line 25
    invoke-direct {v1, p0}, Lcom/smartdigimkt/k0/z;-><init>(Lcom/smartdigimkt/k0/a0;)V

    .line 28
    invoke-direct {p1, v1}, Lcom/smartdigimkt/k0/t;-><init>(Lcom/smartdigimkt/k0/z;)V

    .line 31
    iput-object p1, p0, Lcom/smartdigimkt/k0/a0;->h:Lcom/smartdigimkt/k0/t;

    .line 33
    new-instance p1, Lcom/smartdigimkt/k0/u;

    .line 35
    invoke-direct {p1}, Lcom/smartdigimkt/k0/u;-><init>()V

    .line 38
    iput-object p1, p0, Lcom/smartdigimkt/k0/a0;->c:Lcom/smartdigimkt/k0/u;

    .line 40
    new-instance v1, Lcom/smartdigimkt/k0/i0;

    .line 42
    invoke-direct {v1}, Lcom/smartdigimkt/k0/i0;-><init>()V

    .line 45
    iput-object v1, p0, Lcom/smartdigimkt/k0/a0;->d:Lcom/smartdigimkt/k0/i0;

    .line 47
    new-instance v2, Ljava/util/ArrayList;

    .line 49
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 52
    new-instance v3, Lcom/smartdigimkt/k0/e0;

    .line 54
    invoke-direct {v3}, Lcom/smartdigimkt/k0/e0;-><init>()V

    .line 57
    const/4 v4, 0x3

    .line 58
    new-array v4, v4, [Lcom/smartdigimkt/k0/e;

    .line 60
    const/4 v5, 0x0

    .line 61
    aput-object v3, v4, v5

    .line 63
    aput-object p1, v4, p2

    .line 65
    const/4 p1, 0x2

    .line 66
    aput-object v1, v4, p1

    .line 68
    invoke-static {v2, v4}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 71
    iget-object p1, v0, Lcom/smartdigimkt/k0/x;->a:[Lcom/smartdigimkt/k0/e;

    .line 73
    invoke-static {v2, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 76
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 79
    move-result p1

    .line 80
    new-array p1, p1, [Lcom/smartdigimkt/k0/e;

    .line 82
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 85
    move-result-object p1

    .line 86
    check-cast p1, [Lcom/smartdigimkt/k0/e;

    .line 88
    iput-object p1, p0, Lcom/smartdigimkt/k0/a0;->e:[Lcom/smartdigimkt/k0/e;

    .line 90
    new-instance p1, Lcom/smartdigimkt/k0/b0;

    .line 92
    invoke-direct {p1}, Lcom/smartdigimkt/k0/b0;-><init>()V

    .line 95
    new-array p2, p2, [Lcom/smartdigimkt/k0/e;

    .line 97
    aput-object p1, p2, v5

    .line 99
    iput-object p2, p0, Lcom/smartdigimkt/k0/a0;->f:[Lcom/smartdigimkt/k0/e;

    .line 101
    const/high16 p1, 0x3f800000    # 1.0f

    .line 103
    iput p1, p0, Lcom/smartdigimkt/k0/a0;->K:F

    .line 105
    iput v5, p0, Lcom/smartdigimkt/k0/a0;->I:I

    .line 107
    sget-object p1, Lcom/smartdigimkt/k0/b;->b:Lcom/smartdigimkt/k0/b;

    .line 109
    iput-object p1, p0, Lcom/smartdigimkt/k0/a0;->r:Lcom/smartdigimkt/k0/b;

    .line 111
    iput v5, p0, Lcom/smartdigimkt/k0/a0;->U:I

    .line 113
    sget-object p1, Lcom/smartdigimkt/i0/a0;->e:Lcom/smartdigimkt/i0/a0;

    .line 115
    iput-object p1, p0, Lcom/smartdigimkt/k0/a0;->w:Lcom/smartdigimkt/i0/a0;

    .line 117
    const/4 p1, -0x1

    .line 118
    iput p1, p0, Lcom/smartdigimkt/k0/a0;->R:I

    .line 120
    new-array p1, v5, [Lcom/smartdigimkt/k0/e;

    .line 122
    iput-object p1, p0, Lcom/smartdigimkt/k0/a0;->L:[Lcom/smartdigimkt/k0/e;

    .line 124
    new-array p1, v5, [Ljava/nio/ByteBuffer;

    .line 126
    iput-object p1, p0, Lcom/smartdigimkt/k0/a0;->M:[Ljava/nio/ByteBuffer;

    .line 128
    new-instance p1, Ljava/util/ArrayDeque;

    .line 130
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 133
    iput-object p1, p0, Lcom/smartdigimkt/k0/a0;->i:Ljava/util/ArrayDeque;

    .line 135
    return-void
.end method


# virtual methods
.method public final a(Z)J
    .locals 21

    move-object/from16 v0, p0

    .line 1181
    invoke-virtual {v0}, Lcom/smartdigimkt/k0/a0;->c()Z

    move-result v1

    if-eqz v1, :cond_8

    iget v1, v0, Lcom/smartdigimkt/k0/a0;->I:I

    if-nez v1, :cond_0

    goto/16 :goto_4

    .line 1182
    :cond_0
    iget-object v1, v0, Lcom/smartdigimkt/k0/a0;->h:Lcom/smartdigimkt/k0/t;

    move/from16 v2, p1

    invoke-virtual {v1, v2}, Lcom/smartdigimkt/k0/t;->a(Z)J

    move-result-wide v1

    .line 1183
    invoke-virtual {v0}, Lcom/smartdigimkt/k0/a0;->b()J

    move-result-wide v3

    const-wide/32 v5, 0xf4240

    mul-long/2addr v3, v5

    .line 1184
    iget v7, v0, Lcom/smartdigimkt/k0/a0;->o:I

    int-to-long v7, v7

    div-long/2addr v3, v7

    .line 1185
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    .line 1186
    iget-wide v3, v0, Lcom/smartdigimkt/k0/a0;->J:J

    const/4 v7, 0x0

    .line 1187
    :goto_0
    iget-object v8, v0, Lcom/smartdigimkt/k0/a0;->i:Ljava/util/ArrayDeque;

    invoke-virtual {v8}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1

    iget-object v8, v0, Lcom/smartdigimkt/k0/a0;->i:Ljava/util/ArrayDeque;

    .line 1188
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/smartdigimkt/k0/y;

    .line 1189
    iget-wide v8, v8, Lcom/smartdigimkt/k0/y;->c:J

    cmp-long v8, v1, v8

    if-ltz v8, :cond_1

    .line 1190
    iget-object v7, v0, Lcom/smartdigimkt/k0/a0;->i:Ljava/util/ArrayDeque;

    invoke-virtual {v7}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/smartdigimkt/k0/y;

    goto :goto_0

    :cond_1
    if-eqz v7, :cond_2

    .line 1191
    iget-object v8, v7, Lcom/smartdigimkt/k0/y;->a:Lcom/smartdigimkt/i0/a0;

    .line 1192
    iput-object v8, v0, Lcom/smartdigimkt/k0/a0;->w:Lcom/smartdigimkt/i0/a0;

    .line 1193
    iget-wide v8, v7, Lcom/smartdigimkt/k0/y;->c:J

    .line 1194
    iput-wide v8, v0, Lcom/smartdigimkt/k0/a0;->y:J

    .line 1195
    iget-wide v7, v7, Lcom/smartdigimkt/k0/y;->b:J

    .line 1196
    iget-wide v9, v0, Lcom/smartdigimkt/k0/a0;->J:J

    sub-long/2addr v7, v9

    iput-wide v7, v0, Lcom/smartdigimkt/k0/a0;->x:J

    .line 1197
    :cond_2
    iget-object v7, v0, Lcom/smartdigimkt/k0/a0;->w:Lcom/smartdigimkt/i0/a0;

    iget v7, v7, Lcom/smartdigimkt/i0/a0;->a:F

    const/high16 v8, 0x3f800000    # 1.0f

    cmpl-float v7, v7, v8

    if-nez v7, :cond_3

    .line 1198
    iget-wide v7, v0, Lcom/smartdigimkt/k0/a0;->x:J

    add-long/2addr v1, v7

    iget-wide v7, v0, Lcom/smartdigimkt/k0/a0;->y:J

    sub-long/2addr v1, v7

    move-wide/from16 v19, v5

    goto :goto_3

    .line 1199
    :cond_3
    iget-object v7, v0, Lcom/smartdigimkt/k0/a0;->i:Ljava/util/ArrayDeque;

    invoke-virtual {v7}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v7

    .line 1200
    iget-wide v9, v0, Lcom/smartdigimkt/k0/a0;->x:J

    if-eqz v7, :cond_6

    .line 1201
    iget-object v7, v0, Lcom/smartdigimkt/k0/a0;->b:Lcom/smartdigimkt/k0/w;

    iget-wide v11, v0, Lcom/smartdigimkt/k0/a0;->y:J

    sub-long v13, v1, v11

    .line 1202
    check-cast v7, Lcom/smartdigimkt/k0/x;

    .line 1203
    iget-object v1, v7, Lcom/smartdigimkt/k0/x;->c:Lcom/smartdigimkt/k0/h0;

    .line 1204
    iget-wide v7, v1, Lcom/smartdigimkt/k0/h0;->m:J

    const-wide/16 v11, 0x400

    cmp-long v2, v7, v11

    if-ltz v2, :cond_5

    .line 1205
    iget v2, v1, Lcom/smartdigimkt/k0/h0;->f:I

    iget v11, v1, Lcom/smartdigimkt/k0/h0;->c:I

    move-wide/from16 v19, v5

    .line 1206
    iget-wide v5, v1, Lcom/smartdigimkt/k0/h0;->l:J

    if-ne v2, v11, :cond_4

    move-wide v15, v5

    move-wide/from16 v17, v7

    .line 1207
    invoke-static/range {v13 .. v18}, Lcom/smartdigimkt/z0/u;->a(JJJ)J

    move-result-wide v1

    goto :goto_1

    :cond_4
    move-wide v15, v5

    move-wide/from16 v17, v7

    int-to-long v1, v2

    mul-long/2addr v15, v1

    int-to-long v1, v11

    mul-long v17, v17, v1

    .line 1208
    invoke-static/range {v13 .. v18}, Lcom/smartdigimkt/z0/u;->a(JJJ)J

    move-result-wide v1

    goto :goto_1

    :cond_5
    move-wide/from16 v19, v5

    .line 1209
    iget v1, v1, Lcom/smartdigimkt/k0/h0;->d:F

    float-to-double v1, v1

    long-to-double v5, v13

    mul-double/2addr v1, v5

    double-to-long v1, v1

    :goto_1
    add-long/2addr v1, v9

    goto :goto_3

    :cond_6
    move-wide/from16 v19, v5

    .line 1210
    iget-wide v5, v0, Lcom/smartdigimkt/k0/a0;->y:J

    sub-long/2addr v1, v5

    iget-object v5, v0, Lcom/smartdigimkt/k0/a0;->w:Lcom/smartdigimkt/i0/a0;

    iget v5, v5, Lcom/smartdigimkt/i0/a0;->a:F

    .line 1211
    sget v6, Lcom/smartdigimkt/z0/u;->a:I

    cmpl-float v6, v5, v8

    if-nez v6, :cond_7

    goto :goto_2

    :cond_7
    long-to-double v1, v1

    float-to-double v5, v5

    mul-double/2addr v1, v5

    .line 1212
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    :goto_2
    add-long/2addr v1, v9

    .line 1213
    :goto_3
    iget-object v5, v0, Lcom/smartdigimkt/k0/a0;->b:Lcom/smartdigimkt/k0/w;

    check-cast v5, Lcom/smartdigimkt/k0/x;

    .line 1214
    iget-object v5, v5, Lcom/smartdigimkt/k0/x;->b:Lcom/smartdigimkt/k0/f0;

    .line 1215
    iget-wide v5, v5, Lcom/smartdigimkt/k0/f0;->o:J

    mul-long v5, v5, v19

    .line 1216
    iget v0, v0, Lcom/smartdigimkt/k0/a0;->o:I

    int-to-long v7, v0

    div-long/2addr v5, v7

    add-long/2addr v5, v1

    add-long/2addr v5, v3

    return-wide v5

    :cond_8
    :goto_4
    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0
.end method

.method public final a(Lcom/smartdigimkt/i0/a0;)Lcom/smartdigimkt/i0/a0;
    .locals 1

    .line 1291
    invoke-virtual {p0}, Lcom/smartdigimkt/k0/a0;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/smartdigimkt/k0/a0;->t:Z

    if-nez v0, :cond_0

    .line 1292
    sget-object p1, Lcom/smartdigimkt/i0/a0;->e:Lcom/smartdigimkt/i0/a0;

    iput-object p1, p0, Lcom/smartdigimkt/k0/a0;->w:Lcom/smartdigimkt/i0/a0;

    return-object p1

    .line 1293
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/k0/a0;->v:Lcom/smartdigimkt/i0/a0;

    if-eqz v0, :cond_1

    goto :goto_0

    .line 1294
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/k0/a0;->i:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/smartdigimkt/k0/a0;->i:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/smartdigimkt/k0/y;

    .line 1295
    iget-object v0, v0, Lcom/smartdigimkt/k0/y;->a:Lcom/smartdigimkt/i0/a0;

    goto :goto_0

    .line 1296
    :cond_2
    iget-object v0, p0, Lcom/smartdigimkt/k0/a0;->w:Lcom/smartdigimkt/i0/a0;

    .line 1297
    :goto_0
    invoke-virtual {p1, v0}, Lcom/smartdigimkt/i0/a0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 1298
    invoke-virtual {p0}, Lcom/smartdigimkt/k0/a0;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1299
    iput-object p1, p0, Lcom/smartdigimkt/k0/a0;->v:Lcom/smartdigimkt/i0/a0;

    goto :goto_1

    .line 1300
    :cond_3
    iget-object v0, p0, Lcom/smartdigimkt/k0/a0;->b:Lcom/smartdigimkt/k0/w;

    check-cast v0, Lcom/smartdigimkt/k0/x;

    invoke-virtual {v0, p1}, Lcom/smartdigimkt/k0/x;->a(Lcom/smartdigimkt/i0/a0;)Lcom/smartdigimkt/i0/a0;

    move-result-object p1

    iput-object p1, p0, Lcom/smartdigimkt/k0/a0;->w:Lcom/smartdigimkt/i0/a0;

    .line 1301
    :cond_4
    :goto_1
    iget-object p0, p0, Lcom/smartdigimkt/k0/a0;->w:Lcom/smartdigimkt/i0/a0;

    return-object p0
.end method

.method public final a(III[III)V
    .locals 9

    .line 1217
    iput p3, p0, Lcom/smartdigimkt/k0/a0;->n:I

    .line 1218
    invoke-static {p1}, Lcom/smartdigimkt/z0/u;->a(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/smartdigimkt/k0/a0;->l:Z

    const/4 v1, 0x0

    .line 1219
    iput-boolean v1, p0, Lcom/smartdigimkt/k0/a0;->m:Z

    if-eqz v0, :cond_0

    .line 1220
    invoke-static {p1, p2}, Lcom/smartdigimkt/z0/u;->a(II)I

    move-result v0

    iput v0, p0, Lcom/smartdigimkt/k0/a0;->B:I

    .line 1221
    :cond_0
    iget-boolean v0, p0, Lcom/smartdigimkt/k0/a0;->l:Z

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq p1, v2, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-eqz v0, :cond_2

    .line 1222
    iget-boolean v4, p0, Lcom/smartdigimkt/k0/a0;->m:Z

    if-nez v4, :cond_2

    move v4, v3

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    iput-boolean v4, p0, Lcom/smartdigimkt/k0/a0;->t:Z

    if-eqz v0, :cond_6

    .line 1223
    iget-object v4, p0, Lcom/smartdigimkt/k0/a0;->d:Lcom/smartdigimkt/k0/i0;

    .line 1224
    iput p5, v4, Lcom/smartdigimkt/k0/i0;->c:I

    .line 1225
    iput p6, v4, Lcom/smartdigimkt/k0/i0;->d:I

    .line 1226
    iget-object p5, p0, Lcom/smartdigimkt/k0/a0;->c:Lcom/smartdigimkt/k0/u;

    .line 1227
    iput-object p4, p5, Lcom/smartdigimkt/k0/u;->d:[I

    .line 1228
    iget-boolean p4, p0, Lcom/smartdigimkt/k0/a0;->m:Z

    if-eqz p4, :cond_3

    iget-object p4, p0, Lcom/smartdigimkt/k0/a0;->f:[Lcom/smartdigimkt/k0/e;

    goto :goto_2

    .line 1229
    :cond_3
    iget-object p4, p0, Lcom/smartdigimkt/k0/a0;->e:[Lcom/smartdigimkt/k0/e;

    .line 1230
    :goto_2
    array-length p5, p4

    move p6, v1

    :goto_3
    if-ge v1, p5, :cond_5

    aget-object v4, p4, v1

    .line 1231
    :try_start_0
    invoke-interface {v4, p3, p2, p1}, Lcom/smartdigimkt/k0/e;->a(III)Z

    move-result v5
    :try_end_0
    .catch Lcom/smartdigimkt/k0/d; {:try_start_0 .. :try_end_0} :catch_0

    or-int/2addr p6, v5

    .line 1232
    invoke-interface {v4}, Lcom/smartdigimkt/k0/e;->b()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 1233
    invoke-interface {v4}, Lcom/smartdigimkt/k0/e;->f()I

    move-result p1

    .line 1234
    invoke-interface {v4}, Lcom/smartdigimkt/k0/e;->c()I

    move-result p2

    .line 1235
    invoke-interface {v4}, Lcom/smartdigimkt/k0/e;->d()I

    move-result p3

    move v8, p2

    move p2, p1

    move p1, p3

    move p3, v8

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :catch_0
    move-exception p0

    .line 1236
    new-instance p1, Lcom/smartdigimkt/k0/n;

    invoke-direct {p1, p0}, Lcom/smartdigimkt/k0/n;-><init>(Lcom/smartdigimkt/k0/d;)V

    throw p1

    :cond_5
    move v1, p6

    :cond_6
    const/16 p4, 0xc

    const/16 p5, 0xfc

    packed-switch p2, :pswitch_data_0

    .line 1237
    new-instance p0, Lcom/smartdigimkt/k0/n;

    const-string p1, "Unsupported channel count: "

    .line 1238
    invoke-static {p2, p1}, Lmh1;->n(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1239
    invoke-direct {p0, p1}, Lcom/smartdigimkt/k0/n;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1240
    :pswitch_0
    sget v2, Lcom/smartdigimkt/i0/b;->a:I

    goto :goto_4

    :pswitch_1
    const/16 v2, 0x4fc

    goto :goto_4

    :pswitch_2
    move v2, p5

    goto :goto_4

    :pswitch_3
    const/16 v2, 0xdc

    goto :goto_4

    :pswitch_4
    const/16 v2, 0xcc

    goto :goto_4

    :pswitch_5
    const/16 v2, 0x1c

    goto :goto_4

    :pswitch_6
    move v2, p4

    .line 1241
    :goto_4
    :pswitch_7
    sget p6, Lcom/smartdigimkt/z0/u;->a:I

    const/16 v4, 0x17

    const/4 v5, 0x7

    const/4 v6, 0x5

    if-gt p6, v4, :cond_8

    sget-object v4, Lcom/smartdigimkt/z0/u;->b:Ljava/lang/String;

    const-string v7, "foster"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object v4, Lcom/smartdigimkt/z0/u;->c:Ljava/lang/String;

    const-string v7, "NVIDIA"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/4 v4, 0x3

    if-eq p2, v4, :cond_9

    if-eq p2, v6, :cond_9

    if-eq p2, v5, :cond_7

    goto :goto_5

    .line 1242
    :cond_7
    sget p5, Lcom/smartdigimkt/i0/b;->a:I

    goto :goto_6

    :cond_8
    :goto_5
    move p5, v2

    :cond_9
    :goto_6
    const/16 v2, 0x19

    if-gt p6, v2, :cond_a

    .line 1243
    sget-object p6, Lcom/smartdigimkt/z0/u;->b:Ljava/lang/String;

    const-string v2, "fugu"

    invoke-virtual {v2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_a

    iget-boolean p6, p0, Lcom/smartdigimkt/k0/a0;->l:Z

    if-nez p6, :cond_a

    if-ne p2, v3, :cond_a

    goto :goto_7

    :cond_a
    move p4, p5

    :goto_7
    if-nez v1, :cond_b

    .line 1244
    invoke-virtual {p0}, Lcom/smartdigimkt/k0/a0;->c()Z

    move-result p5

    if-eqz p5, :cond_b

    iget p5, p0, Lcom/smartdigimkt/k0/a0;->q:I

    if-ne p5, p1, :cond_b

    iget p5, p0, Lcom/smartdigimkt/k0/a0;->o:I

    if-ne p5, p3, :cond_b

    iget p5, p0, Lcom/smartdigimkt/k0/a0;->p:I

    if-ne p5, p4, :cond_b

    return-void

    .line 1245
    :cond_b
    invoke-virtual {p0}, Lcom/smartdigimkt/k0/a0;->g()V

    .line 1246
    iput-boolean v0, p0, Lcom/smartdigimkt/k0/a0;->s:Z

    .line 1247
    iput p3, p0, Lcom/smartdigimkt/k0/a0;->o:I

    .line 1248
    iput p4, p0, Lcom/smartdigimkt/k0/a0;->p:I

    .line 1249
    iput p1, p0, Lcom/smartdigimkt/k0/a0;->q:I

    .line 1250
    iget-boolean p5, p0, Lcom/smartdigimkt/k0/a0;->l:Z

    if-eqz p5, :cond_c

    invoke-static {p1, p2}, Lcom/smartdigimkt/z0/u;->a(II)I

    move-result p1

    goto :goto_8

    :cond_c
    const/4 p1, -0x1

    :goto_8
    iput p1, p0, Lcom/smartdigimkt/k0/a0;->E:I

    .line 1251
    iget-boolean p1, p0, Lcom/smartdigimkt/k0/a0;->l:Z

    .line 1252
    iget p2, p0, Lcom/smartdigimkt/k0/a0;->q:I

    if-eqz p1, :cond_e

    .line 1253
    invoke-static {p3, p4, p2}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result p1

    const/4 p2, -0x2

    if-eq p1, p2, :cond_d

    mul-int/lit8 p2, p1, 0x4

    .line 1254
    iget p3, p0, Lcom/smartdigimkt/k0/a0;->o:I

    int-to-long p3, p3

    const-wide/32 p5, 0x3d090

    mul-long/2addr p5, p3

    const-wide/32 v0, 0xf4240

    div-long/2addr p5, v0

    long-to-int p5, p5

    .line 1255
    iget p6, p0, Lcom/smartdigimkt/k0/a0;->E:I

    mul-int/2addr p5, p6

    int-to-long v2, p1

    const-wide/32 v4, 0xb71b0

    mul-long/2addr p3, v4

    .line 1256
    div-long/2addr p3, v0

    int-to-long v0, p6

    mul-long/2addr p3, v0

    .line 1257
    invoke-static {v2, v3, p3, p4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p3

    long-to-int p1, p3

    .line 1258
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p5, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 1259
    iput p1, p0, Lcom/smartdigimkt/k0/a0;->u:I

    return-void

    .line 1260
    :cond_d
    invoke-static {}, Lhq1;->n()V

    return-void

    :cond_e
    if-eq p2, v6, :cond_11

    const/4 p1, 0x6

    if-ne p2, p1, :cond_f

    goto :goto_9

    :cond_f
    if-ne p2, v5, :cond_10

    const p1, 0xc000

    .line 1261
    iput p1, p0, Lcom/smartdigimkt/k0/a0;->u:I

    return-void

    :cond_10
    const p1, 0x48000

    .line 1262
    iput p1, p0, Lcom/smartdigimkt/k0/a0;->u:I

    return-void

    :cond_11
    :goto_9
    const/16 p1, 0x5000

    .line 1263
    iput p1, p0, Lcom/smartdigimkt/k0/a0;->u:I

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(J)V
    .locals 5

    .line 1269
    iget-object v0, p0, Lcom/smartdigimkt/k0/a0;->L:[Lcom/smartdigimkt/k0/e;

    array-length v0, v0

    move v1, v0

    :goto_0
    if-ltz v1, :cond_5

    if-lez v1, :cond_0

    .line 1270
    iget-object v2, p0, Lcom/smartdigimkt/k0/a0;->M:[Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v1, -0x1

    aget-object v2, v2, v3

    goto :goto_1

    .line 1271
    :cond_0
    iget-object v2, p0, Lcom/smartdigimkt/k0/a0;->N:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/smartdigimkt/k0/e;->a:Ljava/nio/ByteBuffer;

    :goto_1
    if-ne v1, v0, :cond_2

    .line 1272
    invoke-virtual {p0, v2, p1, p2}, Lcom/smartdigimkt/k0/a0;->b(Ljava/nio/ByteBuffer;J)V

    goto :goto_2

    .line 1273
    :cond_2
    iget-object v3, p0, Lcom/smartdigimkt/k0/a0;->L:[Lcom/smartdigimkt/k0/e;

    aget-object v3, v3, v1

    .line 1274
    invoke-interface {v3, v2}, Lcom/smartdigimkt/k0/e;->a(Ljava/nio/ByteBuffer;)V

    .line 1275
    invoke-interface {v3}, Lcom/smartdigimkt/k0/e;->a()Ljava/nio/ByteBuffer;

    move-result-object v3

    .line 1276
    iget-object v4, p0, Lcom/smartdigimkt/k0/a0;->M:[Ljava/nio/ByteBuffer;

    aput-object v3, v4, v1

    .line 1277
    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v3

    if-eqz v3, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1278
    :cond_3
    :goto_2
    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_5
    :goto_3
    return-void
.end method

.method public final a()Z
    .locals 9

    .line 1279
    iget v0, p0, Lcom/smartdigimkt/k0/a0;->R:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_1

    .line 1280
    iget-boolean v0, p0, Lcom/smartdigimkt/k0/a0;->s:Z

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/k0/a0;->L:[Lcom/smartdigimkt/k0/e;

    array-length v0, v0

    :goto_0
    iput v0, p0, Lcom/smartdigimkt/k0/a0;->R:I

    :goto_1
    move v0, v1

    goto :goto_2

    :cond_1
    move v0, v2

    .line 1281
    :goto_2
    iget v4, p0, Lcom/smartdigimkt/k0/a0;->R:I

    iget-object v5, p0, Lcom/smartdigimkt/k0/a0;->L:[Lcom/smartdigimkt/k0/e;

    array-length v6, v5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v4, v6, :cond_4

    .line 1282
    aget-object v4, v5, v4

    if-eqz v0, :cond_2

    .line 1283
    invoke-interface {v4}, Lcom/smartdigimkt/k0/e;->e()V

    .line 1284
    :cond_2
    invoke-virtual {p0, v7, v8}, Lcom/smartdigimkt/k0/a0;->a(J)V

    .line 1285
    invoke-interface {v4}, Lcom/smartdigimkt/k0/e;->g()Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    .line 1286
    :cond_3
    iget v0, p0, Lcom/smartdigimkt/k0/a0;->R:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/smartdigimkt/k0/a0;->R:I

    goto :goto_1

    .line 1287
    :cond_4
    iget-object v0, p0, Lcom/smartdigimkt/k0/a0;->O:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_5

    .line 1288
    invoke-virtual {p0, v0, v7, v8}, Lcom/smartdigimkt/k0/a0;->b(Ljava/nio/ByteBuffer;J)V

    .line 1289
    iget-object v0, p0, Lcom/smartdigimkt/k0/a0;->O:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_5

    return v2

    .line 1290
    :cond_5
    iput v3, p0, Lcom/smartdigimkt/k0/a0;->R:I

    return v1
.end method

.method public final a(I)Z
    .locals 3

    .line 1264
    invoke-static {p1}, Lcom/smartdigimkt/z0/u;->a(I)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/4 p0, 0x4

    if-ne p1, p0, :cond_1

    .line 1265
    sget p0, Lcom/smartdigimkt/z0/u;->a:I

    const/16 p1, 0x15

    if-lt p0, p1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    return v1

    .line 1266
    :cond_2
    iget-object p0, p0, Lcom/smartdigimkt/k0/a0;->a:Lcom/smartdigimkt/k0/c;

    if-eqz p0, :cond_3

    .line 1267
    iget-object p0, p0, Lcom/smartdigimkt/k0/c;->a:[I

    .line 1268
    invoke-static {p0, p1}, Ljava/util/Arrays;->binarySearch([II)I

    move-result p0

    if-ltz p0, :cond_3

    return v1

    :cond_3
    return v2
.end method

.method public final a(Ljava/nio/ByteBuffer;J)Z
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-wide/from16 v2, p2

    .line 7
    iget-object v4, v0, Lcom/smartdigimkt/k0/a0;->N:Ljava/nio/ByteBuffer;

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v4, :cond_1

    .line 12
    if-ne v1, v4, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Lj71;->a()V

    .line 18
    return v5

    .line 19
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/smartdigimkt/k0/a0;->c()Z

    .line 22
    move-result v4

    .line 23
    const/16 v6, 0x10

    .line 25
    const/4 v7, 0x3

    .line 26
    const/4 v10, 0x5

    .line 27
    const/4 v11, 0x6

    .line 28
    const-wide/16 v12, 0x0

    .line 30
    const/4 v14, 0x1

    .line 31
    if-nez v4, :cond_12

    .line 33
    iget-object v4, v0, Lcom/smartdigimkt/k0/a0;->g:Landroid/os/ConditionVariable;

    .line 35
    invoke-virtual {v4}, Landroid/os/ConditionVariable;->block()V

    .line 38
    sget v4, Lcom/smartdigimkt/z0/u;->a:I

    .line 40
    const/16 v15, 0x15

    .line 42
    if-lt v4, v15, :cond_5

    .line 44
    iget-boolean v15, v0, Lcom/smartdigimkt/k0/a0;->V:Z

    .line 46
    if-eqz v15, :cond_2

    .line 48
    new-instance v15, Landroid/media/AudioAttributes$Builder;

    .line 50
    invoke-direct {v15}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 53
    invoke-virtual {v15, v7}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 56
    move-result-object v15

    .line 57
    invoke-virtual {v15, v6}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    .line 60
    move-result-object v15

    .line 61
    invoke-virtual {v15, v14}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 64
    move-result-object v15

    .line 65
    invoke-virtual {v15}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 68
    move-result-object v15

    .line 69
    move/from16 v16, v6

    .line 71
    :goto_1
    move-object/from16 v18, v15

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    iget-object v15, v0, Lcom/smartdigimkt/k0/a0;->r:Lcom/smartdigimkt/k0/b;

    .line 76
    move/from16 v16, v6

    .line 78
    iget-object v6, v15, Lcom/smartdigimkt/k0/b;->a:Landroid/media/AudioAttributes;

    .line 80
    if-nez v6, :cond_3

    .line 82
    new-instance v6, Landroid/media/AudioAttributes$Builder;

    .line 84
    invoke-direct {v6}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 87
    invoke-virtual {v6, v5}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v6, v5}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v6, v14}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v6}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 102
    move-result-object v6

    .line 103
    iput-object v6, v15, Lcom/smartdigimkt/k0/b;->a:Landroid/media/AudioAttributes;

    .line 105
    :cond_3
    move-object v15, v6

    .line 106
    goto :goto_1

    .line 107
    :goto_2
    new-instance v6, Landroid/media/AudioFormat$Builder;

    .line 109
    invoke-direct {v6}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 112
    iget v15, v0, Lcom/smartdigimkt/k0/a0;->p:I

    .line 114
    invoke-virtual {v6, v15}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 117
    move-result-object v6

    .line 118
    iget v15, v0, Lcom/smartdigimkt/k0/a0;->q:I

    .line 120
    invoke-virtual {v6, v15}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 123
    move-result-object v6

    .line 124
    iget v15, v0, Lcom/smartdigimkt/k0/a0;->o:I

    .line 126
    invoke-virtual {v6, v15}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 129
    move-result-object v6

    .line 130
    invoke-virtual {v6}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 133
    move-result-object v19

    .line 134
    iget v6, v0, Lcom/smartdigimkt/k0/a0;->U:I

    .line 136
    if-eqz v6, :cond_4

    .line 138
    move/from16 v22, v6

    .line 140
    goto :goto_3

    .line 141
    :cond_4
    move/from16 v22, v5

    .line 143
    :goto_3
    new-instance v17, Landroid/media/AudioTrack;

    .line 145
    iget v6, v0, Lcom/smartdigimkt/k0/a0;->u:I

    .line 147
    const/16 v21, 0x1

    .line 149
    move/from16 v20, v6

    .line 151
    invoke-direct/range {v17 .. v22}, Landroid/media/AudioTrack;-><init>(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;III)V

    .line 154
    :goto_4
    move-object/from16 v6, v17

    .line 156
    goto :goto_5

    .line 157
    :cond_5
    move/from16 v16, v6

    .line 159
    iget-object v6, v0, Lcom/smartdigimkt/k0/a0;->r:Lcom/smartdigimkt/k0/b;

    .line 161
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    iget v6, v0, Lcom/smartdigimkt/k0/a0;->U:I

    .line 166
    const/16 v18, 0x3

    .line 168
    if-nez v6, :cond_6

    .line 170
    new-instance v17, Landroid/media/AudioTrack;

    .line 172
    iget v6, v0, Lcom/smartdigimkt/k0/a0;->o:I

    .line 174
    iget v15, v0, Lcom/smartdigimkt/k0/a0;->p:I

    .line 176
    iget v7, v0, Lcom/smartdigimkt/k0/a0;->q:I

    .line 178
    iget v8, v0, Lcom/smartdigimkt/k0/a0;->u:I

    .line 180
    const/16 v23, 0x1

    .line 182
    move/from16 v19, v6

    .line 184
    move/from16 v21, v7

    .line 186
    move/from16 v22, v8

    .line 188
    move/from16 v20, v15

    .line 190
    invoke-direct/range {v17 .. v23}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    .line 193
    goto :goto_4

    .line 194
    :cond_6
    new-instance v17, Landroid/media/AudioTrack;

    .line 196
    iget v6, v0, Lcom/smartdigimkt/k0/a0;->o:I

    .line 198
    iget v7, v0, Lcom/smartdigimkt/k0/a0;->p:I

    .line 200
    iget v8, v0, Lcom/smartdigimkt/k0/a0;->q:I

    .line 202
    iget v9, v0, Lcom/smartdigimkt/k0/a0;->u:I

    .line 204
    iget v15, v0, Lcom/smartdigimkt/k0/a0;->U:I

    .line 206
    const/16 v23, 0x1

    .line 208
    move/from16 v19, v6

    .line 210
    move/from16 v20, v7

    .line 212
    move/from16 v21, v8

    .line 214
    move/from16 v22, v9

    .line 216
    move/from16 v24, v15

    .line 218
    invoke-direct/range {v17 .. v24}, Landroid/media/AudioTrack;-><init>(IIIIIII)V

    .line 221
    goto :goto_4

    .line 222
    :goto_5
    invoke-virtual {v6}, Landroid/media/AudioTrack;->getState()I

    .line 225
    move-result v7

    .line 226
    if-ne v7, v14, :cond_11

    .line 228
    iput-object v6, v0, Lcom/smartdigimkt/k0/a0;->k:Landroid/media/AudioTrack;

    .line 230
    invoke-virtual {v6}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 233
    move-result v6

    .line 234
    iget v7, v0, Lcom/smartdigimkt/k0/a0;->U:I

    .line 236
    if-eq v7, v6, :cond_8

    .line 238
    iput v6, v0, Lcom/smartdigimkt/k0/a0;->U:I

    .line 240
    iget-object v7, v0, Lcom/smartdigimkt/k0/a0;->j:Lcom/smartdigimkt/k0/c0;

    .line 242
    if-eqz v7, :cond_8

    .line 244
    iget-object v8, v7, Lcom/smartdigimkt/k0/c0;->a:Lcom/smartdigimkt/k0/d0;

    .line 246
    iget-object v8, v8, Lcom/smartdigimkt/k0/d0;->S:Lcom/smartdigimkt/k0/l;

    .line 248
    iget-object v9, v8, Lcom/smartdigimkt/k0/l;->b:Lcom/smartdigimkt/k0/m;

    .line 250
    if-eqz v9, :cond_7

    .line 252
    iget-object v9, v8, Lcom/smartdigimkt/k0/l;->a:Landroid/os/Handler;

    .line 254
    new-instance v15, Lcom/smartdigimkt/k0/k;

    .line 256
    invoke-direct {v15, v8, v6}, Lcom/smartdigimkt/k0/k;-><init>(Lcom/smartdigimkt/k0/l;I)V

    .line 259
    invoke-virtual {v9, v15}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 262
    :cond_7
    iget-object v6, v7, Lcom/smartdigimkt/k0/c0;->a:Lcom/smartdigimkt/k0/d0;

    .line 264
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    :cond_8
    iget-boolean v6, v0, Lcom/smartdigimkt/k0/a0;->t:Z

    .line 269
    if-eqz v6, :cond_9

    .line 271
    iget-object v6, v0, Lcom/smartdigimkt/k0/a0;->b:Lcom/smartdigimkt/k0/w;

    .line 273
    iget-object v7, v0, Lcom/smartdigimkt/k0/a0;->w:Lcom/smartdigimkt/i0/a0;

    .line 275
    check-cast v6, Lcom/smartdigimkt/k0/x;

    .line 277
    invoke-virtual {v6, v7}, Lcom/smartdigimkt/k0/x;->a(Lcom/smartdigimkt/i0/a0;)Lcom/smartdigimkt/i0/a0;

    .line 280
    move-result-object v6

    .line 281
    goto :goto_6

    .line 282
    :cond_9
    sget-object v6, Lcom/smartdigimkt/i0/a0;->e:Lcom/smartdigimkt/i0/a0;

    .line 284
    :goto_6
    iput-object v6, v0, Lcom/smartdigimkt/k0/a0;->w:Lcom/smartdigimkt/i0/a0;

    .line 286
    new-instance v6, Ljava/util/ArrayList;

    .line 288
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 291
    iget-boolean v7, v0, Lcom/smartdigimkt/k0/a0;->m:Z

    .line 293
    if-eqz v7, :cond_a

    .line 295
    iget-object v7, v0, Lcom/smartdigimkt/k0/a0;->f:[Lcom/smartdigimkt/k0/e;

    .line 297
    goto :goto_7

    .line 298
    :cond_a
    iget-object v7, v0, Lcom/smartdigimkt/k0/a0;->e:[Lcom/smartdigimkt/k0/e;

    .line 300
    :goto_7
    array-length v8, v7

    .line 301
    move v9, v5

    .line 302
    :goto_8
    if-ge v9, v8, :cond_c

    .line 304
    aget-object v15, v7, v9

    .line 306
    invoke-interface {v15}, Lcom/smartdigimkt/k0/e;->b()Z

    .line 309
    move-result v17

    .line 310
    if-eqz v17, :cond_b

    .line 312
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    goto :goto_9

    .line 316
    :cond_b
    invoke-interface {v15}, Lcom/smartdigimkt/k0/e;->flush()V

    .line 319
    :goto_9
    add-int/lit8 v9, v9, 0x1

    .line 321
    goto :goto_8

    .line 322
    :cond_c
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 325
    move-result v7

    .line 326
    new-array v8, v7, [Lcom/smartdigimkt/k0/e;

    .line 328
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 331
    move-result-object v6

    .line 332
    check-cast v6, [Lcom/smartdigimkt/k0/e;

    .line 334
    iput-object v6, v0, Lcom/smartdigimkt/k0/a0;->L:[Lcom/smartdigimkt/k0/e;

    .line 336
    new-array v6, v7, [Ljava/nio/ByteBuffer;

    .line 338
    iput-object v6, v0, Lcom/smartdigimkt/k0/a0;->M:[Ljava/nio/ByteBuffer;

    .line 340
    move v6, v5

    .line 341
    :goto_a
    iget-object v7, v0, Lcom/smartdigimkt/k0/a0;->L:[Lcom/smartdigimkt/k0/e;

    .line 343
    array-length v8, v7

    .line 344
    if-ge v6, v8, :cond_d

    .line 346
    aget-object v7, v7, v6

    .line 348
    invoke-interface {v7}, Lcom/smartdigimkt/k0/e;->flush()V

    .line 351
    iget-object v8, v0, Lcom/smartdigimkt/k0/a0;->M:[Ljava/nio/ByteBuffer;

    .line 353
    invoke-interface {v7}, Lcom/smartdigimkt/k0/e;->a()Ljava/nio/ByteBuffer;

    .line 356
    move-result-object v7

    .line 357
    aput-object v7, v8, v6

    .line 359
    add-int/lit8 v6, v6, 0x1

    .line 361
    goto :goto_a

    .line 362
    :cond_d
    iget-object v6, v0, Lcom/smartdigimkt/k0/a0;->h:Lcom/smartdigimkt/k0/t;

    .line 364
    iget-object v7, v0, Lcom/smartdigimkt/k0/a0;->k:Landroid/media/AudioTrack;

    .line 366
    iget v8, v0, Lcom/smartdigimkt/k0/a0;->q:I

    .line 368
    iget v9, v0, Lcom/smartdigimkt/k0/a0;->E:I

    .line 370
    iget v15, v0, Lcom/smartdigimkt/k0/a0;->u:I

    .line 372
    iput-object v7, v6, Lcom/smartdigimkt/k0/t;->c:Landroid/media/AudioTrack;

    .line 374
    iput v9, v6, Lcom/smartdigimkt/k0/t;->d:I

    .line 376
    iput v15, v6, Lcom/smartdigimkt/k0/t;->e:I

    .line 378
    new-instance v14, Lcom/smartdigimkt/k0/s;

    .line 380
    invoke-direct {v14, v7}, Lcom/smartdigimkt/k0/s;-><init>(Landroid/media/AudioTrack;)V

    .line 383
    iput-object v14, v6, Lcom/smartdigimkt/k0/t;->f:Lcom/smartdigimkt/k0/s;

    .line 385
    invoke-virtual {v7}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 388
    move-result v7

    .line 389
    iput v7, v6, Lcom/smartdigimkt/k0/t;->g:I

    .line 391
    const/16 v7, 0x17

    .line 393
    if-ge v4, v7, :cond_f

    .line 395
    if-eq v8, v10, :cond_e

    .line 397
    if-ne v8, v11, :cond_f

    .line 399
    :cond_e
    const/4 v4, 0x1

    .line 400
    goto :goto_b

    .line 401
    :cond_f
    move v4, v5

    .line 402
    :goto_b
    iput-boolean v4, v6, Lcom/smartdigimkt/k0/t;->h:Z

    .line 404
    invoke-static {v8}, Lcom/smartdigimkt/z0/u;->a(I)Z

    .line 407
    move-result v4

    .line 408
    iput-boolean v4, v6, Lcom/smartdigimkt/k0/t;->o:Z

    .line 410
    if-eqz v4, :cond_10

    .line 412
    div-int/2addr v15, v9

    .line 413
    int-to-long v7, v15

    .line 414
    invoke-virtual {v6, v7, v8}, Lcom/smartdigimkt/k0/t;->a(J)J

    .line 417
    move-result-wide v7

    .line 418
    goto :goto_c

    .line 419
    :cond_10
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 424
    :goto_c
    iput-wide v7, v6, Lcom/smartdigimkt/k0/t;->i:J

    .line 426
    iput-wide v12, v6, Lcom/smartdigimkt/k0/t;->q:J

    .line 428
    iput-wide v12, v6, Lcom/smartdigimkt/k0/t;->r:J

    .line 430
    iput-wide v12, v6, Lcom/smartdigimkt/k0/t;->s:J

    .line 432
    iput-boolean v5, v6, Lcom/smartdigimkt/k0/t;->n:Z

    .line 434
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 439
    iput-wide v7, v6, Lcom/smartdigimkt/k0/t;->v:J

    .line 441
    iput-wide v7, v6, Lcom/smartdigimkt/k0/t;->w:J

    .line 443
    iput-wide v12, v6, Lcom/smartdigimkt/k0/t;->m:J

    .line 445
    invoke-virtual {v0}, Lcom/smartdigimkt/k0/a0;->h()V

    .line 448
    iget-boolean v4, v0, Lcom/smartdigimkt/k0/a0;->T:Z

    .line 450
    if-eqz v4, :cond_13

    .line 452
    invoke-virtual {v0}, Lcom/smartdigimkt/k0/a0;->e()V

    .line 455
    goto :goto_d

    .line 456
    :cond_11
    :try_start_0
    invoke-virtual {v6}, Landroid/media/AudioTrack;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 459
    :catch_0
    new-instance v1, Lcom/smartdigimkt/k0/o;

    .line 461
    iget v2, v0, Lcom/smartdigimkt/k0/a0;->o:I

    .line 463
    iget v3, v0, Lcom/smartdigimkt/k0/a0;->p:I

    .line 465
    iget v0, v0, Lcom/smartdigimkt/k0/a0;->u:I

    .line 467
    invoke-direct {v1, v7, v2, v3, v0}, Lcom/smartdigimkt/k0/o;-><init>(IIII)V

    .line 470
    throw v1

    .line 471
    :cond_12
    move/from16 v16, v6

    .line 473
    :cond_13
    :goto_d
    iget-object v4, v0, Lcom/smartdigimkt/k0/a0;->h:Lcom/smartdigimkt/k0/t;

    .line 475
    invoke-virtual {v0}, Lcom/smartdigimkt/k0/a0;->b()J

    .line 478
    move-result-wide v6

    .line 479
    iget-object v8, v4, Lcom/smartdigimkt/k0/t;->c:Landroid/media/AudioTrack;

    .line 481
    invoke-virtual {v8}, Landroid/media/AudioTrack;->getPlayState()I

    .line 484
    move-result v8

    .line 485
    iget-boolean v9, v4, Lcom/smartdigimkt/k0/t;->h:Z

    .line 487
    const/4 v14, 0x2

    .line 488
    if-eqz v9, :cond_15

    .line 490
    if-ne v8, v14, :cond_14

    .line 492
    iput-boolean v5, v4, Lcom/smartdigimkt/k0/t;->n:Z

    .line 494
    goto :goto_e

    .line 495
    :cond_14
    const/4 v9, 0x1

    .line 496
    if-ne v8, v9, :cond_15

    .line 498
    invoke-virtual {v4}, Lcom/smartdigimkt/k0/t;->a()J

    .line 501
    move-result-wide v18

    .line 502
    cmp-long v9, v18, v12

    .line 504
    if-nez v9, :cond_15

    .line 506
    :goto_e
    return v5

    .line 507
    :cond_15
    iget-boolean v9, v4, Lcom/smartdigimkt/k0/t;->n:Z

    .line 509
    invoke-virtual {v4, v6, v7}, Lcom/smartdigimkt/k0/t;->b(J)Z

    .line 512
    move-result v6

    .line 513
    iput-boolean v6, v4, Lcom/smartdigimkt/k0/t;->n:Z

    .line 515
    if-eqz v9, :cond_17

    .line 517
    if-nez v6, :cond_17

    .line 519
    const/4 v9, 0x1

    .line 520
    if-eq v8, v9, :cond_17

    .line 522
    iget-object v6, v4, Lcom/smartdigimkt/k0/t;->a:Lcom/smartdigimkt/k0/z;

    .line 524
    if-eqz v6, :cond_17

    .line 526
    iget v7, v4, Lcom/smartdigimkt/k0/t;->e:I

    .line 528
    iget-wide v8, v4, Lcom/smartdigimkt/k0/t;->i:J

    .line 530
    invoke-static {v8, v9}, Lcom/smartdigimkt/i0/b;->b(J)J

    .line 533
    move-result-wide v21

    .line 534
    iget-object v4, v6, Lcom/smartdigimkt/k0/z;->a:Lcom/smartdigimkt/k0/a0;

    .line 536
    iget-object v4, v4, Lcom/smartdigimkt/k0/a0;->j:Lcom/smartdigimkt/k0/c0;

    .line 538
    if-eqz v4, :cond_17

    .line 540
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 543
    move-result-wide v8

    .line 544
    iget-object v4, v6, Lcom/smartdigimkt/k0/z;->a:Lcom/smartdigimkt/k0/a0;

    .line 546
    move v15, v5

    .line 547
    iget-wide v5, v4, Lcom/smartdigimkt/k0/a0;->W:J

    .line 549
    sub-long v23, v8, v5

    .line 551
    iget-object v4, v4, Lcom/smartdigimkt/k0/a0;->j:Lcom/smartdigimkt/k0/c0;

    .line 553
    iget-object v5, v4, Lcom/smartdigimkt/k0/c0;->a:Lcom/smartdigimkt/k0/d0;

    .line 555
    iget-object v5, v5, Lcom/smartdigimkt/k0/d0;->S:Lcom/smartdigimkt/k0/l;

    .line 557
    iget-object v6, v5, Lcom/smartdigimkt/k0/l;->b:Lcom/smartdigimkt/k0/m;

    .line 559
    if-eqz v6, :cond_16

    .line 561
    iget-object v6, v5, Lcom/smartdigimkt/k0/l;->a:Landroid/os/Handler;

    .line 563
    new-instance v18, Lcom/smartdigimkt/k0/i;

    .line 565
    move-object/from16 v19, v5

    .line 567
    move/from16 v20, v7

    .line 569
    invoke-direct/range {v18 .. v24}, Lcom/smartdigimkt/k0/i;-><init>(Lcom/smartdigimkt/k0/l;IJJ)V

    .line 572
    move-object/from16 v5, v18

    .line 574
    invoke-virtual {v6, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 577
    :cond_16
    iget-object v4, v4, Lcom/smartdigimkt/k0/c0;->a:Lcom/smartdigimkt/k0/d0;

    .line 579
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    goto :goto_f

    .line 583
    :cond_17
    move v15, v5

    .line 584
    :goto_f
    iget-object v4, v0, Lcom/smartdigimkt/k0/a0;->N:Ljava/nio/ByteBuffer;

    .line 586
    const/4 v5, 0x0

    .line 587
    if-nez v4, :cond_32

    .line 589
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 592
    move-result v4

    .line 593
    if-nez v4, :cond_18

    .line 595
    const/16 v17, 0x1

    .line 597
    return v17

    .line 598
    :cond_18
    iget-boolean v4, v0, Lcom/smartdigimkt/k0/a0;->l:Z

    .line 600
    if-nez v4, :cond_27

    .line 602
    iget v4, v0, Lcom/smartdigimkt/k0/a0;->H:I

    .line 604
    if-nez v4, :cond_27

    .line 606
    iget v4, v0, Lcom/smartdigimkt/k0/a0;->q:I

    .line 608
    const/4 v6, -0x1

    .line 609
    const/4 v7, 0x7

    .line 610
    if-eq v4, v7, :cond_19

    .line 612
    const/16 v8, 0x8

    .line 614
    if-ne v4, v8, :cond_1a

    .line 616
    :cond_19
    move/from16 v18, v7

    .line 618
    goto/16 :goto_15

    .line 620
    :cond_1a
    if-ne v4, v10, :cond_1b

    .line 622
    const/16 v4, 0x600

    .line 624
    :goto_10
    const/16 v17, 0x1

    .line 626
    goto/16 :goto_19

    .line 628
    :cond_1b
    if-ne v4, v11, :cond_1d

    .line 630
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 633
    move-result v4

    .line 634
    add-int/lit8 v4, v4, 0x4

    .line 636
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 639
    move-result v4

    .line 640
    and-int/lit16 v4, v4, 0xc0

    .line 642
    shr-int/2addr v4, v11

    .line 643
    const/4 v6, 0x3

    .line 644
    if-ne v4, v6, :cond_1c

    .line 646
    goto :goto_11

    .line 647
    :cond_1c
    sget-object v4, Lcom/smartdigimkt/k0/a;->a:[I

    .line 649
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 652
    move-result v6

    .line 653
    add-int/lit8 v6, v6, 0x4

    .line 655
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->get(I)B

    .line 658
    move-result v6

    .line 659
    and-int/lit8 v6, v6, 0x30

    .line 661
    shr-int/lit8 v6, v6, 0x4

    .line 663
    aget v11, v4, v6

    .line 665
    :goto_11
    mul-int/lit16 v4, v11, 0x100

    .line 667
    goto :goto_10

    .line 668
    :cond_1d
    const/16 v9, 0xe

    .line 670
    if-ne v4, v9, :cond_23

    .line 672
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 675
    move-result v4

    .line 676
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 679
    move-result v9

    .line 680
    add-int/lit8 v9, v9, -0xa

    .line 682
    move v10, v4

    .line 683
    :goto_12
    if-gt v10, v9, :cond_1f

    .line 685
    add-int/lit8 v11, v10, 0x4

    .line 687
    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 690
    move-result v11

    .line 691
    const v18, -0x1000001

    .line 694
    and-int v11, v11, v18

    .line 696
    move/from16 v18, v7

    .line 698
    const v7, -0x45908d08

    .line 701
    if-ne v11, v7, :cond_1e

    .line 703
    sub-int/2addr v10, v4

    .line 704
    goto :goto_13

    .line 705
    :cond_1e
    add-int/lit8 v10, v10, 0x1

    .line 707
    move/from16 v7, v18

    .line 709
    goto :goto_12

    .line 710
    :cond_1f
    move/from16 v18, v7

    .line 712
    move v10, v6

    .line 713
    :goto_13
    if-ne v10, v6, :cond_20

    .line 715
    move v4, v15

    .line 716
    goto :goto_10

    .line 717
    :cond_20
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 720
    move-result v4

    .line 721
    add-int/2addr v4, v10

    .line 722
    add-int/lit8 v4, v4, 0x7

    .line 724
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 727
    move-result v4

    .line 728
    and-int/lit16 v4, v4, 0xff

    .line 730
    const/16 v6, 0xbb

    .line 732
    if-ne v4, v6, :cond_21

    .line 734
    const/4 v4, 0x1

    .line 735
    goto :goto_14

    .line 736
    :cond_21
    move v4, v15

    .line 737
    :goto_14
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 740
    move-result v6

    .line 741
    add-int/2addr v6, v10

    .line 742
    if-eqz v4, :cond_22

    .line 744
    const/16 v8, 0x9

    .line 746
    :cond_22
    add-int/2addr v6, v8

    .line 747
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->get(I)B

    .line 750
    move-result v4

    .line 751
    shr-int/lit8 v4, v4, 0x4

    .line 753
    and-int/lit8 v4, v4, 0x7

    .line 755
    const/16 v6, 0x28

    .line 757
    shl-int v4, v6, v4

    .line 759
    mul-int/lit8 v4, v4, 0x10

    .line 761
    goto/16 :goto_10

    .line 763
    :cond_23
    const-string v0, "Unexpected audio encoding: "

    .line 765
    invoke-static {v4, v0}, Lmh1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 768
    move-result-object v0

    .line 769
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 772
    return v15

    .line 773
    :goto_15
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 776
    move-result v4

    .line 777
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 780
    move-result v7

    .line 781
    const/4 v8, -0x2

    .line 782
    if-eq v7, v8, :cond_26

    .line 784
    if-eq v7, v6, :cond_25

    .line 786
    const/16 v6, 0x1f

    .line 788
    if-eq v7, v6, :cond_24

    .line 790
    add-int/lit8 v6, v4, 0x4

    .line 792
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->get(I)B

    .line 795
    move-result v6

    .line 796
    const/16 v17, 0x1

    .line 798
    and-int/lit8 v6, v6, 0x1

    .line 800
    shl-int/2addr v6, v11

    .line 801
    add-int/2addr v4, v10

    .line 802
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 805
    move-result v4

    .line 806
    and-int/lit16 v4, v4, 0xfc

    .line 808
    :goto_16
    shr-int/2addr v4, v14

    .line 809
    or-int/2addr v4, v6

    .line 810
    const/16 v17, 0x1

    .line 812
    goto :goto_18

    .line 813
    :cond_24
    add-int/lit8 v6, v4, 0x5

    .line 815
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->get(I)B

    .line 818
    move-result v6

    .line 819
    and-int/lit8 v6, v6, 0x7

    .line 821
    shl-int/lit8 v6, v6, 0x4

    .line 823
    add-int/2addr v4, v11

    .line 824
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 827
    move-result v4

    .line 828
    :goto_17
    and-int/lit8 v4, v4, 0x3c

    .line 830
    goto :goto_16

    .line 831
    :cond_25
    add-int/lit8 v6, v4, 0x4

    .line 833
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->get(I)B

    .line 836
    move-result v6

    .line 837
    and-int/lit8 v6, v6, 0x7

    .line 839
    shl-int/lit8 v6, v6, 0x4

    .line 841
    add-int/lit8 v4, v4, 0x7

    .line 843
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 846
    move-result v4

    .line 847
    goto :goto_17

    .line 848
    :cond_26
    add-int/lit8 v6, v4, 0x5

    .line 850
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->get(I)B

    .line 853
    move-result v6

    .line 854
    const/16 v17, 0x1

    .line 856
    and-int/lit8 v6, v6, 0x1

    .line 858
    shl-int/2addr v6, v11

    .line 859
    add-int/lit8 v4, v4, 0x4

    .line 861
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 864
    move-result v4

    .line 865
    and-int/lit16 v4, v4, 0xfc

    .line 867
    shr-int/2addr v4, v14

    .line 868
    or-int/2addr v4, v6

    .line 869
    :goto_18
    add-int/lit8 v4, v4, 0x1

    .line 871
    mul-int/lit8 v4, v4, 0x20

    .line 873
    :goto_19
    iput v4, v0, Lcom/smartdigimkt/k0/a0;->H:I

    .line 875
    if-nez v4, :cond_27

    .line 877
    return v17

    .line 878
    :cond_27
    iget-object v4, v0, Lcom/smartdigimkt/k0/a0;->v:Lcom/smartdigimkt/i0/a0;

    .line 880
    const-wide/32 v6, 0xf4240

    .line 883
    if-eqz v4, :cond_2c

    .line 885
    invoke-virtual {v0}, Lcom/smartdigimkt/k0/a0;->a()Z

    .line 888
    move-result v4

    .line 889
    if-nez v4, :cond_28

    .line 891
    return v15

    .line 892
    :cond_28
    iget-object v4, v0, Lcom/smartdigimkt/k0/a0;->v:Lcom/smartdigimkt/i0/a0;

    .line 894
    iput-object v5, v0, Lcom/smartdigimkt/k0/a0;->v:Lcom/smartdigimkt/i0/a0;

    .line 896
    iget-object v8, v0, Lcom/smartdigimkt/k0/a0;->b:Lcom/smartdigimkt/k0/w;

    .line 898
    check-cast v8, Lcom/smartdigimkt/k0/x;

    .line 900
    invoke-virtual {v8, v4}, Lcom/smartdigimkt/k0/x;->a(Lcom/smartdigimkt/i0/a0;)Lcom/smartdigimkt/i0/a0;

    .line 903
    move-result-object v19

    .line 904
    iget-object v4, v0, Lcom/smartdigimkt/k0/a0;->i:Ljava/util/ArrayDeque;

    .line 906
    new-instance v18, Lcom/smartdigimkt/k0/y;

    .line 908
    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 911
    move-result-wide v20

    .line 912
    invoke-virtual {v0}, Lcom/smartdigimkt/k0/a0;->b()J

    .line 915
    move-result-wide v8

    .line 916
    mul-long/2addr v8, v6

    .line 917
    iget v10, v0, Lcom/smartdigimkt/k0/a0;->o:I

    .line 919
    int-to-long v10, v10

    .line 920
    div-long v22, v8, v10

    .line 922
    invoke-direct/range {v18 .. v23}, Lcom/smartdigimkt/k0/y;-><init>(Lcom/smartdigimkt/i0/a0;JJ)V

    .line 925
    move-object/from16 v8, v18

    .line 927
    invoke-virtual {v4, v8}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 930
    new-instance v4, Ljava/util/ArrayList;

    .line 932
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 935
    iget-boolean v8, v0, Lcom/smartdigimkt/k0/a0;->m:Z

    .line 937
    if-eqz v8, :cond_29

    .line 939
    iget-object v8, v0, Lcom/smartdigimkt/k0/a0;->f:[Lcom/smartdigimkt/k0/e;

    .line 941
    goto :goto_1a

    .line 942
    :cond_29
    iget-object v8, v0, Lcom/smartdigimkt/k0/a0;->e:[Lcom/smartdigimkt/k0/e;

    .line 944
    :goto_1a
    array-length v9, v8

    .line 945
    move v10, v15

    .line 946
    :goto_1b
    if-ge v10, v9, :cond_2b

    .line 948
    aget-object v11, v8, v10

    .line 950
    invoke-interface {v11}, Lcom/smartdigimkt/k0/e;->b()Z

    .line 953
    move-result v16

    .line 954
    if-eqz v16, :cond_2a

    .line 956
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 959
    goto :goto_1c

    .line 960
    :cond_2a
    invoke-interface {v11}, Lcom/smartdigimkt/k0/e;->flush()V

    .line 963
    :goto_1c
    add-int/lit8 v10, v10, 0x1

    .line 965
    goto :goto_1b

    .line 966
    :cond_2b
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 969
    move-result v8

    .line 970
    new-array v9, v8, [Lcom/smartdigimkt/k0/e;

    .line 972
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 975
    move-result-object v4

    .line 976
    check-cast v4, [Lcom/smartdigimkt/k0/e;

    .line 978
    iput-object v4, v0, Lcom/smartdigimkt/k0/a0;->L:[Lcom/smartdigimkt/k0/e;

    .line 980
    new-array v4, v8, [Ljava/nio/ByteBuffer;

    .line 982
    iput-object v4, v0, Lcom/smartdigimkt/k0/a0;->M:[Ljava/nio/ByteBuffer;

    .line 984
    move v4, v15

    .line 985
    :goto_1d
    iget-object v8, v0, Lcom/smartdigimkt/k0/a0;->L:[Lcom/smartdigimkt/k0/e;

    .line 987
    array-length v9, v8

    .line 988
    if-ge v4, v9, :cond_2c

    .line 990
    aget-object v8, v8, v4

    .line 992
    invoke-interface {v8}, Lcom/smartdigimkt/k0/e;->flush()V

    .line 995
    iget-object v9, v0, Lcom/smartdigimkt/k0/a0;->M:[Ljava/nio/ByteBuffer;

    .line 997
    invoke-interface {v8}, Lcom/smartdigimkt/k0/e;->a()Ljava/nio/ByteBuffer;

    .line 1000
    move-result-object v8

    .line 1001
    aput-object v8, v9, v4

    .line 1003
    add-int/lit8 v4, v4, 0x1

    .line 1005
    goto :goto_1d

    .line 1006
    :cond_2c
    iget v4, v0, Lcom/smartdigimkt/k0/a0;->I:I

    .line 1008
    if-nez v4, :cond_2d

    .line 1010
    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 1013
    move-result-wide v6

    .line 1014
    iput-wide v6, v0, Lcom/smartdigimkt/k0/a0;->J:J

    .line 1016
    const/4 v9, 0x1

    .line 1017
    iput v9, v0, Lcom/smartdigimkt/k0/a0;->I:I

    .line 1019
    goto :goto_1f

    .line 1020
    :cond_2d
    iget-wide v8, v0, Lcom/smartdigimkt/k0/a0;->J:J

    .line 1022
    iget-boolean v10, v0, Lcom/smartdigimkt/k0/a0;->l:Z

    .line 1024
    if-eqz v10, :cond_2e

    .line 1026
    iget-wide v10, v0, Lcom/smartdigimkt/k0/a0;->C:J

    .line 1028
    move-wide/from16 v18, v6

    .line 1030
    iget v6, v0, Lcom/smartdigimkt/k0/a0;->B:I

    .line 1032
    int-to-long v6, v6

    .line 1033
    div-long/2addr v10, v6

    .line 1034
    goto :goto_1e

    .line 1035
    :cond_2e
    move-wide/from16 v18, v6

    .line 1037
    iget-wide v10, v0, Lcom/smartdigimkt/k0/a0;->D:J

    .line 1039
    :goto_1e
    mul-long v10, v10, v18

    .line 1041
    iget v6, v0, Lcom/smartdigimkt/k0/a0;->n:I

    .line 1043
    int-to-long v6, v6

    .line 1044
    div-long/2addr v10, v6

    .line 1045
    add-long/2addr v10, v8

    .line 1046
    const/4 v9, 0x1

    .line 1047
    if-ne v4, v9, :cond_2f

    .line 1049
    sub-long v6, v10, v2

    .line 1051
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 1054
    move-result-wide v6

    .line 1055
    const-wide/32 v8, 0x30d40

    .line 1058
    cmp-long v4, v6, v8

    .line 1060
    if-lez v4, :cond_2f

    .line 1062
    iput v14, v0, Lcom/smartdigimkt/k0/a0;->I:I

    .line 1064
    :cond_2f
    iget v4, v0, Lcom/smartdigimkt/k0/a0;->I:I

    .line 1066
    if-ne v4, v14, :cond_30

    .line 1068
    iget-wide v6, v0, Lcom/smartdigimkt/k0/a0;->J:J

    .line 1070
    sub-long v8, v2, v10

    .line 1072
    add-long/2addr v8, v6

    .line 1073
    iput-wide v8, v0, Lcom/smartdigimkt/k0/a0;->J:J

    .line 1075
    const/4 v9, 0x1

    .line 1076
    iput v9, v0, Lcom/smartdigimkt/k0/a0;->I:I

    .line 1078
    iget-object v4, v0, Lcom/smartdigimkt/k0/a0;->j:Lcom/smartdigimkt/k0/c0;

    .line 1080
    if-eqz v4, :cond_30

    .line 1082
    iget-object v6, v4, Lcom/smartdigimkt/k0/c0;->a:Lcom/smartdigimkt/k0/d0;

    .line 1084
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1087
    iget-object v4, v4, Lcom/smartdigimkt/k0/c0;->a:Lcom/smartdigimkt/k0/d0;

    .line 1089
    iput-boolean v9, v4, Lcom/smartdigimkt/k0/d0;->e0:Z

    .line 1091
    :cond_30
    :goto_1f
    iget-boolean v4, v0, Lcom/smartdigimkt/k0/a0;->l:Z

    .line 1093
    if-eqz v4, :cond_31

    .line 1095
    iget-wide v6, v0, Lcom/smartdigimkt/k0/a0;->C:J

    .line 1097
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 1100
    move-result v4

    .line 1101
    int-to-long v8, v4

    .line 1102
    add-long/2addr v6, v8

    .line 1103
    iput-wide v6, v0, Lcom/smartdigimkt/k0/a0;->C:J

    .line 1105
    goto :goto_20

    .line 1106
    :cond_31
    iget-wide v6, v0, Lcom/smartdigimkt/k0/a0;->D:J

    .line 1108
    iget v4, v0, Lcom/smartdigimkt/k0/a0;->H:I

    .line 1110
    int-to-long v8, v4

    .line 1111
    add-long/2addr v6, v8

    .line 1112
    iput-wide v6, v0, Lcom/smartdigimkt/k0/a0;->D:J

    .line 1114
    :goto_20
    iput-object v1, v0, Lcom/smartdigimkt/k0/a0;->N:Ljava/nio/ByteBuffer;

    .line 1116
    goto :goto_21

    .line 1117
    :cond_32
    move-object v1, v4

    .line 1118
    :goto_21
    iget-boolean v4, v0, Lcom/smartdigimkt/k0/a0;->s:Z

    .line 1120
    if-eqz v4, :cond_33

    .line 1122
    invoke-virtual {v0, v2, v3}, Lcom/smartdigimkt/k0/a0;->a(J)V

    .line 1125
    goto :goto_22

    .line 1126
    :cond_33
    invoke-virtual {v0, v1, v2, v3}, Lcom/smartdigimkt/k0/a0;->b(Ljava/nio/ByteBuffer;J)V

    .line 1129
    :goto_22
    iget-object v1, v0, Lcom/smartdigimkt/k0/a0;->N:Ljava/nio/ByteBuffer;

    .line 1131
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 1134
    move-result v1

    .line 1135
    if-nez v1, :cond_34

    .line 1137
    iput-object v5, v0, Lcom/smartdigimkt/k0/a0;->N:Ljava/nio/ByteBuffer;

    .line 1139
    :goto_23
    const/16 v17, 0x1

    .line 1141
    return v17

    .line 1142
    :cond_34
    iget-object v1, v0, Lcom/smartdigimkt/k0/a0;->h:Lcom/smartdigimkt/k0/t;

    .line 1144
    invoke-virtual {v0}, Lcom/smartdigimkt/k0/a0;->b()J

    .line 1147
    move-result-wide v2

    .line 1148
    iget-wide v4, v1, Lcom/smartdigimkt/k0/t;->w:J

    .line 1150
    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    .line 1155
    cmp-long v4, v4, v25

    .line 1157
    if-eqz v4, :cond_35

    .line 1159
    cmp-long v2, v2, v12

    .line 1161
    if-lez v2, :cond_35

    .line 1163
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1166
    move-result-wide v2

    .line 1167
    iget-wide v4, v1, Lcom/smartdigimkt/k0/t;->w:J

    .line 1169
    sub-long/2addr v2, v4

    .line 1170
    const-wide/16 v4, 0xc8

    .line 1172
    cmp-long v1, v2, v4

    .line 1174
    if-ltz v1, :cond_35

    .line 1176
    invoke-virtual {v0}, Lcom/smartdigimkt/k0/a0;->g()V

    .line 1179
    goto :goto_23

    .line 1180
    :cond_35
    return v15
.end method

.method public final b()J
    .locals 4

    .line 273
    iget-boolean v0, p0, Lcom/smartdigimkt/k0/a0;->l:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/smartdigimkt/k0/a0;->F:J

    iget p0, p0, Lcom/smartdigimkt/k0/a0;->E:I

    int-to-long v2, p0

    div-long/2addr v0, v2

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/smartdigimkt/k0/a0;->G:J

    return-wide v0
.end method

.method public final b(Ljava/nio/ByteBuffer;J)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto/16 :goto_3

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/k0/a0;->O:Ljava/nio/ByteBuffer;

    .line 11
    const/16 v1, 0x15

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 16
    if-ne v0, p1, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-static {}, Lj71;->a()V

    .line 22
    return-void

    .line 23
    :cond_2
    iput-object p1, p0, Lcom/smartdigimkt/k0/a0;->O:Ljava/nio/ByteBuffer;

    .line 25
    sget v0, Lcom/smartdigimkt/z0/u;->a:I

    .line 27
    if-ge v0, v1, :cond_5

    .line 29
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 32
    move-result v0

    .line 33
    iget-object v3, p0, Lcom/smartdigimkt/k0/a0;->P:[B

    .line 35
    if-eqz v3, :cond_3

    .line 37
    array-length v3, v3

    .line 38
    if-ge v3, v0, :cond_4

    .line 40
    :cond_3
    new-array v3, v0, [B

    .line 42
    iput-object v3, p0, Lcom/smartdigimkt/k0/a0;->P:[B

    .line 44
    :cond_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 47
    move-result v3

    .line 48
    iget-object v4, p0, Lcom/smartdigimkt/k0/a0;->P:[B

    .line 50
    invoke-virtual {p1, v4, v2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 53
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 56
    iput v2, p0, Lcom/smartdigimkt/k0/a0;->Q:I

    .line 58
    :cond_5
    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 61
    move-result v0

    .line 62
    sget v3, Lcom/smartdigimkt/z0/u;->a:I

    .line 64
    if-ge v3, v1, :cond_6

    .line 66
    iget-object p2, p0, Lcom/smartdigimkt/k0/a0;->h:Lcom/smartdigimkt/k0/t;

    .line 68
    iget-wide v3, p0, Lcom/smartdigimkt/k0/a0;->F:J

    .line 70
    invoke-virtual {p2}, Lcom/smartdigimkt/k0/t;->a()J

    .line 73
    move-result-wide v5

    .line 74
    iget p3, p2, Lcom/smartdigimkt/k0/t;->d:I

    .line 76
    int-to-long v7, p3

    .line 77
    mul-long/2addr v5, v7

    .line 78
    sub-long/2addr v3, v5

    .line 79
    long-to-int p3, v3

    .line 80
    iget p2, p2, Lcom/smartdigimkt/k0/t;->e:I

    .line 82
    sub-int/2addr p2, p3

    .line 83
    if-lez p2, :cond_e

    .line 85
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 88
    move-result p2

    .line 89
    iget-object p3, p0, Lcom/smartdigimkt/k0/a0;->k:Landroid/media/AudioTrack;

    .line 91
    iget-object v1, p0, Lcom/smartdigimkt/k0/a0;->P:[B

    .line 93
    iget v2, p0, Lcom/smartdigimkt/k0/a0;->Q:I

    .line 95
    invoke-virtual {p3, v1, v2, p2}, Landroid/media/AudioTrack;->write([BII)I

    .line 98
    move-result v2

    .line 99
    if-lez v2, :cond_e

    .line 101
    iget p2, p0, Lcom/smartdigimkt/k0/a0;->Q:I

    .line 103
    add-int/2addr p2, v2

    .line 104
    iput p2, p0, Lcom/smartdigimkt/k0/a0;->Q:I

    .line 106
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 109
    move-result p2

    .line 110
    add-int/2addr p2, v2

    .line 111
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 114
    goto/16 :goto_2

    .line 116
    :cond_6
    iget-boolean v1, p0, Lcom/smartdigimkt/k0/a0;->V:Z

    .line 118
    const/4 v3, 0x1

    .line 119
    if-eqz v1, :cond_d

    .line 121
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 126
    cmp-long v1, p2, v4

    .line 128
    if-eqz v1, :cond_c

    .line 130
    iget-object v1, p0, Lcom/smartdigimkt/k0/a0;->k:Landroid/media/AudioTrack;

    .line 132
    iget-object v4, p0, Lcom/smartdigimkt/k0/a0;->z:Ljava/nio/ByteBuffer;

    .line 134
    if-nez v4, :cond_7

    .line 136
    const/16 v4, 0x10

    .line 138
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 141
    move-result-object v4

    .line 142
    iput-object v4, p0, Lcom/smartdigimkt/k0/a0;->z:Ljava/nio/ByteBuffer;

    .line 144
    sget-object v5, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 146
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 149
    iget-object v4, p0, Lcom/smartdigimkt/k0/a0;->z:Ljava/nio/ByteBuffer;

    .line 151
    const v5, 0x55550001

    .line 154
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 157
    :cond_7
    iget v4, p0, Lcom/smartdigimkt/k0/a0;->A:I

    .line 159
    if-nez v4, :cond_8

    .line 161
    iget-object v4, p0, Lcom/smartdigimkt/k0/a0;->z:Ljava/nio/ByteBuffer;

    .line 163
    const/4 v5, 0x4

    .line 164
    invoke-virtual {v4, v5, v0}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 167
    iget-object v4, p0, Lcom/smartdigimkt/k0/a0;->z:Ljava/nio/ByteBuffer;

    .line 169
    const-wide/16 v5, 0x3e8

    .line 171
    mul-long/2addr p2, v5

    .line 172
    const/16 v5, 0x8

    .line 174
    invoke-virtual {v4, v5, p2, p3}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 177
    iget-object p2, p0, Lcom/smartdigimkt/k0/a0;->z:Ljava/nio/ByteBuffer;

    .line 179
    invoke-virtual {p2, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 182
    iput v0, p0, Lcom/smartdigimkt/k0/a0;->A:I

    .line 184
    :cond_8
    iget-object p2, p0, Lcom/smartdigimkt/k0/a0;->z:Ljava/nio/ByteBuffer;

    .line 186
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 189
    move-result p2

    .line 190
    if-lez p2, :cond_a

    .line 192
    iget-object p3, p0, Lcom/smartdigimkt/k0/a0;->z:Ljava/nio/ByteBuffer;

    .line 194
    invoke-virtual {v1, p3, p2, v3}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 197
    move-result p3

    .line 198
    if-gez p3, :cond_9

    .line 200
    iput v2, p0, Lcom/smartdigimkt/k0/a0;->A:I

    .line 202
    move v2, p3

    .line 203
    goto :goto_2

    .line 204
    :cond_9
    if-ge p3, p2, :cond_a

    .line 206
    goto :goto_2

    .line 207
    :cond_a
    invoke-virtual {v1, p1, v0, v3}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 210
    move-result p1

    .line 211
    if-gez p1, :cond_b

    .line 213
    iput v2, p0, Lcom/smartdigimkt/k0/a0;->A:I

    .line 215
    goto :goto_1

    .line 216
    :cond_b
    iget p2, p0, Lcom/smartdigimkt/k0/a0;->A:I

    .line 218
    sub-int/2addr p2, p1

    .line 219
    iput p2, p0, Lcom/smartdigimkt/k0/a0;->A:I

    .line 221
    :goto_1
    move v2, p1

    .line 222
    goto :goto_2

    .line 223
    :cond_c
    invoke-static {}, Lhq1;->n()V

    .line 226
    return-void

    .line 227
    :cond_d
    iget-object p2, p0, Lcom/smartdigimkt/k0/a0;->k:Landroid/media/AudioTrack;

    .line 229
    invoke-virtual {p2, p1, v0, v3}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 232
    move-result v2

    .line 233
    :cond_e
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 236
    move-result-wide p1

    .line 237
    iput-wide p1, p0, Lcom/smartdigimkt/k0/a0;->W:J

    .line 239
    if-ltz v2, :cond_12

    .line 241
    iget-boolean p1, p0, Lcom/smartdigimkt/k0/a0;->l:Z

    .line 243
    if-eqz p1, :cond_f

    .line 245
    iget-wide p2, p0, Lcom/smartdigimkt/k0/a0;->F:J

    .line 247
    int-to-long v3, v2

    .line 248
    add-long/2addr p2, v3

    .line 249
    iput-wide p2, p0, Lcom/smartdigimkt/k0/a0;->F:J

    .line 251
    :cond_f
    if-ne v2, v0, :cond_11

    .line 253
    if-nez p1, :cond_10

    .line 255
    iget-wide p1, p0, Lcom/smartdigimkt/k0/a0;->G:J

    .line 257
    iget p3, p0, Lcom/smartdigimkt/k0/a0;->H:I

    .line 259
    int-to-long v0, p3

    .line 260
    add-long/2addr p1, v0

    .line 261
    iput-wide p1, p0, Lcom/smartdigimkt/k0/a0;->G:J

    .line 263
    :cond_10
    const/4 p1, 0x0

    .line 264
    iput-object p1, p0, Lcom/smartdigimkt/k0/a0;->O:Ljava/nio/ByteBuffer;

    .line 266
    :cond_11
    :goto_3
    return-void

    .line 267
    :cond_12
    new-instance p0, Lcom/smartdigimkt/k0/p;

    .line 269
    invoke-direct {p0, v2}, Lcom/smartdigimkt/k0/p;-><init>(I)V

    .line 272
    throw p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/k0/a0;->k:Landroid/media/AudioTrack;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final d()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/smartdigimkt/k0/a0;->T:Z

    .line 4
    invoke-virtual {p0}, Lcom/smartdigimkt/k0/a0;->c()Z

    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 10
    iget-object v1, p0, Lcom/smartdigimkt/k0/a0;->h:Lcom/smartdigimkt/k0/t;

    .line 12
    const-wide/16 v2, 0x0

    .line 14
    iput-wide v2, v1, Lcom/smartdigimkt/k0/t;->j:J

    .line 16
    iput v0, v1, Lcom/smartdigimkt/k0/t;->u:I

    .line 18
    iput v0, v1, Lcom/smartdigimkt/k0/t;->t:I

    .line 20
    iput-wide v2, v1, Lcom/smartdigimkt/k0/t;->k:J

    .line 22
    iget-wide v2, v1, Lcom/smartdigimkt/k0/t;->v:J

    .line 24
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    cmp-long v0, v2, v4

    .line 31
    if-nez v0, :cond_0

    .line 33
    iget-object v0, v1, Lcom/smartdigimkt/k0/t;->f:Lcom/smartdigimkt/k0/s;

    .line 35
    invoke-virtual {v0}, Lcom/smartdigimkt/k0/s;->a()V

    .line 38
    iget-object p0, p0, Lcom/smartdigimkt/k0/a0;->k:Landroid/media/AudioTrack;

    .line 40
    invoke-virtual {p0}, Landroid/media/AudioTrack;->pause()V

    .line 43
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/smartdigimkt/k0/a0;->T:Z

    .line 4
    invoke-virtual {p0}, Lcom/smartdigimkt/k0/a0;->c()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lcom/smartdigimkt/k0/a0;->h:Lcom/smartdigimkt/k0/t;

    .line 12
    iget-object v0, v0, Lcom/smartdigimkt/k0/t;->f:Lcom/smartdigimkt/k0/s;

    .line 14
    invoke-virtual {v0}, Lcom/smartdigimkt/k0/s;->a()V

    .line 17
    iget-object p0, p0, Lcom/smartdigimkt/k0/a0;->k:Landroid/media/AudioTrack;

    .line 19
    invoke-virtual {p0}, Landroid/media/AudioTrack;->play()V

    .line 22
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/smartdigimkt/k0/a0;->S:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/smartdigimkt/k0/a0;->c()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/smartdigimkt/k0/a0;->a()Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    iget-object v0, p0, Lcom/smartdigimkt/k0/a0;->h:Lcom/smartdigimkt/k0/t;

    .line 20
    invoke-virtual {p0}, Lcom/smartdigimkt/k0/a0;->b()J

    .line 23
    move-result-wide v1

    .line 24
    invoke-virtual {v0}, Lcom/smartdigimkt/k0/t;->a()J

    .line 27
    move-result-wide v3

    .line 28
    iput-wide v3, v0, Lcom/smartdigimkt/k0/t;->x:J

    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33
    move-result-wide v3

    .line 34
    const-wide/16 v5, 0x3e8

    .line 36
    mul-long/2addr v3, v5

    .line 37
    iput-wide v3, v0, Lcom/smartdigimkt/k0/t;->v:J

    .line 39
    iput-wide v1, v0, Lcom/smartdigimkt/k0/t;->y:J

    .line 41
    iget-object v0, p0, Lcom/smartdigimkt/k0/a0;->k:Landroid/media/AudioTrack;

    .line 43
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 46
    const/4 v0, 0x0

    .line 47
    iput v0, p0, Lcom/smartdigimkt/k0/a0;->A:I

    .line 49
    const/4 v0, 0x1

    .line 50
    iput-boolean v0, p0, Lcom/smartdigimkt/k0/a0;->S:Z

    .line 52
    :cond_1
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/k0/a0;->c()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 7
    const-wide/16 v0, 0x0

    .line 9
    iput-wide v0, p0, Lcom/smartdigimkt/k0/a0;->C:J

    .line 11
    iput-wide v0, p0, Lcom/smartdigimkt/k0/a0;->D:J

    .line 13
    iput-wide v0, p0, Lcom/smartdigimkt/k0/a0;->F:J

    .line 15
    iput-wide v0, p0, Lcom/smartdigimkt/k0/a0;->G:J

    .line 17
    const/4 v2, 0x0

    .line 18
    iput v2, p0, Lcom/smartdigimkt/k0/a0;->H:I

    .line 20
    iget-object v3, p0, Lcom/smartdigimkt/k0/a0;->v:Lcom/smartdigimkt/i0/a0;

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v3, :cond_0

    .line 25
    iput-object v3, p0, Lcom/smartdigimkt/k0/a0;->w:Lcom/smartdigimkt/i0/a0;

    .line 27
    iput-object v4, p0, Lcom/smartdigimkt/k0/a0;->v:Lcom/smartdigimkt/i0/a0;

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v3, p0, Lcom/smartdigimkt/k0/a0;->i:Ljava/util/ArrayDeque;

    .line 32
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_1

    .line 38
    iget-object v3, p0, Lcom/smartdigimkt/k0/a0;->i:Ljava/util/ArrayDeque;

    .line 40
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/smartdigimkt/k0/y;

    .line 46
    iget-object v3, v3, Lcom/smartdigimkt/k0/y;->a:Lcom/smartdigimkt/i0/a0;

    .line 48
    iput-object v3, p0, Lcom/smartdigimkt/k0/a0;->w:Lcom/smartdigimkt/i0/a0;

    .line 50
    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/smartdigimkt/k0/a0;->i:Ljava/util/ArrayDeque;

    .line 52
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->clear()V

    .line 55
    iput-wide v0, p0, Lcom/smartdigimkt/k0/a0;->x:J

    .line 57
    iput-wide v0, p0, Lcom/smartdigimkt/k0/a0;->y:J

    .line 59
    iput-object v4, p0, Lcom/smartdigimkt/k0/a0;->N:Ljava/nio/ByteBuffer;

    .line 61
    iput-object v4, p0, Lcom/smartdigimkt/k0/a0;->O:Ljava/nio/ByteBuffer;

    .line 63
    move v3, v2

    .line 64
    :goto_1
    iget-object v5, p0, Lcom/smartdigimkt/k0/a0;->L:[Lcom/smartdigimkt/k0/e;

    .line 66
    array-length v6, v5

    .line 67
    if-ge v3, v6, :cond_2

    .line 69
    aget-object v5, v5, v3

    .line 71
    invoke-interface {v5}, Lcom/smartdigimkt/k0/e;->flush()V

    .line 74
    iget-object v6, p0, Lcom/smartdigimkt/k0/a0;->M:[Ljava/nio/ByteBuffer;

    .line 76
    invoke-interface {v5}, Lcom/smartdigimkt/k0/e;->a()Ljava/nio/ByteBuffer;

    .line 79
    move-result-object v5

    .line 80
    aput-object v5, v6, v3

    .line 82
    add-int/lit8 v3, v3, 0x1

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    iput-boolean v2, p0, Lcom/smartdigimkt/k0/a0;->S:Z

    .line 87
    const/4 v3, -0x1

    .line 88
    iput v3, p0, Lcom/smartdigimkt/k0/a0;->R:I

    .line 90
    iput-object v4, p0, Lcom/smartdigimkt/k0/a0;->z:Ljava/nio/ByteBuffer;

    .line 92
    iput v2, p0, Lcom/smartdigimkt/k0/a0;->A:I

    .line 94
    iput v2, p0, Lcom/smartdigimkt/k0/a0;->I:I

    .line 96
    iget-object v3, p0, Lcom/smartdigimkt/k0/a0;->h:Lcom/smartdigimkt/k0/t;

    .line 98
    iget-object v3, v3, Lcom/smartdigimkt/k0/t;->c:Landroid/media/AudioTrack;

    .line 100
    invoke-virtual {v3}, Landroid/media/AudioTrack;->getPlayState()I

    .line 103
    move-result v3

    .line 104
    const/4 v5, 0x3

    .line 105
    if-ne v3, v5, :cond_3

    .line 107
    iget-object v3, p0, Lcom/smartdigimkt/k0/a0;->k:Landroid/media/AudioTrack;

    .line 109
    invoke-virtual {v3}, Landroid/media/AudioTrack;->pause()V

    .line 112
    :cond_3
    iget-object v3, p0, Lcom/smartdigimkt/k0/a0;->k:Landroid/media/AudioTrack;

    .line 114
    iput-object v4, p0, Lcom/smartdigimkt/k0/a0;->k:Landroid/media/AudioTrack;

    .line 116
    iget-object v5, p0, Lcom/smartdigimkt/k0/a0;->h:Lcom/smartdigimkt/k0/t;

    .line 118
    iput-wide v0, v5, Lcom/smartdigimkt/k0/t;->j:J

    .line 120
    iput v2, v5, Lcom/smartdigimkt/k0/t;->u:I

    .line 122
    iput v2, v5, Lcom/smartdigimkt/k0/t;->t:I

    .line 124
    iput-wide v0, v5, Lcom/smartdigimkt/k0/t;->k:J

    .line 126
    iput-object v4, v5, Lcom/smartdigimkt/k0/t;->c:Landroid/media/AudioTrack;

    .line 128
    iput-object v4, v5, Lcom/smartdigimkt/k0/t;->f:Lcom/smartdigimkt/k0/s;

    .line 130
    iget-object v0, p0, Lcom/smartdigimkt/k0/a0;->g:Landroid/os/ConditionVariable;

    .line 132
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->close()V

    .line 135
    new-instance v0, Lcom/smartdigimkt/k0/v;

    .line 137
    invoke-direct {v0, p0, v3}, Lcom/smartdigimkt/k0/v;-><init>(Lcom/smartdigimkt/k0/a0;Landroid/media/AudioTrack;)V

    .line 140
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 143
    :cond_4
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/k0/a0;->c()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    sget v0, Lcom/smartdigimkt/z0/u;->a:I

    .line 10
    iget-object v1, p0, Lcom/smartdigimkt/k0/a0;->k:Landroid/media/AudioTrack;

    .line 12
    const/16 v2, 0x15

    .line 14
    if-lt v0, v2, :cond_1

    .line 16
    iget p0, p0, Lcom/smartdigimkt/k0/a0;->K:F

    .line 18
    invoke-virtual {v1, p0}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 21
    return-void

    .line 22
    :cond_1
    iget p0, p0, Lcom/smartdigimkt/k0/a0;->K:F

    .line 24
    invoke-virtual {v1, p0, p0}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    .line 27
    return-void
.end method
