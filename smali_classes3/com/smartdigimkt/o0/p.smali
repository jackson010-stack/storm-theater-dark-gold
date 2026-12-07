.class public final Lcom/smartdigimkt/o0/p;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/n0/e;
.implements Lcom/smartdigimkt/n0/l;


# static fields
.field public static final s:I


# instance fields
.field public final a:Lcom/smartdigimkt/z0/m;

.field public final b:Lcom/smartdigimkt/z0/m;

.field public final c:Lcom/smartdigimkt/z0/m;

.field public final d:Ljava/util/ArrayDeque;

.field public e:I

.field public f:I

.field public g:J

.field public h:I

.field public i:Lcom/smartdigimkt/z0/m;

.field public j:I

.field public k:I

.field public l:I

.field public m:Lcom/smartdigimkt/n0/f;

.field public n:[Lcom/smartdigimkt/o0/o;

.field public o:[[J

.field public p:I

.field public q:J

.field public r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "qt  "

    .line 3
    invoke-static {v0}, Lcom/smartdigimkt/z0/u;->a(Ljava/lang/String;)I

    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/smartdigimkt/o0/p;->s:I

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/smartdigimkt/z0/m;

    .line 6
    const/16 v1, 0x10

    .line 8
    invoke-direct {v0, v1}, Lcom/smartdigimkt/z0/m;-><init>(I)V

    .line 11
    iput-object v0, p0, Lcom/smartdigimkt/o0/p;->c:Lcom/smartdigimkt/z0/m;

    .line 13
    new-instance v0, Ljava/util/ArrayDeque;

    .line 15
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 18
    iput-object v0, p0, Lcom/smartdigimkt/o0/p;->d:Ljava/util/ArrayDeque;

    .line 20
    new-instance v0, Lcom/smartdigimkt/z0/m;

    .line 22
    sget-object v1, Lcom/smartdigimkt/z0/k;->a:[B

    .line 24
    invoke-direct {v0, v1}, Lcom/smartdigimkt/z0/m;-><init>([B)V

    .line 27
    iput-object v0, p0, Lcom/smartdigimkt/o0/p;->a:Lcom/smartdigimkt/z0/m;

    .line 29
    new-instance v0, Lcom/smartdigimkt/z0/m;

    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-direct {v0, v1}, Lcom/smartdigimkt/z0/m;-><init>(I)V

    .line 35
    iput-object v0, p0, Lcom/smartdigimkt/o0/p;->b:Lcom/smartdigimkt/z0/m;

    .line 37
    const/4 v0, -0x1

    .line 38
    iput v0, p0, Lcom/smartdigimkt/o0/p;->j:I

    .line 40
    return-void
.end method


# virtual methods
.method public final a(Lcom/smartdigimkt/n0/c;Lcom/smartdigimkt/n0/i;)I
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1337
    :cond_0
    :goto_0
    iget v3, v0, Lcom/smartdigimkt/o0/p;->e:I

    const/16 v6, 0x8

    const/4 v7, -0x1

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_1c

    const/4 v12, 0x2

    if-eq v3, v8, :cond_14

    if-ne v3, v12, :cond_13

    .line 1338
    iget-wide v14, v1, Lcom/smartdigimkt/n0/c;->d:J

    .line 1339
    iget v3, v0, Lcom/smartdigimkt/o0/p;->j:I

    if-ne v3, v7, :cond_b

    const-wide v16, 0x7fffffffffffffffL

    move/from16 v22, v7

    move/from16 v23, v22

    move v4, v8

    move v6, v4

    move v3, v9

    move-wide/from16 v18, v16

    move-wide/from16 v20, v18

    move-wide/from16 v26, v20

    const-wide/16 v24, 0x0

    .line 1340
    :goto_1
    iget-object v5, v0, Lcom/smartdigimkt/o0/p;->n:[Lcom/smartdigimkt/o0/o;

    const-wide/32 v28, 0x40000

    array-length v10, v5

    if-ge v3, v10, :cond_8

    .line 1341
    aget-object v5, v5, v3

    .line 1342
    iget v10, v5, Lcom/smartdigimkt/o0/o;->d:I

    .line 1343
    iget-object v5, v5, Lcom/smartdigimkt/o0/o;->b:Lcom/smartdigimkt/o0/v;

    iget v11, v5, Lcom/smartdigimkt/o0/v;->b:I

    if-ne v10, v11, :cond_1

    goto :goto_4

    .line 1344
    :cond_1
    iget-object v5, v5, Lcom/smartdigimkt/o0/v;->c:[J

    aget-wide v30, v5, v10

    .line 1345
    iget-object v5, v0, Lcom/smartdigimkt/o0/p;->o:[[J

    aget-object v5, v5, v3

    aget-wide v10, v5, v10

    sub-long v30, v30, v14

    cmp-long v5, v30, v24

    if-ltz v5, :cond_3

    cmp-long v5, v30, v28

    if-ltz v5, :cond_2

    goto :goto_2

    :cond_2
    move v5, v9

    goto :goto_3

    :cond_3
    :goto_2
    move v5, v8

    :goto_3
    if-nez v5, :cond_4

    if-nez v4, :cond_5

    :cond_4
    if-ne v5, v4, :cond_6

    cmp-long v32, v30, v26

    if-gez v32, :cond_6

    :cond_5
    move/from16 v23, v3

    move v4, v5

    move-wide/from16 v20, v10

    move-wide/from16 v26, v30

    :cond_6
    cmp-long v30, v10, v18

    if-gez v30, :cond_7

    move/from16 v22, v3

    move v6, v5

    move-wide/from16 v18, v10

    :cond_7
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_8
    cmp-long v3, v18, v16

    if-eqz v3, :cond_a

    if-eqz v6, :cond_a

    const-wide/32 v3, 0xa00000

    add-long v18, v18, v3

    cmp-long v3, v20, v18

    if-gez v3, :cond_9

    goto :goto_5

    :cond_9
    move/from16 v3, v22

    goto :goto_6

    :cond_a
    :goto_5
    move/from16 v3, v23

    .line 1346
    :goto_6
    iput v3, v0, Lcom/smartdigimkt/o0/p;->j:I

    if-ne v3, v7, :cond_c

    return v7

    :cond_b
    const-wide/16 v24, 0x0

    const-wide/32 v28, 0x40000

    .line 1347
    :cond_c
    iget-object v4, v0, Lcom/smartdigimkt/o0/p;->n:[Lcom/smartdigimkt/o0/o;

    aget-object v3, v4, v3

    .line 1348
    iget-object v4, v3, Lcom/smartdigimkt/o0/o;->c:Lcom/smartdigimkt/v0/e0;

    .line 1349
    iget v5, v3, Lcom/smartdigimkt/o0/o;->d:I

    .line 1350
    iget-object v6, v3, Lcom/smartdigimkt/o0/o;->b:Lcom/smartdigimkt/o0/v;

    iget-object v10, v6, Lcom/smartdigimkt/o0/v;->c:[J

    aget-wide v10, v10, v5

    .line 1351
    iget-object v6, v6, Lcom/smartdigimkt/o0/v;->d:[I

    aget v6, v6, v5

    sub-long v14, v10, v14

    move/from16 v16, v12

    .line 1352
    iget v12, v0, Lcom/smartdigimkt/o0/p;->k:I

    move-wide/from16 v18, v14

    int-to-long v13, v12

    add-long v14, v18, v13

    cmp-long v12, v14, v24

    if-ltz v12, :cond_12

    cmp-long v12, v14, v28

    if-ltz v12, :cond_d

    goto/16 :goto_a

    .line 1353
    :cond_d
    iget-object v2, v3, Lcom/smartdigimkt/o0/o;->a:Lcom/smartdigimkt/o0/s;

    iget v2, v2, Lcom/smartdigimkt/o0/s;->g:I

    if-ne v2, v8, :cond_e

    const-wide/16 v10, 0x8

    add-long/2addr v14, v10

    add-int/lit8 v6, v6, -0x8

    :cond_e
    long-to-int v2, v14

    .line 1354
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/n0/c;->b(I)V

    .line 1355
    iget-object v2, v3, Lcom/smartdigimkt/o0/o;->a:Lcom/smartdigimkt/o0/s;

    iget v2, v2, Lcom/smartdigimkt/o0/s;->j:I

    if-eqz v2, :cond_11

    .line 1356
    iget-object v10, v0, Lcom/smartdigimkt/o0/p;->b:Lcom/smartdigimkt/z0/m;

    iget-object v10, v10, Lcom/smartdigimkt/z0/b;->a:[B

    .line 1357
    aput-byte v9, v10, v9

    .line 1358
    aput-byte v9, v10, v8

    .line 1359
    aput-byte v9, v10, v16

    rsub-int/lit8 v10, v2, 0x4

    .line 1360
    :goto_7
    iget v11, v0, Lcom/smartdigimkt/o0/p;->k:I

    if-ge v11, v6, :cond_10

    .line 1361
    iget v11, v0, Lcom/smartdigimkt/o0/p;->l:I

    if-nez v11, :cond_f

    .line 1362
    iget-object v11, v0, Lcom/smartdigimkt/o0/p;->b:Lcom/smartdigimkt/z0/m;

    iget-object v11, v11, Lcom/smartdigimkt/z0/b;->a:[B

    .line 1363
    invoke-virtual {v1, v11, v10, v2, v9}, Lcom/smartdigimkt/n0/c;->a([BIIZ)Z

    .line 1364
    iget-object v11, v0, Lcom/smartdigimkt/o0/p;->b:Lcom/smartdigimkt/z0/m;

    invoke-virtual {v11, v9}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 1365
    iget-object v11, v0, Lcom/smartdigimkt/o0/p;->b:Lcom/smartdigimkt/z0/m;

    invoke-virtual {v11}, Lcom/smartdigimkt/z0/m;->h()I

    move-result v11

    iput v11, v0, Lcom/smartdigimkt/o0/p;->l:I

    .line 1366
    iget-object v11, v0, Lcom/smartdigimkt/o0/p;->a:Lcom/smartdigimkt/z0/m;

    invoke-virtual {v11, v9}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 1367
    iget-object v11, v0, Lcom/smartdigimkt/o0/p;->a:Lcom/smartdigimkt/z0/m;

    const/4 v12, 0x4

    invoke-virtual {v4, v12, v11}, Lcom/smartdigimkt/v0/e0;->a(ILcom/smartdigimkt/z0/m;)V

    .line 1368
    iget v11, v0, Lcom/smartdigimkt/o0/p;->k:I

    add-int/2addr v11, v12

    iput v11, v0, Lcom/smartdigimkt/o0/p;->k:I

    add-int/2addr v6, v10

    goto :goto_7

    .line 1369
    :cond_f
    invoke-virtual {v4, v1, v11}, Lcom/smartdigimkt/v0/e0;->a(Lcom/smartdigimkt/n0/c;I)I

    move-result v11

    .line 1370
    iget v12, v0, Lcom/smartdigimkt/o0/p;->k:I

    add-int/2addr v12, v11

    iput v12, v0, Lcom/smartdigimkt/o0/p;->k:I

    .line 1371
    iget v12, v0, Lcom/smartdigimkt/o0/p;->l:I

    sub-int/2addr v12, v11

    iput v12, v0, Lcom/smartdigimkt/o0/p;->l:I

    goto :goto_7

    :cond_10
    move/from16 v20, v6

    goto :goto_9

    .line 1372
    :cond_11
    :goto_8
    iget v2, v0, Lcom/smartdigimkt/o0/p;->k:I

    if-ge v2, v6, :cond_10

    sub-int v2, v6, v2

    .line 1373
    invoke-virtual {v4, v1, v2}, Lcom/smartdigimkt/v0/e0;->a(Lcom/smartdigimkt/n0/c;I)I

    move-result v2

    .line 1374
    iget v10, v0, Lcom/smartdigimkt/o0/p;->k:I

    add-int/2addr v10, v2

    iput v10, v0, Lcom/smartdigimkt/o0/p;->k:I

    .line 1375
    iget v10, v0, Lcom/smartdigimkt/o0/p;->l:I

    sub-int/2addr v10, v2

    iput v10, v0, Lcom/smartdigimkt/o0/p;->l:I

    goto :goto_8

    .line 1376
    :goto_9
    iget-object v1, v3, Lcom/smartdigimkt/o0/o;->b:Lcom/smartdigimkt/o0/v;

    iget-object v2, v1, Lcom/smartdigimkt/o0/v;->f:[J

    aget-wide v17, v2, v5

    iget-object v1, v1, Lcom/smartdigimkt/o0/v;->g:[I

    aget v19, v1, v5

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, v4

    invoke-virtual/range {v16 .. v22}, Lcom/smartdigimkt/v0/e0;->a(JIIILcom/smartdigimkt/n0/n;)V

    .line 1377
    iget v1, v3, Lcom/smartdigimkt/o0/o;->d:I

    add-int/2addr v1, v8

    iput v1, v3, Lcom/smartdigimkt/o0/o;->d:I

    .line 1378
    iput v7, v0, Lcom/smartdigimkt/o0/p;->j:I

    .line 1379
    iput v9, v0, Lcom/smartdigimkt/o0/p;->k:I

    .line 1380
    iput v9, v0, Lcom/smartdigimkt/o0/p;->l:I

    return v9

    .line 1381
    :cond_12
    :goto_a
    iput-wide v10, v2, Lcom/smartdigimkt/n0/i;->a:J

    return v8

    .line 1382
    :cond_13
    invoke-static {}, Lhq1;->n()V

    return v9

    :cond_14
    move/from16 v16, v12

    const-wide/32 v28, 0x40000

    .line 1383
    iget-wide v3, v0, Lcom/smartdigimkt/o0/p;->g:J

    iget v5, v0, Lcom/smartdigimkt/o0/p;->h:I

    int-to-long v10, v5

    sub-long/2addr v3, v10

    .line 1384
    iget-wide v10, v1, Lcom/smartdigimkt/n0/c;->d:J

    add-long/2addr v10, v3

    .line 1385
    iget-object v7, v0, Lcom/smartdigimkt/o0/p;->i:Lcom/smartdigimkt/z0/m;

    if-eqz v7, :cond_19

    .line 1386
    iget-object v7, v7, Lcom/smartdigimkt/z0/b;->a:[B

    long-to-int v3, v3

    .line 1387
    invoke-virtual {v1, v7, v5, v3, v9}, Lcom/smartdigimkt/n0/c;->a([BIIZ)Z

    .line 1388
    iget v3, v0, Lcom/smartdigimkt/o0/p;->f:I

    sget v4, Lcom/smartdigimkt/o0/c;->b:I

    if-ne v3, v4, :cond_18

    .line 1389
    iget-object v3, v0, Lcom/smartdigimkt/o0/p;->i:Lcom/smartdigimkt/z0/m;

    .line 1390
    invoke-virtual {v3, v6}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 1391
    invoke-virtual {v3}, Lcom/smartdigimkt/z0/m;->a()I

    move-result v4

    .line 1392
    sget v5, Lcom/smartdigimkt/o0/p;->s:I

    if-ne v4, v5, :cond_15

    goto :goto_b

    .line 1393
    :cond_15
    iget v4, v3, Lcom/smartdigimkt/z0/m;->b:I

    const/16 v17, 0x4

    add-int/lit8 v4, v4, 0x4

    invoke-virtual {v3, v4}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 1394
    :cond_16
    iget v4, v3, Lcom/smartdigimkt/z0/m;->c:I

    iget v5, v3, Lcom/smartdigimkt/z0/m;->b:I

    sub-int/2addr v4, v5

    if-lez v4, :cond_17

    .line 1395
    invoke-virtual {v3}, Lcom/smartdigimkt/z0/m;->a()I

    move-result v4

    sget v5, Lcom/smartdigimkt/o0/p;->s:I

    if-ne v4, v5, :cond_16

    :goto_b
    move v3, v8

    goto :goto_c

    :cond_17
    move v3, v9

    .line 1396
    :goto_c
    iput-boolean v3, v0, Lcom/smartdigimkt/o0/p;->r:Z

    goto :goto_d

    .line 1397
    :cond_18
    iget-object v3, v0, Lcom/smartdigimkt/o0/p;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1b

    .line 1398
    iget-object v3, v0, Lcom/smartdigimkt/o0/p;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/smartdigimkt/o0/a;

    new-instance v4, Lcom/smartdigimkt/o0/b;

    iget v5, v0, Lcom/smartdigimkt/o0/p;->f:I

    iget-object v6, v0, Lcom/smartdigimkt/o0/p;->i:Lcom/smartdigimkt/z0/m;

    invoke-direct {v4, v5, v6}, Lcom/smartdigimkt/o0/b;-><init>(ILcom/smartdigimkt/z0/m;)V

    .line 1399
    iget-object v3, v3, Lcom/smartdigimkt/o0/a;->Q0:Ljava/util/ArrayList;

    .line 1400
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_19
    cmp-long v5, v3, v28

    if-gez v5, :cond_1a

    long-to-int v3, v3

    .line 1401
    invoke-virtual {v1, v3}, Lcom/smartdigimkt/n0/c;->b(I)V

    goto :goto_d

    .line 1402
    :cond_1a
    iput-wide v10, v2, Lcom/smartdigimkt/n0/i;->a:J

    move v9, v8

    .line 1403
    :cond_1b
    :goto_d
    invoke-virtual {v0, v10, v11}, Lcom/smartdigimkt/o0/p;->b(J)V

    if-eqz v9, :cond_0

    .line 1404
    iget v3, v0, Lcom/smartdigimkt/o0/p;->e:I

    move/from16 v4, v16

    if-eq v3, v4, :cond_0

    return v8

    :cond_1c
    const-wide/16 v24, 0x0

    .line 1405
    iget v3, v0, Lcom/smartdigimkt/o0/p;->h:I

    if-nez v3, :cond_1e

    .line 1406
    iget-object v3, v0, Lcom/smartdigimkt/o0/p;->c:Lcom/smartdigimkt/z0/m;

    iget-object v3, v3, Lcom/smartdigimkt/z0/b;->a:[B

    invoke-virtual {v1, v3, v9, v6, v8}, Lcom/smartdigimkt/n0/c;->a([BIIZ)Z

    move-result v3

    if-nez v3, :cond_1d

    return v7

    .line 1407
    :cond_1d
    iput v6, v0, Lcom/smartdigimkt/o0/p;->h:I

    .line 1408
    iget-object v3, v0, Lcom/smartdigimkt/o0/p;->c:Lcom/smartdigimkt/z0/m;

    invoke-virtual {v3, v9}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 1409
    iget-object v3, v0, Lcom/smartdigimkt/o0/p;->c:Lcom/smartdigimkt/z0/m;

    invoke-virtual {v3}, Lcom/smartdigimkt/z0/m;->f()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/smartdigimkt/o0/p;->g:J

    .line 1410
    iget-object v3, v0, Lcom/smartdigimkt/o0/p;->c:Lcom/smartdigimkt/z0/m;

    invoke-virtual {v3}, Lcom/smartdigimkt/z0/m;->a()I

    move-result v3

    iput v3, v0, Lcom/smartdigimkt/o0/p;->f:I

    .line 1411
    :cond_1e
    iget-wide v3, v0, Lcom/smartdigimkt/o0/p;->g:J

    const-wide/16 v10, 0x1

    cmp-long v5, v3, v10

    if-nez v5, :cond_1f

    .line 1412
    iget-object v3, v0, Lcom/smartdigimkt/o0/p;->c:Lcom/smartdigimkt/z0/m;

    iget-object v3, v3, Lcom/smartdigimkt/z0/b;->a:[B

    .line 1413
    invoke-virtual {v1, v3, v6, v6, v9}, Lcom/smartdigimkt/n0/c;->a([BIIZ)Z

    .line 1414
    iget v3, v0, Lcom/smartdigimkt/o0/p;->h:I

    add-int/2addr v3, v6

    iput v3, v0, Lcom/smartdigimkt/o0/p;->h:I

    .line 1415
    iget-object v3, v0, Lcom/smartdigimkt/o0/p;->c:Lcom/smartdigimkt/z0/m;

    invoke-virtual {v3}, Lcom/smartdigimkt/z0/m;->i()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/smartdigimkt/o0/p;->g:J

    goto :goto_e

    :cond_1f
    cmp-long v3, v3, v24

    if-nez v3, :cond_21

    .line 1416
    iget-wide v3, v1, Lcom/smartdigimkt/n0/c;->c:J

    const-wide/16 v10, -0x1

    cmp-long v5, v3, v10

    if-nez v5, :cond_20

    .line 1417
    iget-object v5, v0, Lcom/smartdigimkt/o0/p;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_20

    .line 1418
    iget-object v3, v0, Lcom/smartdigimkt/o0/p;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/smartdigimkt/o0/a;

    iget-wide v3, v3, Lcom/smartdigimkt/o0/a;->P0:J

    :cond_20
    cmp-long v5, v3, v10

    if-eqz v5, :cond_21

    .line 1419
    iget-wide v10, v1, Lcom/smartdigimkt/n0/c;->d:J

    sub-long/2addr v3, v10

    .line 1420
    iget v5, v0, Lcom/smartdigimkt/o0/p;->h:I

    int-to-long v10, v5

    add-long/2addr v3, v10

    iput-wide v3, v0, Lcom/smartdigimkt/o0/p;->g:J

    .line 1421
    :cond_21
    :goto_e
    iget-wide v3, v0, Lcom/smartdigimkt/o0/p;->g:J

    iget v5, v0, Lcom/smartdigimkt/o0/p;->h:I

    int-to-long v10, v5

    cmp-long v7, v3, v10

    if-ltz v7, :cond_29

    .line 1422
    iget v7, v0, Lcom/smartdigimkt/o0/p;->f:I

    .line 1423
    sget v12, Lcom/smartdigimkt/o0/c;->C:I

    if-eq v7, v12, :cond_27

    sget v12, Lcom/smartdigimkt/o0/c;->E:I

    if-eq v7, v12, :cond_27

    sget v12, Lcom/smartdigimkt/o0/c;->F:I

    if-eq v7, v12, :cond_27

    sget v12, Lcom/smartdigimkt/o0/c;->G:I

    if-eq v7, v12, :cond_27

    sget v12, Lcom/smartdigimkt/o0/c;->H:I

    if-eq v7, v12, :cond_27

    sget v12, Lcom/smartdigimkt/o0/c;->Q:I

    if-ne v7, v12, :cond_22

    goto/16 :goto_10

    .line 1424
    :cond_22
    sget v10, Lcom/smartdigimkt/o0/c;->S:I

    if-eq v7, v10, :cond_24

    sget v10, Lcom/smartdigimkt/o0/c;->D:I

    if-eq v7, v10, :cond_24

    sget v10, Lcom/smartdigimkt/o0/c;->T:I

    if-eq v7, v10, :cond_24

    sget v10, Lcom/smartdigimkt/o0/c;->U:I

    if-eq v7, v10, :cond_24

    sget v10, Lcom/smartdigimkt/o0/c;->m0:I

    if-eq v7, v10, :cond_24

    sget v10, Lcom/smartdigimkt/o0/c;->n0:I

    if-eq v7, v10, :cond_24

    sget v10, Lcom/smartdigimkt/o0/c;->o0:I

    if-eq v7, v10, :cond_24

    sget v10, Lcom/smartdigimkt/o0/c;->R:I

    if-eq v7, v10, :cond_24

    sget v10, Lcom/smartdigimkt/o0/c;->p0:I

    if-eq v7, v10, :cond_24

    sget v10, Lcom/smartdigimkt/o0/c;->q0:I

    if-eq v7, v10, :cond_24

    sget v10, Lcom/smartdigimkt/o0/c;->r0:I

    if-eq v7, v10, :cond_24

    sget v10, Lcom/smartdigimkt/o0/c;->s0:I

    if-eq v7, v10, :cond_24

    sget v10, Lcom/smartdigimkt/o0/c;->t0:I

    if-eq v7, v10, :cond_24

    sget v10, Lcom/smartdigimkt/o0/c;->P:I

    if-eq v7, v10, :cond_24

    sget v10, Lcom/smartdigimkt/o0/c;->b:I

    if-eq v7, v10, :cond_24

    sget v10, Lcom/smartdigimkt/o0/c;->A0:I

    if-ne v7, v10, :cond_23

    goto :goto_f

    :cond_23
    const/4 v3, 0x0

    .line 1425
    iput-object v3, v0, Lcom/smartdigimkt/o0/p;->i:Lcom/smartdigimkt/z0/m;

    .line 1426
    iput v8, v0, Lcom/smartdigimkt/o0/p;->e:I

    goto/16 :goto_0

    :cond_24
    :goto_f
    if-ne v5, v6, :cond_26

    const-wide/32 v10, 0x7fffffff

    cmp-long v5, v3, v10

    if-gtz v5, :cond_25

    .line 1427
    new-instance v5, Lcom/smartdigimkt/z0/m;

    long-to-int v3, v3

    invoke-direct {v5, v3}, Lcom/smartdigimkt/z0/m;-><init>(I)V

    iput-object v5, v0, Lcom/smartdigimkt/o0/p;->i:Lcom/smartdigimkt/z0/m;

    .line 1428
    iget-object v3, v0, Lcom/smartdigimkt/o0/p;->c:Lcom/smartdigimkt/z0/m;

    iget-object v3, v3, Lcom/smartdigimkt/z0/b;->a:[B

    iget-object v4, v5, Lcom/smartdigimkt/z0/b;->a:[B

    invoke-static {v3, v9, v4, v9, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1429
    iput v8, v0, Lcom/smartdigimkt/o0/p;->e:I

    goto/16 :goto_0

    .line 1430
    :cond_25
    invoke-static {}, Lhq1;->n()V

    return v9

    .line 1431
    :cond_26
    invoke-static {}, Lhq1;->n()V

    return v9

    .line 1432
    :cond_27
    :goto_10
    iget-wide v5, v1, Lcom/smartdigimkt/n0/c;->d:J

    add-long/2addr v5, v3

    sub-long/2addr v5, v10

    .line 1433
    iget-object v3, v0, Lcom/smartdigimkt/o0/p;->d:Ljava/util/ArrayDeque;

    new-instance v4, Lcom/smartdigimkt/o0/a;

    iget v7, v0, Lcom/smartdigimkt/o0/p;->f:I

    invoke-direct {v4, v7, v5, v6}, Lcom/smartdigimkt/o0/a;-><init>(IJ)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 1434
    iget-wide v3, v0, Lcom/smartdigimkt/o0/p;->g:J

    iget v7, v0, Lcom/smartdigimkt/o0/p;->h:I

    int-to-long v7, v7

    cmp-long v3, v3, v7

    if-nez v3, :cond_28

    .line 1435
    invoke-virtual {v0, v5, v6}, Lcom/smartdigimkt/o0/p;->b(J)V

    goto/16 :goto_0

    .line 1436
    :cond_28
    iput v9, v0, Lcom/smartdigimkt/o0/p;->e:I

    .line 1437
    iput v9, v0, Lcom/smartdigimkt/o0/p;->h:I

    goto/16 :goto_0

    .line 1438
    :cond_29
    new-instance v0, Lcom/smartdigimkt/i0/y;

    const-string v1, "Atom size less than header length (unsupported)."

    invoke-direct {v0, v1}, Lcom/smartdigimkt/i0/y;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final a(J)Lcom/smartdigimkt/n0/j;
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    .line 1439
    iget-object v3, v0, Lcom/smartdigimkt/o0/p;->n:[Lcom/smartdigimkt/o0/o;

    array-length v4, v3

    if-nez v4, :cond_0

    .line 1440
    new-instance v0, Lcom/smartdigimkt/n0/j;

    sget-object v1, Lcom/smartdigimkt/n0/m;->c:Lcom/smartdigimkt/n0/m;

    .line 1441
    invoke-direct {v0, v1, v1}, Lcom/smartdigimkt/n0/j;-><init>(Lcom/smartdigimkt/n0/m;Lcom/smartdigimkt/n0/m;)V

    return-object v0

    .line 1442
    :cond_0
    iget v4, v0, Lcom/smartdigimkt/o0/p;->p:I

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, -0x1

    const-wide/16 v8, -0x1

    if-eq v4, v7, :cond_8

    .line 1443
    aget-object v3, v3, v4

    iget-object v3, v3, Lcom/smartdigimkt/o0/o;->b:Lcom/smartdigimkt/o0/v;

    .line 1444
    iget-object v4, v3, Lcom/smartdigimkt/o0/v;->f:[J

    .line 1445
    sget v10, Lcom/smartdigimkt/z0/u;->a:I

    .line 1446
    invoke-static {v4, v1, v2}, Ljava/util/Arrays;->binarySearch([JJ)I

    move-result v10

    if-gez v10, :cond_1

    add-int/lit8 v10, v10, 0x2

    neg-int v4, v10

    goto :goto_1

    :cond_1
    :goto_0
    add-int/lit8 v11, v10, -0x1

    if-ltz v11, :cond_2

    .line 1447
    aget-wide v12, v4, v11

    cmp-long v12, v12, v1

    if-nez v12, :cond_2

    move v10, v11

    goto :goto_0

    :cond_2
    move v4, v10

    :goto_1
    if-ltz v4, :cond_4

    .line 1448
    iget-object v10, v3, Lcom/smartdigimkt/o0/v;->g:[I

    aget v10, v10, v4

    and-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_4
    move v4, v7

    :goto_2
    if-ne v4, v7, :cond_5

    .line 1449
    invoke-virtual {v3, v1, v2}, Lcom/smartdigimkt/o0/v;->a(J)I

    move-result v4

    :cond_5
    if-ne v4, v7, :cond_6

    .line 1450
    new-instance v0, Lcom/smartdigimkt/n0/j;

    sget-object v1, Lcom/smartdigimkt/n0/m;->c:Lcom/smartdigimkt/n0/m;

    .line 1451
    invoke-direct {v0, v1, v1}, Lcom/smartdigimkt/n0/j;-><init>(Lcom/smartdigimkt/n0/m;Lcom/smartdigimkt/n0/m;)V

    return-object v0

    .line 1452
    :cond_6
    iget-object v10, v3, Lcom/smartdigimkt/o0/v;->f:[J

    aget-wide v10, v10, v4

    .line 1453
    iget-object v12, v3, Lcom/smartdigimkt/o0/v;->c:[J

    aget-wide v12, v12, v4

    cmp-long v14, v10, v1

    if-gez v14, :cond_7

    .line 1454
    iget v14, v3, Lcom/smartdigimkt/o0/v;->b:I

    add-int/lit8 v14, v14, -0x1

    if-ge v4, v14, :cond_7

    .line 1455
    invoke-virtual {v3, v1, v2}, Lcom/smartdigimkt/o0/v;->a(J)I

    move-result v1

    if-eq v1, v7, :cond_7

    if-eq v1, v4, :cond_7

    .line 1456
    iget-object v2, v3, Lcom/smartdigimkt/o0/v;->f:[J

    aget-wide v8, v2, v1

    .line 1457
    iget-object v2, v3, Lcom/smartdigimkt/o0/v;->c:[J

    aget-wide v1, v2, v1

    goto :goto_3

    :cond_7
    move-wide v1, v8

    move-wide v8, v5

    :goto_3
    move-wide v3, v1

    move-wide v1, v10

    goto :goto_4

    :cond_8
    const-wide v12, 0x7fffffffffffffffL

    move-wide v3, v8

    move-wide v8, v5

    :goto_4
    const/4 v10, 0x0

    .line 1458
    :goto_5
    iget-object v11, v0, Lcom/smartdigimkt/o0/p;->n:[Lcom/smartdigimkt/o0/o;

    array-length v14, v11

    if-ge v10, v14, :cond_16

    .line 1459
    iget v14, v0, Lcom/smartdigimkt/o0/p;->p:I

    if-eq v10, v14, :cond_15

    .line 1460
    aget-object v11, v11, v10

    iget-object v11, v11, Lcom/smartdigimkt/o0/o;->b:Lcom/smartdigimkt/o0/v;

    .line 1461
    iget-object v14, v11, Lcom/smartdigimkt/o0/v;->f:[J

    .line 1462
    sget v15, Lcom/smartdigimkt/z0/u;->a:I

    .line 1463
    invoke-static {v14, v1, v2}, Ljava/util/Arrays;->binarySearch([JJ)I

    move-result v15

    if-gez v15, :cond_9

    add-int/lit8 v15, v15, 0x2

    neg-int v14, v15

    goto :goto_7

    :cond_9
    :goto_6
    add-int/lit8 v16, v15, -0x1

    if-ltz v16, :cond_a

    .line 1464
    aget-wide v17, v14, v16

    cmp-long v17, v17, v1

    if-nez v17, :cond_a

    move/from16 v15, v16

    goto :goto_6

    :cond_a
    move v14, v15

    :goto_7
    if-ltz v14, :cond_c

    .line 1465
    iget-object v15, v11, Lcom/smartdigimkt/o0/v;->g:[I

    aget v15, v15, v14

    and-int/lit8 v15, v15, 0x1

    if-eqz v15, :cond_b

    goto :goto_8

    :cond_b
    add-int/lit8 v14, v14, -0x1

    goto :goto_7

    :cond_c
    move v14, v7

    :goto_8
    if-ne v14, v7, :cond_d

    .line 1466
    invoke-virtual {v11, v1, v2}, Lcom/smartdigimkt/o0/v;->a(J)I

    move-result v14

    :cond_d
    if-ne v14, v7, :cond_e

    goto :goto_9

    .line 1467
    :cond_e
    iget-object v15, v11, Lcom/smartdigimkt/o0/v;->c:[J

    aget-wide v14, v15, v14

    .line 1468
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    :goto_9
    cmp-long v14, v8, v5

    if-eqz v14, :cond_15

    .line 1469
    iget-object v14, v11, Lcom/smartdigimkt/o0/v;->f:[J

    .line 1470
    sget v15, Lcom/smartdigimkt/z0/u;->a:I

    .line 1471
    invoke-static {v14, v8, v9}, Ljava/util/Arrays;->binarySearch([JJ)I

    move-result v15

    if-gez v15, :cond_f

    add-int/lit8 v15, v15, 0x2

    neg-int v14, v15

    goto :goto_b

    :cond_f
    :goto_a
    add-int/lit8 v16, v15, -0x1

    if-ltz v16, :cond_10

    .line 1472
    aget-wide v17, v14, v16

    cmp-long v17, v17, v8

    if-nez v17, :cond_10

    move/from16 v15, v16

    goto :goto_a

    :cond_10
    move v14, v15

    :goto_b
    if-ltz v14, :cond_12

    .line 1473
    iget-object v15, v11, Lcom/smartdigimkt/o0/v;->g:[I

    aget v15, v15, v14

    and-int/lit8 v15, v15, 0x1

    if-eqz v15, :cond_11

    goto :goto_c

    :cond_11
    add-int/lit8 v14, v14, -0x1

    goto :goto_b

    :cond_12
    move v14, v7

    :goto_c
    if-ne v14, v7, :cond_13

    .line 1474
    invoke-virtual {v11, v8, v9}, Lcom/smartdigimkt/o0/v;->a(J)I

    move-result v14

    :cond_13
    if-ne v14, v7, :cond_14

    goto :goto_d

    .line 1475
    :cond_14
    iget-object v11, v11, Lcom/smartdigimkt/o0/v;->c:[J

    aget-wide v14, v11, v14

    .line 1476
    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :cond_15
    :goto_d
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_5

    .line 1477
    :cond_16
    new-instance v0, Lcom/smartdigimkt/n0/m;

    invoke-direct {v0, v1, v2, v12, v13}, Lcom/smartdigimkt/n0/m;-><init>(JJ)V

    cmp-long v1, v8, v5

    if-nez v1, :cond_17

    .line 1478
    new-instance v1, Lcom/smartdigimkt/n0/j;

    .line 1479
    invoke-direct {v1, v0, v0}, Lcom/smartdigimkt/n0/j;-><init>(Lcom/smartdigimkt/n0/m;Lcom/smartdigimkt/n0/m;)V

    return-object v1

    .line 1480
    :cond_17
    new-instance v1, Lcom/smartdigimkt/n0/m;

    invoke-direct {v1, v8, v9, v3, v4}, Lcom/smartdigimkt/n0/m;-><init>(JJ)V

    .line 1481
    new-instance v2, Lcom/smartdigimkt/n0/j;

    invoke-direct {v2, v0, v1}, Lcom/smartdigimkt/n0/j;-><init>(Lcom/smartdigimkt/n0/m;Lcom/smartdigimkt/n0/m;)V

    return-object v2
.end method

.method public final a(Lcom/smartdigimkt/o0/a;Lcom/smartdigimkt/n0/h;Z)Ljava/util/ArrayList;
    .locals 41

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    const/4 v3, 0x0

    .line 11
    move v4, v3

    .line 12
    :goto_0
    iget-object v5, v0, Lcom/smartdigimkt/o0/a;->R0:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v5

    .line 18
    if-ge v4, v5, :cond_36

    .line 20
    iget-object v5, v0, Lcom/smartdigimkt/o0/a;->R0:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v5

    .line 26
    move-object v6, v5

    .line 27
    check-cast v6, Lcom/smartdigimkt/o0/a;

    .line 29
    iget v5, v6, Lcom/smartdigimkt/o0/c;->a:I

    .line 31
    sget v7, Lcom/smartdigimkt/o0/c;->E:I

    .line 33
    if-eq v5, v7, :cond_0

    .line 35
    :goto_1
    move-object v1, v2

    .line 36
    move/from16 v29, v4

    .line 38
    goto/16 :goto_2c

    .line 40
    :cond_0
    sget v5, Lcom/smartdigimkt/o0/c;->D:I

    .line 42
    invoke-virtual {v0, v5}, Lcom/smartdigimkt/o0/a;->c(I)Lcom/smartdigimkt/o0/b;

    .line 45
    move-result-object v7

    .line 46
    move-object/from16 v5, p0

    .line 48
    iget-boolean v12, v5, Lcom/smartdigimkt/o0/p;->r:Z

    .line 50
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 55
    const/4 v10, 0x0

    .line 56
    move/from16 v11, p3

    .line 58
    invoke-static/range {v6 .. v12}, Lcom/smartdigimkt/o0/i;->a(Lcom/smartdigimkt/o0/a;Lcom/smartdigimkt/o0/b;JLcom/smartdigimkt/m0/d;ZZ)Lcom/smartdigimkt/o0/s;

    .line 61
    move-result-object v14

    .line 62
    if-nez v14, :cond_1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    sget v7, Lcom/smartdigimkt/o0/c;->F:I

    .line 67
    invoke-virtual {v6, v7}, Lcom/smartdigimkt/o0/a;->b(I)Lcom/smartdigimkt/o0/a;

    .line 70
    move-result-object v6

    .line 71
    sget v7, Lcom/smartdigimkt/o0/c;->G:I

    .line 73
    invoke-virtual {v6, v7}, Lcom/smartdigimkt/o0/a;->b(I)Lcom/smartdigimkt/o0/a;

    .line 76
    move-result-object v6

    .line 77
    sget v7, Lcom/smartdigimkt/o0/c;->H:I

    .line 79
    invoke-virtual {v6, v7}, Lcom/smartdigimkt/o0/a;->b(I)Lcom/smartdigimkt/o0/a;

    .line 82
    move-result-object v6

    .line 83
    sget v7, Lcom/smartdigimkt/o0/c;->q0:I

    .line 85
    invoke-virtual {v6, v7}, Lcom/smartdigimkt/o0/a;->c(I)Lcom/smartdigimkt/o0/b;

    .line 88
    move-result-object v7

    .line 89
    if-eqz v7, :cond_2

    .line 91
    new-instance v8, Lcom/smartdigimkt/o0/f;

    .line 93
    invoke-direct {v8, v7}, Lcom/smartdigimkt/o0/f;-><init>(Lcom/smartdigimkt/o0/b;)V

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    sget v7, Lcom/smartdigimkt/o0/c;->r0:I

    .line 99
    invoke-virtual {v6, v7}, Lcom/smartdigimkt/o0/a;->c(I)Lcom/smartdigimkt/o0/b;

    .line 102
    move-result-object v7

    .line 103
    if-eqz v7, :cond_35

    .line 105
    new-instance v8, Lcom/smartdigimkt/o0/g;

    .line 107
    invoke-direct {v8, v7}, Lcom/smartdigimkt/o0/g;-><init>(Lcom/smartdigimkt/o0/b;)V

    .line 110
    :goto_2
    invoke-interface {v8}, Lcom/smartdigimkt/o0/e;->b()I

    .line 113
    move-result v7

    .line 114
    if-nez v7, :cond_3

    .line 116
    new-instance v13, Lcom/smartdigimkt/o0/v;

    .line 118
    new-array v15, v3, [J

    .line 120
    new-array v6, v3, [I

    .line 122
    new-array v7, v3, [J

    .line 124
    new-array v8, v3, [I

    .line 126
    const/16 v17, 0x0

    .line 128
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    .line 133
    move-object/from16 v16, v6

    .line 135
    move-object/from16 v18, v7

    .line 137
    move-object/from16 v19, v8

    .line 139
    invoke-direct/range {v13 .. v21}, Lcom/smartdigimkt/o0/v;-><init>(Lcom/smartdigimkt/o0/s;[J[II[J[IJ)V

    .line 142
    move-object/from16 v32, v2

    .line 144
    move/from16 v29, v4

    .line 146
    goto/16 :goto_2b

    .line 148
    :cond_3
    sget v9, Lcom/smartdigimkt/o0/c;->s0:I

    .line 150
    invoke-virtual {v6, v9}, Lcom/smartdigimkt/o0/a;->c(I)Lcom/smartdigimkt/o0/b;

    .line 153
    move-result-object v9

    .line 154
    const/4 v10, 0x1

    .line 155
    if-nez v9, :cond_4

    .line 157
    sget v9, Lcom/smartdigimkt/o0/c;->t0:I

    .line 159
    invoke-virtual {v6, v9}, Lcom/smartdigimkt/o0/a;->c(I)Lcom/smartdigimkt/o0/b;

    .line 162
    move-result-object v9

    .line 163
    move v11, v10

    .line 164
    goto :goto_3

    .line 165
    :cond_4
    move v11, v3

    .line 166
    :goto_3
    iget-object v9, v9, Lcom/smartdigimkt/o0/b;->P0:Lcom/smartdigimkt/z0/m;

    .line 168
    sget v12, Lcom/smartdigimkt/o0/c;->p0:I

    .line 170
    invoke-virtual {v6, v12}, Lcom/smartdigimkt/o0/a;->c(I)Lcom/smartdigimkt/o0/b;

    .line 173
    move-result-object v12

    .line 174
    iget-object v12, v12, Lcom/smartdigimkt/o0/b;->P0:Lcom/smartdigimkt/z0/m;

    .line 176
    sget v13, Lcom/smartdigimkt/o0/c;->m0:I

    .line 178
    invoke-virtual {v6, v13}, Lcom/smartdigimkt/o0/a;->c(I)Lcom/smartdigimkt/o0/b;

    .line 181
    move-result-object v13

    .line 182
    iget-object v13, v13, Lcom/smartdigimkt/o0/b;->P0:Lcom/smartdigimkt/z0/m;

    .line 184
    sget v15, Lcom/smartdigimkt/o0/c;->n0:I

    .line 186
    invoke-virtual {v6, v15}, Lcom/smartdigimkt/o0/a;->c(I)Lcom/smartdigimkt/o0/b;

    .line 189
    move-result-object v15

    .line 190
    const/16 v16, 0x0

    .line 192
    if-eqz v15, :cond_5

    .line 194
    iget-object v15, v15, Lcom/smartdigimkt/o0/b;->P0:Lcom/smartdigimkt/z0/m;

    .line 196
    :goto_4
    move/from16 v22, v3

    .line 198
    goto :goto_5

    .line 199
    :cond_5
    move-object/from16 v15, v16

    .line 201
    goto :goto_4

    .line 202
    :goto_5
    sget v3, Lcom/smartdigimkt/o0/c;->o0:I

    .line 204
    invoke-virtual {v6, v3}, Lcom/smartdigimkt/o0/a;->c(I)Lcom/smartdigimkt/o0/b;

    .line 207
    move-result-object v3

    .line 208
    if-eqz v3, :cond_6

    .line 210
    iget-object v3, v3, Lcom/smartdigimkt/o0/b;->P0:Lcom/smartdigimkt/z0/m;

    .line 212
    goto :goto_6

    .line 213
    :cond_6
    move-object/from16 v3, v16

    .line 215
    :goto_6
    new-instance v6, Lcom/smartdigimkt/o0/d;

    .line 217
    invoke-direct {v6, v12, v9, v11}, Lcom/smartdigimkt/o0/d;-><init>(Lcom/smartdigimkt/z0/m;Lcom/smartdigimkt/z0/m;Z)V

    .line 220
    const/16 v9, 0xc

    .line 222
    invoke-virtual {v13, v9}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 225
    invoke-virtual {v13}, Lcom/smartdigimkt/z0/m;->h()I

    .line 228
    move-result v11

    .line 229
    sub-int/2addr v11, v10

    .line 230
    invoke-virtual {v13}, Lcom/smartdigimkt/z0/m;->h()I

    .line 233
    move-result v12

    .line 234
    move/from16 v17, v10

    .line 236
    invoke-virtual {v13}, Lcom/smartdigimkt/z0/m;->h()I

    .line 239
    move-result v10

    .line 240
    if-eqz v3, :cond_7

    .line 242
    invoke-virtual {v3, v9}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 245
    invoke-virtual {v3}, Lcom/smartdigimkt/z0/m;->h()I

    .line 248
    move-result v18

    .line 249
    goto :goto_7

    .line 250
    :cond_7
    move/from16 v18, v22

    .line 252
    :goto_7
    if-eqz v15, :cond_9

    .line 254
    invoke-virtual {v15, v9}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 257
    invoke-virtual {v15}, Lcom/smartdigimkt/z0/m;->h()I

    .line 260
    move-result v9

    .line 261
    if-lez v9, :cond_8

    .line 263
    invoke-virtual {v15}, Lcom/smartdigimkt/z0/m;->h()I

    .line 266
    move-result v19

    .line 267
    add-int/lit8 v19, v19, -0x1

    .line 269
    goto :goto_9

    .line 270
    :cond_8
    move-object/from16 v15, v16

    .line 272
    :goto_8
    const/16 v19, -0x1

    .line 274
    goto :goto_9

    .line 275
    :cond_9
    move/from16 v9, v22

    .line 277
    goto :goto_8

    .line 278
    :goto_9
    invoke-interface {v8}, Lcom/smartdigimkt/o0/e;->a()Z

    .line 281
    move-result v20

    .line 282
    if-eqz v20, :cond_a

    .line 284
    const/16 v20, -0x1

    .line 286
    iget-object v0, v14, Lcom/smartdigimkt/o0/s;->f:Lcom/smartdigimkt/i0/s;

    .line 288
    iget-object v0, v0, Lcom/smartdigimkt/i0/s;->f:Ljava/lang/String;

    .line 290
    move-object/from16 v21, v3

    .line 292
    const-string v3, "audio/raw"

    .line 294
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_b

    .line 300
    if-nez v11, :cond_b

    .line 302
    if-nez v18, :cond_b

    .line 304
    if-nez v9, :cond_b

    .line 306
    move/from16 v0, v17

    .line 308
    goto :goto_a

    .line 309
    :cond_a
    move-object/from16 v21, v3

    .line 311
    const/16 v20, -0x1

    .line 313
    :cond_b
    move/from16 v0, v22

    .line 315
    :goto_a
    const-wide/16 v23, 0x0

    .line 317
    if-nez v0, :cond_19

    .line 319
    new-array v0, v7, [J

    .line 321
    new-array v3, v7, [I

    .line 323
    move-object/from16 v25, v0

    .line 325
    new-array v0, v7, [J

    .line 327
    move-object/from16 v26, v0

    .line 329
    new-array v0, v7, [I

    .line 331
    move/from16 v5, v19

    .line 333
    move-object/from16 v19, v0

    .line 335
    move v0, v5

    .line 336
    move-object/from16 v27, v3

    .line 338
    move/from16 v29, v4

    .line 340
    move/from16 v3, v22

    .line 342
    move v4, v3

    .line 343
    move v5, v4

    .line 344
    move/from16 v28, v5

    .line 346
    move/from16 v30, v28

    .line 348
    move-wide/from16 v31, v23

    .line 350
    move-wide/from16 v33, v31

    .line 352
    :goto_b
    if-ge v3, v7, :cond_15

    .line 354
    :goto_c
    if-nez v30, :cond_d

    .line 356
    invoke-virtual {v6}, Lcom/smartdigimkt/o0/d;->a()Z

    .line 359
    move-result v30

    .line 360
    if-eqz v30, :cond_c

    .line 362
    move-object/from16 v35, v8

    .line 364
    move/from16 v36, v9

    .line 366
    iget-wide v8, v6, Lcom/smartdigimkt/o0/d;->d:J

    .line 368
    move-wide/from16 v33, v8

    .line 370
    iget v8, v6, Lcom/smartdigimkt/o0/d;->c:I

    .line 372
    move/from16 v30, v8

    .line 374
    move-object/from16 v8, v35

    .line 376
    move/from16 v9, v36

    .line 378
    goto :goto_c

    .line 379
    :cond_c
    invoke-static {}, Lhq1;->n()V

    .line 382
    return-object v16

    .line 383
    :cond_d
    move-object/from16 v35, v8

    .line 385
    move/from16 v36, v9

    .line 387
    if-eqz v21, :cond_f

    .line 389
    :goto_d
    if-nez v28, :cond_e

    .line 391
    if-lez v18, :cond_e

    .line 393
    invoke-virtual/range {v21 .. v21}, Lcom/smartdigimkt/z0/m;->h()I

    .line 396
    move-result v28

    .line 397
    invoke-virtual/range {v21 .. v21}, Lcom/smartdigimkt/z0/m;->a()I

    .line 400
    move-result v4

    .line 401
    add-int/lit8 v18, v18, -0x1

    .line 403
    goto :goto_d

    .line 404
    :cond_e
    add-int/lit8 v28, v28, -0x1

    .line 406
    :cond_f
    aput-wide v33, v25, v3

    .line 408
    invoke-interface/range {v35 .. v35}, Lcom/smartdigimkt/o0/e;->c()I

    .line 411
    move-result v8

    .line 412
    aput v8, v27, v3

    .line 414
    if-le v8, v5, :cond_10

    .line 416
    move v5, v8

    .line 417
    :cond_10
    int-to-long v8, v4

    .line 418
    add-long v8, v31, v8

    .line 420
    aput-wide v8, v26, v3

    .line 422
    if-nez v15, :cond_11

    .line 424
    move/from16 v8, v17

    .line 426
    goto :goto_e

    .line 427
    :cond_11
    move/from16 v8, v22

    .line 429
    :goto_e
    aput v8, v19, v3

    .line 431
    if-ne v3, v0, :cond_13

    .line 433
    aput v17, v19, v3

    .line 435
    add-int/lit8 v9, v36, -0x1

    .line 437
    if-lez v9, :cond_12

    .line 439
    invoke-virtual {v15}, Lcom/smartdigimkt/z0/m;->h()I

    .line 442
    move-result v0

    .line 443
    add-int/lit8 v0, v0, -0x1

    .line 445
    :cond_12
    move v8, v3

    .line 446
    :goto_f
    move/from16 v36, v4

    .line 448
    goto :goto_10

    .line 449
    :cond_13
    move v8, v3

    .line 450
    move/from16 v9, v36

    .line 452
    goto :goto_f

    .line 453
    :goto_10
    int-to-long v3, v10

    .line 454
    add-long v31, v31, v3

    .line 456
    add-int/lit8 v12, v12, -0x1

    .line 458
    if-nez v12, :cond_14

    .line 460
    if-lez v11, :cond_14

    .line 462
    invoke-virtual {v13}, Lcom/smartdigimkt/z0/m;->h()I

    .line 465
    move-result v3

    .line 466
    invoke-virtual {v13}, Lcom/smartdigimkt/z0/m;->a()I

    .line 469
    move-result v4

    .line 470
    add-int/lit8 v11, v11, -0x1

    .line 472
    move v12, v3

    .line 473
    move v10, v4

    .line 474
    :cond_14
    aget v3, v27, v8

    .line 476
    int-to-long v3, v3

    .line 477
    add-long v33, v33, v3

    .line 479
    add-int/lit8 v30, v30, -0x1

    .line 481
    add-int/lit8 v3, v8, 0x1

    .line 483
    move-object/from16 v8, v35

    .line 485
    move/from16 v4, v36

    .line 487
    goto/16 :goto_b

    .line 489
    :cond_15
    int-to-long v3, v4

    .line 490
    add-long v31, v31, v3

    .line 492
    if-nez v28, :cond_18

    .line 494
    :goto_11
    if-lez v18, :cond_17

    .line 496
    invoke-virtual/range {v21 .. v21}, Lcom/smartdigimkt/z0/m;->h()I

    .line 499
    move-result v0

    .line 500
    if-nez v0, :cond_16

    .line 502
    invoke-virtual/range {v21 .. v21}, Lcom/smartdigimkt/z0/m;->a()I

    .line 505
    add-int/lit8 v18, v18, -0x1

    .line 507
    goto :goto_11

    .line 508
    :cond_16
    invoke-static {}, Lj71;->a()V

    .line 511
    return-object v16

    .line 512
    :cond_17
    move-object/from16 v15, v25

    .line 514
    move-object/from16 v0, v26

    .line 516
    move-object/from16 v16, v27

    .line 518
    :goto_12
    move-wide/from16 v8, v31

    .line 520
    goto/16 :goto_17

    .line 522
    :cond_18
    invoke-static {}, Lj71;->a()V

    .line 525
    return-object v16

    .line 526
    :cond_19
    move/from16 v29, v4

    .line 528
    iget v0, v6, Lcom/smartdigimkt/o0/d;->a:I

    .line 530
    new-array v3, v0, [J

    .line 532
    new-array v4, v0, [I

    .line 534
    :goto_13
    invoke-virtual {v6}, Lcom/smartdigimkt/o0/d;->a()Z

    .line 537
    move-result v5

    .line 538
    if-eqz v5, :cond_1a

    .line 540
    iget v5, v6, Lcom/smartdigimkt/o0/d;->b:I

    .line 542
    iget-wide v8, v6, Lcom/smartdigimkt/o0/d;->d:J

    .line 544
    aput-wide v8, v3, v5

    .line 546
    iget v8, v6, Lcom/smartdigimkt/o0/d;->c:I

    .line 548
    aput v8, v4, v5

    .line 550
    goto :goto_13

    .line 551
    :cond_1a
    iget-object v5, v14, Lcom/smartdigimkt/o0/s;->f:Lcom/smartdigimkt/i0/s;

    .line 553
    iget v6, v5, Lcom/smartdigimkt/i0/s;->u:I

    .line 555
    iget v5, v5, Lcom/smartdigimkt/i0/s;->s:I

    .line 557
    invoke-static {v6, v5}, Lcom/smartdigimkt/z0/u;->a(II)I

    .line 560
    move-result v5

    .line 561
    int-to-long v8, v10

    .line 562
    const/16 v6, 0x2000

    .line 564
    div-int/2addr v6, v5

    .line 565
    move/from16 v10, v22

    .line 567
    move v11, v10

    .line 568
    :goto_14
    if-ge v10, v0, :cond_1b

    .line 570
    aget v12, v4, v10

    .line 572
    sget v13, Lcom/smartdigimkt/z0/u;->a:I

    .line 574
    add-int/2addr v12, v6

    .line 575
    add-int/lit8 v12, v12, -0x1

    .line 577
    div-int/2addr v12, v6

    .line 578
    add-int/2addr v11, v12

    .line 579
    add-int/lit8 v10, v10, 0x1

    .line 581
    goto :goto_14

    .line 582
    :cond_1b
    new-array v10, v11, [J

    .line 584
    new-array v12, v11, [I

    .line 586
    new-array v13, v11, [J

    .line 588
    new-array v11, v11, [I

    .line 590
    move-object/from16 v16, v3

    .line 592
    move/from16 v3, v22

    .line 594
    move v15, v3

    .line 595
    move/from16 v18, v15

    .line 597
    move/from16 v19, v18

    .line 599
    :goto_15
    if-ge v15, v0, :cond_1d

    .line 601
    aget v21, v4, v15

    .line 603
    aget-wide v25, v16, v15

    .line 605
    move-wide/from16 v26, v25

    .line 607
    move-object/from16 v25, v4

    .line 609
    move/from16 v4, v21

    .line 611
    move/from16 v21, v0

    .line 613
    move/from16 v0, v19

    .line 615
    :goto_16
    if-lez v4, :cond_1c

    .line 617
    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    .line 620
    move-result v19

    .line 621
    aput-wide v26, v10, v18

    .line 623
    move/from16 v28, v4

    .line 625
    mul-int v4, v5, v19

    .line 627
    aput v4, v12, v18

    .line 629
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 632
    move-result v0

    .line 633
    move/from16 v30, v5

    .line 635
    int-to-long v4, v3

    .line 636
    mul-long/2addr v4, v8

    .line 637
    aput-wide v4, v13, v18

    .line 639
    aput v17, v11, v18

    .line 641
    aget v4, v12, v18

    .line 643
    int-to-long v4, v4

    .line 644
    add-long v26, v26, v4

    .line 646
    add-int v3, v3, v19

    .line 648
    sub-int v4, v28, v19

    .line 650
    add-int/lit8 v18, v18, 0x1

    .line 652
    move/from16 v5, v30

    .line 654
    goto :goto_16

    .line 655
    :cond_1c
    move/from16 v30, v5

    .line 657
    add-int/lit8 v15, v15, 0x1

    .line 659
    move/from16 v19, v0

    .line 661
    move/from16 v0, v21

    .line 663
    move-object/from16 v4, v25

    .line 665
    goto :goto_15

    .line 666
    :cond_1d
    int-to-long v3, v3

    .line 667
    mul-long v31, v8, v3

    .line 669
    move-object v15, v10

    .line 670
    move-object/from16 v16, v12

    .line 672
    move-object v0, v13

    .line 673
    move/from16 v5, v19

    .line 675
    move-object/from16 v19, v11

    .line 677
    goto/16 :goto_12

    .line 679
    :goto_17
    iget-wide v12, v14, Lcom/smartdigimkt/o0/s;->c:J

    .line 681
    const-wide/32 v10, 0xf4240

    .line 684
    invoke-static/range {v8 .. v13}, Lcom/smartdigimkt/z0/u;->a(JJJ)J

    .line 687
    move-result-wide v3

    .line 688
    iget-object v6, v14, Lcom/smartdigimkt/o0/s;->h:[J

    .line 690
    if-eqz v6, :cond_1e

    .line 692
    iget v10, v1, Lcom/smartdigimkt/n0/a;->a:I

    .line 694
    move/from16 v11, v20

    .line 696
    if-eq v10, v11, :cond_1f

    .line 698
    iget v10, v1, Lcom/smartdigimkt/n0/a;->b:I

    .line 700
    if-eq v10, v11, :cond_1f

    .line 702
    :cond_1e
    move-object v13, v0

    .line 703
    move-object/from16 v32, v2

    .line 705
    move-wide/from16 v20, v3

    .line 707
    move-object/from16 v12, v16

    .line 709
    move-object/from16 v11, v19

    .line 711
    move/from16 v19, v5

    .line 713
    goto/16 :goto_2a

    .line 715
    :cond_1f
    array-length v10, v6

    .line 716
    move/from16 v11, v17

    .line 718
    if-ne v10, v11, :cond_20

    .line 720
    iget v10, v14, Lcom/smartdigimkt/o0/s;->b:I

    .line 722
    if-ne v10, v11, :cond_20

    .line 724
    array-length v10, v0

    .line 725
    const/4 v11, 0x2

    .line 726
    if-lt v10, v11, :cond_20

    .line 728
    iget-object v10, v14, Lcom/smartdigimkt/o0/s;->i:[J

    .line 730
    aget-wide v10, v10, v22

    .line 732
    aget-wide v30, v6, v22

    .line 734
    iget-wide v12, v14, Lcom/smartdigimkt/o0/s;->c:J

    .line 736
    move-wide/from16 v20, v3

    .line 738
    iget-wide v3, v14, Lcom/smartdigimkt/o0/s;->d:J

    .line 740
    move-wide/from16 v34, v3

    .line 742
    move-wide/from16 v32, v12

    .line 744
    invoke-static/range {v30 .. v35}, Lcom/smartdigimkt/z0/u;->a(JJJ)J

    .line 747
    move-result-wide v3

    .line 748
    add-long/2addr v3, v10

    .line 749
    array-length v6, v0

    .line 750
    const/16 v17, 0x1

    .line 752
    add-int/lit8 v6, v6, -0x1

    .line 754
    const/4 v12, 0x3

    .line 755
    invoke-static {v12, v6}, Ljava/lang/Math;->min(II)I

    .line 758
    move-result v13

    .line 759
    move/from16 v18, v12

    .line 761
    move/from16 v12, v22

    .line 763
    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    .line 766
    move-result v13

    .line 767
    array-length v12, v0

    .line 768
    add-int/lit8 v12, v12, -0x3

    .line 770
    invoke-static {v12, v6}, Ljava/lang/Math;->min(II)I

    .line 773
    move-result v6

    .line 774
    const/4 v12, 0x0

    .line 775
    invoke-static {v12, v6}, Ljava/lang/Math;->max(II)I

    .line 778
    move-result v6

    .line 779
    aget-wide v25, v0, v12

    .line 781
    cmp-long v12, v25, v10

    .line 783
    if-gtz v12, :cond_20

    .line 785
    aget-wide v12, v0, v13

    .line 787
    cmp-long v12, v10, v12

    .line 789
    if-gez v12, :cond_20

    .line 791
    aget-wide v12, v0, v6

    .line 793
    cmp-long v6, v12, v3

    .line 795
    if-gez v6, :cond_20

    .line 797
    cmp-long v6, v3, v8

    .line 799
    if-gtz v6, :cond_20

    .line 801
    sub-long v30, v8, v3

    .line 803
    sub-long v32, v10, v25

    .line 805
    iget-object v3, v14, Lcom/smartdigimkt/o0/s;->f:Lcom/smartdigimkt/i0/s;

    .line 807
    iget v3, v3, Lcom/smartdigimkt/i0/s;->t:I

    .line 809
    int-to-long v3, v3

    .line 810
    iget-wide v10, v14, Lcom/smartdigimkt/o0/s;->c:J

    .line 812
    move-wide/from16 v34, v3

    .line 814
    move-wide/from16 v36, v10

    .line 816
    invoke-static/range {v32 .. v37}, Lcom/smartdigimkt/z0/u;->a(JJJ)J

    .line 819
    move-result-wide v3

    .line 820
    iget-object v6, v14, Lcom/smartdigimkt/o0/s;->f:Lcom/smartdigimkt/i0/s;

    .line 822
    iget v6, v6, Lcom/smartdigimkt/i0/s;->t:I

    .line 824
    int-to-long v10, v6

    .line 825
    iget-wide v12, v14, Lcom/smartdigimkt/o0/s;->c:J

    .line 827
    move-wide/from16 v32, v10

    .line 829
    move-wide/from16 v34, v12

    .line 831
    invoke-static/range {v30 .. v35}, Lcom/smartdigimkt/z0/u;->a(JJJ)J

    .line 834
    move-result-wide v10

    .line 835
    cmp-long v6, v3, v23

    .line 837
    if-nez v6, :cond_21

    .line 839
    cmp-long v6, v10, v23

    .line 841
    if-eqz v6, :cond_20

    .line 843
    goto :goto_18

    .line 844
    :cond_20
    move-object v13, v0

    .line 845
    move-object/from16 v11, v19

    .line 847
    move/from16 v19, v5

    .line 849
    goto :goto_1a

    .line 850
    :cond_21
    :goto_18
    const-wide/32 v12, 0x7fffffff

    .line 853
    cmp-long v6, v3, v12

    .line 855
    if-gtz v6, :cond_20

    .line 857
    cmp-long v6, v10, v12

    .line 859
    if-gtz v6, :cond_20

    .line 861
    long-to-int v3, v3

    .line 862
    iput v3, v1, Lcom/smartdigimkt/n0/a;->a:I

    .line 864
    long-to-int v3, v10

    .line 865
    iput v3, v1, Lcom/smartdigimkt/n0/a;->b:I

    .line 867
    iget-wide v3, v14, Lcom/smartdigimkt/o0/s;->c:J

    .line 869
    invoke-static {v0, v3, v4}, Lcom/smartdigimkt/z0/u;->a([JJ)V

    .line 872
    new-instance v13, Lcom/smartdigimkt/o0/v;

    .line 874
    move-object/from16 v18, v0

    .line 876
    move/from16 v17, v5

    .line 878
    invoke-direct/range {v13 .. v21}, Lcom/smartdigimkt/o0/v;-><init>(Lcom/smartdigimkt/o0/s;[J[II[J[IJ)V

    .line 881
    :goto_19
    move-object/from16 v32, v2

    .line 883
    goto/16 :goto_2b

    .line 885
    :goto_1a
    iget-object v0, v14, Lcom/smartdigimkt/o0/s;->h:[J

    .line 887
    array-length v3, v0

    .line 888
    const/4 v4, 0x1

    .line 889
    if-ne v3, v4, :cond_23

    .line 891
    const/16 v22, 0x0

    .line 893
    aget-wide v3, v0, v22

    .line 895
    cmp-long v0, v3, v23

    .line 897
    if-nez v0, :cond_23

    .line 899
    iget-object v0, v14, Lcom/smartdigimkt/o0/s;->i:[J

    .line 901
    aget-wide v3, v0, v22

    .line 903
    const/4 v0, 0x0

    .line 904
    :goto_1b
    array-length v5, v13

    .line 905
    if-ge v0, v5, :cond_22

    .line 907
    aget-wide v5, v13, v0

    .line 909
    sub-long v23, v5, v3

    .line 911
    iget-wide v5, v14, Lcom/smartdigimkt/o0/s;->c:J

    .line 913
    const-wide/32 v25, 0xf4240

    .line 916
    move-wide/from16 v27, v5

    .line 918
    invoke-static/range {v23 .. v28}, Lcom/smartdigimkt/z0/u;->a(JJJ)J

    .line 921
    move-result-wide v5

    .line 922
    aput-wide v5, v13, v0

    .line 924
    add-int/lit8 v0, v0, 0x1

    .line 926
    goto :goto_1b

    .line 927
    :cond_22
    sub-long v23, v8, v3

    .line 929
    iget-wide v3, v14, Lcom/smartdigimkt/o0/s;->c:J

    .line 931
    const-wide/32 v25, 0xf4240

    .line 934
    move-wide/from16 v27, v3

    .line 936
    invoke-static/range {v23 .. v28}, Lcom/smartdigimkt/z0/u;->a(JJJ)J

    .line 939
    move-result-wide v20

    .line 940
    move-object/from16 v18, v13

    .line 942
    new-instance v13, Lcom/smartdigimkt/o0/v;

    .line 944
    move/from16 v17, v19

    .line 946
    move-object/from16 v19, v11

    .line 948
    invoke-direct/range {v13 .. v21}, Lcom/smartdigimkt/o0/v;-><init>(Lcom/smartdigimkt/o0/s;[J[II[J[IJ)V

    .line 951
    goto :goto_19

    .line 952
    :cond_23
    move-object/from16 v12, v16

    .line 954
    iget v0, v14, Lcom/smartdigimkt/o0/s;->b:I

    .line 956
    const/4 v4, 0x1

    .line 957
    if-ne v0, v4, :cond_24

    .line 959
    const/4 v0, 0x1

    .line 960
    goto :goto_1c

    .line 961
    :cond_24
    const/4 v0, 0x0

    .line 962
    :goto_1c
    const/4 v3, 0x0

    .line 963
    const/4 v4, 0x0

    .line 964
    const/4 v5, 0x0

    .line 965
    const/4 v6, 0x0

    .line 966
    :goto_1d
    iget-object v8, v14, Lcom/smartdigimkt/o0/s;->h:[J

    .line 968
    array-length v9, v8

    .line 969
    const-wide/16 v20, -0x1

    .line 971
    if-ge v3, v9, :cond_27

    .line 973
    iget-object v9, v14, Lcom/smartdigimkt/o0/s;->i:[J

    .line 975
    aget-wide v9, v9, v3

    .line 977
    cmp-long v16, v9, v20

    .line 979
    if-eqz v16, :cond_26

    .line 981
    aget-wide v30, v8, v3

    .line 983
    move-object v8, v2

    .line 984
    iget-wide v1, v14, Lcom/smartdigimkt/o0/s;->c:J

    .line 986
    move-wide/from16 v32, v1

    .line 988
    iget-wide v1, v14, Lcom/smartdigimkt/o0/s;->d:J

    .line 990
    move-wide/from16 v34, v1

    .line 992
    invoke-static/range {v30 .. v35}, Lcom/smartdigimkt/z0/u;->a(JJJ)J

    .line 995
    move-result-wide v1

    .line 996
    move-wide/from16 v20, v1

    .line 998
    const/4 v1, 0x1

    .line 999
    invoke-static {v13, v9, v10, v1, v1}, Lcom/smartdigimkt/z0/u;->a([JJZZ)I

    .line 1002
    move-result v2

    .line 1003
    add-long v9, v9, v20

    .line 1005
    const/4 v1, 0x0

    .line 1006
    invoke-static {v13, v9, v10, v0, v1}, Lcom/smartdigimkt/z0/u;->a([JJZZ)I

    .line 1009
    move-result v9

    .line 1010
    sub-int v1, v9, v2

    .line 1012
    add-int/2addr v1, v4

    .line 1013
    if-eq v5, v2, :cond_25

    .line 1015
    const/4 v2, 0x1

    .line 1016
    goto :goto_1e

    .line 1017
    :cond_25
    const/4 v2, 0x0

    .line 1018
    :goto_1e
    or-int/2addr v2, v6

    .line 1019
    move v4, v1

    .line 1020
    move v6, v2

    .line 1021
    move v5, v9

    .line 1022
    goto :goto_1f

    .line 1023
    :cond_26
    move-object v8, v2

    .line 1024
    :goto_1f
    add-int/lit8 v3, v3, 0x1

    .line 1026
    move-object/from16 v1, p2

    .line 1028
    move-object v2, v8

    .line 1029
    goto :goto_1d

    .line 1030
    :cond_27
    move-object v8, v2

    .line 1031
    if-eq v4, v7, :cond_28

    .line 1033
    const/4 v1, 0x1

    .line 1034
    goto :goto_20

    .line 1035
    :cond_28
    const/4 v1, 0x0

    .line 1036
    :goto_20
    or-int/2addr v1, v6

    .line 1037
    if-eqz v1, :cond_29

    .line 1039
    new-array v2, v4, [J

    .line 1041
    goto :goto_21

    .line 1042
    :cond_29
    move-object v2, v15

    .line 1043
    :goto_21
    if-eqz v1, :cond_2a

    .line 1045
    new-array v3, v4, [I

    .line 1047
    goto :goto_22

    .line 1048
    :cond_2a
    move-object v3, v12

    .line 1049
    :goto_22
    if-eqz v1, :cond_2b

    .line 1051
    const/4 v5, 0x0

    .line 1052
    goto :goto_23

    .line 1053
    :cond_2b
    move/from16 v5, v19

    .line 1055
    :goto_23
    if-eqz v1, :cond_2c

    .line 1057
    new-array v6, v4, [I

    .line 1059
    goto :goto_24

    .line 1060
    :cond_2c
    move-object v6, v11

    .line 1061
    :goto_24
    new-array v4, v4, [J

    .line 1063
    const/4 v7, 0x0

    .line 1064
    const/4 v9, 0x0

    .line 1065
    :goto_25
    iget-object v10, v14, Lcom/smartdigimkt/o0/s;->h:[J

    .line 1067
    move/from16 v16, v1

    .line 1069
    array-length v1, v10

    .line 1070
    if-ge v7, v1, :cond_33

    .line 1072
    iget-object v1, v14, Lcom/smartdigimkt/o0/s;->i:[J

    .line 1074
    move-object/from16 v18, v4

    .line 1076
    move/from16 v19, v5

    .line 1078
    aget-wide v4, v1, v7

    .line 1080
    aget-wide v30, v10, v7

    .line 1082
    cmp-long v1, v4, v20

    .line 1084
    if-eqz v1, :cond_32

    .line 1086
    move v10, v7

    .line 1087
    move-object v1, v8

    .line 1088
    iget-wide v7, v14, Lcom/smartdigimkt/o0/s;->c:J

    .line 1090
    move-wide/from16 v32, v7

    .line 1092
    iget-wide v7, v14, Lcom/smartdigimkt/o0/s;->d:J

    .line 1094
    move-wide/from16 v34, v7

    .line 1096
    invoke-static/range {v30 .. v35}, Lcom/smartdigimkt/z0/u;->a(JJJ)J

    .line 1099
    move-result-wide v7

    .line 1100
    add-long/2addr v7, v4

    .line 1101
    move-object/from16 v32, v1

    .line 1103
    move/from16 v17, v10

    .line 1105
    const/4 v1, 0x1

    .line 1106
    invoke-static {v13, v4, v5, v1, v1}, Lcom/smartdigimkt/z0/u;->a([JJZZ)I

    .line 1109
    move-result v10

    .line 1110
    move/from16 v33, v1

    .line 1112
    const/4 v1, 0x0

    .line 1113
    invoke-static {v13, v7, v8, v0, v1}, Lcom/smartdigimkt/z0/u;->a([JJZZ)I

    .line 1116
    move-result v7

    .line 1117
    if-eqz v16, :cond_2d

    .line 1119
    sub-int v8, v7, v10

    .line 1121
    invoke-static {v15, v10, v2, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1124
    invoke-static {v12, v10, v3, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1127
    invoke-static {v11, v10, v6, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1130
    :cond_2d
    if-ge v10, v7, :cond_2f

    .line 1132
    aget v8, v6, v9

    .line 1134
    and-int/lit8 v8, v8, 0x1

    .line 1136
    if-eqz v8, :cond_2e

    .line 1138
    goto :goto_26

    .line 1139
    :cond_2e
    new-instance v0, Lcom/smartdigimkt/o0/h;

    .line 1141
    invoke-direct {v0}, Lcom/smartdigimkt/o0/h;-><init>()V

    .line 1144
    throw v0

    .line 1145
    :cond_2f
    :goto_26
    move/from16 v8, v19

    .line 1147
    :goto_27
    if-ge v10, v7, :cond_31

    .line 1149
    move-object/from16 v22, v2

    .line 1151
    iget-wide v1, v14, Lcom/smartdigimkt/o0/s;->d:J

    .line 1153
    const-wide/32 v25, 0xf4240

    .line 1156
    move-wide/from16 v27, v1

    .line 1158
    invoke-static/range {v23 .. v28}, Lcom/smartdigimkt/z0/u;->a(JJJ)J

    .line 1161
    move-result-wide v1

    .line 1162
    aget-wide v25, v13, v10

    .line 1164
    sub-long v35, v25, v4

    .line 1166
    move/from16 v25, v0

    .line 1168
    move-wide/from16 v26, v1

    .line 1170
    iget-wide v0, v14, Lcom/smartdigimkt/o0/s;->c:J

    .line 1172
    const-wide/32 v37, 0xf4240

    .line 1175
    move-wide/from16 v39, v0

    .line 1177
    invoke-static/range {v35 .. v40}, Lcom/smartdigimkt/z0/u;->a(JJJ)J

    .line 1180
    move-result-wide v0

    .line 1181
    add-long v1, v26, v0

    .line 1183
    aput-wide v1, v18, v9

    .line 1185
    if-eqz v16, :cond_30

    .line 1187
    aget v0, v3, v9

    .line 1189
    if-le v0, v8, :cond_30

    .line 1191
    aget v0, v12, v10

    .line 1193
    move v8, v0

    .line 1194
    :cond_30
    add-int/lit8 v9, v9, 0x1

    .line 1196
    add-int/lit8 v10, v10, 0x1

    .line 1198
    move-object/from16 v2, v22

    .line 1200
    move/from16 v0, v25

    .line 1202
    const/4 v1, 0x0

    .line 1203
    goto :goto_27

    .line 1204
    :cond_31
    move v5, v8

    .line 1205
    :goto_28
    move/from16 v25, v0

    .line 1207
    move-object/from16 v22, v2

    .line 1209
    goto :goto_29

    .line 1210
    :cond_32
    move/from16 v17, v7

    .line 1212
    move-object/from16 v32, v8

    .line 1214
    const/16 v33, 0x1

    .line 1216
    move/from16 v5, v19

    .line 1218
    goto :goto_28

    .line 1219
    :goto_29
    add-long v23, v23, v30

    .line 1221
    add-int/lit8 v7, v17, 0x1

    .line 1223
    move/from16 v1, v16

    .line 1225
    move-object/from16 v4, v18

    .line 1227
    move-object/from16 v2, v22

    .line 1229
    move/from16 v0, v25

    .line 1231
    move-object/from16 v8, v32

    .line 1233
    goto/16 :goto_25

    .line 1235
    :cond_33
    move-object/from16 v22, v2

    .line 1237
    move-object/from16 v18, v4

    .line 1239
    move/from16 v19, v5

    .line 1241
    move-object/from16 v32, v8

    .line 1243
    iget-wide v0, v14, Lcom/smartdigimkt/o0/s;->c:J

    .line 1245
    const-wide/32 v25, 0xf4240

    .line 1248
    move-wide/from16 v27, v0

    .line 1250
    invoke-static/range {v23 .. v28}, Lcom/smartdigimkt/z0/u;->a(JJJ)J

    .line 1253
    move-result-wide v20

    .line 1254
    new-instance v13, Lcom/smartdigimkt/o0/v;

    .line 1256
    move-object/from16 v16, v3

    .line 1258
    move/from16 v17, v19

    .line 1260
    move-object/from16 v15, v22

    .line 1262
    move-object/from16 v19, v6

    .line 1264
    invoke-direct/range {v13 .. v21}, Lcom/smartdigimkt/o0/v;-><init>(Lcom/smartdigimkt/o0/s;[J[II[J[IJ)V

    .line 1267
    goto :goto_2b

    .line 1268
    :goto_2a
    iget-wide v0, v14, Lcom/smartdigimkt/o0/s;->c:J

    .line 1270
    invoke-static {v13, v0, v1}, Lcom/smartdigimkt/z0/u;->a([JJ)V

    .line 1273
    move-object/from16 v18, v13

    .line 1275
    new-instance v13, Lcom/smartdigimkt/o0/v;

    .line 1277
    move-object/from16 v16, v12

    .line 1279
    move/from16 v17, v19

    .line 1281
    move-object/from16 v19, v11

    .line 1283
    invoke-direct/range {v13 .. v21}, Lcom/smartdigimkt/o0/v;-><init>(Lcom/smartdigimkt/o0/s;[J[II[J[IJ)V

    .line 1286
    :goto_2b
    iget v0, v13, Lcom/smartdigimkt/o0/v;->b:I

    .line 1288
    if-nez v0, :cond_34

    .line 1290
    move-object/from16 v1, v32

    .line 1292
    goto :goto_2c

    .line 1293
    :cond_34
    move-object/from16 v1, v32

    .line 1295
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1298
    :goto_2c
    add-int/lit8 v4, v29, 0x1

    .line 1300
    move-object/from16 v0, p1

    .line 1302
    move-object v2, v1

    .line 1303
    const/4 v3, 0x0

    .line 1304
    move-object/from16 v1, p2

    .line 1306
    goto/16 :goto_0

    .line 1308
    :cond_35
    new-instance v0, Lcom/smartdigimkt/i0/y;

    .line 1310
    const-string v1, "Track has no sample table size information"

    .line 1312
    invoke-direct {v0, v1}, Lcom/smartdigimkt/i0/y;-><init>(Ljava/lang/String;)V

    .line 1315
    throw v0

    .line 1316
    :cond_36
    move-object v1, v2

    .line 1317
    return-object v1
.end method

.method public final a(JJ)V
    .locals 8

    .line 1320
    iget-object v0, p0, Lcom/smartdigimkt/o0/p;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    const/4 v0, 0x0

    .line 1321
    iput v0, p0, Lcom/smartdigimkt/o0/p;->h:I

    const/4 v1, -0x1

    .line 1322
    iput v1, p0, Lcom/smartdigimkt/o0/p;->j:I

    .line 1323
    iput v0, p0, Lcom/smartdigimkt/o0/p;->k:I

    .line 1324
    iput v0, p0, Lcom/smartdigimkt/o0/p;->l:I

    const-wide/16 v2, 0x0

    cmp-long p1, p1, v2

    if-nez p1, :cond_0

    .line 1325
    iput v0, p0, Lcom/smartdigimkt/o0/p;->e:I

    .line 1326
    iput v0, p0, Lcom/smartdigimkt/o0/p;->h:I

    return-void

    .line 1327
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/o0/p;->n:[Lcom/smartdigimkt/o0/o;

    if-eqz p0, :cond_6

    .line 1328
    array-length p1, p0

    :goto_0
    if-ge v0, p1, :cond_6

    aget-object p2, p0, v0

    .line 1329
    iget-object v2, p2, Lcom/smartdigimkt/o0/o;->b:Lcom/smartdigimkt/o0/v;

    .line 1330
    iget-object v3, v2, Lcom/smartdigimkt/o0/v;->f:[J

    .line 1331
    sget v4, Lcom/smartdigimkt/z0/u;->a:I

    .line 1332
    invoke-static {v3, p3, p4}, Ljava/util/Arrays;->binarySearch([JJ)I

    move-result v4

    if-gez v4, :cond_1

    add-int/lit8 v4, v4, 0x2

    neg-int v3, v4

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v5, v4, -0x1

    if-ltz v5, :cond_2

    .line 1333
    aget-wide v6, v3, v5

    cmp-long v6, v6, p3

    if-nez v6, :cond_2

    move v4, v5

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_2
    if-ltz v3, :cond_4

    .line 1334
    iget-object v4, v2, Lcom/smartdigimkt/o0/v;->g:[I

    aget v4, v4, v3

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :cond_4
    move v3, v1

    :goto_3
    if-ne v3, v1, :cond_5

    .line 1335
    invoke-virtual {v2, p3, p4}, Lcom/smartdigimkt/o0/v;->a(J)I

    move-result v3

    .line 1336
    :cond_5
    iput v3, p2, Lcom/smartdigimkt/o0/o;->d:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final a(Lcom/smartdigimkt/n0/f;)V
    .locals 0

    .line 1319
    iput-object p1, p0, Lcom/smartdigimkt/o0/p;->m:Lcom/smartdigimkt/n0/f;

    return-void
.end method

.method public final a()Z
    .locals 0

    .line 1482
    const/4 p0, 0x1

    return p0
.end method

.method public final a(Lcom/smartdigimkt/n0/c;)Z
    .locals 0

    const/4 p0, 0x0

    .line 1318
    invoke-static {p1, p0}, Lcom/smartdigimkt/o0/r;->a(Lcom/smartdigimkt/n0/c;Z)Z

    move-result p0

    return p0
.end method

.method public final b()J
    .locals 2

    .line 1343
    iget-wide v0, p0, Lcom/smartdigimkt/o0/p;->q:J

    return-wide v0
.end method

.method public final b(J)V
    .locals 77

    .line 1
    move-object/from16 v0, p0

    .line 3
    :cond_0
    :goto_0
    iget-object v1, v0, Lcom/smartdigimkt/o0/p;->d:Ljava/util/ArrayDeque;

    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 8
    move-result v1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v1, :cond_3b

    .line 12
    iget-object v1, v0, Lcom/smartdigimkt/o0/p;->d:Ljava/util/ArrayDeque;

    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/smartdigimkt/o0/a;

    .line 20
    iget-wide v4, v1, Lcom/smartdigimkt/o0/a;->P0:J

    .line 22
    cmp-long v1, v4, p1

    .line 24
    if-nez v1, :cond_3b

    .line 26
    iget-object v1, v0, Lcom/smartdigimkt/o0/p;->d:Ljava/util/ArrayDeque;

    .line 28
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/smartdigimkt/o0/a;

    .line 34
    iget v4, v1, Lcom/smartdigimkt/o0/c;->a:I

    .line 36
    sget v5, Lcom/smartdigimkt/o0/c;->C:I

    .line 38
    if-ne v4, v5, :cond_3a

    .line 40
    new-instance v4, Ljava/util/ArrayList;

    .line 42
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 45
    new-instance v5, Lcom/smartdigimkt/n0/h;

    .line 47
    invoke-direct {v5}, Lcom/smartdigimkt/n0/h;-><init>()V

    .line 50
    sget v6, Lcom/smartdigimkt/o0/c;->A0:I

    .line 52
    invoke-virtual {v1, v6}, Lcom/smartdigimkt/o0/a;->c(I)Lcom/smartdigimkt/o0/b;

    .line 55
    move-result-object v6

    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v9, 0x1

    .line 58
    if-eqz v6, :cond_2f

    .line 60
    iget-boolean v10, v0, Lcom/smartdigimkt/o0/p;->r:Z

    .line 62
    sget v11, Lcom/smartdigimkt/o0/i;->a:I

    .line 64
    if-eqz v10, :cond_1

    .line 66
    goto/16 :goto_f

    .line 68
    :cond_1
    iget-object v6, v6, Lcom/smartdigimkt/o0/b;->P0:Lcom/smartdigimkt/z0/m;

    .line 70
    const/16 v10, 0x8

    .line 72
    invoke-virtual {v6, v10}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 75
    :goto_1
    iget v11, v6, Lcom/smartdigimkt/z0/m;->c:I

    .line 77
    iget v12, v6, Lcom/smartdigimkt/z0/m;->b:I

    .line 79
    sub-int/2addr v11, v12

    .line 80
    if-lt v11, v10, :cond_2c

    .line 82
    invoke-virtual {v6}, Lcom/smartdigimkt/z0/m;->a()I

    .line 85
    move-result v11

    .line 86
    invoke-virtual {v6}, Lcom/smartdigimkt/z0/m;->a()I

    .line 89
    move-result v13

    .line 90
    sget v14, Lcom/smartdigimkt/o0/c;->B0:I

    .line 92
    if-ne v13, v14, :cond_2b

    .line 94
    invoke-virtual {v6, v12}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 97
    add-int/2addr v12, v11

    .line 98
    iget v11, v6, Lcom/smartdigimkt/z0/m;->b:I

    .line 100
    add-int/lit8 v11, v11, 0xc

    .line 102
    invoke-virtual {v6, v11}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 105
    :goto_2
    iget v11, v6, Lcom/smartdigimkt/z0/m;->b:I

    .line 107
    if-ge v11, v12, :cond_2c

    .line 109
    invoke-virtual {v6}, Lcom/smartdigimkt/z0/m;->a()I

    .line 112
    move-result v13

    .line 113
    invoke-virtual {v6}, Lcom/smartdigimkt/z0/m;->a()I

    .line 116
    move-result v14

    .line 117
    sget v15, Lcom/smartdigimkt/o0/c;->C0:I

    .line 119
    if-ne v14, v15, :cond_2a

    .line 121
    invoke-virtual {v6, v11}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 124
    add-int/2addr v11, v13

    .line 125
    iget v12, v6, Lcom/smartdigimkt/z0/m;->b:I

    .line 127
    add-int/2addr v12, v10

    .line 128
    invoke-virtual {v6, v12}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 131
    new-instance v12, Ljava/util/ArrayList;

    .line 133
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 136
    :goto_3
    iget v13, v6, Lcom/smartdigimkt/z0/m;->b:I

    .line 138
    if-ge v13, v11, :cond_28

    .line 140
    sget v14, Lcom/smartdigimkt/o0/n;->a:I

    .line 142
    invoke-virtual {v6}, Lcom/smartdigimkt/z0/m;->a()I

    .line 145
    move-result v14

    .line 146
    add-int/2addr v14, v13

    .line 147
    invoke-virtual {v6}, Lcom/smartdigimkt/z0/m;->a()I

    .line 150
    move-result v13

    .line 151
    shr-int/lit8 v15, v13, 0x18

    .line 153
    and-int/lit16 v15, v15, 0xff

    .line 155
    move/from16 v16, v10

    .line 157
    const/16 v10, 0xa9

    .line 159
    const v17, 0xffffff

    .line 162
    const-string v2, "TCON"

    .line 164
    if-eq v15, v10, :cond_19

    .line 166
    const v10, 0xfffd

    .line 169
    if-ne v15, v10, :cond_2

    .line 171
    goto/16 :goto_9

    .line 173
    :cond_2
    :try_start_0
    sget v10, Lcom/smartdigimkt/o0/n;->m:I

    .line 175
    if-ne v13, v10, :cond_6

    .line 177
    iget v10, v6, Lcom/smartdigimkt/z0/m;->b:I

    .line 179
    add-int/lit8 v10, v10, 0x4

    .line 181
    invoke-virtual {v6, v10}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 184
    invoke-virtual {v6}, Lcom/smartdigimkt/z0/m;->a()I

    .line 187
    move-result v10

    .line 188
    sget v13, Lcom/smartdigimkt/o0/c;->F0:I

    .line 190
    if-ne v10, v13, :cond_3

    .line 192
    iget v10, v6, Lcom/smartdigimkt/z0/m;->b:I

    .line 194
    add-int/lit8 v10, v10, 0x8

    .line 196
    invoke-virtual {v6, v10}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 199
    invoke-virtual {v6}, Lcom/smartdigimkt/z0/m;->e()I

    .line 202
    move-result v10

    .line 203
    goto :goto_4

    .line 204
    :catchall_0
    move-exception v0

    .line 205
    goto/16 :goto_e

    .line 207
    :cond_3
    const/4 v10, -0x1

    .line 208
    :goto_4
    if-lez v10, :cond_4

    .line 210
    sget-object v13, Lcom/smartdigimkt/o0/n;->D:[Ljava/lang/String;

    .line 212
    array-length v15, v13

    .line 213
    if-gt v10, v15, :cond_4

    .line 215
    add-int/lit8 v10, v10, -0x1

    .line 217
    aget-object v10, v13, v10

    .line 219
    goto :goto_5

    .line 220
    :cond_4
    move-object v10, v8

    .line 221
    :goto_5
    if-eqz v10, :cond_5

    .line 223
    new-instance v13, Lcom/smartdigimkt/s0/u;

    .line 225
    invoke-direct {v13, v2, v8, v10}, Lcom/smartdigimkt/s0/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    goto/16 :goto_c

    .line 230
    :cond_5
    :goto_6
    move-object v13, v8

    .line 231
    goto/16 :goto_c

    .line 233
    :cond_6
    sget v2, Lcom/smartdigimkt/o0/n;->o:I

    .line 235
    if-ne v13, v2, :cond_7

    .line 237
    const-string v2, "TPOS"

    .line 239
    invoke-static {v13, v6, v2}, Lcom/smartdigimkt/o0/n;->a(ILcom/smartdigimkt/z0/m;Ljava/lang/String;)Lcom/smartdigimkt/s0/u;

    .line 242
    move-result-object v2

    .line 243
    goto :goto_8

    .line 244
    :cond_7
    sget v2, Lcom/smartdigimkt/o0/n;->p:I

    .line 246
    if-ne v13, v2, :cond_8

    .line 248
    const-string v2, "TRCK"

    .line 250
    invoke-static {v13, v6, v2}, Lcom/smartdigimkt/o0/n;->a(ILcom/smartdigimkt/z0/m;Ljava/lang/String;)Lcom/smartdigimkt/s0/u;

    .line 253
    move-result-object v2

    .line 254
    goto :goto_8

    .line 255
    :cond_8
    sget v2, Lcom/smartdigimkt/o0/n;->q:I

    .line 257
    if-ne v13, v2, :cond_9

    .line 259
    const-string v2, "TBPM"

    .line 261
    invoke-static {v13, v2, v6, v9, v3}, Lcom/smartdigimkt/o0/n;->a(ILjava/lang/String;Lcom/smartdigimkt/z0/m;ZZ)Lcom/smartdigimkt/s0/o;

    .line 264
    move-result-object v2

    .line 265
    goto :goto_8

    .line 266
    :cond_9
    sget v2, Lcom/smartdigimkt/o0/n;->r:I

    .line 268
    if-ne v13, v2, :cond_a

    .line 270
    const-string v2, "TCMP"

    .line 272
    invoke-static {v13, v2, v6, v9, v9}, Lcom/smartdigimkt/o0/n;->a(ILjava/lang/String;Lcom/smartdigimkt/z0/m;ZZ)Lcom/smartdigimkt/s0/o;

    .line 275
    move-result-object v2

    .line 276
    goto :goto_8

    .line 277
    :cond_a
    sget v2, Lcom/smartdigimkt/o0/n;->l:I

    .line 279
    if-ne v13, v2, :cond_e

    .line 281
    invoke-virtual {v6}, Lcom/smartdigimkt/z0/m;->a()I

    .line 284
    move-result v2

    .line 285
    invoke-virtual {v6}, Lcom/smartdigimkt/z0/m;->a()I

    .line 288
    move-result v10

    .line 289
    sget v13, Lcom/smartdigimkt/o0/c;->F0:I

    .line 291
    if-ne v10, v13, :cond_5

    .line 293
    invoke-virtual {v6}, Lcom/smartdigimkt/z0/m;->a()I

    .line 296
    move-result v10

    .line 297
    and-int v10, v10, v17

    .line 299
    const/16 v13, 0xd

    .line 301
    if-ne v10, v13, :cond_b

    .line 303
    const-string v10, "image/jpeg"

    .line 305
    goto :goto_7

    .line 306
    :cond_b
    const/16 v13, 0xe

    .line 308
    if-ne v10, v13, :cond_c

    .line 310
    const-string v10, "image/png"

    .line 312
    goto :goto_7

    .line 313
    :cond_c
    move-object v10, v8

    .line 314
    :goto_7
    if-nez v10, :cond_d

    .line 316
    goto :goto_6

    .line 317
    :cond_d
    iget v13, v6, Lcom/smartdigimkt/z0/m;->b:I

    .line 319
    add-int/lit8 v13, v13, 0x4

    .line 321
    invoke-virtual {v6, v13}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 324
    add-int/lit8 v2, v2, -0x10

    .line 326
    new-array v13, v2, [B

    .line 328
    invoke-virtual {v6, v13, v3, v2}, Lcom/smartdigimkt/z0/m;->a([BII)V

    .line 331
    new-instance v2, Lcom/smartdigimkt/s0/b;

    .line 333
    const/4 v15, 0x3

    .line 334
    invoke-direct {v2, v10, v8, v15, v13}, Lcom/smartdigimkt/s0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I[B)V

    .line 337
    :goto_8
    move-object v13, v2

    .line 338
    goto/16 :goto_c

    .line 340
    :cond_e
    sget v2, Lcom/smartdigimkt/o0/n;->s:I

    .line 342
    if-ne v13, v2, :cond_f

    .line 344
    const-string v2, "TPE2"

    .line 346
    invoke-static {v13, v6, v2}, Lcom/smartdigimkt/o0/n;->b(ILcom/smartdigimkt/z0/m;Ljava/lang/String;)Lcom/smartdigimkt/s0/u;

    .line 349
    move-result-object v2

    .line 350
    goto :goto_8

    .line 351
    :cond_f
    sget v2, Lcom/smartdigimkt/o0/n;->t:I

    .line 353
    if-ne v13, v2, :cond_10

    .line 355
    const-string v2, "TSOT"

    .line 357
    invoke-static {v13, v6, v2}, Lcom/smartdigimkt/o0/n;->b(ILcom/smartdigimkt/z0/m;Ljava/lang/String;)Lcom/smartdigimkt/s0/u;

    .line 360
    move-result-object v2

    .line 361
    goto :goto_8

    .line 362
    :cond_10
    sget v2, Lcom/smartdigimkt/o0/n;->u:I

    .line 364
    if-ne v13, v2, :cond_11

    .line 366
    const-string v2, "TSO2"

    .line 368
    invoke-static {v13, v6, v2}, Lcom/smartdigimkt/o0/n;->b(ILcom/smartdigimkt/z0/m;Ljava/lang/String;)Lcom/smartdigimkt/s0/u;

    .line 371
    move-result-object v2

    .line 372
    goto :goto_8

    .line 373
    :cond_11
    sget v2, Lcom/smartdigimkt/o0/n;->v:I

    .line 375
    if-ne v13, v2, :cond_12

    .line 377
    const-string v2, "TSOA"

    .line 379
    invoke-static {v13, v6, v2}, Lcom/smartdigimkt/o0/n;->b(ILcom/smartdigimkt/z0/m;Ljava/lang/String;)Lcom/smartdigimkt/s0/u;

    .line 382
    move-result-object v2

    .line 383
    goto :goto_8

    .line 384
    :cond_12
    sget v2, Lcom/smartdigimkt/o0/n;->w:I

    .line 386
    if-ne v13, v2, :cond_13

    .line 388
    const-string v2, "TSOP"

    .line 390
    invoke-static {v13, v6, v2}, Lcom/smartdigimkt/o0/n;->b(ILcom/smartdigimkt/z0/m;Ljava/lang/String;)Lcom/smartdigimkt/s0/u;

    .line 393
    move-result-object v2

    .line 394
    goto :goto_8

    .line 395
    :cond_13
    sget v2, Lcom/smartdigimkt/o0/n;->x:I

    .line 397
    if-ne v13, v2, :cond_14

    .line 399
    const-string v2, "TSOC"

    .line 401
    invoke-static {v13, v6, v2}, Lcom/smartdigimkt/o0/n;->b(ILcom/smartdigimkt/z0/m;Ljava/lang/String;)Lcom/smartdigimkt/s0/u;

    .line 404
    move-result-object v2

    .line 405
    goto :goto_8

    .line 406
    :cond_14
    sget v2, Lcom/smartdigimkt/o0/n;->y:I

    .line 408
    if-ne v13, v2, :cond_15

    .line 410
    const-string v2, "ITUNESADVISORY"

    .line 412
    invoke-static {v13, v2, v6, v3, v3}, Lcom/smartdigimkt/o0/n;->a(ILjava/lang/String;Lcom/smartdigimkt/z0/m;ZZ)Lcom/smartdigimkt/s0/o;

    .line 415
    move-result-object v2

    .line 416
    goto :goto_8

    .line 417
    :cond_15
    sget v2, Lcom/smartdigimkt/o0/n;->z:I

    .line 419
    if-ne v13, v2, :cond_16

    .line 421
    const-string v2, "ITUNESGAPLESS"

    .line 423
    invoke-static {v13, v2, v6, v3, v9}, Lcom/smartdigimkt/o0/n;->a(ILjava/lang/String;Lcom/smartdigimkt/z0/m;ZZ)Lcom/smartdigimkt/s0/o;

    .line 426
    move-result-object v2

    .line 427
    goto :goto_8

    .line 428
    :cond_16
    sget v2, Lcom/smartdigimkt/o0/n;->A:I

    .line 430
    if-ne v13, v2, :cond_17

    .line 432
    const-string v2, "TVSHOWSORT"

    .line 434
    invoke-static {v13, v6, v2}, Lcom/smartdigimkt/o0/n;->b(ILcom/smartdigimkt/z0/m;Ljava/lang/String;)Lcom/smartdigimkt/s0/u;

    .line 437
    move-result-object v2

    .line 438
    goto :goto_8

    .line 439
    :cond_17
    sget v2, Lcom/smartdigimkt/o0/n;->B:I

    .line 441
    if-ne v13, v2, :cond_18

    .line 443
    const-string v2, "TVSHOW"

    .line 445
    invoke-static {v13, v6, v2}, Lcom/smartdigimkt/o0/n;->b(ILcom/smartdigimkt/z0/m;Ljava/lang/String;)Lcom/smartdigimkt/s0/u;

    .line 448
    move-result-object v2

    .line 449
    goto :goto_8

    .line 450
    :cond_18
    sget v2, Lcom/smartdigimkt/o0/n;->C:I

    .line 452
    if-ne v13, v2, :cond_24

    .line 454
    invoke-static {v14, v6}, Lcom/smartdigimkt/o0/n;->a(ILcom/smartdigimkt/z0/m;)Lcom/smartdigimkt/s0/q;

    .line 457
    move-result-object v13

    .line 458
    goto/16 :goto_c

    .line 460
    :cond_19
    :goto_9
    and-int v10, v13, v17

    .line 462
    sget v15, Lcom/smartdigimkt/o0/n;->c:I

    .line 464
    if-ne v10, v15, :cond_1b

    .line 466
    invoke-virtual {v6}, Lcom/smartdigimkt/z0/m;->a()I

    .line 469
    move-result v2

    .line 470
    invoke-virtual {v6}, Lcom/smartdigimkt/z0/m;->a()I

    .line 473
    move-result v10

    .line 474
    sget v15, Lcom/smartdigimkt/o0/c;->F0:I

    .line 476
    if-ne v10, v15, :cond_1a

    .line 478
    iget v10, v6, Lcom/smartdigimkt/z0/m;->b:I

    .line 480
    add-int/lit8 v10, v10, 0x8

    .line 482
    invoke-virtual {v6, v10}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 485
    add-int/lit8 v2, v2, -0x10

    .line 487
    invoke-virtual {v6, v2}, Lcom/smartdigimkt/z0/m;->a(I)Ljava/lang/String;

    .line 490
    move-result-object v2

    .line 491
    new-instance v13, Lcom/smartdigimkt/s0/j;

    .line 493
    const-string v10, "und"

    .line 495
    invoke-direct {v13, v10, v2, v2}, Lcom/smartdigimkt/s0/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    goto/16 :goto_c

    .line 500
    :cond_1a
    invoke-static {v13}, Lcom/smartdigimkt/o0/c;->a(I)Ljava/lang/String;

    .line 503
    goto/16 :goto_6

    .line 505
    :cond_1b
    sget v15, Lcom/smartdigimkt/o0/n;->a:I

    .line 507
    if-eq v10, v15, :cond_26

    .line 509
    sget v15, Lcom/smartdigimkt/o0/n;->b:I

    .line 511
    if-ne v10, v15, :cond_1c

    .line 513
    goto/16 :goto_b

    .line 515
    :cond_1c
    sget v15, Lcom/smartdigimkt/o0/n;->h:I

    .line 517
    if-eq v10, v15, :cond_25

    .line 519
    sget v15, Lcom/smartdigimkt/o0/n;->i:I

    .line 521
    if-ne v10, v15, :cond_1d

    .line 523
    goto :goto_a

    .line 524
    :cond_1d
    sget v15, Lcom/smartdigimkt/o0/n;->d:I

    .line 526
    if-ne v10, v15, :cond_1e

    .line 528
    const-string v2, "TDRC"

    .line 530
    invoke-static {v13, v6, v2}, Lcom/smartdigimkt/o0/n;->b(ILcom/smartdigimkt/z0/m;Ljava/lang/String;)Lcom/smartdigimkt/s0/u;

    .line 533
    move-result-object v2

    .line 534
    goto/16 :goto_8

    .line 536
    :cond_1e
    sget v15, Lcom/smartdigimkt/o0/n;->e:I

    .line 538
    if-ne v10, v15, :cond_1f

    .line 540
    const-string v2, "TPE1"

    .line 542
    invoke-static {v13, v6, v2}, Lcom/smartdigimkt/o0/n;->b(ILcom/smartdigimkt/z0/m;Ljava/lang/String;)Lcom/smartdigimkt/s0/u;

    .line 545
    move-result-object v2

    .line 546
    goto/16 :goto_8

    .line 548
    :cond_1f
    sget v15, Lcom/smartdigimkt/o0/n;->f:I

    .line 550
    if-ne v10, v15, :cond_20

    .line 552
    const-string v2, "TSSE"

    .line 554
    invoke-static {v13, v6, v2}, Lcom/smartdigimkt/o0/n;->b(ILcom/smartdigimkt/z0/m;Ljava/lang/String;)Lcom/smartdigimkt/s0/u;

    .line 557
    move-result-object v2

    .line 558
    goto/16 :goto_8

    .line 560
    :cond_20
    sget v15, Lcom/smartdigimkt/o0/n;->g:I

    .line 562
    if-ne v10, v15, :cond_21

    .line 564
    const-string v2, "TALB"

    .line 566
    invoke-static {v13, v6, v2}, Lcom/smartdigimkt/o0/n;->b(ILcom/smartdigimkt/z0/m;Ljava/lang/String;)Lcom/smartdigimkt/s0/u;

    .line 569
    move-result-object v2

    .line 570
    goto/16 :goto_8

    .line 572
    :cond_21
    sget v15, Lcom/smartdigimkt/o0/n;->j:I

    .line 574
    if-ne v10, v15, :cond_22

    .line 576
    const-string v2, "USLT"

    .line 578
    invoke-static {v13, v6, v2}, Lcom/smartdigimkt/o0/n;->b(ILcom/smartdigimkt/z0/m;Ljava/lang/String;)Lcom/smartdigimkt/s0/u;

    .line 581
    move-result-object v2

    .line 582
    goto/16 :goto_8

    .line 584
    :cond_22
    sget v15, Lcom/smartdigimkt/o0/n;->k:I

    .line 586
    if-ne v10, v15, :cond_23

    .line 588
    invoke-static {v13, v6, v2}, Lcom/smartdigimkt/o0/n;->b(ILcom/smartdigimkt/z0/m;Ljava/lang/String;)Lcom/smartdigimkt/s0/u;

    .line 591
    move-result-object v2

    .line 592
    goto/16 :goto_8

    .line 594
    :cond_23
    sget v2, Lcom/smartdigimkt/o0/n;->n:I

    .line 596
    if-ne v10, v2, :cond_24

    .line 598
    const-string v2, "TIT1"

    .line 600
    invoke-static {v13, v6, v2}, Lcom/smartdigimkt/o0/n;->b(ILcom/smartdigimkt/z0/m;Ljava/lang/String;)Lcom/smartdigimkt/s0/u;

    .line 603
    move-result-object v2

    .line 604
    goto/16 :goto_8

    .line 606
    :cond_24
    invoke-static {v13}, Lcom/smartdigimkt/o0/c;->a(I)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 609
    invoke-virtual {v6, v14}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 612
    move-object v13, v8

    .line 613
    goto :goto_d

    .line 614
    :cond_25
    :goto_a
    :try_start_1
    const-string v2, "TCOM"

    .line 616
    invoke-static {v13, v6, v2}, Lcom/smartdigimkt/o0/n;->b(ILcom/smartdigimkt/z0/m;Ljava/lang/String;)Lcom/smartdigimkt/s0/u;

    .line 619
    move-result-object v2

    .line 620
    goto/16 :goto_8

    .line 622
    :cond_26
    :goto_b
    const-string v2, "TIT2"

    .line 624
    invoke-static {v13, v6, v2}, Lcom/smartdigimkt/o0/n;->b(ILcom/smartdigimkt/z0/m;Ljava/lang/String;)Lcom/smartdigimkt/s0/u;

    .line 627
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 628
    goto/16 :goto_8

    .line 630
    :goto_c
    invoke-virtual {v6, v14}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 633
    :goto_d
    if-eqz v13, :cond_27

    .line 635
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 638
    :cond_27
    move/from16 v10, v16

    .line 640
    goto/16 :goto_3

    .line 642
    :goto_e
    invoke-virtual {v6, v14}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 645
    throw v0

    .line 646
    :cond_28
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 649
    move-result v2

    .line 650
    if-eqz v2, :cond_29

    .line 652
    goto :goto_f

    .line 653
    :cond_29
    new-instance v8, Lcom/smartdigimkt/q0/c;

    .line 655
    invoke-direct {v8, v12}, Lcom/smartdigimkt/q0/c;-><init>(Ljava/util/ArrayList;)V

    .line 658
    goto :goto_f

    .line 659
    :cond_2a
    move/from16 v16, v10

    .line 661
    add-int/lit8 v13, v13, -0x8

    .line 663
    iget v2, v6, Lcom/smartdigimkt/z0/m;->b:I

    .line 665
    add-int/2addr v2, v13

    .line 666
    invoke-virtual {v6, v2}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 669
    goto/16 :goto_2

    .line 671
    :cond_2b
    move/from16 v16, v10

    .line 673
    add-int/lit8 v11, v11, -0x8

    .line 675
    iget v2, v6, Lcom/smartdigimkt/z0/m;->b:I

    .line 677
    add-int/2addr v2, v11

    .line 678
    invoke-virtual {v6, v2}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 681
    goto/16 :goto_1

    .line 683
    :cond_2c
    :goto_f
    if-eqz v8, :cond_2f

    .line 685
    move v2, v3

    .line 686
    :goto_10
    iget-object v6, v8, Lcom/smartdigimkt/q0/c;->a:[Lcom/smartdigimkt/q0/b;

    .line 688
    array-length v10, v6

    .line 689
    if-ge v2, v10, :cond_2f

    .line 691
    aget-object v6, v6, v2

    .line 693
    instance-of v10, v6, Lcom/smartdigimkt/s0/j;

    .line 695
    const-string v11, "iTunSMPB"

    .line 697
    if-eqz v10, :cond_2d

    .line 699
    check-cast v6, Lcom/smartdigimkt/s0/j;

    .line 701
    iget-object v10, v6, Lcom/smartdigimkt/s0/j;->c:Ljava/lang/String;

    .line 703
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 706
    move-result v10

    .line 707
    if-eqz v10, :cond_2e

    .line 709
    iget-object v6, v6, Lcom/smartdigimkt/s0/j;->d:Ljava/lang/String;

    .line 711
    invoke-virtual {v5, v6}, Lcom/smartdigimkt/n0/h;->a(Ljava/lang/String;)Z

    .line 714
    move-result v6

    .line 715
    if-eqz v6, :cond_2e

    .line 717
    goto :goto_11

    .line 718
    :cond_2d
    instance-of v10, v6, Lcom/smartdigimkt/s0/q;

    .line 720
    if-eqz v10, :cond_2e

    .line 722
    check-cast v6, Lcom/smartdigimkt/s0/q;

    .line 724
    iget-object v10, v6, Lcom/smartdigimkt/s0/q;->b:Ljava/lang/String;

    .line 726
    const-string v12, "com.apple.iTunes"

    .line 728
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 731
    move-result v10

    .line 732
    if-eqz v10, :cond_2e

    .line 734
    iget-object v10, v6, Lcom/smartdigimkt/s0/q;->c:Ljava/lang/String;

    .line 736
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 739
    move-result v10

    .line 740
    if-eqz v10, :cond_2e

    .line 742
    iget-object v6, v6, Lcom/smartdigimkt/s0/q;->d:Ljava/lang/String;

    .line 744
    invoke-virtual {v5, v6}, Lcom/smartdigimkt/n0/h;->a(Ljava/lang/String;)Z

    .line 747
    move-result v6

    .line 748
    if-eqz v6, :cond_2e

    .line 750
    goto :goto_11

    .line 751
    :cond_2e
    add-int/lit8 v2, v2, 0x1

    .line 753
    goto :goto_10

    .line 754
    :cond_2f
    :goto_11
    move-object/from16 v45, v8

    .line 756
    :try_start_2
    invoke-virtual {v0, v1, v5, v3}, Lcom/smartdigimkt/o0/p;->a(Lcom/smartdigimkt/o0/a;Lcom/smartdigimkt/n0/h;Z)Ljava/util/ArrayList;

    .line 759
    move-result-object v1
    :try_end_2
    .catch Lcom/smartdigimkt/o0/h; {:try_start_2 .. :try_end_2} :catch_0

    .line 760
    goto :goto_12

    .line 761
    :catch_0
    new-instance v5, Lcom/smartdigimkt/n0/h;

    .line 763
    invoke-direct {v5}, Lcom/smartdigimkt/n0/h;-><init>()V

    .line 766
    invoke-virtual {v0, v1, v5, v9}, Lcom/smartdigimkt/o0/p;->a(Lcom/smartdigimkt/o0/a;Lcom/smartdigimkt/n0/h;Z)Ljava/util/ArrayList;

    .line 769
    move-result-object v1

    .line 770
    :goto_12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 773
    move-result v2

    .line 774
    move v6, v3

    .line 775
    const/4 v8, -0x1

    .line 776
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 781
    :goto_13
    if-ge v6, v2, :cond_34

    .line 783
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 786
    move-result-object v14

    .line 787
    check-cast v14, Lcom/smartdigimkt/o0/v;

    .line 789
    iget-object v15, v14, Lcom/smartdigimkt/o0/v;->a:Lcom/smartdigimkt/o0/s;

    .line 791
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 796
    new-instance v10, Lcom/smartdigimkt/o0/o;

    .line 798
    iget-object v11, v0, Lcom/smartdigimkt/o0/p;->m:Lcom/smartdigimkt/n0/f;

    .line 800
    move/from16 v46, v3

    .line 802
    iget v3, v15, Lcom/smartdigimkt/o0/s;->b:I

    .line 804
    check-cast v11, Lcom/smartdigimkt/v0/i;

    .line 806
    invoke-virtual {v11, v6}, Lcom/smartdigimkt/v0/i;->c(I)Lcom/smartdigimkt/v0/e0;

    .line 809
    move-result-object v3

    .line 810
    invoke-direct {v10, v15, v14, v3}, Lcom/smartdigimkt/o0/o;-><init>(Lcom/smartdigimkt/o0/s;Lcom/smartdigimkt/o0/v;Lcom/smartdigimkt/v0/e0;)V

    .line 813
    iget v11, v14, Lcom/smartdigimkt/o0/v;->e:I

    .line 815
    add-int/lit8 v53, v11, 0x1e

    .line 817
    iget-object v11, v15, Lcom/smartdigimkt/o0/s;->f:Lcom/smartdigimkt/i0/s;

    .line 819
    new-instance v47, Lcom/smartdigimkt/i0/s;

    .line 821
    iget-object v7, v11, Lcom/smartdigimkt/i0/s;->a:Ljava/lang/String;

    .line 823
    iget-object v9, v11, Lcom/smartdigimkt/i0/s;->e:Ljava/lang/String;

    .line 825
    move-object/from16 v75, v1

    .line 827
    iget-object v1, v11, Lcom/smartdigimkt/i0/s;->f:Ljava/lang/String;

    .line 829
    move-object/from16 v50, v1

    .line 831
    iget-object v1, v11, Lcom/smartdigimkt/i0/s;->c:Ljava/lang/String;

    .line 833
    move-object/from16 v51, v1

    .line 835
    iget v1, v11, Lcom/smartdigimkt/i0/s;->b:I

    .line 837
    move/from16 v52, v1

    .line 839
    iget v1, v11, Lcom/smartdigimkt/i0/s;->k:I

    .line 841
    move/from16 v54, v1

    .line 843
    iget v1, v11, Lcom/smartdigimkt/i0/s;->l:I

    .line 845
    move/from16 v55, v1

    .line 847
    iget v1, v11, Lcom/smartdigimkt/i0/s;->m:F

    .line 849
    move/from16 v56, v1

    .line 851
    iget v1, v11, Lcom/smartdigimkt/i0/s;->n:I

    .line 853
    move/from16 v57, v1

    .line 855
    iget v1, v11, Lcom/smartdigimkt/i0/s;->o:F

    .line 857
    move/from16 v58, v1

    .line 859
    iget-object v1, v11, Lcom/smartdigimkt/i0/s;->q:[B

    .line 861
    move-object/from16 v59, v1

    .line 863
    iget v1, v11, Lcom/smartdigimkt/i0/s;->p:I

    .line 865
    move/from16 v60, v1

    .line 867
    iget-object v1, v11, Lcom/smartdigimkt/i0/s;->r:Lcom/smartdigimkt/a1/b;

    .line 869
    move-object/from16 v61, v1

    .line 871
    iget v1, v11, Lcom/smartdigimkt/i0/s;->s:I

    .line 873
    move/from16 v62, v1

    .line 875
    iget v1, v11, Lcom/smartdigimkt/i0/s;->t:I

    .line 877
    move/from16 v63, v1

    .line 879
    iget v1, v11, Lcom/smartdigimkt/i0/s;->u:I

    .line 881
    move/from16 v64, v1

    .line 883
    iget v1, v11, Lcom/smartdigimkt/i0/s;->v:I

    .line 885
    move/from16 v65, v1

    .line 887
    iget v1, v11, Lcom/smartdigimkt/i0/s;->w:I

    .line 889
    move/from16 v66, v1

    .line 891
    iget v1, v11, Lcom/smartdigimkt/i0/s;->x:I

    .line 893
    move/from16 v67, v1

    .line 895
    iget-object v1, v11, Lcom/smartdigimkt/i0/s;->y:Ljava/lang/String;

    .line 897
    move-object/from16 v68, v1

    .line 899
    iget v1, v11, Lcom/smartdigimkt/i0/s;->z:I

    .line 901
    move/from16 v69, v1

    .line 903
    move/from16 v76, v2

    .line 905
    iget-wide v1, v11, Lcom/smartdigimkt/i0/s;->j:J

    .line 907
    move-wide/from16 v70, v1

    .line 909
    iget-object v1, v11, Lcom/smartdigimkt/i0/s;->h:Ljava/util/List;

    .line 911
    iget-object v2, v11, Lcom/smartdigimkt/i0/s;->i:Lcom/smartdigimkt/m0/d;

    .line 913
    iget-object v11, v11, Lcom/smartdigimkt/i0/s;->d:Lcom/smartdigimkt/q0/c;

    .line 915
    move-object/from16 v72, v1

    .line 917
    move-object/from16 v73, v2

    .line 919
    move-object/from16 v48, v7

    .line 921
    move-object/from16 v49, v9

    .line 923
    move-object/from16 v74, v11

    .line 925
    invoke-direct/range {v47 .. v74}, Lcom/smartdigimkt/i0/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIFIF[BILcom/smartdigimkt/a1/b;IIIIIILjava/lang/String;IJLjava/util/List;Lcom/smartdigimkt/m0/d;Lcom/smartdigimkt/q0/c;)V

    .line 928
    move-object/from16 v1, v47

    .line 930
    iget v2, v15, Lcom/smartdigimkt/o0/s;->b:I

    .line 932
    const/4 v7, 0x1

    .line 933
    if-ne v2, v7, :cond_31

    .line 935
    iget v2, v5, Lcom/smartdigimkt/n0/a;->a:I

    .line 937
    const/4 v7, -0x1

    .line 938
    if-eq v2, v7, :cond_30

    .line 940
    iget v9, v5, Lcom/smartdigimkt/n0/a;->b:I

    .line 942
    if-eq v9, v7, :cond_30

    .line 944
    new-instance v47, Lcom/smartdigimkt/i0/s;

    .line 946
    iget v7, v1, Lcom/smartdigimkt/i0/s;->n:I

    .line 948
    iget v11, v1, Lcom/smartdigimkt/i0/s;->o:F

    .line 950
    move/from16 v65, v2

    .line 952
    iget-object v2, v1, Lcom/smartdigimkt/i0/s;->h:Ljava/util/List;

    .line 954
    move-object/from16 v72, v2

    .line 956
    iget-object v2, v1, Lcom/smartdigimkt/i0/s;->i:Lcom/smartdigimkt/m0/d;

    .line 958
    iget-object v1, v1, Lcom/smartdigimkt/i0/s;->d:Lcom/smartdigimkt/q0/c;

    .line 960
    move-object/from16 v74, v1

    .line 962
    move-object/from16 v73, v2

    .line 964
    move/from16 v57, v7

    .line 966
    move/from16 v66, v9

    .line 968
    move/from16 v58, v11

    .line 970
    invoke-direct/range {v47 .. v74}, Lcom/smartdigimkt/i0/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIFIF[BILcom/smartdigimkt/a1/b;IIIIIILjava/lang/String;IJLjava/util/List;Lcom/smartdigimkt/m0/d;Lcom/smartdigimkt/q0/c;)V

    .line 973
    move-object/from16 v1, v47

    .line 975
    :cond_30
    if-eqz v45, :cond_31

    .line 977
    new-instance v18, Lcom/smartdigimkt/i0/s;

    .line 979
    iget-object v2, v1, Lcom/smartdigimkt/i0/s;->a:Ljava/lang/String;

    .line 981
    iget-object v7, v1, Lcom/smartdigimkt/i0/s;->e:Ljava/lang/String;

    .line 983
    iget-object v9, v1, Lcom/smartdigimkt/i0/s;->f:Ljava/lang/String;

    .line 985
    iget-object v11, v1, Lcom/smartdigimkt/i0/s;->c:Ljava/lang/String;

    .line 987
    move-object/from16 v19, v2

    .line 989
    iget v2, v1, Lcom/smartdigimkt/i0/s;->b:I

    .line 991
    move/from16 v23, v2

    .line 993
    iget v2, v1, Lcom/smartdigimkt/i0/s;->g:I

    .line 995
    move/from16 v24, v2

    .line 997
    iget v2, v1, Lcom/smartdigimkt/i0/s;->k:I

    .line 999
    move/from16 v25, v2

    .line 1001
    iget v2, v1, Lcom/smartdigimkt/i0/s;->l:I

    .line 1003
    move/from16 v26, v2

    .line 1005
    iget v2, v1, Lcom/smartdigimkt/i0/s;->m:F

    .line 1007
    move/from16 v27, v2

    .line 1009
    iget v2, v1, Lcom/smartdigimkt/i0/s;->n:I

    .line 1011
    move/from16 v28, v2

    .line 1013
    iget v2, v1, Lcom/smartdigimkt/i0/s;->o:F

    .line 1015
    move/from16 v29, v2

    .line 1017
    iget-object v2, v1, Lcom/smartdigimkt/i0/s;->q:[B

    .line 1019
    move-object/from16 v30, v2

    .line 1021
    iget v2, v1, Lcom/smartdigimkt/i0/s;->p:I

    .line 1023
    move/from16 v31, v2

    .line 1025
    iget-object v2, v1, Lcom/smartdigimkt/i0/s;->r:Lcom/smartdigimkt/a1/b;

    .line 1027
    move-object/from16 v32, v2

    .line 1029
    iget v2, v1, Lcom/smartdigimkt/i0/s;->s:I

    .line 1031
    move/from16 v33, v2

    .line 1033
    iget v2, v1, Lcom/smartdigimkt/i0/s;->t:I

    .line 1035
    move/from16 v34, v2

    .line 1037
    iget v2, v1, Lcom/smartdigimkt/i0/s;->u:I

    .line 1039
    move/from16 v35, v2

    .line 1041
    iget v2, v1, Lcom/smartdigimkt/i0/s;->v:I

    .line 1043
    move/from16 v36, v2

    .line 1045
    iget v2, v1, Lcom/smartdigimkt/i0/s;->w:I

    .line 1047
    move/from16 v37, v2

    .line 1049
    iget v2, v1, Lcom/smartdigimkt/i0/s;->x:I

    .line 1051
    move/from16 v38, v2

    .line 1053
    iget-object v2, v1, Lcom/smartdigimkt/i0/s;->y:Ljava/lang/String;

    .line 1055
    move-object/from16 v39, v2

    .line 1057
    iget v2, v1, Lcom/smartdigimkt/i0/s;->z:I

    .line 1059
    move-object/from16 v47, v5

    .line 1061
    move/from16 v48, v6

    .line 1063
    iget-wide v5, v1, Lcom/smartdigimkt/i0/s;->j:J

    .line 1065
    move/from16 v40, v2

    .line 1067
    iget-object v2, v1, Lcom/smartdigimkt/i0/s;->h:Ljava/util/List;

    .line 1069
    iget-object v1, v1, Lcom/smartdigimkt/i0/s;->i:Lcom/smartdigimkt/m0/d;

    .line 1071
    move-object/from16 v44, v1

    .line 1073
    move-object/from16 v43, v2

    .line 1075
    move-wide/from16 v41, v5

    .line 1077
    move-object/from16 v20, v7

    .line 1079
    move-object/from16 v21, v9

    .line 1081
    move-object/from16 v22, v11

    .line 1083
    invoke-direct/range {v18 .. v45}, Lcom/smartdigimkt/i0/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIFIF[BILcom/smartdigimkt/a1/b;IIIIIILjava/lang/String;IJLjava/util/List;Lcom/smartdigimkt/m0/d;Lcom/smartdigimkt/q0/c;)V

    .line 1086
    move-object/from16 v1, v18

    .line 1088
    goto :goto_14

    .line 1089
    :cond_31
    move-object/from16 v47, v5

    .line 1091
    move/from16 v48, v6

    .line 1093
    :goto_14
    invoke-virtual {v3, v1}, Lcom/smartdigimkt/v0/e0;->a(Lcom/smartdigimkt/i0/s;)V

    .line 1096
    iget-wide v1, v15, Lcom/smartdigimkt/o0/s;->e:J

    .line 1098
    cmp-long v3, v1, v16

    .line 1100
    if-eqz v3, :cond_32

    .line 1102
    goto :goto_15

    .line 1103
    :cond_32
    iget-wide v1, v14, Lcom/smartdigimkt/o0/v;->h:J

    .line 1105
    :goto_15
    invoke-static {v12, v13, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 1108
    move-result-wide v12

    .line 1109
    iget v1, v15, Lcom/smartdigimkt/o0/s;->b:I

    .line 1111
    const/4 v2, 0x2

    .line 1112
    const/4 v7, -0x1

    .line 1113
    if-ne v1, v2, :cond_33

    .line 1115
    if-ne v8, v7, :cond_33

    .line 1117
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1120
    move-result v8

    .line 1121
    :cond_33
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1124
    add-int/lit8 v6, v48, 0x1

    .line 1126
    move/from16 v3, v46

    .line 1128
    move-object/from16 v5, v47

    .line 1130
    move-object/from16 v1, v75

    .line 1132
    move/from16 v2, v76

    .line 1134
    const/4 v9, 0x1

    .line 1135
    goto/16 :goto_13

    .line 1137
    :cond_34
    move/from16 v46, v3

    .line 1139
    const/4 v7, -0x1

    .line 1140
    iput v8, v0, Lcom/smartdigimkt/o0/p;->p:I

    .line 1142
    iput-wide v12, v0, Lcom/smartdigimkt/o0/p;->q:J

    .line 1144
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1147
    move-result v1

    .line 1148
    new-array v1, v1, [Lcom/smartdigimkt/o0/o;

    .line 1150
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1153
    move-result-object v1

    .line 1154
    check-cast v1, [Lcom/smartdigimkt/o0/o;

    .line 1156
    iput-object v1, v0, Lcom/smartdigimkt/o0/p;->n:[Lcom/smartdigimkt/o0/o;

    .line 1158
    array-length v2, v1

    .line 1159
    new-array v2, v2, [[J

    .line 1161
    array-length v3, v1

    .line 1162
    new-array v3, v3, [I

    .line 1164
    array-length v4, v1

    .line 1165
    new-array v4, v4, [J

    .line 1167
    array-length v5, v1

    .line 1168
    new-array v5, v5, [Z

    .line 1170
    move/from16 v6, v46

    .line 1172
    :goto_16
    array-length v8, v1

    .line 1173
    if-ge v6, v8, :cond_35

    .line 1175
    aget-object v8, v1, v6

    .line 1177
    iget-object v8, v8, Lcom/smartdigimkt/o0/o;->b:Lcom/smartdigimkt/o0/v;

    .line 1179
    iget v8, v8, Lcom/smartdigimkt/o0/v;->b:I

    .line 1181
    new-array v8, v8, [J

    .line 1183
    aput-object v8, v2, v6

    .line 1185
    aget-object v8, v1, v6

    .line 1187
    iget-object v8, v8, Lcom/smartdigimkt/o0/o;->b:Lcom/smartdigimkt/o0/v;

    .line 1189
    iget-object v8, v8, Lcom/smartdigimkt/o0/v;->f:[J

    .line 1191
    aget-wide v8, v8, v46

    .line 1193
    aput-wide v8, v4, v6

    .line 1195
    add-int/lit8 v6, v6, 0x1

    .line 1197
    goto :goto_16

    .line 1198
    :cond_35
    const-wide/16 v8, 0x0

    .line 1200
    move/from16 v6, v46

    .line 1202
    :goto_17
    array-length v10, v1

    .line 1203
    if-ge v6, v10, :cond_39

    .line 1205
    const-wide v10, 0x7fffffffffffffffL

    .line 1210
    move-wide v11, v10

    .line 1211
    move/from16 v13, v46

    .line 1213
    move v10, v7

    .line 1214
    :goto_18
    array-length v14, v1

    .line 1215
    if-ge v13, v14, :cond_37

    .line 1217
    aget-boolean v14, v5, v13

    .line 1219
    if-nez v14, :cond_36

    .line 1221
    aget-wide v14, v4, v13

    .line 1223
    cmp-long v16, v14, v11

    .line 1225
    if-gtz v16, :cond_36

    .line 1227
    move v10, v13

    .line 1228
    move-wide v11, v14

    .line 1229
    :cond_36
    add-int/lit8 v13, v13, 0x1

    .line 1231
    goto :goto_18

    .line 1232
    :cond_37
    aget v11, v3, v10

    .line 1234
    aget-object v12, v2, v10

    .line 1236
    aput-wide v8, v12, v11

    .line 1238
    aget-object v13, v1, v10

    .line 1240
    iget-object v13, v13, Lcom/smartdigimkt/o0/o;->b:Lcom/smartdigimkt/o0/v;

    .line 1242
    iget-object v14, v13, Lcom/smartdigimkt/o0/v;->d:[I

    .line 1244
    aget v14, v14, v11

    .line 1246
    int-to-long v14, v14

    .line 1247
    add-long/2addr v8, v14

    .line 1248
    const/4 v14, 0x1

    .line 1249
    add-int/2addr v11, v14

    .line 1250
    aput v11, v3, v10

    .line 1252
    array-length v12, v12

    .line 1253
    if-ge v11, v12, :cond_38

    .line 1255
    iget-object v12, v13, Lcom/smartdigimkt/o0/v;->f:[J

    .line 1257
    aget-wide v11, v12, v11

    .line 1259
    aput-wide v11, v4, v10

    .line 1261
    goto :goto_17

    .line 1262
    :cond_38
    aput-boolean v14, v5, v10

    .line 1264
    add-int/lit8 v6, v6, 0x1

    .line 1266
    goto :goto_17

    .line 1267
    :cond_39
    const/4 v14, 0x1

    .line 1268
    iput-object v2, v0, Lcom/smartdigimkt/o0/p;->o:[[J

    .line 1270
    iget-object v1, v0, Lcom/smartdigimkt/o0/p;->m:Lcom/smartdigimkt/n0/f;

    .line 1272
    check-cast v1, Lcom/smartdigimkt/v0/i;

    .line 1274
    iput-boolean v14, v1, Lcom/smartdigimkt/v0/i;->s:Z

    .line 1276
    iget-object v2, v1, Lcom/smartdigimkt/v0/i;->n:Landroid/os/Handler;

    .line 1278
    iget-object v1, v1, Lcom/smartdigimkt/v0/i;->l:Lcom/smartdigimkt/v0/d;

    .line 1280
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1283
    iget-object v1, v0, Lcom/smartdigimkt/o0/p;->m:Lcom/smartdigimkt/n0/f;

    .line 1285
    check-cast v1, Lcom/smartdigimkt/v0/i;

    .line 1287
    iput-object v0, v1, Lcom/smartdigimkt/v0/i;->p:Lcom/smartdigimkt/n0/l;

    .line 1289
    iget-object v2, v1, Lcom/smartdigimkt/v0/i;->n:Landroid/os/Handler;

    .line 1291
    iget-object v1, v1, Lcom/smartdigimkt/v0/i;->l:Lcom/smartdigimkt/v0/d;

    .line 1293
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1296
    iget-object v1, v0, Lcom/smartdigimkt/o0/p;->d:Ljava/util/ArrayDeque;

    .line 1298
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    .line 1301
    const/4 v2, 0x2

    .line 1302
    iput v2, v0, Lcom/smartdigimkt/o0/p;->e:I

    .line 1304
    goto/16 :goto_0

    .line 1306
    :cond_3a
    iget-object v2, v0, Lcom/smartdigimkt/o0/p;->d:Ljava/util/ArrayDeque;

    .line 1308
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1311
    move-result v2

    .line 1312
    if-nez v2, :cond_0

    .line 1314
    iget-object v2, v0, Lcom/smartdigimkt/o0/p;->d:Ljava/util/ArrayDeque;

    .line 1316
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1319
    move-result-object v2

    .line 1320
    check-cast v2, Lcom/smartdigimkt/o0/a;

    .line 1322
    iget-object v2, v2, Lcom/smartdigimkt/o0/a;->R0:Ljava/util/ArrayList;

    .line 1324
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1327
    goto/16 :goto_0

    .line 1329
    :cond_3b
    move/from16 v46, v3

    .line 1331
    iget v1, v0, Lcom/smartdigimkt/o0/p;->e:I

    .line 1333
    const/4 v2, 0x2

    .line 1334
    if-eq v1, v2, :cond_3c

    .line 1336
    move/from16 v1, v46

    .line 1338
    iput v1, v0, Lcom/smartdigimkt/o0/p;->e:I

    .line 1340
    iput v1, v0, Lcom/smartdigimkt/o0/p;->h:I

    .line 1342
    :cond_3c
    return-void
.end method
