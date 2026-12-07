.class public final Lcom/smartdigimkt/o0/m;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/n0/e;


# static fields
.field public static final D:I

.field public static final E:[B

.field public static final F:Lcom/smartdigimkt/i0/s;


# instance fields
.field public A:[Lcom/smartdigimkt/v0/e0;

.field public B:[Lcom/smartdigimkt/v0/e0;

.field public C:Z

.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:Landroid/util/SparseArray;

.field public final d:Lcom/smartdigimkt/z0/m;

.field public final e:Lcom/smartdigimkt/z0/m;

.field public final f:Lcom/smartdigimkt/z0/m;

.field public final g:Lcom/smartdigimkt/z0/m;

.field public final h:[B

.field public final i:Ljava/util/ArrayDeque;

.field public final j:Ljava/util/ArrayDeque;

.field public k:I

.field public l:I

.field public m:J

.field public n:I

.field public o:Lcom/smartdigimkt/z0/m;

.field public p:J

.field public q:I

.field public r:J

.field public s:J

.field public t:J

.field public u:Lcom/smartdigimkt/o0/l;

.field public v:I

.field public w:I

.field public x:I

.field public y:Z

.field public z:Lcom/smartdigimkt/n0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 29

    .line 1
    const-string v0, "seig"

    .line 3
    invoke-static {v0}, Lcom/smartdigimkt/z0/u;->a(Ljava/lang/String;)I

    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/smartdigimkt/o0/m;->D:I

    .line 9
    const/16 v0, 0x10

    .line 11
    new-array v0, v0, [B

    .line 13
    fill-array-data v0, :array_0

    .line 16
    sput-object v0, Lcom/smartdigimkt/o0/m;->E:[B

    .line 18
    new-instance v1, Lcom/smartdigimkt/i0/s;

    .line 20
    const/16 v27, 0x0

    .line 22
    const/16 v28, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    const-string v4, "application/x-emsg"

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, -0x1

    .line 30
    const/4 v7, -0x1

    .line 31
    const/4 v8, -0x1

    .line 32
    const/4 v9, -0x1

    .line 33
    const/high16 v10, -0x40800000    # -1.0f

    .line 35
    const/4 v11, -0x1

    .line 36
    const/high16 v12, -0x40800000    # -1.0f

    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v14, -0x1

    .line 40
    const/4 v15, 0x0

    .line 41
    const/16 v16, -0x1

    .line 43
    const/16 v17, -0x1

    .line 45
    const/16 v18, -0x1

    .line 47
    const/16 v19, -0x1

    .line 49
    const/16 v20, -0x1

    .line 51
    const/16 v21, 0x0

    .line 53
    const/16 v22, 0x0

    .line 55
    const/16 v23, -0x1

    .line 57
    const-wide v24, 0x7fffffffffffffffL

    .line 62
    const/16 v26, 0x0

    .line 64
    invoke-direct/range {v1 .. v28}, Lcom/smartdigimkt/i0/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIFIF[BILcom/smartdigimkt/a1/b;IIIIIILjava/lang/String;IJLjava/util/List;Lcom/smartdigimkt/m0/d;Lcom/smartdigimkt/q0/c;)V

    .line 67
    sput-object v1, Lcom/smartdigimkt/o0/m;->F:Lcom/smartdigimkt/i0/s;

    .line 69
    return-void

    nop

    .line 71
    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, p0, Lcom/smartdigimkt/o0/m;->a:I

    .line 9
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/smartdigimkt/o0/m;->b:Ljava/util/List;

    .line 15
    new-instance v0, Lcom/smartdigimkt/z0/m;

    .line 17
    const/16 v2, 0x10

    .line 19
    invoke-direct {v0, v2}, Lcom/smartdigimkt/z0/m;-><init>(I)V

    .line 22
    iput-object v0, p0, Lcom/smartdigimkt/o0/m;->g:Lcom/smartdigimkt/z0/m;

    .line 24
    new-instance v0, Lcom/smartdigimkt/z0/m;

    .line 26
    sget-object v3, Lcom/smartdigimkt/z0/k;->a:[B

    .line 28
    invoke-direct {v0, v3}, Lcom/smartdigimkt/z0/m;-><init>([B)V

    .line 31
    iput-object v0, p0, Lcom/smartdigimkt/o0/m;->d:Lcom/smartdigimkt/z0/m;

    .line 33
    new-instance v0, Lcom/smartdigimkt/z0/m;

    .line 35
    const/4 v3, 0x5

    .line 36
    invoke-direct {v0, v3}, Lcom/smartdigimkt/z0/m;-><init>(I)V

    .line 39
    iput-object v0, p0, Lcom/smartdigimkt/o0/m;->e:Lcom/smartdigimkt/z0/m;

    .line 41
    new-instance v0, Lcom/smartdigimkt/z0/m;

    .line 43
    invoke-direct {v0}, Lcom/smartdigimkt/z0/m;-><init>()V

    .line 46
    iput-object v0, p0, Lcom/smartdigimkt/o0/m;->f:Lcom/smartdigimkt/z0/m;

    .line 48
    new-array v0, v2, [B

    .line 50
    iput-object v0, p0, Lcom/smartdigimkt/o0/m;->h:[B

    .line 52
    new-instance v0, Ljava/util/ArrayDeque;

    .line 54
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 57
    iput-object v0, p0, Lcom/smartdigimkt/o0/m;->i:Ljava/util/ArrayDeque;

    .line 59
    new-instance v0, Ljava/util/ArrayDeque;

    .line 61
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 64
    iput-object v0, p0, Lcom/smartdigimkt/o0/m;->j:Ljava/util/ArrayDeque;

    .line 66
    new-instance v0, Landroid/util/SparseArray;

    .line 68
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 71
    iput-object v0, p0, Lcom/smartdigimkt/o0/m;->c:Landroid/util/SparseArray;

    .line 73
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 78
    iput-wide v2, p0, Lcom/smartdigimkt/o0/m;->s:J

    .line 80
    iput-wide v2, p0, Lcom/smartdigimkt/o0/m;->r:J

    .line 82
    iput-wide v2, p0, Lcom/smartdigimkt/o0/m;->t:J

    .line 84
    iput v1, p0, Lcom/smartdigimkt/o0/m;->k:I

    .line 86
    iput v1, p0, Lcom/smartdigimkt/o0/m;->n:I

    .line 88
    return-void
.end method

.method public static a(Ljava/util/ArrayList;)Lcom/smartdigimkt/m0/d;
    .locals 14

    .line 2335
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v1

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_a

    .line 2336
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/smartdigimkt/o0/b;

    .line 2337
    iget v6, v5, Lcom/smartdigimkt/o0/c;->a:I

    sget v7, Lcom/smartdigimkt/o0/c;->V:I

    if-ne v6, v7, :cond_9

    if-nez v4, :cond_0

    .line 2338
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2339
    :cond_0
    iget-object v5, v5, Lcom/smartdigimkt/o0/b;->P0:Lcom/smartdigimkt/z0/m;

    iget-object v5, v5, Lcom/smartdigimkt/z0/b;->a:[B

    .line 2340
    new-instance v6, Lcom/smartdigimkt/z0/m;

    invoke-direct {v6, v5}, Lcom/smartdigimkt/z0/m;-><init>([B)V

    .line 2341
    iget v8, v6, Lcom/smartdigimkt/z0/m;->c:I

    const/16 v9, 0x20

    if-ge v8, v9, :cond_1

    goto :goto_1

    .line 2342
    :cond_1
    invoke-virtual {v6, v2}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 2343
    invoke-virtual {v6}, Lcom/smartdigimkt/z0/m;->a()I

    move-result v8

    .line 2344
    iget v9, v6, Lcom/smartdigimkt/z0/m;->c:I

    iget v10, v6, Lcom/smartdigimkt/z0/m;->b:I

    sub-int/2addr v9, v10

    add-int/lit8 v9, v9, 0x4

    if-eq v8, v9, :cond_2

    goto :goto_1

    .line 2345
    :cond_2
    invoke-virtual {v6}, Lcom/smartdigimkt/z0/m;->a()I

    move-result v8

    if-eq v8, v7, :cond_3

    goto :goto_1

    .line 2346
    :cond_3
    invoke-virtual {v6}, Lcom/smartdigimkt/z0/m;->a()I

    move-result v7

    shr-int/lit8 v7, v7, 0x18

    and-int/lit16 v7, v7, 0xff

    const/4 v8, 0x1

    if-le v7, v8, :cond_4

    goto :goto_1

    .line 2347
    :cond_4
    new-instance v9, Ljava/util/UUID;

    invoke-virtual {v6}, Lcom/smartdigimkt/z0/m;->b()J

    move-result-wide v10

    invoke-virtual {v6}, Lcom/smartdigimkt/z0/m;->b()J

    move-result-wide v12

    invoke-direct {v9, v10, v11, v12, v13}, Ljava/util/UUID;-><init>(JJ)V

    if-ne v7, v8, :cond_5

    .line 2348
    invoke-virtual {v6}, Lcom/smartdigimkt/z0/m;->h()I

    move-result v7

    mul-int/lit8 v7, v7, 0x10

    .line 2349
    iget v8, v6, Lcom/smartdigimkt/z0/m;->b:I

    add-int/2addr v8, v7

    invoke-virtual {v6, v8}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 2350
    :cond_5
    invoke-virtual {v6}, Lcom/smartdigimkt/z0/m;->h()I

    move-result v7

    .line 2351
    iget v8, v6, Lcom/smartdigimkt/z0/m;->c:I

    iget v10, v6, Lcom/smartdigimkt/z0/m;->b:I

    sub-int/2addr v8, v10

    if-eq v7, v8, :cond_6

    :goto_1
    move-object v6, v1

    goto :goto_2

    .line 2352
    :cond_6
    new-array v8, v7, [B

    .line 2353
    invoke-virtual {v6, v8, v2, v7}, Lcom/smartdigimkt/z0/m;->a([BII)V

    .line 2354
    new-instance v6, Lcom/smartdigimkt/o0/q;

    invoke-direct {v6, v9}, Lcom/smartdigimkt/o0/q;-><init>(Ljava/util/UUID;)V

    :goto_2
    if-nez v6, :cond_7

    move-object v6, v1

    goto :goto_3

    .line 2355
    :cond_7
    iget-object v6, v6, Lcom/smartdigimkt/o0/q;->a:Ljava/util/UUID;

    :goto_3
    if-nez v6, :cond_8

    goto :goto_4

    .line 2356
    :cond_8
    new-instance v7, Lcom/smartdigimkt/m0/c;

    invoke-direct {v7, v6, v5}, Lcom/smartdigimkt/m0/c;-><init>(Ljava/util/UUID;[B)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_a
    if-nez v4, :cond_b

    return-object v1

    .line 2357
    :cond_b
    new-instance p0, Lcom/smartdigimkt/m0/d;

    .line 2358
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lcom/smartdigimkt/m0/c;

    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/smartdigimkt/m0/c;

    invoke-direct {p0, v1, v0}, Lcom/smartdigimkt/m0/d;-><init>(Ljava/lang/String;[Lcom/smartdigimkt/m0/c;)V

    return-object p0
.end method

.method public static a(Lcom/smartdigimkt/z0/m;ILcom/smartdigimkt/o0/u;)V
    .locals 4

    add-int/lit8 p1, p1, 0x8

    .line 2315
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 2316
    invoke-virtual {p0}, Lcom/smartdigimkt/z0/m;->a()I

    move-result p1

    .line 2317
    sget v0, Lcom/smartdigimkt/o0/c;->b:I

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_4

    and-int/lit8 p1, p1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    .line 2318
    :goto_0
    invoke-virtual {p0}, Lcom/smartdigimkt/z0/m;->h()I

    move-result v2

    .line 2319
    iget v3, p2, Lcom/smartdigimkt/o0/u;->e:I

    if-ne v2, v3, :cond_3

    .line 2320
    iget-object v3, p2, Lcom/smartdigimkt/o0/u;->m:[Z

    invoke-static {v3, v0, v2, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 2321
    iget p1, p0, Lcom/smartdigimkt/z0/m;->c:I

    iget v2, p0, Lcom/smartdigimkt/z0/m;->b:I

    sub-int/2addr p1, v2

    .line 2322
    iget-object v2, p2, Lcom/smartdigimkt/o0/u;->p:Lcom/smartdigimkt/z0/m;

    if-eqz v2, :cond_1

    .line 2323
    iget v3, v2, Lcom/smartdigimkt/z0/m;->c:I

    if-ge v3, p1, :cond_2

    .line 2324
    :cond_1
    new-instance v2, Lcom/smartdigimkt/z0/m;

    invoke-direct {v2, p1}, Lcom/smartdigimkt/z0/m;-><init>(I)V

    iput-object v2, p2, Lcom/smartdigimkt/o0/u;->p:Lcom/smartdigimkt/z0/m;

    .line 2325
    :cond_2
    iput p1, p2, Lcom/smartdigimkt/o0/u;->o:I

    .line 2326
    iput-boolean v1, p2, Lcom/smartdigimkt/o0/u;->l:Z

    .line 2327
    iput-boolean v1, p2, Lcom/smartdigimkt/o0/u;->q:Z

    .line 2328
    iget-object v1, v2, Lcom/smartdigimkt/z0/b;->a:[B

    invoke-virtual {p0, v1, v0, p1}, Lcom/smartdigimkt/z0/m;->a([BII)V

    .line 2329
    iget-object p0, p2, Lcom/smartdigimkt/o0/u;->p:Lcom/smartdigimkt/z0/m;

    invoke-virtual {p0, v0}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 2330
    iput-boolean v0, p2, Lcom/smartdigimkt/o0/u;->q:Z

    return-void

    .line 2331
    :cond_3
    new-instance p0, Lcom/smartdigimkt/i0/y;

    const-string p1, "Length mismatch: "

    const-string v0, ", "

    .line 2332
    invoke-static {v2, p1, v0}, Lul;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 2333
    iget p2, p2, Lcom/smartdigimkt/o0/u;->e:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/smartdigimkt/i0/y;-><init>(Ljava/lang/String;)V

    throw p0

    .line 2334
    :cond_4
    new-instance p0, Lcom/smartdigimkt/i0/y;

    const-string p1, "Overriding TrackEncryptionBox parameters is unsupported."

    invoke-direct {p0, p1}, Lcom/smartdigimkt/i0/y;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Lcom/smartdigimkt/n0/c;Lcom/smartdigimkt/n0/i;)I
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 2023
    :goto_0
    iget v2, v0, Lcom/smartdigimkt/o0/m;->k:I

    const/4 v3, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_37

    if-eq v2, v6, :cond_2c

    const-wide v9, 0x7fffffffffffffffL

    const/4 v11, 0x3

    if-eq v2, v3, :cond_27

    if-ne v2, v11, :cond_15

    .line 2024
    iget-object v2, v0, Lcom/smartdigimkt/o0/m;->u:Lcom/smartdigimkt/o0/l;

    if-nez v2, :cond_6

    .line 2025
    iget-object v2, v0, Lcom/smartdigimkt/o0/m;->c:Landroid/util/SparseArray;

    .line 2026
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v13

    move-wide v14, v9

    move-object v9, v5

    move v10, v7

    :goto_1
    if-ge v10, v13, :cond_2

    .line 2027
    invoke-virtual {v2, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 p2, v3

    move-object/from16 v3, v16

    check-cast v3, Lcom/smartdigimkt/o0/l;

    const/16 v16, 0x6

    .line 2028
    iget v12, v3, Lcom/smartdigimkt/o0/l;->g:I

    .line 2029
    iget-object v8, v3, Lcom/smartdigimkt/o0/l;->b:Lcom/smartdigimkt/o0/u;

    const/16 v18, 0x8

    iget v4, v8, Lcom/smartdigimkt/o0/u;->d:I

    if-ne v12, v4, :cond_0

    goto :goto_2

    .line 2030
    :cond_0
    iget-object v4, v8, Lcom/smartdigimkt/o0/u;->f:[J

    aget-wide v19, v4, v12

    cmp-long v4, v19, v14

    if-gez v4, :cond_1

    move-object v9, v3

    move-wide/from16 v14, v19

    :cond_1
    :goto_2
    add-int/lit8 v10, v10, 0x1

    move/from16 v3, p2

    goto :goto_1

    :cond_2
    move/from16 p2, v3

    const/16 v16, 0x6

    const/16 v18, 0x8

    if-nez v9, :cond_4

    .line 2031
    iget-wide v2, v0, Lcom/smartdigimkt/o0/m;->p:J

    .line 2032
    iget-wide v4, v1, Lcom/smartdigimkt/n0/c;->d:J

    sub-long/2addr v2, v4

    long-to-int v2, v2

    if-ltz v2, :cond_3

    .line 2033
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/n0/c;->b(I)V

    .line 2034
    iput v7, v0, Lcom/smartdigimkt/o0/m;->k:I

    .line 2035
    iput v7, v0, Lcom/smartdigimkt/o0/m;->n:I

    goto :goto_0

    .line 2036
    :cond_3
    new-instance v0, Lcom/smartdigimkt/i0/y;

    const-string v1, "Offset to end of mdat was negative."

    invoke-direct {v0, v1}, Lcom/smartdigimkt/i0/y;-><init>(Ljava/lang/String;)V

    throw v0

    .line 2037
    :cond_4
    iget-object v2, v9, Lcom/smartdigimkt/o0/l;->b:Lcom/smartdigimkt/o0/u;

    iget-object v2, v2, Lcom/smartdigimkt/o0/u;->f:[J

    .line 2038
    iget v3, v9, Lcom/smartdigimkt/o0/l;->g:I

    .line 2039
    aget-wide v2, v2, v3

    .line 2040
    iget-wide v12, v1, Lcom/smartdigimkt/n0/c;->d:J

    sub-long/2addr v2, v12

    long-to-int v2, v2

    if-gez v2, :cond_5

    move v2, v7

    .line 2041
    :cond_5
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/n0/c;->b(I)V

    .line 2042
    iput-object v9, v0, Lcom/smartdigimkt/o0/m;->u:Lcom/smartdigimkt/o0/l;

    move-object v2, v9

    goto :goto_3

    :cond_6
    move/from16 p2, v3

    const/16 v16, 0x6

    const/16 v18, 0x8

    .line 2043
    :goto_3
    iget-object v3, v2, Lcom/smartdigimkt/o0/l;->b:Lcom/smartdigimkt/o0/u;

    iget-object v3, v3, Lcom/smartdigimkt/o0/u;->h:[I

    .line 2044
    iget v4, v2, Lcom/smartdigimkt/o0/l;->e:I

    .line 2045
    aget v3, v3, v4

    iput v3, v0, Lcom/smartdigimkt/o0/m;->v:I

    .line 2046
    iget v8, v2, Lcom/smartdigimkt/o0/l;->h:I

    if-ge v4, v8, :cond_d

    .line 2047
    invoke-virtual {v1, v3}, Lcom/smartdigimkt/n0/c;->b(I)V

    .line 2048
    iget-object v1, v0, Lcom/smartdigimkt/o0/m;->u:Lcom/smartdigimkt/o0/l;

    .line 2049
    iget-object v2, v1, Lcom/smartdigimkt/o0/l;->b:Lcom/smartdigimkt/o0/u;

    .line 2050
    iget-boolean v3, v2, Lcom/smartdigimkt/o0/u;->l:Z

    if-nez v3, :cond_7

    goto :goto_5

    .line 2051
    :cond_7
    iget-object v3, v2, Lcom/smartdigimkt/o0/u;->p:Lcom/smartdigimkt/z0/m;

    .line 2052
    iget-object v4, v2, Lcom/smartdigimkt/o0/u;->a:Lcom/smartdigimkt/o0/j;

    iget v4, v4, Lcom/smartdigimkt/o0/j;->a:I

    .line 2053
    iget-object v2, v2, Lcom/smartdigimkt/o0/u;->n:Lcom/smartdigimkt/o0/t;

    if-eqz v2, :cond_8

    goto :goto_4

    .line 2054
    :cond_8
    iget-object v2, v1, Lcom/smartdigimkt/o0/l;->c:Lcom/smartdigimkt/o0/s;

    .line 2055
    iget-object v2, v2, Lcom/smartdigimkt/o0/s;->k:[Lcom/smartdigimkt/o0/t;

    if-nez v2, :cond_9

    move-object v2, v5

    goto :goto_4

    .line 2056
    :cond_9
    aget-object v2, v2, v4

    .line 2057
    :goto_4
    iget v2, v2, Lcom/smartdigimkt/o0/t;->c:I

    if-eqz v2, :cond_a

    .line 2058
    iget v4, v3, Lcom/smartdigimkt/z0/m;->b:I

    add-int/2addr v4, v2

    .line 2059
    invoke-virtual {v3, v4}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 2060
    :cond_a
    iget-object v2, v1, Lcom/smartdigimkt/o0/l;->b:Lcom/smartdigimkt/o0/u;

    iget-object v2, v2, Lcom/smartdigimkt/o0/u;->m:[Z

    iget v1, v1, Lcom/smartdigimkt/o0/l;->e:I

    aget-boolean v1, v2, v1

    if-eqz v1, :cond_b

    .line 2061
    invoke-virtual {v3}, Lcom/smartdigimkt/z0/m;->j()I

    move-result v1

    mul-int/lit8 v1, v1, 0x6

    .line 2062
    iget v2, v3, Lcom/smartdigimkt/z0/m;->b:I

    add-int/2addr v2, v1

    invoke-virtual {v3, v2}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 2063
    :cond_b
    :goto_5
    iget-object v1, v0, Lcom/smartdigimkt/o0/m;->u:Lcom/smartdigimkt/o0/l;

    .line 2064
    iget v2, v1, Lcom/smartdigimkt/o0/l;->e:I

    add-int/2addr v2, v6

    iput v2, v1, Lcom/smartdigimkt/o0/l;->e:I

    .line 2065
    iget v2, v1, Lcom/smartdigimkt/o0/l;->f:I

    add-int/2addr v2, v6

    iput v2, v1, Lcom/smartdigimkt/o0/l;->f:I

    .line 2066
    iget-object v3, v1, Lcom/smartdigimkt/o0/l;->b:Lcom/smartdigimkt/o0/u;

    iget-object v3, v3, Lcom/smartdigimkt/o0/u;->g:[I

    iget v4, v1, Lcom/smartdigimkt/o0/l;->g:I

    aget v3, v3, v4

    if-ne v2, v3, :cond_c

    add-int/2addr v4, v6

    .line 2067
    iput v4, v1, Lcom/smartdigimkt/o0/l;->g:I

    .line 2068
    iput v7, v1, Lcom/smartdigimkt/o0/l;->f:I

    .line 2069
    iput-object v5, v0, Lcom/smartdigimkt/o0/m;->u:Lcom/smartdigimkt/o0/l;

    .line 2070
    :cond_c
    iput v11, v0, Lcom/smartdigimkt/o0/m;->k:I

    goto/16 :goto_15

    .line 2071
    :cond_d
    iget-object v2, v2, Lcom/smartdigimkt/o0/l;->c:Lcom/smartdigimkt/o0/s;

    .line 2072
    iget v2, v2, Lcom/smartdigimkt/o0/s;->g:I

    if-ne v2, v6, :cond_e

    add-int/lit8 v3, v3, -0x8

    .line 2073
    iput v3, v0, Lcom/smartdigimkt/o0/m;->v:I

    move/from16 v2, v18

    .line 2074
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/n0/c;->b(I)V

    .line 2075
    :cond_e
    iget-object v2, v0, Lcom/smartdigimkt/o0/m;->u:Lcom/smartdigimkt/o0/l;

    .line 2076
    iget-object v3, v2, Lcom/smartdigimkt/o0/l;->b:Lcom/smartdigimkt/o0/u;

    .line 2077
    iget-boolean v4, v3, Lcom/smartdigimkt/o0/u;->l:Z

    if-nez v4, :cond_f

    move v4, v7

    goto :goto_9

    .line 2078
    :cond_f
    iget-object v4, v3, Lcom/smartdigimkt/o0/u;->a:Lcom/smartdigimkt/o0/j;

    iget v4, v4, Lcom/smartdigimkt/o0/j;->a:I

    .line 2079
    iget-object v8, v3, Lcom/smartdigimkt/o0/u;->n:Lcom/smartdigimkt/o0/t;

    if-eqz v8, :cond_10

    goto :goto_6

    .line 2080
    :cond_10
    iget-object v8, v2, Lcom/smartdigimkt/o0/l;->c:Lcom/smartdigimkt/o0/s;

    .line 2081
    iget-object v8, v8, Lcom/smartdigimkt/o0/s;->k:[Lcom/smartdigimkt/o0/t;

    if-nez v8, :cond_11

    move-object v8, v5

    goto :goto_6

    .line 2082
    :cond_11
    aget-object v8, v8, v4

    .line 2083
    :goto_6
    iget v4, v8, Lcom/smartdigimkt/o0/t;->c:I

    if-eqz v4, :cond_12

    .line 2084
    iget-object v8, v3, Lcom/smartdigimkt/o0/u;->p:Lcom/smartdigimkt/z0/m;

    goto :goto_7

    .line 2085
    :cond_12
    iget-object v4, v8, Lcom/smartdigimkt/o0/t;->d:[B

    .line 2086
    iget-object v8, v2, Lcom/smartdigimkt/o0/l;->j:Lcom/smartdigimkt/z0/m;

    array-length v9, v4

    .line 2087
    iput-object v4, v8, Lcom/smartdigimkt/z0/b;->a:[B

    .line 2088
    iput v9, v8, Lcom/smartdigimkt/z0/m;->c:I

    .line 2089
    iput v7, v8, Lcom/smartdigimkt/z0/m;->b:I

    .line 2090
    array-length v4, v4

    .line 2091
    :goto_7
    iget-object v3, v3, Lcom/smartdigimkt/o0/u;->m:[Z

    iget v9, v2, Lcom/smartdigimkt/o0/l;->e:I

    aget-boolean v3, v3, v9

    .line 2092
    iget-object v9, v2, Lcom/smartdigimkt/o0/l;->i:Lcom/smartdigimkt/z0/m;

    iget-object v10, v9, Lcom/smartdigimkt/z0/b;->a:[B

    if-eqz v3, :cond_13

    const/16 v12, 0x80

    goto :goto_8

    :cond_13
    move v12, v7

    :goto_8
    or-int/2addr v12, v4

    int-to-byte v12, v12

    aput-byte v12, v10, v7

    .line 2093
    invoke-virtual {v9, v7}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 2094
    iget-object v9, v2, Lcom/smartdigimkt/o0/l;->a:Lcom/smartdigimkt/v0/e0;

    iget-object v10, v2, Lcom/smartdigimkt/o0/l;->i:Lcom/smartdigimkt/z0/m;

    invoke-virtual {v9, v6, v10}, Lcom/smartdigimkt/v0/e0;->a(ILcom/smartdigimkt/z0/m;)V

    .line 2095
    iget-object v9, v2, Lcom/smartdigimkt/o0/l;->a:Lcom/smartdigimkt/v0/e0;

    invoke-virtual {v9, v4, v8}, Lcom/smartdigimkt/v0/e0;->a(ILcom/smartdigimkt/z0/m;)V

    if-nez v3, :cond_14

    add-int/2addr v4, v6

    goto :goto_9

    .line 2096
    :cond_14
    iget-object v3, v2, Lcom/smartdigimkt/o0/l;->b:Lcom/smartdigimkt/o0/u;

    iget-object v3, v3, Lcom/smartdigimkt/o0/u;->p:Lcom/smartdigimkt/z0/m;

    .line 2097
    invoke-virtual {v3}, Lcom/smartdigimkt/z0/m;->j()I

    move-result v8

    .line 2098
    iget v9, v3, Lcom/smartdigimkt/z0/m;->b:I

    add-int/lit8 v9, v9, -0x2

    invoke-virtual {v3, v9}, Lcom/smartdigimkt/z0/m;->c(I)V

    mul-int/lit8 v8, v8, 0x6

    add-int/lit8 v8, v8, 0x2

    .line 2099
    iget-object v2, v2, Lcom/smartdigimkt/o0/l;->a:Lcom/smartdigimkt/v0/e0;

    invoke-virtual {v2, v8, v3}, Lcom/smartdigimkt/v0/e0;->a(ILcom/smartdigimkt/z0/m;)V

    add-int/2addr v4, v6

    add-int/2addr v4, v8

    .line 2100
    :goto_9
    iput v4, v0, Lcom/smartdigimkt/o0/m;->w:I

    .line 2101
    iget v2, v0, Lcom/smartdigimkt/o0/m;->v:I

    add-int/2addr v2, v4

    iput v2, v0, Lcom/smartdigimkt/o0/m;->v:I

    const/4 v2, 0x4

    .line 2102
    iput v2, v0, Lcom/smartdigimkt/o0/m;->k:I

    .line 2103
    iput v7, v0, Lcom/smartdigimkt/o0/m;->x:I

    goto :goto_a

    :cond_15
    move/from16 p2, v3

    const/16 v16, 0x6

    .line 2104
    :goto_a
    iget-object v2, v0, Lcom/smartdigimkt/o0/m;->u:Lcom/smartdigimkt/o0/l;

    iget-object v3, v2, Lcom/smartdigimkt/o0/l;->b:Lcom/smartdigimkt/o0/u;

    .line 2105
    iget-object v4, v2, Lcom/smartdigimkt/o0/l;->c:Lcom/smartdigimkt/o0/s;

    .line 2106
    iget-object v8, v2, Lcom/smartdigimkt/o0/l;->a:Lcom/smartdigimkt/v0/e0;

    .line 2107
    iget v2, v2, Lcom/smartdigimkt/o0/l;->e:I

    .line 2108
    iget-object v9, v3, Lcom/smartdigimkt/o0/u;->j:[J

    aget-wide v9, v9, v2

    iget-object v12, v3, Lcom/smartdigimkt/o0/u;->i:[I

    aget v12, v12, v2

    int-to-long v12, v12

    add-long/2addr v9, v12

    const-wide/16 v12, 0x3e8

    mul-long v19, v9, v12

    .line 2109
    iget v9, v4, Lcom/smartdigimkt/o0/s;->j:I

    if-eqz v9, :cond_20

    .line 2110
    iget-object v10, v0, Lcom/smartdigimkt/o0/m;->e:Lcom/smartdigimkt/z0/m;

    iget-object v10, v10, Lcom/smartdigimkt/z0/b;->a:[B

    .line 2111
    aput-byte v7, v10, v7

    .line 2112
    aput-byte v7, v10, v6

    .line 2113
    aput-byte v7, v10, p2

    add-int/lit8 v12, v9, 0x1

    const/16 v17, 0x4

    rsub-int/lit8 v9, v9, 0x4

    .line 2114
    :goto_b
    iget v13, v0, Lcom/smartdigimkt/o0/m;->w:I

    iget v14, v0, Lcom/smartdigimkt/o0/m;->v:I

    if-ge v13, v14, :cond_1e

    .line 2115
    iget v13, v0, Lcom/smartdigimkt/o0/m;->x:I

    const-string v14, "video/hevc"

    if-nez v13, :cond_1a

    .line 2116
    invoke-virtual {v1, v10, v9, v12, v7}, Lcom/smartdigimkt/n0/c;->a([BIIZ)Z

    .line 2117
    iget-object v13, v0, Lcom/smartdigimkt/o0/m;->e:Lcom/smartdigimkt/z0/m;

    invoke-virtual {v13, v7}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 2118
    iget-object v13, v0, Lcom/smartdigimkt/o0/m;->e:Lcom/smartdigimkt/z0/m;

    invoke-virtual {v13}, Lcom/smartdigimkt/z0/m;->h()I

    move-result v13

    sub-int/2addr v13, v6

    iput v13, v0, Lcom/smartdigimkt/o0/m;->x:I

    .line 2119
    iget-object v13, v0, Lcom/smartdigimkt/o0/m;->d:Lcom/smartdigimkt/z0/m;

    invoke-virtual {v13, v7}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 2120
    iget-object v13, v0, Lcom/smartdigimkt/o0/m;->d:Lcom/smartdigimkt/z0/m;

    const/4 v15, 0x4

    invoke-virtual {v8, v15, v13}, Lcom/smartdigimkt/v0/e0;->a(ILcom/smartdigimkt/z0/m;)V

    .line 2121
    iget-object v13, v0, Lcom/smartdigimkt/o0/m;->e:Lcom/smartdigimkt/z0/m;

    invoke-virtual {v8, v6, v13}, Lcom/smartdigimkt/v0/e0;->a(ILcom/smartdigimkt/z0/m;)V

    .line 2122
    iget-object v13, v0, Lcom/smartdigimkt/o0/m;->B:[Lcom/smartdigimkt/v0/e0;

    array-length v13, v13

    if-lez v13, :cond_18

    iget-object v13, v4, Lcom/smartdigimkt/o0/s;->f:Lcom/smartdigimkt/i0/s;

    iget-object v13, v13, Lcom/smartdigimkt/i0/s;->f:Ljava/lang/String;

    aget-byte v18, v10, v15

    .line 2123
    const-string v15, "video/avc"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_16

    and-int/lit8 v15, v18, 0x1f

    move/from16 v25, v6

    move/from16 v6, v16

    if-eq v15, v6, :cond_17

    goto :goto_c

    :cond_16
    move/from16 v25, v6

    move/from16 v6, v16

    .line 2124
    :goto_c
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_19

    and-int/lit8 v13, v18, 0x7e

    shr-int/lit8 v13, v13, 0x1

    const/16 v14, 0x27

    if-ne v13, v14, :cond_19

    :cond_17
    move/from16 v13, v25

    goto :goto_d

    :cond_18
    move/from16 v25, v6

    move/from16 v6, v16

    :cond_19
    move v13, v7

    .line 2125
    :goto_d
    iput-boolean v13, v0, Lcom/smartdigimkt/o0/m;->y:Z

    .line 2126
    iget v13, v0, Lcom/smartdigimkt/o0/m;->w:I

    add-int/lit8 v13, v13, 0x5

    iput v13, v0, Lcom/smartdigimkt/o0/m;->w:I

    .line 2127
    iget v13, v0, Lcom/smartdigimkt/o0/m;->v:I

    add-int/2addr v13, v9

    iput v13, v0, Lcom/smartdigimkt/o0/m;->v:I

    move/from16 v16, v6

    move/from16 v6, v25

    goto :goto_b

    :cond_1a
    move/from16 v25, v6

    move/from16 v6, v16

    .line 2128
    iget-boolean v15, v0, Lcom/smartdigimkt/o0/m;->y:Z

    if-eqz v15, :cond_1d

    .line 2129
    iget-object v15, v0, Lcom/smartdigimkt/o0/m;->f:Lcom/smartdigimkt/z0/m;

    invoke-virtual {v15, v13}, Lcom/smartdigimkt/z0/m;->b(I)V

    .line 2130
    iget-object v13, v0, Lcom/smartdigimkt/o0/m;->f:Lcom/smartdigimkt/z0/m;

    iget-object v13, v13, Lcom/smartdigimkt/z0/b;->a:[B

    iget v15, v0, Lcom/smartdigimkt/o0/m;->x:I

    .line 2131
    invoke-virtual {v1, v13, v7, v15, v7}, Lcom/smartdigimkt/n0/c;->a([BIIZ)Z

    .line 2132
    iget-object v13, v0, Lcom/smartdigimkt/o0/m;->f:Lcom/smartdigimkt/z0/m;

    iget v15, v0, Lcom/smartdigimkt/o0/m;->x:I

    invoke-virtual {v8, v15, v13}, Lcom/smartdigimkt/v0/e0;->a(ILcom/smartdigimkt/z0/m;)V

    .line 2133
    iget v13, v0, Lcom/smartdigimkt/o0/m;->x:I

    .line 2134
    iget-object v15, v0, Lcom/smartdigimkt/o0/m;->f:Lcom/smartdigimkt/z0/m;

    iget-object v6, v15, Lcom/smartdigimkt/z0/b;->a:[B

    .line 2135
    iget v15, v15, Lcom/smartdigimkt/z0/m;->c:I

    .line 2136
    invoke-static {v15, v6}, Lcom/smartdigimkt/z0/k;->a(I[B)I

    move-result v6

    .line 2137
    iget-object v15, v0, Lcom/smartdigimkt/o0/m;->f:Lcom/smartdigimkt/z0/m;

    iget-object v11, v4, Lcom/smartdigimkt/o0/s;->f:Lcom/smartdigimkt/i0/s;

    iget-object v11, v11, Lcom/smartdigimkt/i0/s;->f:Ljava/lang/String;

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v15, v11}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 2138
    iget-object v11, v0, Lcom/smartdigimkt/o0/m;->f:Lcom/smartdigimkt/z0/m;

    if-ltz v6, :cond_1b

    .line 2139
    iget-object v14, v11, Lcom/smartdigimkt/z0/b;->a:[B

    array-length v14, v14

    if-gt v6, v14, :cond_1c

    .line 2140
    iput v6, v11, Lcom/smartdigimkt/z0/m;->c:I

    goto :goto_e

    .line 2141
    :cond_1b
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2142
    :cond_1c
    invoke-static {}, Lj71;->a()V

    return v7

    .line 2143
    :cond_1d
    invoke-virtual {v8, v1, v13}, Lcom/smartdigimkt/v0/e0;->a(Lcom/smartdigimkt/n0/c;I)I

    move-result v13

    .line 2144
    :goto_e
    iget v6, v0, Lcom/smartdigimkt/o0/m;->w:I

    add-int/2addr v6, v13

    iput v6, v0, Lcom/smartdigimkt/o0/m;->w:I

    .line 2145
    iget v6, v0, Lcom/smartdigimkt/o0/m;->x:I

    sub-int/2addr v6, v13

    iput v6, v0, Lcom/smartdigimkt/o0/m;->x:I

    move/from16 v6, v25

    const/4 v11, 0x3

    const/16 v16, 0x6

    goto/16 :goto_b

    :cond_1e
    move/from16 v25, v6

    :cond_1f
    move/from16 v22, v14

    goto :goto_10

    :cond_20
    move/from16 v25, v6

    .line 2146
    :goto_f
    iget v6, v0, Lcom/smartdigimkt/o0/m;->w:I

    iget v14, v0, Lcom/smartdigimkt/o0/m;->v:I

    if-ge v6, v14, :cond_1f

    sub-int/2addr v14, v6

    .line 2147
    invoke-virtual {v8, v1, v14}, Lcom/smartdigimkt/v0/e0;->a(Lcom/smartdigimkt/n0/c;I)I

    move-result v6

    .line 2148
    iget v9, v0, Lcom/smartdigimkt/o0/m;->w:I

    add-int/2addr v9, v6

    iput v9, v0, Lcom/smartdigimkt/o0/m;->w:I

    goto :goto_f

    .line 2149
    :goto_10
    iget-object v1, v3, Lcom/smartdigimkt/o0/u;->k:[Z

    aget-boolean v1, v1, v2

    .line 2150
    iget-boolean v2, v3, Lcom/smartdigimkt/o0/u;->l:Z

    if-eqz v2, :cond_23

    const/high16 v2, 0x40000000    # 2.0f

    or-int/2addr v1, v2

    .line 2151
    iget-object v2, v3, Lcom/smartdigimkt/o0/u;->n:Lcom/smartdigimkt/o0/t;

    if-eqz v2, :cond_21

    goto :goto_11

    .line 2152
    :cond_21
    iget-object v2, v3, Lcom/smartdigimkt/o0/u;->a:Lcom/smartdigimkt/o0/j;

    iget v2, v2, Lcom/smartdigimkt/o0/j;->a:I

    .line 2153
    iget-object v3, v4, Lcom/smartdigimkt/o0/s;->k:[Lcom/smartdigimkt/o0/t;

    if-nez v3, :cond_22

    move-object v2, v5

    goto :goto_11

    .line 2154
    :cond_22
    aget-object v2, v3, v2

    .line 2155
    :goto_11
    iget-object v2, v2, Lcom/smartdigimkt/o0/t;->b:Lcom/smartdigimkt/n0/n;

    move-object/from16 v24, v2

    :goto_12
    move/from16 v21, v1

    goto :goto_13

    :cond_23
    move-object/from16 v24, v5

    goto :goto_12

    :goto_13
    const/16 v23, 0x0

    move-object/from16 v18, v8

    .line 2156
    invoke-virtual/range {v18 .. v24}, Lcom/smartdigimkt/v0/e0;->a(JIIILcom/smartdigimkt/n0/n;)V

    .line 2157
    :cond_24
    iget-object v1, v0, Lcom/smartdigimkt/o0/m;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_25

    .line 2158
    iget-object v1, v0, Lcom/smartdigimkt/o0/m;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/smartdigimkt/o0/k;

    .line 2159
    iget v2, v0, Lcom/smartdigimkt/o0/m;->q:I

    iget v3, v1, Lcom/smartdigimkt/o0/k;->b:I

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/smartdigimkt/o0/m;->q:I

    .line 2160
    iget-wide v2, v1, Lcom/smartdigimkt/o0/k;->a:J

    add-long v9, v19, v2

    .line 2161
    iget-object v2, v0, Lcom/smartdigimkt/o0/m;->A:[Lcom/smartdigimkt/v0/e0;

    array-length v3, v2

    move v4, v7

    :goto_14
    if-ge v4, v3, :cond_24

    aget-object v8, v2, v4

    .line 2162
    iget v12, v1, Lcom/smartdigimkt/o0/k;->b:I

    iget v13, v0, Lcom/smartdigimkt/o0/m;->q:I

    const/4 v11, 0x1

    const/4 v14, 0x0

    invoke-virtual/range {v8 .. v14}, Lcom/smartdigimkt/v0/e0;->a(JIIILcom/smartdigimkt/n0/n;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    .line 2163
    :cond_25
    iget-object v1, v0, Lcom/smartdigimkt/o0/m;->u:Lcom/smartdigimkt/o0/l;

    .line 2164
    iget v2, v1, Lcom/smartdigimkt/o0/l;->e:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/smartdigimkt/o0/l;->e:I

    .line 2165
    iget v2, v1, Lcom/smartdigimkt/o0/l;->f:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/smartdigimkt/o0/l;->f:I

    .line 2166
    iget-object v3, v1, Lcom/smartdigimkt/o0/l;->b:Lcom/smartdigimkt/o0/u;

    iget-object v3, v3, Lcom/smartdigimkt/o0/u;->g:[I

    iget v4, v1, Lcom/smartdigimkt/o0/l;->g:I

    aget v3, v3, v4

    if-ne v2, v3, :cond_26

    add-int/lit8 v4, v4, 0x1

    .line 2167
    iput v4, v1, Lcom/smartdigimkt/o0/l;->g:I

    .line 2168
    iput v7, v1, Lcom/smartdigimkt/o0/l;->f:I

    .line 2169
    iput-object v5, v0, Lcom/smartdigimkt/o0/m;->u:Lcom/smartdigimkt/o0/l;

    :cond_26
    const/4 v1, 0x3

    .line 2170
    iput v1, v0, Lcom/smartdigimkt/o0/m;->k:I

    :goto_15
    return v7

    .line 2171
    :cond_27
    iget-object v2, v0, Lcom/smartdigimkt/o0/m;->c:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    move v3, v7

    :goto_16
    if-ge v3, v2, :cond_29

    .line 2172
    iget-object v4, v0, Lcom/smartdigimkt/o0/m;->c:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/smartdigimkt/o0/l;

    iget-object v4, v4, Lcom/smartdigimkt/o0/l;->b:Lcom/smartdigimkt/o0/u;

    .line 2173
    iget-boolean v6, v4, Lcom/smartdigimkt/o0/u;->q:Z

    if-eqz v6, :cond_28

    iget-wide v11, v4, Lcom/smartdigimkt/o0/u;->c:J

    cmp-long v4, v11, v9

    if-gez v4, :cond_28

    .line 2174
    iget-object v4, v0, Lcom/smartdigimkt/o0/m;->c:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/smartdigimkt/o0/l;

    move-object v5, v4

    move-wide v9, v11

    :cond_28
    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_29
    if-nez v5, :cond_2a

    const/4 v2, 0x3

    .line 2175
    iput v2, v0, Lcom/smartdigimkt/o0/m;->k:I

    goto/16 :goto_0

    .line 2176
    :cond_2a
    iget-wide v2, v1, Lcom/smartdigimkt/n0/c;->d:J

    sub-long/2addr v9, v2

    long-to-int v2, v9

    if-ltz v2, :cond_2b

    .line 2177
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/n0/c;->b(I)V

    .line 2178
    iget-object v2, v5, Lcom/smartdigimkt/o0/l;->b:Lcom/smartdigimkt/o0/u;

    .line 2179
    iget-object v3, v2, Lcom/smartdigimkt/o0/u;->p:Lcom/smartdigimkt/z0/m;

    .line 2180
    iget-object v3, v3, Lcom/smartdigimkt/z0/b;->a:[B

    iget v4, v2, Lcom/smartdigimkt/o0/u;->o:I

    .line 2181
    invoke-virtual {v1, v3, v7, v4, v7}, Lcom/smartdigimkt/n0/c;->a([BIIZ)Z

    .line 2182
    iget-object v3, v2, Lcom/smartdigimkt/o0/u;->p:Lcom/smartdigimkt/z0/m;

    invoke-virtual {v3, v7}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 2183
    iput-boolean v7, v2, Lcom/smartdigimkt/o0/u;->q:Z

    goto/16 :goto_0

    .line 2184
    :cond_2b
    new-instance v0, Lcom/smartdigimkt/i0/y;

    const-string v1, "Offset to encryption data was negative."

    invoke-direct {v0, v1}, Lcom/smartdigimkt/i0/y;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    move/from16 p2, v3

    move/from16 v25, v6

    .line 2185
    iget-wide v2, v0, Lcom/smartdigimkt/o0/m;->m:J

    long-to-int v2, v2

    iget v3, v0, Lcom/smartdigimkt/o0/m;->n:I

    sub-int/2addr v2, v3

    .line 2186
    iget-object v3, v0, Lcom/smartdigimkt/o0/m;->o:Lcom/smartdigimkt/z0/m;

    if-eqz v3, :cond_35

    .line 2187
    iget-object v3, v3, Lcom/smartdigimkt/z0/b;->a:[B

    const/16 v4, 0x8

    .line 2188
    invoke-virtual {v1, v3, v4, v2, v7}, Lcom/smartdigimkt/n0/c;->a([BIIZ)Z

    .line 2189
    new-instance v2, Lcom/smartdigimkt/o0/b;

    iget v3, v0, Lcom/smartdigimkt/o0/m;->l:I

    iget-object v4, v0, Lcom/smartdigimkt/o0/m;->o:Lcom/smartdigimkt/z0/m;

    invoke-direct {v2, v3, v4}, Lcom/smartdigimkt/o0/b;-><init>(ILcom/smartdigimkt/z0/m;)V

    .line 2190
    iget-wide v5, v1, Lcom/smartdigimkt/n0/c;->d:J

    .line 2191
    iget-object v8, v0, Lcom/smartdigimkt/o0/m;->i:Ljava/util/ArrayDeque;

    invoke-virtual {v8}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2d

    .line 2192
    iget-object v3, v0, Lcom/smartdigimkt/o0/m;->i:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/smartdigimkt/o0/a;

    .line 2193
    iget-object v3, v3, Lcom/smartdigimkt/o0/a;->Q0:Ljava/util/ArrayList;

    .line 2194
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1c

    .line 2195
    :cond_2d
    sget v2, Lcom/smartdigimkt/o0/c;->B:I

    if-ne v3, v2, :cond_31

    const/16 v2, 0x8

    .line 2196
    invoke-virtual {v4, v2}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 2197
    invoke-virtual {v4}, Lcom/smartdigimkt/z0/m;->a()I

    move-result v2

    shr-int/lit8 v2, v2, 0x18

    and-int/lit16 v2, v2, 0xff

    .line 2198
    iget v3, v4, Lcom/smartdigimkt/z0/m;->b:I

    const/16 v17, 0x4

    add-int/lit8 v3, v3, 0x4

    invoke-virtual {v4, v3}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 2199
    invoke-virtual {v4}, Lcom/smartdigimkt/z0/m;->f()J

    move-result-wide v12

    if-nez v2, :cond_2e

    .line 2200
    invoke-virtual {v4}, Lcom/smartdigimkt/z0/m;->f()J

    move-result-wide v2

    .line 2201
    invoke-virtual {v4}, Lcom/smartdigimkt/z0/m;->f()J

    move-result-wide v8

    :goto_17
    add-long/2addr v8, v5

    move-wide/from16 v26, v8

    move-wide v8, v2

    move-wide/from16 v2, v26

    goto :goto_18

    .line 2202
    :cond_2e
    invoke-virtual {v4}, Lcom/smartdigimkt/z0/m;->i()J

    move-result-wide v2

    .line 2203
    invoke-virtual {v4}, Lcom/smartdigimkt/z0/m;->i()J

    move-result-wide v8

    goto :goto_17

    :goto_18
    const-wide/32 v10, 0xf4240

    .line 2204
    invoke-static/range {v8 .. v13}, Lcom/smartdigimkt/z0/u;->a(JJJ)J

    move-result-wide v5

    .line 2205
    iget v10, v4, Lcom/smartdigimkt/z0/m;->b:I

    add-int/lit8 v10, v10, 0x2

    invoke-virtual {v4, v10}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 2206
    invoke-virtual {v4}, Lcom/smartdigimkt/z0/m;->j()I

    move-result v14

    .line 2207
    new-array v15, v14, [I

    .line 2208
    new-array v10, v14, [J

    .line 2209
    new-array v11, v14, [J

    .line 2210
    new-array v7, v14, [J

    move-wide/from16 v20, v5

    move-wide/from16 v18, v8

    const/4 v8, 0x0

    :goto_19
    if-ge v8, v14, :cond_30

    .line 2211
    invoke-virtual {v4}, Lcom/smartdigimkt/z0/m;->a()I

    move-result v9

    const/high16 v16, -0x80000000

    and-int v16, v9, v16

    if-nez v16, :cond_2f

    .line 2212
    invoke-virtual {v4}, Lcom/smartdigimkt/z0/m;->f()J

    move-result-wide v22

    const v16, 0x7fffffff

    and-int v9, v9, v16

    .line 2213
    aput v9, v15, v8

    .line 2214
    aput-wide v2, v10, v8

    .line 2215
    aput-wide v20, v7, v8

    add-long v18, v18, v22

    move-object v9, v10

    move-object/from16 v16, v11

    const-wide/32 v10, 0xf4240

    move-wide/from16 v20, v2

    move-object v2, v9

    move-object/from16 v3, v16

    move/from16 v16, v8

    move-wide/from16 v8, v18

    .line 2216
    invoke-static/range {v8 .. v13}, Lcom/smartdigimkt/z0/u;->a(JJJ)J

    move-result-wide v10

    .line 2217
    aget-wide v18, v7, v16

    sub-long v18, v10, v18

    aput-wide v18, v3, v16

    move-wide/from16 v18, v5

    .line 2218
    iget v5, v4, Lcom/smartdigimkt/z0/m;->b:I

    const/16 v17, 0x4

    add-int/lit8 v5, v5, 0x4

    invoke-virtual {v4, v5}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 2219
    aget v5, v15, v16

    int-to-long v5, v5

    add-long v5, v20, v5

    add-int/lit8 v16, v16, 0x1

    move-wide/from16 v20, v10

    move-object v10, v2

    move-object v11, v3

    move-wide v2, v5

    move-wide/from16 v5, v18

    move-wide/from16 v18, v8

    move/from16 v8, v16

    goto :goto_19

    .line 2220
    :cond_2f
    new-instance v0, Lcom/smartdigimkt/i0/y;

    const-string v1, "Unhandled indirect reference"

    invoke-direct {v0, v1}, Lcom/smartdigimkt/i0/y;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    move-wide/from16 v18, v5

    move-object v2, v10

    move-object v3, v11

    .line 2221
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v5, Lcom/smartdigimkt/n0/b;

    invoke-direct {v5, v15, v2, v3, v7}, Lcom/smartdigimkt/n0/b;-><init>([I[J[J[J)V

    invoke-static {v4, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    .line 2222
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/smartdigimkt/o0/m;->t:J

    .line 2223
    iget-object v3, v0, Lcom/smartdigimkt/o0/m;->z:Lcom/smartdigimkt/n0/f;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lcom/smartdigimkt/n0/l;

    check-cast v3, Lcom/smartdigimkt/v0/i;

    .line 2224
    iput-object v2, v3, Lcom/smartdigimkt/v0/i;->p:Lcom/smartdigimkt/n0/l;

    .line 2225
    iget-object v2, v3, Lcom/smartdigimkt/v0/i;->n:Landroid/os/Handler;

    iget-object v3, v3, Lcom/smartdigimkt/v0/i;->l:Lcom/smartdigimkt/v0/d;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move/from16 v2, v25

    .line 2226
    iput-boolean v2, v0, Lcom/smartdigimkt/o0/m;->C:Z

    goto :goto_1c

    .line 2227
    :cond_31
    sget v2, Lcom/smartdigimkt/o0/c;->G0:I

    if-ne v3, v2, :cond_36

    .line 2228
    iget-object v2, v0, Lcom/smartdigimkt/o0/m;->A:[Lcom/smartdigimkt/v0/e0;

    if-eqz v2, :cond_36

    array-length v2, v2

    if-nez v2, :cond_32

    goto :goto_1c

    :cond_32
    const/16 v2, 0xc

    .line 2229
    invoke-virtual {v4, v2}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 2230
    iget v3, v4, Lcom/smartdigimkt/z0/m;->c:I

    iget v5, v4, Lcom/smartdigimkt/z0/m;->b:I

    sub-int v10, v3, v5

    .line 2231
    invoke-virtual {v4}, Lcom/smartdigimkt/z0/m;->c()Ljava/lang/String;

    .line 2232
    invoke-virtual {v4}, Lcom/smartdigimkt/z0/m;->c()Ljava/lang/String;

    .line 2233
    invoke-virtual {v4}, Lcom/smartdigimkt/z0/m;->f()J

    move-result-wide v21

    .line 2234
    invoke-virtual {v4}, Lcom/smartdigimkt/z0/m;->f()J

    move-result-wide v17

    const-wide/32 v19, 0xf4240

    invoke-static/range {v17 .. v22}, Lcom/smartdigimkt/z0/u;->a(JJJ)J

    move-result-wide v5

    .line 2235
    iget-object v3, v0, Lcom/smartdigimkt/o0/m;->A:[Lcom/smartdigimkt/v0/e0;

    array-length v7, v3

    const/4 v8, 0x0

    :goto_1a
    if-ge v8, v7, :cond_33

    aget-object v9, v3, v8

    .line 2236
    invoke-virtual {v4, v2}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 2237
    invoke-virtual {v9, v10, v4}, Lcom/smartdigimkt/v0/e0;->a(ILcom/smartdigimkt/z0/m;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1a

    .line 2238
    :cond_33
    iget-wide v2, v0, Lcom/smartdigimkt/o0/m;->t:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v7

    if-eqz v4, :cond_34

    add-long v7, v2, v5

    .line 2239
    iget-object v2, v0, Lcom/smartdigimkt/o0/m;->A:[Lcom/smartdigimkt/v0/e0;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_1b
    if-ge v4, v3, :cond_36

    aget-object v6, v2, v4

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x1

    .line 2240
    invoke-virtual/range {v6 .. v12}, Lcom/smartdigimkt/v0/e0;->a(JIIILcom/smartdigimkt/n0/n;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1b

    .line 2241
    :cond_34
    iget-object v2, v0, Lcom/smartdigimkt/o0/m;->j:Ljava/util/ArrayDeque;

    new-instance v3, Lcom/smartdigimkt/o0/k;

    invoke-direct {v3, v10, v5, v6}, Lcom/smartdigimkt/o0/k;-><init>(IJ)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 2242
    iget v2, v0, Lcom/smartdigimkt/o0/m;->q:I

    add-int/2addr v2, v10

    iput v2, v0, Lcom/smartdigimkt/o0/m;->q:I

    goto :goto_1c

    .line 2243
    :cond_35
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/n0/c;->b(I)V

    .line 2244
    :cond_36
    :goto_1c
    iget-wide v2, v1, Lcom/smartdigimkt/n0/c;->d:J

    .line 2245
    invoke-virtual {v0, v2, v3}, Lcom/smartdigimkt/o0/m;->a(J)V

    goto/16 :goto_0

    :cond_37
    move/from16 p2, v3

    .line 2246
    iget v2, v0, Lcom/smartdigimkt/o0/m;->n:I

    if-nez v2, :cond_39

    .line 2247
    iget-object v2, v0, Lcom/smartdigimkt/o0/m;->g:Lcom/smartdigimkt/z0/m;

    iget-object v2, v2, Lcom/smartdigimkt/z0/b;->a:[B

    const/4 v3, 0x1

    const/16 v4, 0x8

    const/4 v6, 0x0

    invoke-virtual {v1, v2, v6, v4, v3}, Lcom/smartdigimkt/n0/c;->a([BIIZ)Z

    move-result v2

    if-nez v2, :cond_38

    const/4 v0, -0x1

    return v0

    .line 2248
    :cond_38
    iput v4, v0, Lcom/smartdigimkt/o0/m;->n:I

    .line 2249
    iget-object v2, v0, Lcom/smartdigimkt/o0/m;->g:Lcom/smartdigimkt/z0/m;

    invoke-virtual {v2, v6}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 2250
    iget-object v2, v0, Lcom/smartdigimkt/o0/m;->g:Lcom/smartdigimkt/z0/m;

    invoke-virtual {v2}, Lcom/smartdigimkt/z0/m;->f()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/smartdigimkt/o0/m;->m:J

    .line 2251
    iget-object v2, v0, Lcom/smartdigimkt/o0/m;->g:Lcom/smartdigimkt/z0/m;

    invoke-virtual {v2}, Lcom/smartdigimkt/z0/m;->a()I

    move-result v2

    iput v2, v0, Lcom/smartdigimkt/o0/m;->l:I

    .line 2252
    :cond_39
    iget-wide v2, v0, Lcom/smartdigimkt/o0/m;->m:J

    const-wide/16 v6, 0x1

    cmp-long v4, v2, v6

    if-nez v4, :cond_3a

    .line 2253
    iget-object v2, v0, Lcom/smartdigimkt/o0/m;->g:Lcom/smartdigimkt/z0/m;

    iget-object v2, v2, Lcom/smartdigimkt/z0/b;->a:[B

    const/16 v4, 0x8

    const/4 v6, 0x0

    .line 2254
    invoke-virtual {v1, v2, v4, v4, v6}, Lcom/smartdigimkt/n0/c;->a([BIIZ)Z

    .line 2255
    iget v2, v0, Lcom/smartdigimkt/o0/m;->n:I

    add-int/2addr v2, v4

    iput v2, v0, Lcom/smartdigimkt/o0/m;->n:I

    .line 2256
    iget-object v2, v0, Lcom/smartdigimkt/o0/m;->g:Lcom/smartdigimkt/z0/m;

    invoke-virtual {v2}, Lcom/smartdigimkt/z0/m;->i()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/smartdigimkt/o0/m;->m:J

    goto :goto_1d

    :cond_3a
    const-wide/16 v6, 0x0

    cmp-long v2, v2, v6

    if-nez v2, :cond_3c

    .line 2257
    iget-wide v2, v1, Lcom/smartdigimkt/n0/c;->c:J

    const-wide/16 v6, -0x1

    cmp-long v4, v2, v6

    if-nez v4, :cond_3b

    .line 2258
    iget-object v4, v0, Lcom/smartdigimkt/o0/m;->i:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3b

    .line 2259
    iget-object v2, v0, Lcom/smartdigimkt/o0/m;->i:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/smartdigimkt/o0/a;

    iget-wide v2, v2, Lcom/smartdigimkt/o0/a;->P0:J

    :cond_3b
    cmp-long v4, v2, v6

    if-eqz v4, :cond_3c

    .line 2260
    iget-wide v6, v1, Lcom/smartdigimkt/n0/c;->d:J

    sub-long/2addr v2, v6

    .line 2261
    iget v4, v0, Lcom/smartdigimkt/o0/m;->n:I

    int-to-long v6, v4

    add-long/2addr v2, v6

    iput-wide v2, v0, Lcom/smartdigimkt/o0/m;->m:J

    .line 2262
    :cond_3c
    :goto_1d
    iget-wide v2, v0, Lcom/smartdigimkt/o0/m;->m:J

    iget v4, v0, Lcom/smartdigimkt/o0/m;->n:I

    int-to-long v6, v4

    cmp-long v2, v2, v6

    if-ltz v2, :cond_48

    .line 2263
    iget-wide v2, v1, Lcom/smartdigimkt/n0/c;->d:J

    sub-long/2addr v2, v6

    .line 2264
    iget v4, v0, Lcom/smartdigimkt/o0/m;->l:I

    sget v6, Lcom/smartdigimkt/o0/c;->L:I

    if-ne v4, v6, :cond_3d

    .line 2265
    iget-object v4, v0, Lcom/smartdigimkt/o0/m;->c:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_1e
    if-ge v6, v4, :cond_3d

    .line 2266
    iget-object v7, v0, Lcom/smartdigimkt/o0/m;->c:Landroid/util/SparseArray;

    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/smartdigimkt/o0/l;

    iget-object v7, v7, Lcom/smartdigimkt/o0/l;->b:Lcom/smartdigimkt/o0/u;

    .line 2267
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2268
    iput-wide v2, v7, Lcom/smartdigimkt/o0/u;->c:J

    .line 2269
    iput-wide v2, v7, Lcom/smartdigimkt/o0/u;->b:J

    add-int/lit8 v6, v6, 0x1

    goto :goto_1e

    .line 2270
    :cond_3d
    iget v4, v0, Lcom/smartdigimkt/o0/m;->l:I

    sget v6, Lcom/smartdigimkt/o0/c;->i:I

    if-ne v4, v6, :cond_3f

    .line 2271
    iput-object v5, v0, Lcom/smartdigimkt/o0/m;->u:Lcom/smartdigimkt/o0/l;

    .line 2272
    iget-wide v4, v0, Lcom/smartdigimkt/o0/m;->m:J

    add-long/2addr v4, v2

    iput-wide v4, v0, Lcom/smartdigimkt/o0/m;->p:J

    .line 2273
    iget-boolean v4, v0, Lcom/smartdigimkt/o0/m;->C:Z

    if-nez v4, :cond_3e

    .line 2274
    iget-object v4, v0, Lcom/smartdigimkt/o0/m;->z:Lcom/smartdigimkt/n0/f;

    new-instance v5, Lcom/smartdigimkt/n0/k;

    iget-wide v6, v0, Lcom/smartdigimkt/o0/m;->s:J

    invoke-direct {v5, v6, v7, v2, v3}, Lcom/smartdigimkt/n0/k;-><init>(JJ)V

    check-cast v4, Lcom/smartdigimkt/v0/i;

    .line 2275
    iput-object v5, v4, Lcom/smartdigimkt/v0/i;->p:Lcom/smartdigimkt/n0/l;

    .line 2276
    iget-object v2, v4, Lcom/smartdigimkt/v0/i;->n:Landroid/os/Handler;

    iget-object v3, v4, Lcom/smartdigimkt/v0/i;->l:Lcom/smartdigimkt/v0/d;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v2, 0x1

    .line 2277
    iput-boolean v2, v0, Lcom/smartdigimkt/o0/m;->C:Z

    :cond_3e
    move/from16 v2, p2

    .line 2278
    iput v2, v0, Lcom/smartdigimkt/o0/m;->k:I

    goto/16 :goto_0

    .line 2279
    :cond_3f
    sget v2, Lcom/smartdigimkt/o0/c;->C:I

    if-eq v4, v2, :cond_46

    sget v2, Lcom/smartdigimkt/o0/c;->E:I

    if-eq v4, v2, :cond_46

    sget v2, Lcom/smartdigimkt/o0/c;->F:I

    if-eq v4, v2, :cond_46

    sget v2, Lcom/smartdigimkt/o0/c;->G:I

    if-eq v4, v2, :cond_46

    sget v2, Lcom/smartdigimkt/o0/c;->H:I

    if-eq v4, v2, :cond_46

    sget v2, Lcom/smartdigimkt/o0/c;->L:I

    if-eq v4, v2, :cond_46

    sget v2, Lcom/smartdigimkt/o0/c;->M:I

    if-eq v4, v2, :cond_46

    sget v2, Lcom/smartdigimkt/o0/c;->N:I

    if-eq v4, v2, :cond_46

    sget v2, Lcom/smartdigimkt/o0/c;->Q:I

    if-ne v4, v2, :cond_40

    goto/16 :goto_20

    .line 2280
    :cond_40
    sget v2, Lcom/smartdigimkt/o0/c;->T:I

    const-wide/32 v6, 0x7fffffff

    if-eq v4, v2, :cond_43

    sget v2, Lcom/smartdigimkt/o0/c;->S:I

    if-eq v4, v2, :cond_43

    sget v2, Lcom/smartdigimkt/o0/c;->D:I

    if-eq v4, v2, :cond_43

    sget v2, Lcom/smartdigimkt/o0/c;->B:I

    if-eq v4, v2, :cond_43

    sget v2, Lcom/smartdigimkt/o0/c;->U:I

    if-eq v4, v2, :cond_43

    sget v2, Lcom/smartdigimkt/o0/c;->x:I

    if-eq v4, v2, :cond_43

    sget v2, Lcom/smartdigimkt/o0/c;->y:I

    if-eq v4, v2, :cond_43

    sget v2, Lcom/smartdigimkt/o0/c;->P:I

    if-eq v4, v2, :cond_43

    sget v2, Lcom/smartdigimkt/o0/c;->z:I

    if-eq v4, v2, :cond_43

    sget v2, Lcom/smartdigimkt/o0/c;->A:I

    if-eq v4, v2, :cond_43

    sget v2, Lcom/smartdigimkt/o0/c;->V:I

    if-eq v4, v2, :cond_43

    sget v2, Lcom/smartdigimkt/o0/c;->d0:I

    if-eq v4, v2, :cond_43

    sget v2, Lcom/smartdigimkt/o0/c;->e0:I

    if-eq v4, v2, :cond_43

    sget v2, Lcom/smartdigimkt/o0/c;->i0:I

    if-eq v4, v2, :cond_43

    sget v2, Lcom/smartdigimkt/o0/c;->h0:I

    if-eq v4, v2, :cond_43

    sget v2, Lcom/smartdigimkt/o0/c;->f0:I

    if-eq v4, v2, :cond_43

    sget v2, Lcom/smartdigimkt/o0/c;->g0:I

    if-eq v4, v2, :cond_43

    sget v2, Lcom/smartdigimkt/o0/c;->R:I

    if-eq v4, v2, :cond_43

    sget v2, Lcom/smartdigimkt/o0/c;->O:I

    if-eq v4, v2, :cond_43

    sget v2, Lcom/smartdigimkt/o0/c;->G0:I

    if-ne v4, v2, :cond_41

    goto :goto_1f

    .line 2281
    :cond_41
    iget-wide v2, v0, Lcom/smartdigimkt/o0/m;->m:J

    cmp-long v2, v2, v6

    if-gtz v2, :cond_42

    .line 2282
    iput-object v5, v0, Lcom/smartdigimkt/o0/m;->o:Lcom/smartdigimkt/z0/m;

    const/4 v2, 0x1

    .line 2283
    iput v2, v0, Lcom/smartdigimkt/o0/m;->k:I

    goto/16 :goto_0

    .line 2284
    :cond_42
    new-instance v0, Lcom/smartdigimkt/i0/y;

    const-string v1, "Skipping atom with length > 2147483647 (unsupported)."

    invoke-direct {v0, v1}, Lcom/smartdigimkt/i0/y;-><init>(Ljava/lang/String;)V

    throw v0

    .line 2285
    :cond_43
    :goto_1f
    iget v2, v0, Lcom/smartdigimkt/o0/m;->n:I

    const/16 v4, 0x8

    if-ne v2, v4, :cond_45

    .line 2286
    iget-wide v2, v0, Lcom/smartdigimkt/o0/m;->m:J

    cmp-long v5, v2, v6

    if-gtz v5, :cond_44

    .line 2287
    new-instance v5, Lcom/smartdigimkt/z0/m;

    long-to-int v2, v2

    invoke-direct {v5, v2}, Lcom/smartdigimkt/z0/m;-><init>(I)V

    iput-object v5, v0, Lcom/smartdigimkt/o0/m;->o:Lcom/smartdigimkt/z0/m;

    .line 2288
    iget-object v2, v0, Lcom/smartdigimkt/o0/m;->g:Lcom/smartdigimkt/z0/m;

    iget-object v2, v2, Lcom/smartdigimkt/z0/b;->a:[B

    iget-object v3, v5, Lcom/smartdigimkt/z0/b;->a:[B

    const/4 v6, 0x0

    invoke-static {v2, v6, v3, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v2, 0x1

    .line 2289
    iput v2, v0, Lcom/smartdigimkt/o0/m;->k:I

    goto/16 :goto_0

    .line 2290
    :cond_44
    new-instance v0, Lcom/smartdigimkt/i0/y;

    const-string v1, "Leaf atom with length > 2147483647 (unsupported)."

    invoke-direct {v0, v1}, Lcom/smartdigimkt/i0/y;-><init>(Ljava/lang/String;)V

    throw v0

    .line 2291
    :cond_45
    new-instance v0, Lcom/smartdigimkt/i0/y;

    const-string v1, "Leaf atom defines extended atom size (unsupported)."

    invoke-direct {v0, v1}, Lcom/smartdigimkt/i0/y;-><init>(Ljava/lang/String;)V

    throw v0

    .line 2292
    :cond_46
    :goto_20
    iget-wide v2, v1, Lcom/smartdigimkt/n0/c;->d:J

    .line 2293
    iget-wide v4, v0, Lcom/smartdigimkt/o0/m;->m:J

    add-long/2addr v2, v4

    const-wide/16 v4, 0x8

    sub-long/2addr v2, v4

    .line 2294
    iget-object v4, v0, Lcom/smartdigimkt/o0/m;->i:Ljava/util/ArrayDeque;

    new-instance v5, Lcom/smartdigimkt/o0/a;

    iget v6, v0, Lcom/smartdigimkt/o0/m;->l:I

    invoke-direct {v5, v6, v2, v3}, Lcom/smartdigimkt/o0/a;-><init>(IJ)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 2295
    iget-wide v4, v0, Lcom/smartdigimkt/o0/m;->m:J

    iget v6, v0, Lcom/smartdigimkt/o0/m;->n:I

    int-to-long v6, v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_47

    .line 2296
    invoke-virtual {v0, v2, v3}, Lcom/smartdigimkt/o0/m;->a(J)V

    goto/16 :goto_0

    :cond_47
    const/4 v6, 0x0

    .line 2297
    iput v6, v0, Lcom/smartdigimkt/o0/m;->k:I

    .line 2298
    iput v6, v0, Lcom/smartdigimkt/o0/m;->n:I

    goto/16 :goto_0

    .line 2299
    :cond_48
    new-instance v0, Lcom/smartdigimkt/i0/y;

    const-string v1, "Atom size less than header length (unsupported)."

    invoke-direct {v0, v1}, Lcom/smartdigimkt/i0/y;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final a()V
    .locals 7

    .line 2301
    iget-object v0, p0, Lcom/smartdigimkt/o0/m;->A:[Lcom/smartdigimkt/v0/e0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x2

    .line 2302
    new-array v0, v0, [Lcom/smartdigimkt/v0/e0;

    iput-object v0, p0, Lcom/smartdigimkt/o0/m;->A:[Lcom/smartdigimkt/v0/e0;

    .line 2303
    iget v3, p0, Lcom/smartdigimkt/o0/m;->a:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_0

    .line 2304
    iget-object v3, p0, Lcom/smartdigimkt/o0/m;->z:Lcom/smartdigimkt/n0/f;

    iget-object v4, p0, Lcom/smartdigimkt/o0/m;->c:Landroid/util/SparseArray;

    .line 2305
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v4

    check-cast v3, Lcom/smartdigimkt/v0/i;

    invoke-virtual {v3, v4}, Lcom/smartdigimkt/v0/i;->c(I)Lcom/smartdigimkt/v0/e0;

    move-result-object v3

    aput-object v3, v0, v1

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    .line 2306
    :goto_0
    iget-object v3, p0, Lcom/smartdigimkt/o0/m;->A:[Lcom/smartdigimkt/v0/e0;

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/smartdigimkt/v0/e0;

    iput-object v0, p0, Lcom/smartdigimkt/o0/m;->A:[Lcom/smartdigimkt/v0/e0;

    .line 2307
    array-length v3, v0

    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_1

    aget-object v5, v0, v4

    .line 2308
    sget-object v6, Lcom/smartdigimkt/o0/m;->F:Lcom/smartdigimkt/i0/s;

    invoke-virtual {v5, v6}, Lcom/smartdigimkt/v0/e0;->a(Lcom/smartdigimkt/i0/s;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 2309
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/o0/m;->B:[Lcom/smartdigimkt/v0/e0;

    if-nez v0, :cond_2

    .line 2310
    iget-object v0, p0, Lcom/smartdigimkt/o0/m;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lcom/smartdigimkt/v0/e0;

    iput-object v0, p0, Lcom/smartdigimkt/o0/m;->B:[Lcom/smartdigimkt/v0/e0;

    .line 2311
    :goto_2
    iget-object v0, p0, Lcom/smartdigimkt/o0/m;->B:[Lcom/smartdigimkt/v0/e0;

    array-length v0, v0

    if-ge v1, v0, :cond_2

    .line 2312
    iget-object v0, p0, Lcom/smartdigimkt/o0/m;->z:Lcom/smartdigimkt/n0/f;

    iget-object v3, p0, Lcom/smartdigimkt/o0/m;->c:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    add-int/2addr v3, v2

    add-int/2addr v3, v1

    check-cast v0, Lcom/smartdigimkt/v0/i;

    invoke-virtual {v0, v3}, Lcom/smartdigimkt/v0/i;->c(I)Lcom/smartdigimkt/v0/e0;

    move-result-object v0

    .line 2313
    iget-object v3, p0, Lcom/smartdigimkt/o0/m;->b:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/smartdigimkt/i0/s;

    invoke-virtual {v0, v3}, Lcom/smartdigimkt/v0/e0;->a(Lcom/smartdigimkt/i0/s;)V

    .line 2314
    iget-object v3, p0, Lcom/smartdigimkt/o0/m;->B:[Lcom/smartdigimkt/v0/e0;

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public final a(J)V
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 3
    :cond_0
    :goto_0
    iget-object v1, v0, Lcom/smartdigimkt/o0/m;->i:Ljava/util/ArrayDeque;

    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_5c

    .line 11
    iget-object v1, v0, Lcom/smartdigimkt/o0/m;->i:Ljava/util/ArrayDeque;

    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/smartdigimkt/o0/a;

    .line 19
    iget-wide v3, v1, Lcom/smartdigimkt/o0/a;->P0:J

    .line 21
    cmp-long v1, v3, p1

    .line 23
    if-nez v1, :cond_5c

    .line 25
    iget-object v1, v0, Lcom/smartdigimkt/o0/m;->i:Ljava/util/ArrayDeque;

    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/smartdigimkt/o0/a;

    .line 33
    iget v3, v1, Lcom/smartdigimkt/o0/c;->a:I

    .line 35
    sget v4, Lcom/smartdigimkt/o0/c;->C:I

    .line 37
    const/16 v5, 0xc

    .line 39
    const/16 v9, 0x8

    .line 41
    const/4 v10, 0x1

    .line 42
    if-ne v3, v4, :cond_d

    .line 44
    iget-object v3, v1, Lcom/smartdigimkt/o0/a;->Q0:Ljava/util/ArrayList;

    .line 46
    invoke-static {v3}, Lcom/smartdigimkt/o0/m;->a(Ljava/util/ArrayList;)Lcom/smartdigimkt/m0/d;

    .line 49
    move-result-object v15

    .line 50
    sget v3, Lcom/smartdigimkt/o0/c;->N:I

    .line 52
    invoke-virtual {v1, v3}, Lcom/smartdigimkt/o0/a;->b(I)Lcom/smartdigimkt/o0/a;

    .line 55
    move-result-object v3

    .line 56
    new-instance v4, Landroid/util/SparseArray;

    .line 58
    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    .line 61
    iget-object v11, v3, Lcom/smartdigimkt/o0/a;->Q0:Ljava/util/ArrayList;

    .line 63
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 66
    move-result v11

    .line 67
    const/4 v6, 0x0

    .line 68
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 73
    :goto_1
    if-ge v6, v11, :cond_4

    .line 75
    iget-object v7, v3, Lcom/smartdigimkt/o0/a;->Q0:Ljava/util/ArrayList;

    .line 77
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    move-result-object v7

    .line 81
    check-cast v7, Lcom/smartdigimkt/o0/b;

    .line 83
    iget v12, v7, Lcom/smartdigimkt/o0/c;->a:I

    .line 85
    const/16 v18, 0x10

    .line 87
    sget v8, Lcom/smartdigimkt/o0/c;->z:I

    .line 89
    if-ne v12, v8, :cond_1

    .line 91
    iget-object v7, v7, Lcom/smartdigimkt/o0/b;->P0:Lcom/smartdigimkt/z0/m;

    .line 93
    invoke-virtual {v7, v5}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 96
    invoke-virtual {v7}, Lcom/smartdigimkt/z0/m;->a()I

    .line 99
    move-result v8

    .line 100
    invoke-virtual {v7}, Lcom/smartdigimkt/z0/m;->h()I

    .line 103
    move-result v12

    .line 104
    sub-int/2addr v12, v10

    .line 105
    invoke-virtual {v7}, Lcom/smartdigimkt/z0/m;->h()I

    .line 108
    move-result v5

    .line 109
    invoke-virtual {v7}, Lcom/smartdigimkt/z0/m;->h()I

    .line 112
    move-result v2

    .line 113
    invoke-virtual {v7}, Lcom/smartdigimkt/z0/m;->a()I

    .line 116
    move-result v7

    .line 117
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    move-result-object v8

    .line 121
    new-instance v10, Lcom/smartdigimkt/o0/j;

    .line 123
    invoke-direct {v10, v12, v5, v2, v7}, Lcom/smartdigimkt/o0/j;-><init>(IIII)V

    .line 126
    invoke-static {v8, v10}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 129
    move-result-object v2

    .line 130
    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 132
    check-cast v5, Ljava/lang/Integer;

    .line 134
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 137
    move-result v5

    .line 138
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 140
    check-cast v2, Lcom/smartdigimkt/o0/j;

    .line 142
    invoke-virtual {v4, v5, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 145
    goto :goto_3

    .line 146
    :cond_1
    sget v2, Lcom/smartdigimkt/o0/c;->O:I

    .line 148
    if-ne v12, v2, :cond_3

    .line 150
    iget-object v2, v7, Lcom/smartdigimkt/o0/b;->P0:Lcom/smartdigimkt/z0/m;

    .line 152
    invoke-virtual {v2, v9}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 155
    invoke-virtual {v2}, Lcom/smartdigimkt/z0/m;->a()I

    .line 158
    move-result v5

    .line 159
    shr-int/lit8 v5, v5, 0x18

    .line 161
    and-int/lit16 v5, v5, 0xff

    .line 163
    if-nez v5, :cond_2

    .line 165
    invoke-virtual {v2}, Lcom/smartdigimkt/z0/m;->f()J

    .line 168
    move-result-wide v7

    .line 169
    :goto_2
    move-wide v13, v7

    .line 170
    goto :goto_3

    .line 171
    :cond_2
    invoke-virtual {v2}, Lcom/smartdigimkt/z0/m;->i()J

    .line 174
    move-result-wide v7

    .line 175
    goto :goto_2

    .line 176
    :cond_3
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 178
    const/16 v5, 0xc

    .line 180
    const/4 v10, 0x1

    .line 181
    goto :goto_1

    .line 182
    :cond_4
    const/16 v18, 0x10

    .line 184
    new-instance v2, Landroid/util/SparseArray;

    .line 186
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 189
    iget-object v3, v1, Lcom/smartdigimkt/o0/a;->R0:Ljava/util/ArrayList;

    .line 191
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 194
    move-result v3

    .line 195
    const/4 v5, 0x0

    .line 196
    :goto_4
    if-ge v5, v3, :cond_7

    .line 198
    iget-object v6, v1, Lcom/smartdigimkt/o0/a;->R0:Ljava/util/ArrayList;

    .line 200
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    move-result-object v6

    .line 204
    move-object v11, v6

    .line 205
    check-cast v11, Lcom/smartdigimkt/o0/a;

    .line 207
    iget v6, v11, Lcom/smartdigimkt/o0/c;->a:I

    .line 209
    sget v7, Lcom/smartdigimkt/o0/c;->E:I

    .line 211
    if-ne v6, v7, :cond_6

    .line 213
    sget v6, Lcom/smartdigimkt/o0/c;->D:I

    .line 215
    invoke-virtual {v1, v6}, Lcom/smartdigimkt/o0/a;->c(I)Lcom/smartdigimkt/o0/b;

    .line 218
    move-result-object v12

    .line 219
    iget v6, v0, Lcom/smartdigimkt/o0/m;->a:I

    .line 221
    and-int/lit8 v6, v6, 0x10

    .line 223
    if-eqz v6, :cond_5

    .line 225
    const/16 v16, 0x1

    .line 227
    goto :goto_5

    .line 228
    :cond_5
    const/16 v16, 0x0

    .line 230
    :goto_5
    const/16 v17, 0x0

    .line 232
    invoke-static/range {v11 .. v17}, Lcom/smartdigimkt/o0/i;->a(Lcom/smartdigimkt/o0/a;Lcom/smartdigimkt/o0/b;JLcom/smartdigimkt/m0/d;ZZ)Lcom/smartdigimkt/o0/s;

    .line 235
    move-result-object v6

    .line 236
    if-eqz v6, :cond_6

    .line 238
    iget v7, v6, Lcom/smartdigimkt/o0/s;->a:I

    .line 240
    invoke-virtual {v2, v7, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 243
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 245
    goto :goto_4

    .line 246
    :cond_7
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 249
    move-result v1

    .line 250
    iget-object v3, v0, Lcom/smartdigimkt/o0/m;->c:Landroid/util/SparseArray;

    .line 252
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 255
    move-result v3

    .line 256
    if-nez v3, :cond_a

    .line 258
    const/4 v3, 0x0

    .line 259
    :goto_6
    if-ge v3, v1, :cond_9

    .line 261
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 264
    move-result-object v5

    .line 265
    check-cast v5, Lcom/smartdigimkt/o0/s;

    .line 267
    new-instance v6, Lcom/smartdigimkt/o0/l;

    .line 269
    iget-object v7, v0, Lcom/smartdigimkt/o0/m;->z:Lcom/smartdigimkt/n0/f;

    .line 271
    iget v8, v5, Lcom/smartdigimkt/o0/s;->b:I

    .line 273
    check-cast v7, Lcom/smartdigimkt/v0/i;

    .line 275
    invoke-virtual {v7, v3}, Lcom/smartdigimkt/v0/i;->c(I)Lcom/smartdigimkt/v0/e0;

    .line 278
    move-result-object v7

    .line 279
    invoke-direct {v6, v7}, Lcom/smartdigimkt/o0/l;-><init>(Lcom/smartdigimkt/v0/e0;)V

    .line 282
    iget v8, v5, Lcom/smartdigimkt/o0/s;->a:I

    .line 284
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 287
    move-result v9

    .line 288
    const/4 v10, 0x1

    .line 289
    if-ne v9, v10, :cond_8

    .line 291
    const/4 v9, 0x0

    .line 292
    invoke-virtual {v4, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 295
    move-result-object v8

    .line 296
    check-cast v8, Lcom/smartdigimkt/o0/j;

    .line 298
    goto :goto_7

    .line 299
    :cond_8
    invoke-virtual {v4, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 302
    move-result-object v8

    .line 303
    check-cast v8, Lcom/smartdigimkt/o0/j;

    .line 305
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    :goto_7
    iput-object v5, v6, Lcom/smartdigimkt/o0/l;->c:Lcom/smartdigimkt/o0/s;

    .line 310
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    iput-object v8, v6, Lcom/smartdigimkt/o0/l;->d:Lcom/smartdigimkt/o0/j;

    .line 315
    iget-object v8, v5, Lcom/smartdigimkt/o0/s;->f:Lcom/smartdigimkt/i0/s;

    .line 317
    invoke-virtual {v7, v8}, Lcom/smartdigimkt/v0/e0;->a(Lcom/smartdigimkt/i0/s;)V

    .line 320
    invoke-virtual {v6}, Lcom/smartdigimkt/o0/l;->a()V

    .line 323
    iget-object v7, v0, Lcom/smartdigimkt/o0/m;->c:Landroid/util/SparseArray;

    .line 325
    iget v8, v5, Lcom/smartdigimkt/o0/s;->a:I

    .line 327
    invoke-virtual {v7, v8, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 330
    iget-wide v6, v0, Lcom/smartdigimkt/o0/m;->s:J

    .line 332
    iget-wide v8, v5, Lcom/smartdigimkt/o0/s;->e:J

    .line 334
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 337
    move-result-wide v5

    .line 338
    iput-wide v5, v0, Lcom/smartdigimkt/o0/m;->s:J

    .line 340
    add-int/lit8 v3, v3, 0x1

    .line 342
    goto :goto_6

    .line 343
    :cond_9
    invoke-virtual {v0}, Lcom/smartdigimkt/o0/m;->a()V

    .line 346
    iget-object v1, v0, Lcom/smartdigimkt/o0/m;->z:Lcom/smartdigimkt/n0/f;

    .line 348
    check-cast v1, Lcom/smartdigimkt/v0/i;

    .line 350
    const/4 v10, 0x1

    .line 351
    iput-boolean v10, v1, Lcom/smartdigimkt/v0/i;->s:Z

    .line 353
    iget-object v2, v1, Lcom/smartdigimkt/v0/i;->n:Landroid/os/Handler;

    .line 355
    iget-object v1, v1, Lcom/smartdigimkt/v0/i;->l:Lcom/smartdigimkt/v0/d;

    .line 357
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 360
    goto/16 :goto_0

    .line 362
    :cond_a
    iget-object v3, v0, Lcom/smartdigimkt/o0/m;->c:Landroid/util/SparseArray;

    .line 364
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 367
    move-result v3

    .line 368
    if-ne v3, v1, :cond_c

    .line 370
    const/4 v3, 0x0

    .line 371
    :goto_8
    if-ge v3, v1, :cond_0

    .line 373
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 376
    move-result-object v5

    .line 377
    check-cast v5, Lcom/smartdigimkt/o0/s;

    .line 379
    iget-object v6, v0, Lcom/smartdigimkt/o0/m;->c:Landroid/util/SparseArray;

    .line 381
    iget v7, v5, Lcom/smartdigimkt/o0/s;->a:I

    .line 383
    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 386
    move-result-object v6

    .line 387
    check-cast v6, Lcom/smartdigimkt/o0/l;

    .line 389
    iget v7, v5, Lcom/smartdigimkt/o0/s;->a:I

    .line 391
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 394
    move-result v8

    .line 395
    const/4 v10, 0x1

    .line 396
    if-ne v8, v10, :cond_b

    .line 398
    const/4 v9, 0x0

    .line 399
    invoke-virtual {v4, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 402
    move-result-object v7

    .line 403
    check-cast v7, Lcom/smartdigimkt/o0/j;

    .line 405
    goto :goto_9

    .line 406
    :cond_b
    invoke-virtual {v4, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 409
    move-result-object v7

    .line 410
    check-cast v7, Lcom/smartdigimkt/o0/j;

    .line 412
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    :goto_9
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    iput-object v5, v6, Lcom/smartdigimkt/o0/l;->c:Lcom/smartdigimkt/o0/s;

    .line 420
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    iput-object v7, v6, Lcom/smartdigimkt/o0/l;->d:Lcom/smartdigimkt/o0/j;

    .line 425
    iget-object v7, v6, Lcom/smartdigimkt/o0/l;->a:Lcom/smartdigimkt/v0/e0;

    .line 427
    iget-object v5, v5, Lcom/smartdigimkt/o0/s;->f:Lcom/smartdigimkt/i0/s;

    .line 429
    invoke-virtual {v7, v5}, Lcom/smartdigimkt/v0/e0;->a(Lcom/smartdigimkt/i0/s;)V

    .line 432
    invoke-virtual {v6}, Lcom/smartdigimkt/o0/l;->a()V

    .line 435
    add-int/lit8 v3, v3, 0x1

    .line 437
    goto :goto_8

    .line 438
    :cond_c
    invoke-static {}, Lhq1;->n()V

    .line 441
    return-void

    .line 442
    :cond_d
    const/16 v18, 0x10

    .line 444
    sget v2, Lcom/smartdigimkt/o0/c;->L:I

    .line 446
    if-ne v3, v2, :cond_5b

    .line 448
    iget-object v2, v0, Lcom/smartdigimkt/o0/m;->c:Landroid/util/SparseArray;

    .line 450
    iget v3, v0, Lcom/smartdigimkt/o0/m;->a:I

    .line 452
    iget-object v4, v0, Lcom/smartdigimkt/o0/m;->h:[B

    .line 454
    iget-object v5, v1, Lcom/smartdigimkt/o0/a;->R0:Ljava/util/ArrayList;

    .line 456
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 459
    move-result v5

    .line 460
    const/4 v8, 0x0

    .line 461
    :goto_a
    if-ge v8, v5, :cond_53

    .line 463
    iget-object v11, v1, Lcom/smartdigimkt/o0/a;->R0:Ljava/util/ArrayList;

    .line 465
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 468
    move-result-object v11

    .line 469
    check-cast v11, Lcom/smartdigimkt/o0/a;

    .line 471
    iget v12, v11, Lcom/smartdigimkt/o0/c;->a:I

    .line 473
    sget v13, Lcom/smartdigimkt/o0/c;->M:I

    .line 475
    if-ne v12, v13, :cond_52

    .line 477
    sget v12, Lcom/smartdigimkt/o0/c;->y:I

    .line 479
    invoke-virtual {v11, v12}, Lcom/smartdigimkt/o0/a;->c(I)Lcom/smartdigimkt/o0/b;

    .line 482
    move-result-object v12

    .line 483
    iget-object v12, v12, Lcom/smartdigimkt/o0/b;->P0:Lcom/smartdigimkt/z0/m;

    .line 485
    invoke-virtual {v12, v9}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 488
    invoke-virtual {v12}, Lcom/smartdigimkt/z0/m;->a()I

    .line 491
    move-result v13

    .line 492
    invoke-virtual {v12}, Lcom/smartdigimkt/z0/m;->a()I

    .line 495
    move-result v14

    .line 496
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 499
    move-result v15

    .line 500
    const/4 v10, 0x1

    .line 501
    if-ne v15, v10, :cond_e

    .line 503
    const/4 v10, 0x0

    .line 504
    invoke-virtual {v2, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 507
    move-result-object v14

    .line 508
    check-cast v14, Lcom/smartdigimkt/o0/l;

    .line 510
    goto :goto_b

    .line 511
    :cond_e
    invoke-virtual {v2, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 514
    move-result-object v10

    .line 515
    move-object v14, v10

    .line 516
    check-cast v14, Lcom/smartdigimkt/o0/l;

    .line 518
    :goto_b
    if-nez v14, :cond_f

    .line 520
    const/4 v14, 0x0

    .line 521
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 526
    goto :goto_10

    .line 527
    :cond_f
    and-int/lit8 v10, v13, 0x1

    .line 529
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 534
    if-eqz v10, :cond_10

    .line 536
    invoke-virtual {v12}, Lcom/smartdigimkt/z0/m;->i()J

    .line 539
    move-result-wide v6

    .line 540
    iget-object v10, v14, Lcom/smartdigimkt/o0/l;->b:Lcom/smartdigimkt/o0/u;

    .line 542
    iput-wide v6, v10, Lcom/smartdigimkt/o0/u;->b:J

    .line 544
    iput-wide v6, v10, Lcom/smartdigimkt/o0/u;->c:J

    .line 546
    :cond_10
    iget-object v6, v14, Lcom/smartdigimkt/o0/l;->d:Lcom/smartdigimkt/o0/j;

    .line 548
    and-int/lit8 v7, v13, 0x2

    .line 550
    if-eqz v7, :cond_11

    .line 552
    invoke-virtual {v12}, Lcom/smartdigimkt/z0/m;->h()I

    .line 555
    move-result v7

    .line 556
    const/16 v20, 0x1

    .line 558
    add-int/lit8 v7, v7, -0x1

    .line 560
    goto :goto_c

    .line 561
    :cond_11
    iget v7, v6, Lcom/smartdigimkt/o0/j;->a:I

    .line 563
    :goto_c
    and-int/lit8 v10, v13, 0x8

    .line 565
    if-eqz v10, :cond_12

    .line 567
    invoke-virtual {v12}, Lcom/smartdigimkt/z0/m;->h()I

    .line 570
    move-result v10

    .line 571
    goto :goto_d

    .line 572
    :cond_12
    iget v10, v6, Lcom/smartdigimkt/o0/j;->b:I

    .line 574
    :goto_d
    and-int/lit8 v15, v13, 0x10

    .line 576
    if-eqz v15, :cond_13

    .line 578
    invoke-virtual {v12}, Lcom/smartdigimkt/z0/m;->h()I

    .line 581
    move-result v15

    .line 582
    goto :goto_e

    .line 583
    :cond_13
    iget v15, v6, Lcom/smartdigimkt/o0/j;->c:I

    .line 585
    :goto_e
    and-int/lit8 v13, v13, 0x20

    .line 587
    if-eqz v13, :cond_14

    .line 589
    invoke-virtual {v12}, Lcom/smartdigimkt/z0/m;->h()I

    .line 592
    move-result v6

    .line 593
    goto :goto_f

    .line 594
    :cond_14
    iget v6, v6, Lcom/smartdigimkt/o0/j;->d:I

    .line 596
    :goto_f
    iget-object v12, v14, Lcom/smartdigimkt/o0/l;->b:Lcom/smartdigimkt/o0/u;

    .line 598
    new-instance v13, Lcom/smartdigimkt/o0/j;

    .line 600
    invoke-direct {v13, v7, v10, v15, v6}, Lcom/smartdigimkt/o0/j;-><init>(IIII)V

    .line 603
    iput-object v13, v12, Lcom/smartdigimkt/o0/u;->a:Lcom/smartdigimkt/o0/j;

    .line 605
    :goto_10
    if-nez v14, :cond_15

    .line 607
    move-object/from16 v24, v2

    .line 609
    move/from16 v26, v3

    .line 611
    move/from16 v25, v5

    .line 613
    move/from16 v27, v8

    .line 615
    move v15, v9

    .line 616
    move/from16 v5, v18

    .line 618
    const/4 v10, 0x1

    .line 619
    goto/16 :goto_35

    .line 621
    :cond_15
    iget-object v6, v14, Lcom/smartdigimkt/o0/l;->b:Lcom/smartdigimkt/o0/u;

    .line 623
    iget-wide v12, v6, Lcom/smartdigimkt/o0/u;->r:J

    .line 625
    invoke-virtual {v14}, Lcom/smartdigimkt/o0/l;->a()V

    .line 628
    sget v7, Lcom/smartdigimkt/o0/c;->x:I

    .line 630
    invoke-virtual {v11, v7}, Lcom/smartdigimkt/o0/a;->c(I)Lcom/smartdigimkt/o0/b;

    .line 633
    move-result-object v10

    .line 634
    if-eqz v10, :cond_17

    .line 636
    and-int/lit8 v10, v3, 0x2

    .line 638
    if-nez v10, :cond_17

    .line 640
    invoke-virtual {v11, v7}, Lcom/smartdigimkt/o0/a;->c(I)Lcom/smartdigimkt/o0/b;

    .line 643
    move-result-object v7

    .line 644
    iget-object v7, v7, Lcom/smartdigimkt/o0/b;->P0:Lcom/smartdigimkt/z0/m;

    .line 646
    invoke-virtual {v7, v9}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 649
    invoke-virtual {v7}, Lcom/smartdigimkt/z0/m;->a()I

    .line 652
    move-result v10

    .line 653
    shr-int/lit8 v10, v10, 0x18

    .line 655
    and-int/lit16 v10, v10, 0xff

    .line 657
    const/4 v12, 0x1

    .line 658
    if-ne v10, v12, :cond_16

    .line 660
    invoke-virtual {v7}, Lcom/smartdigimkt/z0/m;->i()J

    .line 663
    move-result-wide v12

    .line 664
    goto :goto_11

    .line 665
    :cond_16
    invoke-virtual {v7}, Lcom/smartdigimkt/z0/m;->f()J

    .line 668
    move-result-wide v12

    .line 669
    :cond_17
    :goto_11
    iget-object v7, v11, Lcom/smartdigimkt/o0/a;->Q0:Ljava/util/ArrayList;

    .line 671
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 674
    move-result v10

    .line 675
    move-object/from16 v24, v2

    .line 677
    const/4 v2, 0x0

    .line 678
    const/4 v9, 0x0

    .line 679
    const/4 v15, 0x0

    .line 680
    :goto_12
    if-ge v15, v10, :cond_1a

    .line 682
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 685
    move-result-object v25

    .line 686
    move/from16 v26, v3

    .line 688
    move-object/from16 v3, v25

    .line 690
    check-cast v3, Lcom/smartdigimkt/o0/b;

    .line 692
    move/from16 v25, v5

    .line 694
    iget v5, v3, Lcom/smartdigimkt/o0/c;->a:I

    .line 696
    move/from16 v27, v8

    .line 698
    sget v8, Lcom/smartdigimkt/o0/c;->A:I

    .line 700
    if-ne v5, v8, :cond_18

    .line 702
    iget-object v3, v3, Lcom/smartdigimkt/o0/b;->P0:Lcom/smartdigimkt/z0/m;

    .line 704
    const/16 v5, 0xc

    .line 706
    invoke-virtual {v3, v5}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 709
    invoke-virtual {v3}, Lcom/smartdigimkt/z0/m;->h()I

    .line 712
    move-result v3

    .line 713
    if-lez v3, :cond_19

    .line 715
    add-int/2addr v9, v3

    .line 716
    add-int/lit8 v2, v2, 0x1

    .line 718
    goto :goto_13

    .line 719
    :cond_18
    const/16 v5, 0xc

    .line 721
    :cond_19
    :goto_13
    add-int/lit8 v15, v15, 0x1

    .line 723
    move/from16 v5, v25

    .line 725
    move/from16 v3, v26

    .line 727
    move/from16 v8, v27

    .line 729
    goto :goto_12

    .line 730
    :cond_1a
    move/from16 v26, v3

    .line 732
    move/from16 v25, v5

    .line 734
    move/from16 v27, v8

    .line 736
    const/4 v3, 0x0

    .line 737
    const/16 v5, 0xc

    .line 739
    iput v3, v14, Lcom/smartdigimkt/o0/l;->g:I

    .line 741
    iput v3, v14, Lcom/smartdigimkt/o0/l;->f:I

    .line 743
    iput v3, v14, Lcom/smartdigimkt/o0/l;->e:I

    .line 745
    iget-object v3, v14, Lcom/smartdigimkt/o0/l;->b:Lcom/smartdigimkt/o0/u;

    .line 747
    iput v2, v3, Lcom/smartdigimkt/o0/u;->d:I

    .line 749
    iput v9, v3, Lcom/smartdigimkt/o0/u;->e:I

    .line 751
    iget-object v8, v3, Lcom/smartdigimkt/o0/u;->g:[I

    .line 753
    if-eqz v8, :cond_1b

    .line 755
    array-length v8, v8

    .line 756
    if-ge v8, v2, :cond_1c

    .line 758
    :cond_1b
    new-array v8, v2, [J

    .line 760
    iput-object v8, v3, Lcom/smartdigimkt/o0/u;->f:[J

    .line 762
    new-array v2, v2, [I

    .line 764
    iput-object v2, v3, Lcom/smartdigimkt/o0/u;->g:[I

    .line 766
    :cond_1c
    iget-object v2, v3, Lcom/smartdigimkt/o0/u;->h:[I

    .line 768
    if-eqz v2, :cond_1d

    .line 770
    array-length v2, v2

    .line 771
    if-ge v2, v9, :cond_1e

    .line 773
    :cond_1d
    mul-int/lit8 v9, v9, 0x7d

    .line 775
    div-int/lit8 v9, v9, 0x64

    .line 777
    new-array v2, v9, [I

    .line 779
    iput-object v2, v3, Lcom/smartdigimkt/o0/u;->h:[I

    .line 781
    new-array v2, v9, [I

    .line 783
    iput-object v2, v3, Lcom/smartdigimkt/o0/u;->i:[I

    .line 785
    new-array v2, v9, [J

    .line 787
    iput-object v2, v3, Lcom/smartdigimkt/o0/u;->j:[J

    .line 789
    new-array v2, v9, [Z

    .line 791
    iput-object v2, v3, Lcom/smartdigimkt/o0/u;->k:[Z

    .line 793
    new-array v2, v9, [Z

    .line 795
    iput-object v2, v3, Lcom/smartdigimkt/o0/u;->m:[Z

    .line 797
    :cond_1e
    const/4 v2, 0x0

    .line 798
    const/4 v3, 0x0

    .line 799
    const/4 v8, 0x0

    .line 800
    :goto_14
    if-ge v2, v10, :cond_32

    .line 802
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 805
    move-result-object v28

    .line 806
    move-object/from16 v5, v28

    .line 808
    check-cast v5, Lcom/smartdigimkt/o0/b;

    .line 810
    const-wide/16 v30, 0x0

    .line 812
    iget v15, v5, Lcom/smartdigimkt/o0/c;->a:I

    .line 814
    sget v9, Lcom/smartdigimkt/o0/c;->A:I

    .line 816
    if-ne v15, v9, :cond_31

    .line 818
    add-int/lit8 v9, v3, 0x1

    .line 820
    iget-object v5, v5, Lcom/smartdigimkt/o0/b;->P0:Lcom/smartdigimkt/z0/m;

    .line 822
    const/16 v15, 0x8

    .line 824
    invoke-virtual {v5, v15}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 827
    invoke-virtual {v5}, Lcom/smartdigimkt/z0/m;->a()I

    .line 830
    move-result v15

    .line 831
    move/from16 v28, v2

    .line 833
    iget-object v2, v14, Lcom/smartdigimkt/o0/l;->c:Lcom/smartdigimkt/o0/s;

    .line 835
    move/from16 v32, v3

    .line 837
    iget-object v3, v14, Lcom/smartdigimkt/o0/l;->b:Lcom/smartdigimkt/o0/u;

    .line 839
    move-object/from16 v33, v5

    .line 841
    iget-object v5, v3, Lcom/smartdigimkt/o0/u;->a:Lcom/smartdigimkt/o0/j;

    .line 843
    move-object/from16 v34, v7

    .line 845
    iget-object v7, v3, Lcom/smartdigimkt/o0/u;->g:[I

    .line 847
    invoke-virtual/range {v33 .. v33}, Lcom/smartdigimkt/z0/m;->h()I

    .line 850
    move-result v35

    .line 851
    aput v35, v7, v32

    .line 853
    iget-object v7, v3, Lcom/smartdigimkt/o0/u;->f:[J

    .line 855
    move-object/from16 v36, v7

    .line 857
    move/from16 v35, v8

    .line 859
    iget-wide v7, v3, Lcom/smartdigimkt/o0/u;->b:J

    .line 861
    aput-wide v7, v36, v32

    .line 863
    and-int/lit8 v37, v15, 0x1

    .line 865
    if-eqz v37, :cond_1f

    .line 867
    move-wide/from16 v37, v7

    .line 869
    invoke-virtual/range {v33 .. v33}, Lcom/smartdigimkt/z0/m;->a()I

    .line 872
    move-result v7

    .line 873
    int-to-long v7, v7

    .line 874
    add-long v7, v37, v7

    .line 876
    aput-wide v7, v36, v32

    .line 878
    :cond_1f
    and-int/lit8 v7, v15, 0x4

    .line 880
    if-eqz v7, :cond_20

    .line 882
    const/4 v7, 0x1

    .line 883
    goto :goto_15

    .line 884
    :cond_20
    const/4 v7, 0x0

    .line 885
    :goto_15
    iget v8, v5, Lcom/smartdigimkt/o0/j;->d:I

    .line 887
    if-eqz v7, :cond_21

    .line 889
    invoke-virtual/range {v33 .. v33}, Lcom/smartdigimkt/z0/m;->h()I

    .line 892
    move-result v8

    .line 893
    :cond_21
    move/from16 v36, v7

    .line 895
    and-int/lit16 v7, v15, 0x100

    .line 897
    if-eqz v7, :cond_22

    .line 899
    const/4 v7, 0x1

    .line 900
    goto :goto_16

    .line 901
    :cond_22
    const/4 v7, 0x0

    .line 902
    :goto_16
    move/from16 v37, v7

    .line 904
    and-int/lit16 v7, v15, 0x200

    .line 906
    if-eqz v7, :cond_23

    .line 908
    const/4 v7, 0x1

    .line 909
    goto :goto_17

    .line 910
    :cond_23
    const/4 v7, 0x0

    .line 911
    :goto_17
    move/from16 v38, v7

    .line 913
    and-int/lit16 v7, v15, 0x400

    .line 915
    if-eqz v7, :cond_24

    .line 917
    const/4 v7, 0x1

    .line 918
    goto :goto_18

    .line 919
    :cond_24
    const/4 v7, 0x0

    .line 920
    :goto_18
    and-int/lit16 v15, v15, 0x800

    .line 922
    if-eqz v15, :cond_25

    .line 924
    const/4 v15, 0x1

    .line 925
    :goto_19
    move/from16 v39, v7

    .line 927
    goto :goto_1a

    .line 928
    :cond_25
    const/4 v15, 0x0

    .line 929
    goto :goto_19

    .line 930
    :goto_1a
    iget-object v7, v2, Lcom/smartdigimkt/o0/s;->h:[J

    .line 932
    move/from16 v40, v8

    .line 934
    if-eqz v7, :cond_26

    .line 936
    array-length v8, v7

    .line 937
    move-object/from16 v41, v7

    .line 939
    const/4 v7, 0x1

    .line 940
    if-ne v8, v7, :cond_26

    .line 942
    const/16 v19, 0x0

    .line 944
    aget-wide v7, v41, v19

    .line 946
    cmp-long v7, v7, v30

    .line 948
    if-nez v7, :cond_26

    .line 950
    iget-object v7, v2, Lcom/smartdigimkt/o0/s;->i:[J

    .line 952
    aget-wide v41, v7, v19

    .line 954
    iget-wide v7, v2, Lcom/smartdigimkt/o0/s;->c:J

    .line 956
    const-wide/16 v43, 0x3e8

    .line 958
    move-wide/from16 v45, v7

    .line 960
    invoke-static/range {v41 .. v46}, Lcom/smartdigimkt/z0/u;->a(JJJ)J

    .line 963
    move-result-wide v7

    .line 964
    move-wide/from16 v30, v7

    .line 966
    :cond_26
    iget-object v7, v3, Lcom/smartdigimkt/o0/u;->h:[I

    .line 968
    iget-object v8, v3, Lcom/smartdigimkt/o0/u;->i:[I

    .line 970
    move-object/from16 v41, v7

    .line 972
    iget-object v7, v3, Lcom/smartdigimkt/o0/u;->j:[J

    .line 974
    move-object/from16 v42, v7

    .line 976
    iget-object v7, v3, Lcom/smartdigimkt/o0/u;->k:[Z

    .line 978
    move-object/from16 v43, v7

    .line 980
    iget v7, v2, Lcom/smartdigimkt/o0/s;->b:I

    .line 982
    move-object/from16 v44, v8

    .line 984
    const/4 v8, 0x2

    .line 985
    if-ne v7, v8, :cond_27

    .line 987
    and-int/lit8 v7, v26, 0x1

    .line 989
    if-eqz v7, :cond_27

    .line 991
    const/4 v7, 0x1

    .line 992
    goto :goto_1b

    .line 993
    :cond_27
    const/4 v7, 0x0

    .line 994
    :goto_1b
    iget-object v8, v3, Lcom/smartdigimkt/o0/u;->g:[I

    .line 996
    aget v8, v8, v32

    .line 998
    add-int v8, v35, v8

    .line 1000
    move/from16 v16, v9

    .line 1002
    move/from16 v51, v10

    .line 1004
    iget-wide v9, v2, Lcom/smartdigimkt/o0/s;->c:J

    .line 1006
    if-lez v32, :cond_28

    .line 1008
    move-wide/from16 v49, v9

    .line 1010
    iget-wide v9, v3, Lcom/smartdigimkt/o0/u;->r:J

    .line 1012
    move-wide/from16 v45, v9

    .line 1014
    :goto_1c
    move/from16 v2, v35

    .line 1016
    goto :goto_1d

    .line 1017
    :cond_28
    move-wide/from16 v49, v9

    .line 1019
    move-wide/from16 v45, v12

    .line 1021
    goto :goto_1c

    .line 1022
    :goto_1d
    if-ge v2, v8, :cond_30

    .line 1024
    if-eqz v37, :cond_29

    .line 1026
    invoke-virtual/range {v33 .. v33}, Lcom/smartdigimkt/z0/m;->h()I

    .line 1029
    move-result v9

    .line 1030
    goto :goto_1e

    .line 1031
    :cond_29
    iget v9, v5, Lcom/smartdigimkt/o0/j;->b:I

    .line 1033
    :goto_1e
    if-eqz v38, :cond_2a

    .line 1035
    invoke-virtual/range {v33 .. v33}, Lcom/smartdigimkt/z0/m;->h()I

    .line 1038
    move-result v10

    .line 1039
    goto :goto_1f

    .line 1040
    :cond_2a
    iget v10, v5, Lcom/smartdigimkt/o0/j;->c:I

    .line 1042
    :goto_1f
    if-nez v2, :cond_2b

    .line 1044
    if-eqz v36, :cond_2b

    .line 1046
    move/from16 v32, v2

    .line 1048
    move/from16 v2, v40

    .line 1050
    goto :goto_20

    .line 1051
    :cond_2b
    if-eqz v39, :cond_2c

    .line 1053
    invoke-virtual/range {v33 .. v33}, Lcom/smartdigimkt/z0/m;->a()I

    .line 1056
    move-result v32

    .line 1057
    move/from16 v54, v32

    .line 1059
    move/from16 v32, v2

    .line 1061
    move/from16 v2, v54

    .line 1063
    goto :goto_20

    .line 1064
    :cond_2c
    move/from16 v32, v2

    .line 1066
    iget v2, v5, Lcom/smartdigimkt/o0/j;->d:I

    .line 1068
    :goto_20
    if-eqz v15, :cond_2d

    .line 1070
    move/from16 v35, v2

    .line 1072
    invoke-virtual/range {v33 .. v33}, Lcom/smartdigimkt/z0/m;->a()I

    .line 1075
    move-result v2

    .line 1076
    move/from16 v52, v7

    .line 1078
    move/from16 v53, v8

    .line 1080
    int-to-long v7, v2

    .line 1081
    const-wide/16 v47, 0x3e8

    .line 1083
    mul-long v7, v7, v47

    .line 1085
    div-long v7, v7, v49

    .line 1087
    long-to-int v2, v7

    .line 1088
    aput v2, v44, v32

    .line 1090
    goto :goto_21

    .line 1091
    :cond_2d
    move/from16 v35, v2

    .line 1093
    move/from16 v52, v7

    .line 1095
    move/from16 v53, v8

    .line 1097
    const/16 v19, 0x0

    .line 1099
    aput v19, v44, v32

    .line 1101
    :goto_21
    const-wide/16 v47, 0x3e8

    .line 1103
    invoke-static/range {v45 .. v50}, Lcom/smartdigimkt/z0/u;->a(JJJ)J

    .line 1106
    move-result-wide v7

    .line 1107
    move-wide/from16 v54, v45

    .line 1109
    move-wide/from16 v45, v7

    .line 1111
    move-wide/from16 v7, v54

    .line 1113
    sub-long v45, v45, v30

    .line 1115
    aput-wide v45, v42, v32

    .line 1117
    aput v10, v41, v32

    .line 1119
    shr-int/lit8 v2, v35, 0x10

    .line 1121
    const/16 v20, 0x1

    .line 1123
    and-int/lit8 v2, v2, 0x1

    .line 1125
    if-nez v2, :cond_2f

    .line 1127
    if-eqz v52, :cond_2e

    .line 1129
    if-nez v32, :cond_2f

    .line 1131
    :cond_2e
    const/4 v2, 0x1

    .line 1132
    goto :goto_22

    .line 1133
    :cond_2f
    const/4 v2, 0x0

    .line 1134
    :goto_22
    aput-boolean v2, v43, v32

    .line 1136
    int-to-long v9, v9

    .line 1137
    add-long v45, v7, v9

    .line 1139
    add-int/lit8 v2, v32, 0x1

    .line 1141
    move/from16 v7, v52

    .line 1143
    move/from16 v8, v53

    .line 1145
    goto :goto_1d

    .line 1146
    :cond_30
    move/from16 v53, v8

    .line 1148
    move-wide/from16 v7, v45

    .line 1150
    iput-wide v7, v3, Lcom/smartdigimkt/o0/u;->r:J

    .line 1152
    move/from16 v3, v16

    .line 1154
    move/from16 v8, v53

    .line 1156
    goto :goto_23

    .line 1157
    :cond_31
    move/from16 v28, v2

    .line 1159
    move/from16 v32, v3

    .line 1161
    move-object/from16 v34, v7

    .line 1163
    move/from16 v35, v8

    .line 1165
    move/from16 v51, v10

    .line 1167
    :goto_23
    add-int/lit8 v2, v28, 0x1

    .line 1169
    move-object/from16 v7, v34

    .line 1171
    move/from16 v10, v51

    .line 1173
    const/16 v5, 0xc

    .line 1175
    goto/16 :goto_14

    .line 1177
    :cond_32
    const-wide/16 v30, 0x0

    .line 1179
    iget-object v2, v14, Lcom/smartdigimkt/o0/l;->c:Lcom/smartdigimkt/o0/s;

    .line 1181
    iget-object v3, v6, Lcom/smartdigimkt/o0/u;->a:Lcom/smartdigimkt/o0/j;

    .line 1183
    iget v3, v3, Lcom/smartdigimkt/o0/j;->a:I

    .line 1185
    iget-object v2, v2, Lcom/smartdigimkt/o0/s;->k:[Lcom/smartdigimkt/o0/t;

    .line 1187
    if-nez v2, :cond_33

    .line 1189
    const/4 v2, 0x0

    .line 1190
    goto :goto_24

    .line 1191
    :cond_33
    aget-object v2, v2, v3

    .line 1193
    :goto_24
    sget v3, Lcom/smartdigimkt/o0/c;->d0:I

    .line 1195
    invoke-virtual {v11, v3}, Lcom/smartdigimkt/o0/a;->c(I)Lcom/smartdigimkt/o0/b;

    .line 1198
    move-result-object v3

    .line 1199
    if-eqz v3, :cond_3c

    .line 1201
    iget-object v3, v3, Lcom/smartdigimkt/o0/b;->P0:Lcom/smartdigimkt/z0/m;

    .line 1203
    iget v5, v2, Lcom/smartdigimkt/o0/t;->c:I

    .line 1205
    const/16 v15, 0x8

    .line 1207
    invoke-virtual {v3, v15}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 1210
    invoke-virtual {v3}, Lcom/smartdigimkt/z0/m;->a()I

    .line 1213
    move-result v7

    .line 1214
    const/4 v10, 0x1

    .line 1215
    and-int/2addr v7, v10

    .line 1216
    if-ne v7, v10, :cond_34

    .line 1218
    iget v7, v3, Lcom/smartdigimkt/z0/m;->b:I

    .line 1220
    add-int/2addr v7, v15

    .line 1221
    invoke-virtual {v3, v7}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 1224
    :cond_34
    invoke-virtual {v3}, Lcom/smartdigimkt/z0/m;->e()I

    .line 1227
    move-result v7

    .line 1228
    invoke-virtual {v3}, Lcom/smartdigimkt/z0/m;->h()I

    .line 1231
    move-result v8

    .line 1232
    iget v9, v6, Lcom/smartdigimkt/o0/u;->e:I

    .line 1234
    if-ne v8, v9, :cond_3b

    .line 1236
    if-nez v7, :cond_36

    .line 1238
    iget-object v7, v6, Lcom/smartdigimkt/o0/u;->m:[Z

    .line 1240
    const/4 v9, 0x0

    .line 1241
    const/4 v10, 0x0

    .line 1242
    :goto_25
    if-ge v9, v8, :cond_38

    .line 1244
    invoke-virtual {v3}, Lcom/smartdigimkt/z0/m;->e()I

    .line 1247
    move-result v12

    .line 1248
    add-int/2addr v10, v12

    .line 1249
    if-le v12, v5, :cond_35

    .line 1251
    const/4 v12, 0x1

    .line 1252
    goto :goto_26

    .line 1253
    :cond_35
    const/4 v12, 0x0

    .line 1254
    :goto_26
    aput-boolean v12, v7, v9

    .line 1256
    add-int/lit8 v9, v9, 0x1

    .line 1258
    goto :goto_25

    .line 1259
    :cond_36
    if-le v7, v5, :cond_37

    .line 1261
    const/4 v3, 0x1

    .line 1262
    goto :goto_27

    .line 1263
    :cond_37
    const/4 v3, 0x0

    .line 1264
    :goto_27
    mul-int v10, v7, v8

    .line 1266
    iget-object v5, v6, Lcom/smartdigimkt/o0/u;->m:[Z

    .line 1268
    const/4 v9, 0x0

    .line 1269
    invoke-static {v5, v9, v8, v3}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1272
    :cond_38
    iget-object v3, v6, Lcom/smartdigimkt/o0/u;->p:Lcom/smartdigimkt/z0/m;

    .line 1274
    if-eqz v3, :cond_39

    .line 1276
    iget v3, v3, Lcom/smartdigimkt/z0/m;->c:I

    .line 1278
    if-ge v3, v10, :cond_3a

    .line 1280
    :cond_39
    new-instance v3, Lcom/smartdigimkt/z0/m;

    .line 1282
    invoke-direct {v3, v10}, Lcom/smartdigimkt/z0/m;-><init>(I)V

    .line 1285
    iput-object v3, v6, Lcom/smartdigimkt/o0/u;->p:Lcom/smartdigimkt/z0/m;

    .line 1287
    :cond_3a
    iput v10, v6, Lcom/smartdigimkt/o0/u;->o:I

    .line 1289
    const/4 v10, 0x1

    .line 1290
    iput-boolean v10, v6, Lcom/smartdigimkt/o0/u;->l:Z

    .line 1292
    iput-boolean v10, v6, Lcom/smartdigimkt/o0/u;->q:Z

    .line 1294
    goto :goto_28

    .line 1295
    :cond_3b
    new-instance v0, Lcom/smartdigimkt/i0/y;

    .line 1297
    const-string v1, "Length mismatch: "

    .line 1299
    const-string v2, ", "

    .line 1301
    invoke-static {v8, v1, v2}, Lul;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1304
    move-result-object v1

    .line 1305
    iget v2, v6, Lcom/smartdigimkt/o0/u;->e:I

    .line 1307
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1310
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1313
    move-result-object v1

    .line 1314
    invoke-direct {v0, v1}, Lcom/smartdigimkt/i0/y;-><init>(Ljava/lang/String;)V

    .line 1317
    throw v0

    .line 1318
    :cond_3c
    :goto_28
    sget v3, Lcom/smartdigimkt/o0/c;->e0:I

    .line 1320
    invoke-virtual {v11, v3}, Lcom/smartdigimkt/o0/a;->c(I)Lcom/smartdigimkt/o0/b;

    .line 1323
    move-result-object v3

    .line 1324
    if-eqz v3, :cond_40

    .line 1326
    iget-object v3, v3, Lcom/smartdigimkt/o0/b;->P0:Lcom/smartdigimkt/z0/m;

    .line 1328
    const/16 v15, 0x8

    .line 1330
    invoke-virtual {v3, v15}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 1333
    invoke-virtual {v3}, Lcom/smartdigimkt/z0/m;->a()I

    .line 1336
    move-result v5

    .line 1337
    and-int/lit8 v7, v5, 0x1

    .line 1339
    const/4 v10, 0x1

    .line 1340
    if-ne v7, v10, :cond_3d

    .line 1342
    iget v7, v3, Lcom/smartdigimkt/z0/m;->b:I

    .line 1344
    add-int/2addr v7, v15

    .line 1345
    invoke-virtual {v3, v7}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 1348
    :cond_3d
    invoke-virtual {v3}, Lcom/smartdigimkt/z0/m;->h()I

    .line 1351
    move-result v7

    .line 1352
    if-ne v7, v10, :cond_3f

    .line 1354
    shr-int/lit8 v5, v5, 0x18

    .line 1356
    and-int/lit16 v5, v5, 0xff

    .line 1358
    iget-wide v7, v6, Lcom/smartdigimkt/o0/u;->c:J

    .line 1360
    if-nez v5, :cond_3e

    .line 1362
    invoke-virtual {v3}, Lcom/smartdigimkt/z0/m;->f()J

    .line 1365
    move-result-wide v9

    .line 1366
    goto :goto_29

    .line 1367
    :cond_3e
    invoke-virtual {v3}, Lcom/smartdigimkt/z0/m;->i()J

    .line 1370
    move-result-wide v9

    .line 1371
    :goto_29
    add-long/2addr v7, v9

    .line 1372
    iput-wide v7, v6, Lcom/smartdigimkt/o0/u;->c:J

    .line 1374
    goto :goto_2a

    .line 1375
    :cond_3f
    new-instance v0, Lcom/smartdigimkt/i0/y;

    .line 1377
    const-string v1, "Unexpected saio entry count: "

    .line 1379
    invoke-static {v7, v1}, Lmh1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 1382
    move-result-object v1

    .line 1383
    invoke-direct {v0, v1}, Lcom/smartdigimkt/i0/y;-><init>(Ljava/lang/String;)V

    .line 1386
    throw v0

    .line 1387
    :cond_40
    :goto_2a
    sget v3, Lcom/smartdigimkt/o0/c;->i0:I

    .line 1389
    invoke-virtual {v11, v3}, Lcom/smartdigimkt/o0/a;->c(I)Lcom/smartdigimkt/o0/b;

    .line 1392
    move-result-object v3

    .line 1393
    if-eqz v3, :cond_41

    .line 1395
    iget-object v3, v3, Lcom/smartdigimkt/o0/b;->P0:Lcom/smartdigimkt/z0/m;

    .line 1397
    const/4 v9, 0x0

    .line 1398
    invoke-static {v3, v9, v6}, Lcom/smartdigimkt/o0/m;->a(Lcom/smartdigimkt/z0/m;ILcom/smartdigimkt/o0/u;)V

    .line 1401
    :cond_41
    sget v3, Lcom/smartdigimkt/o0/c;->f0:I

    .line 1403
    invoke-virtual {v11, v3}, Lcom/smartdigimkt/o0/a;->c(I)Lcom/smartdigimkt/o0/b;

    .line 1406
    move-result-object v3

    .line 1407
    sget v5, Lcom/smartdigimkt/o0/c;->g0:I

    .line 1409
    invoke-virtual {v11, v5}, Lcom/smartdigimkt/o0/a;->c(I)Lcom/smartdigimkt/o0/b;

    .line 1412
    move-result-object v5

    .line 1413
    if-eqz v3, :cond_43

    .line 1415
    if-eqz v5, :cond_43

    .line 1417
    iget-object v3, v3, Lcom/smartdigimkt/o0/b;->P0:Lcom/smartdigimkt/z0/m;

    .line 1419
    iget-object v5, v5, Lcom/smartdigimkt/o0/b;->P0:Lcom/smartdigimkt/z0/m;

    .line 1421
    if-eqz v2, :cond_42

    .line 1423
    iget-object v2, v2, Lcom/smartdigimkt/o0/t;->a:Ljava/lang/String;

    .line 1425
    move-object/from16 v33, v2

    .line 1427
    :goto_2b
    const/16 v15, 0x8

    .line 1429
    goto :goto_2c

    .line 1430
    :cond_42
    const/16 v33, 0x0

    .line 1432
    goto :goto_2b

    .line 1433
    :goto_2c
    invoke-virtual {v3, v15}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 1436
    invoke-virtual {v3}, Lcom/smartdigimkt/z0/m;->a()I

    .line 1439
    move-result v2

    .line 1440
    invoke-virtual {v3}, Lcom/smartdigimkt/z0/m;->a()I

    .line 1443
    move-result v7

    .line 1444
    sget v8, Lcom/smartdigimkt/o0/m;->D:I

    .line 1446
    if-eq v7, v8, :cond_44

    .line 1448
    :cond_43
    :goto_2d
    const/4 v10, 0x1

    .line 1449
    goto/16 :goto_32

    .line 1451
    :cond_44
    shr-int/lit8 v2, v2, 0x18

    .line 1453
    and-int/lit16 v2, v2, 0xff

    .line 1455
    const/4 v10, 0x1

    .line 1456
    if-ne v2, v10, :cond_45

    .line 1458
    iget v2, v3, Lcom/smartdigimkt/z0/m;->b:I

    .line 1460
    add-int/lit8 v2, v2, 0x4

    .line 1462
    invoke-virtual {v3, v2}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 1465
    :cond_45
    invoke-virtual {v3}, Lcom/smartdigimkt/z0/m;->a()I

    .line 1468
    move-result v2

    .line 1469
    if-ne v2, v10, :cond_4e

    .line 1471
    const/16 v15, 0x8

    .line 1473
    invoke-virtual {v5, v15}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 1476
    invoke-virtual {v5}, Lcom/smartdigimkt/z0/m;->a()I

    .line 1479
    move-result v2

    .line 1480
    invoke-virtual {v5}, Lcom/smartdigimkt/z0/m;->a()I

    .line 1483
    move-result v3

    .line 1484
    if-eq v3, v8, :cond_46

    .line 1486
    goto/16 :goto_32

    .line 1488
    :cond_46
    shr-int/lit8 v2, v2, 0x18

    .line 1490
    and-int/lit16 v2, v2, 0xff

    .line 1492
    if-ne v2, v10, :cond_48

    .line 1494
    invoke-virtual {v5}, Lcom/smartdigimkt/z0/m;->f()J

    .line 1497
    move-result-wide v2

    .line 1498
    cmp-long v2, v2, v30

    .line 1500
    if-eqz v2, :cond_47

    .line 1502
    goto :goto_2e

    .line 1503
    :cond_47
    new-instance v0, Lcom/smartdigimkt/i0/y;

    .line 1505
    const-string v1, "Variable length description in sgpd found (unsupported)"

    .line 1507
    invoke-direct {v0, v1}, Lcom/smartdigimkt/i0/y;-><init>(Ljava/lang/String;)V

    .line 1510
    throw v0

    .line 1511
    :cond_48
    const/4 v8, 0x2

    .line 1512
    if-lt v2, v8, :cond_49

    .line 1514
    iget v2, v5, Lcom/smartdigimkt/z0/m;->b:I

    .line 1516
    add-int/lit8 v2, v2, 0x4

    .line 1518
    invoke-virtual {v5, v2}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 1521
    :cond_49
    :goto_2e
    invoke-virtual {v5}, Lcom/smartdigimkt/z0/m;->f()J

    .line 1524
    move-result-wide v2

    .line 1525
    const-wide/16 v7, 0x1

    .line 1527
    cmp-long v2, v2, v7

    .line 1529
    if-nez v2, :cond_4d

    .line 1531
    iget v2, v5, Lcom/smartdigimkt/z0/m;->b:I

    .line 1533
    const/4 v10, 0x1

    .line 1534
    add-int/2addr v2, v10

    .line 1535
    invoke-virtual {v5, v2}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 1538
    invoke-virtual {v5}, Lcom/smartdigimkt/z0/m;->e()I

    .line 1541
    move-result v2

    .line 1542
    and-int/lit16 v3, v2, 0xf0

    .line 1544
    shr-int/lit8 v36, v3, 0x4

    .line 1546
    and-int/lit8 v37, v2, 0xf

    .line 1548
    invoke-virtual {v5}, Lcom/smartdigimkt/z0/m;->e()I

    .line 1551
    move-result v2

    .line 1552
    if-ne v2, v10, :cond_4a

    .line 1554
    const/4 v2, 0x1

    .line 1555
    goto :goto_2f

    .line 1556
    :cond_4a
    const/4 v2, 0x0

    .line 1557
    :goto_2f
    if-nez v2, :cond_4b

    .line 1559
    goto :goto_2d

    .line 1560
    :cond_4b
    invoke-virtual {v5}, Lcom/smartdigimkt/z0/m;->e()I

    .line 1563
    move-result v34

    .line 1564
    move/from16 v3, v18

    .line 1566
    new-array v7, v3, [B

    .line 1568
    const/4 v9, 0x0

    .line 1569
    invoke-virtual {v5, v7, v9, v3}, Lcom/smartdigimkt/z0/m;->a([BII)V

    .line 1572
    if-eqz v2, :cond_4c

    .line 1574
    if-nez v34, :cond_4c

    .line 1576
    invoke-virtual {v5}, Lcom/smartdigimkt/z0/m;->e()I

    .line 1579
    move-result v2

    .line 1580
    new-array v10, v2, [B

    .line 1582
    invoke-virtual {v5, v10, v9, v2}, Lcom/smartdigimkt/z0/m;->a([BII)V

    .line 1585
    move-object/from16 v38, v10

    .line 1587
    :goto_30
    const/4 v10, 0x1

    .line 1588
    goto :goto_31

    .line 1589
    :cond_4c
    const/16 v38, 0x0

    .line 1591
    goto :goto_30

    .line 1592
    :goto_31
    iput-boolean v10, v6, Lcom/smartdigimkt/o0/u;->l:Z

    .line 1594
    new-instance v32, Lcom/smartdigimkt/o0/t;

    .line 1596
    move-object/from16 v35, v7

    .line 1598
    invoke-direct/range {v32 .. v38}, Lcom/smartdigimkt/o0/t;-><init>(Ljava/lang/String;I[BII[B)V

    .line 1601
    move-object/from16 v2, v32

    .line 1603
    iput-object v2, v6, Lcom/smartdigimkt/o0/u;->n:Lcom/smartdigimkt/o0/t;

    .line 1605
    goto :goto_32

    .line 1606
    :cond_4d
    new-instance v0, Lcom/smartdigimkt/i0/y;

    .line 1608
    const-string v1, "Entry count in sgpd != 1 (unsupported)."

    .line 1610
    invoke-direct {v0, v1}, Lcom/smartdigimkt/i0/y;-><init>(Ljava/lang/String;)V

    .line 1613
    throw v0

    .line 1614
    :cond_4e
    new-instance v0, Lcom/smartdigimkt/i0/y;

    .line 1616
    const-string v1, "Entry count in sbgp != 1 (unsupported)."

    .line 1618
    invoke-direct {v0, v1}, Lcom/smartdigimkt/i0/y;-><init>(Ljava/lang/String;)V

    .line 1621
    throw v0

    .line 1622
    :goto_32
    iget-object v2, v11, Lcom/smartdigimkt/o0/a;->Q0:Ljava/util/ArrayList;

    .line 1624
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1627
    move-result v2

    .line 1628
    const/4 v9, 0x0

    .line 1629
    :goto_33
    if-ge v9, v2, :cond_51

    .line 1631
    iget-object v3, v11, Lcom/smartdigimkt/o0/a;->Q0:Ljava/util/ArrayList;

    .line 1633
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1636
    move-result-object v3

    .line 1637
    check-cast v3, Lcom/smartdigimkt/o0/b;

    .line 1639
    iget v5, v3, Lcom/smartdigimkt/o0/c;->a:I

    .line 1641
    sget v7, Lcom/smartdigimkt/o0/c;->h0:I

    .line 1643
    if-ne v5, v7, :cond_50

    .line 1645
    iget-object v3, v3, Lcom/smartdigimkt/o0/b;->P0:Lcom/smartdigimkt/z0/m;

    .line 1647
    const/16 v15, 0x8

    .line 1649
    invoke-virtual {v3, v15}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 1652
    const/16 v5, 0x10

    .line 1654
    const/4 v7, 0x0

    .line 1655
    invoke-virtual {v3, v4, v7, v5}, Lcom/smartdigimkt/z0/m;->a([BII)V

    .line 1658
    sget-object v7, Lcom/smartdigimkt/o0/m;->E:[B

    .line 1660
    invoke-static {v4, v7}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1663
    move-result v7

    .line 1664
    if-nez v7, :cond_4f

    .line 1666
    goto :goto_34

    .line 1667
    :cond_4f
    invoke-static {v3, v5, v6}, Lcom/smartdigimkt/o0/m;->a(Lcom/smartdigimkt/z0/m;ILcom/smartdigimkt/o0/u;)V

    .line 1670
    goto :goto_34

    .line 1671
    :cond_50
    const/16 v5, 0x10

    .line 1673
    const/16 v15, 0x8

    .line 1675
    :goto_34
    add-int/lit8 v9, v9, 0x1

    .line 1677
    goto :goto_33

    .line 1678
    :cond_51
    const/16 v5, 0x10

    .line 1680
    const/16 v15, 0x8

    .line 1682
    goto :goto_35

    .line 1683
    :cond_52
    move-object/from16 v24, v2

    .line 1685
    move/from16 v26, v3

    .line 1687
    move/from16 v25, v5

    .line 1689
    move/from16 v27, v8

    .line 1691
    move v15, v9

    .line 1692
    move/from16 v5, v18

    .line 1694
    const/4 v10, 0x1

    .line 1695
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 1700
    :goto_35
    add-int/lit8 v8, v27, 0x1

    .line 1702
    move/from16 v18, v5

    .line 1704
    move v9, v15

    .line 1705
    move-object/from16 v2, v24

    .line 1707
    move/from16 v5, v25

    .line 1709
    move/from16 v3, v26

    .line 1711
    goto/16 :goto_a

    .line 1713
    :cond_53
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 1718
    iget-object v1, v1, Lcom/smartdigimkt/o0/a;->Q0:Ljava/util/ArrayList;

    .line 1720
    invoke-static {v1}, Lcom/smartdigimkt/o0/m;->a(Ljava/util/ArrayList;)Lcom/smartdigimkt/m0/d;

    .line 1723
    move-result-object v1

    .line 1724
    if-eqz v1, :cond_57

    .line 1726
    iget-object v2, v0, Lcom/smartdigimkt/o0/m;->c:Landroid/util/SparseArray;

    .line 1728
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 1731
    move-result v2

    .line 1732
    const/4 v9, 0x0

    .line 1733
    :goto_36
    if-ge v9, v2, :cond_57

    .line 1735
    iget-object v3, v0, Lcom/smartdigimkt/o0/m;->c:Landroid/util/SparseArray;

    .line 1737
    invoke-virtual {v3, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1740
    move-result-object v3

    .line 1741
    check-cast v3, Lcom/smartdigimkt/o0/l;

    .line 1743
    iget-object v4, v3, Lcom/smartdigimkt/o0/l;->c:Lcom/smartdigimkt/o0/s;

    .line 1745
    iget-object v5, v3, Lcom/smartdigimkt/o0/l;->b:Lcom/smartdigimkt/o0/u;

    .line 1747
    iget-object v5, v5, Lcom/smartdigimkt/o0/u;->a:Lcom/smartdigimkt/o0/j;

    .line 1749
    iget v5, v5, Lcom/smartdigimkt/o0/j;->a:I

    .line 1751
    iget-object v6, v4, Lcom/smartdigimkt/o0/s;->k:[Lcom/smartdigimkt/o0/t;

    .line 1753
    if-nez v6, :cond_54

    .line 1755
    const/4 v5, 0x0

    .line 1756
    goto :goto_37

    .line 1757
    :cond_54
    aget-object v5, v6, v5

    .line 1759
    :goto_37
    if-eqz v5, :cond_55

    .line 1761
    iget-object v5, v5, Lcom/smartdigimkt/o0/t;->a:Ljava/lang/String;

    .line 1763
    goto :goto_38

    .line 1764
    :cond_55
    const/4 v5, 0x0

    .line 1765
    :goto_38
    iget-object v3, v3, Lcom/smartdigimkt/o0/l;->a:Lcom/smartdigimkt/v0/e0;

    .line 1767
    iget-object v4, v4, Lcom/smartdigimkt/o0/s;->f:Lcom/smartdigimkt/i0/s;

    .line 1769
    iget-object v6, v1, Lcom/smartdigimkt/m0/d;->c:Ljava/lang/String;

    .line 1771
    invoke-static {v6, v5}, Lcom/smartdigimkt/z0/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1774
    move-result v6

    .line 1775
    if-eqz v6, :cond_56

    .line 1777
    move-object/from16 v49, v1

    .line 1779
    goto :goto_39

    .line 1780
    :cond_56
    new-instance v6, Lcom/smartdigimkt/m0/d;

    .line 1782
    iget-object v7, v1, Lcom/smartdigimkt/m0/d;->a:[Lcom/smartdigimkt/m0/c;

    .line 1784
    invoke-direct {v6, v5, v7}, Lcom/smartdigimkt/m0/d;-><init>(Ljava/lang/String;[Lcom/smartdigimkt/m0/c;)V

    .line 1787
    move-object/from16 v49, v6

    .line 1789
    :goto_39
    new-instance v23, Lcom/smartdigimkt/i0/s;

    .line 1791
    iget-object v5, v4, Lcom/smartdigimkt/i0/s;->a:Ljava/lang/String;

    .line 1793
    iget-object v6, v4, Lcom/smartdigimkt/i0/s;->e:Ljava/lang/String;

    .line 1795
    iget-object v7, v4, Lcom/smartdigimkt/i0/s;->f:Ljava/lang/String;

    .line 1797
    iget-object v8, v4, Lcom/smartdigimkt/i0/s;->c:Ljava/lang/String;

    .line 1799
    iget v10, v4, Lcom/smartdigimkt/i0/s;->b:I

    .line 1801
    iget v11, v4, Lcom/smartdigimkt/i0/s;->g:I

    .line 1803
    iget v12, v4, Lcom/smartdigimkt/i0/s;->k:I

    .line 1805
    iget v13, v4, Lcom/smartdigimkt/i0/s;->l:I

    .line 1807
    iget v14, v4, Lcom/smartdigimkt/i0/s;->m:F

    .line 1809
    iget v15, v4, Lcom/smartdigimkt/i0/s;->n:I

    .line 1811
    move-object/from16 v16, v1

    .line 1813
    iget v1, v4, Lcom/smartdigimkt/i0/s;->o:F

    .line 1815
    move/from16 v34, v1

    .line 1817
    iget-object v1, v4, Lcom/smartdigimkt/i0/s;->q:[B

    .line 1819
    move-object/from16 v35, v1

    .line 1821
    iget v1, v4, Lcom/smartdigimkt/i0/s;->p:I

    .line 1823
    move/from16 v36, v1

    .line 1825
    iget-object v1, v4, Lcom/smartdigimkt/i0/s;->r:Lcom/smartdigimkt/a1/b;

    .line 1827
    move-object/from16 v37, v1

    .line 1829
    iget v1, v4, Lcom/smartdigimkt/i0/s;->s:I

    .line 1831
    move/from16 v38, v1

    .line 1833
    iget v1, v4, Lcom/smartdigimkt/i0/s;->t:I

    .line 1835
    move/from16 v39, v1

    .line 1837
    iget v1, v4, Lcom/smartdigimkt/i0/s;->u:I

    .line 1839
    move/from16 v40, v1

    .line 1841
    iget v1, v4, Lcom/smartdigimkt/i0/s;->v:I

    .line 1843
    move/from16 v41, v1

    .line 1845
    iget v1, v4, Lcom/smartdigimkt/i0/s;->w:I

    .line 1847
    move/from16 v42, v1

    .line 1849
    iget v1, v4, Lcom/smartdigimkt/i0/s;->x:I

    .line 1851
    move/from16 v43, v1

    .line 1853
    iget-object v1, v4, Lcom/smartdigimkt/i0/s;->y:Ljava/lang/String;

    .line 1855
    move-object/from16 v44, v1

    .line 1857
    iget v1, v4, Lcom/smartdigimkt/i0/s;->z:I

    .line 1859
    move/from16 v45, v1

    .line 1861
    move/from16 v18, v2

    .line 1863
    iget-wide v1, v4, Lcom/smartdigimkt/i0/s;->j:J

    .line 1865
    move-wide/from16 v46, v1

    .line 1867
    iget-object v1, v4, Lcom/smartdigimkt/i0/s;->h:Ljava/util/List;

    .line 1869
    iget-object v2, v4, Lcom/smartdigimkt/i0/s;->d:Lcom/smartdigimkt/q0/c;

    .line 1871
    move-object/from16 v48, v1

    .line 1873
    move-object/from16 v50, v2

    .line 1875
    move-object/from16 v24, v5

    .line 1877
    move-object/from16 v25, v6

    .line 1879
    move-object/from16 v26, v7

    .line 1881
    move-object/from16 v27, v8

    .line 1883
    move/from16 v28, v10

    .line 1885
    move/from16 v29, v11

    .line 1887
    move/from16 v30, v12

    .line 1889
    move/from16 v31, v13

    .line 1891
    move/from16 v32, v14

    .line 1893
    move/from16 v33, v15

    .line 1895
    invoke-direct/range {v23 .. v50}, Lcom/smartdigimkt/i0/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIFIF[BILcom/smartdigimkt/a1/b;IIIIIILjava/lang/String;IJLjava/util/List;Lcom/smartdigimkt/m0/d;Lcom/smartdigimkt/q0/c;)V

    .line 1898
    move-object/from16 v1, v23

    .line 1900
    invoke-virtual {v3, v1}, Lcom/smartdigimkt/v0/e0;->a(Lcom/smartdigimkt/i0/s;)V

    .line 1903
    add-int/lit8 v9, v9, 0x1

    .line 1905
    move-object/from16 v1, v16

    .line 1907
    move/from16 v2, v18

    .line 1909
    goto/16 :goto_36

    .line 1911
    :cond_57
    iget-wide v1, v0, Lcom/smartdigimkt/o0/m;->r:J

    .line 1913
    cmp-long v1, v1, v21

    .line 1915
    if-eqz v1, :cond_0

    .line 1917
    iget-object v1, v0, Lcom/smartdigimkt/o0/m;->c:Landroid/util/SparseArray;

    .line 1919
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 1922
    move-result v1

    .line 1923
    const/4 v2, 0x0

    .line 1924
    :goto_3a
    if-ge v2, v1, :cond_5a

    .line 1926
    iget-object v3, v0, Lcom/smartdigimkt/o0/m;->c:Landroid/util/SparseArray;

    .line 1928
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1931
    move-result-object v3

    .line 1932
    check-cast v3, Lcom/smartdigimkt/o0/l;

    .line 1934
    iget-wide v4, v0, Lcom/smartdigimkt/o0/m;->r:J

    .line 1936
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1939
    invoke-static {v4, v5}, Lcom/smartdigimkt/i0/b;->b(J)J

    .line 1942
    move-result-wide v4

    .line 1943
    iget v6, v3, Lcom/smartdigimkt/o0/l;->e:I

    .line 1945
    :goto_3b
    iget-object v7, v3, Lcom/smartdigimkt/o0/l;->b:Lcom/smartdigimkt/o0/u;

    .line 1947
    iget v8, v7, Lcom/smartdigimkt/o0/u;->e:I

    .line 1949
    if-ge v6, v8, :cond_59

    .line 1951
    iget-object v8, v7, Lcom/smartdigimkt/o0/u;->j:[J

    .line 1953
    aget-wide v8, v8, v6

    .line 1955
    iget-object v10, v7, Lcom/smartdigimkt/o0/u;->i:[I

    .line 1957
    aget v10, v10, v6

    .line 1959
    int-to-long v10, v10

    .line 1960
    add-long/2addr v8, v10

    .line 1961
    cmp-long v8, v8, v4

    .line 1963
    if-gez v8, :cond_59

    .line 1965
    iget-object v7, v7, Lcom/smartdigimkt/o0/u;->k:[Z

    .line 1967
    aget-boolean v7, v7, v6

    .line 1969
    if-eqz v7, :cond_58

    .line 1971
    iput v6, v3, Lcom/smartdigimkt/o0/l;->h:I

    .line 1973
    :cond_58
    add-int/lit8 v6, v6, 0x1

    .line 1975
    goto :goto_3b

    .line 1976
    :cond_59
    add-int/lit8 v2, v2, 0x1

    .line 1978
    goto :goto_3a

    .line 1979
    :cond_5a
    move-wide/from16 v2, v21

    .line 1981
    iput-wide v2, v0, Lcom/smartdigimkt/o0/m;->r:J

    .line 1983
    goto/16 :goto_0

    .line 1985
    :cond_5b
    iget-object v2, v0, Lcom/smartdigimkt/o0/m;->i:Ljava/util/ArrayDeque;

    .line 1987
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1990
    move-result v2

    .line 1991
    if-nez v2, :cond_0

    .line 1993
    iget-object v2, v0, Lcom/smartdigimkt/o0/m;->i:Ljava/util/ArrayDeque;

    .line 1995
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1998
    move-result-object v2

    .line 1999
    check-cast v2, Lcom/smartdigimkt/o0/a;

    .line 2001
    iget-object v2, v2, Lcom/smartdigimkt/o0/a;->R0:Ljava/util/ArrayList;

    .line 2003
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2006
    goto/16 :goto_0

    .line 2008
    :cond_5c
    const/4 v9, 0x0

    .line 2009
    iput v9, v0, Lcom/smartdigimkt/o0/m;->k:I

    .line 2011
    iput v9, v0, Lcom/smartdigimkt/o0/m;->n:I

    .line 2013
    return-void
.end method

.method public final a(JJ)V
    .locals 2

    .line 2015
    iget-object p1, p0, Lcom/smartdigimkt/o0/m;->c:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    const/4 p2, 0x0

    move v0, p2

    :goto_0
    if-ge v0, p1, :cond_0

    .line 2016
    iget-object v1, p0, Lcom/smartdigimkt/o0/m;->c:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/smartdigimkt/o0/l;

    invoke-virtual {v1}, Lcom/smartdigimkt/o0/l;->a()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 2017
    :cond_0
    iget-object p1, p0, Lcom/smartdigimkt/o0/m;->j:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 2018
    iput p2, p0, Lcom/smartdigimkt/o0/m;->q:I

    .line 2019
    iput-wide p3, p0, Lcom/smartdigimkt/o0/m;->r:J

    .line 2020
    iget-object p1, p0, Lcom/smartdigimkt/o0/m;->i:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 2021
    iput p2, p0, Lcom/smartdigimkt/o0/m;->k:I

    .line 2022
    iput p2, p0, Lcom/smartdigimkt/o0/m;->n:I

    return-void
.end method

.method public final a(Lcom/smartdigimkt/n0/f;)V
    .locals 0

    .line 2014
    iput-object p1, p0, Lcom/smartdigimkt/o0/m;->z:Lcom/smartdigimkt/n0/f;

    return-void
.end method

.method public final a(Lcom/smartdigimkt/n0/c;)Z
    .locals 0

    const/4 p0, 0x1

    .line 2300
    invoke-static {p1, p0}, Lcom/smartdigimkt/o0/r;->a(Lcom/smartdigimkt/n0/c;Z)Z

    move-result p0

    return p0
.end method
