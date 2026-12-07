.class public abstract Lcom/smartdigimkt/l4/c;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/content/SharedPreferences;
.implements Landroid/content/SharedPreferences$Editor;


# static fields
.field public static final u:[B

.field public static final v:[I

.field public static final w:I

.field public static final x:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/HashMap;

.field public final d:Lcom/smartdigimkt/m4/a;

.field public e:I

.field public f:J

.field public final g:Ljava/util/HashMap;

.field public h:Lcom/smartdigimkt/l4/r;

.field public i:I

.field public j:I

.field public final k:Ljava/util/ArrayList;

.field public l:Ljava/lang/String;

.field public final m:Lcom/smartdigimkt/l4/g0;

.field public final n:Lcom/smartdigimkt/l4/g0;

.field public final o:Lcom/smartdigimkt/l4/q;

.field public final p:Lcom/smartdigimkt/l4/v;

.field public q:I

.field public final r:Ljava/util/ArrayList;

.field public final s:Ljava/util/ArrayList;

.field public final t:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 4
    sput-object v0, Lcom/smartdigimkt/l4/c;->u:[B

    .line 6
    const/4 v0, 0x6

    .line 7
    new-array v0, v0, [I

    .line 9
    fill-array-data v0, :array_0

    .line 12
    sput-object v0, Lcom/smartdigimkt/l4/c;->v:[I

    .line 14
    invoke-static {}, Lcom/smartdigimkt/l4/e0;->a()I

    .line 17
    move-result v0

    .line 18
    sput v0, Lcom/smartdigimkt/l4/c;->w:I

    .line 20
    const v1, 0x8000

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 26
    move-result v0

    .line 27
    sput v0, Lcom/smartdigimkt/l4/c;->x:I

    .line 29
    return-void

    nop

    .line 31
    :array_0
    .array-data 4
        0x0
        0x1
        0x4
        0x4
        0x8
        0x8
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[Lcom/smartdigimkt/l4/c0;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lcom/smartdigimkt/l4/u;->a:Lcom/smartdigimkt/m4/a;

    .line 6
    iput-object v0, p0, Lcom/smartdigimkt/l4/c;->d:Lcom/smartdigimkt/m4/a;

    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    iput-object v0, p0, Lcom/smartdigimkt/l4/c;->g:Ljava/util/HashMap;

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    iput-object v0, p0, Lcom/smartdigimkt/l4/c;->k:Ljava/util/ArrayList;

    .line 22
    new-instance v0, Lcom/smartdigimkt/l4/g0;

    .line 24
    invoke-direct {v0}, Lcom/smartdigimkt/l4/g0;-><init>()V

    .line 27
    iput-object v0, p0, Lcom/smartdigimkt/l4/c;->m:Lcom/smartdigimkt/l4/g0;

    .line 29
    new-instance v0, Lcom/smartdigimkt/l4/g0;

    .line 31
    invoke-direct {v0}, Lcom/smartdigimkt/l4/g0;-><init>()V

    .line 34
    iput-object v0, p0, Lcom/smartdigimkt/l4/c;->n:Lcom/smartdigimkt/l4/g0;

    .line 36
    new-instance v0, Lcom/smartdigimkt/l4/q;

    .line 38
    invoke-direct {v0}, Lcom/smartdigimkt/l4/q;-><init>()V

    .line 41
    iput-object v0, p0, Lcom/smartdigimkt/l4/c;->o:Lcom/smartdigimkt/l4/q;

    .line 43
    new-instance v0, Lcom/smartdigimkt/l4/v;

    .line 45
    invoke-direct {v0}, Lcom/smartdigimkt/l4/v;-><init>()V

    .line 48
    iput-object v0, p0, Lcom/smartdigimkt/l4/c;->p:Lcom/smartdigimkt/l4/v;

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 55
    iput-object v0, p0, Lcom/smartdigimkt/l4/c;->r:Ljava/util/ArrayList;

    .line 57
    new-instance v0, Ljava/util/ArrayList;

    .line 59
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 62
    iput-object v0, p0, Lcom/smartdigimkt/l4/c;->s:Ljava/util/ArrayList;

    .line 64
    new-instance v0, Landroid/os/Handler;

    .line 66
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 69
    move-result-object v1

    .line 70
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 73
    iput-object v0, p0, Lcom/smartdigimkt/l4/c;->t:Landroid/os/Handler;

    .line 75
    iput-object p1, p0, Lcom/smartdigimkt/l4/c;->a:Ljava/lang/String;

    .line 77
    iput-object p2, p0, Lcom/smartdigimkt/l4/c;->b:Ljava/lang/String;

    .line 79
    new-instance p1, Ljava/util/HashMap;

    .line 81
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 84
    const-string p2, "StringSet"

    .line 86
    if-eqz p3, :cond_1

    .line 88
    array-length v0, p3

    .line 89
    const/4 v1, 0x0

    .line 90
    :goto_0
    if-ge v1, v0, :cond_1

    .line 92
    aget-object v2, p3, v1

    .line 94
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_0

    .line 103
    const-string v2, "duplicate encoder tag:StringSet"

    .line 105
    invoke-virtual {p0, v2}, Lcom/smartdigimkt/l4/c;->c(Ljava/lang/String;)V

    .line 108
    goto :goto_1

    .line 109
    :cond_0
    invoke-virtual {p1, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 114
    goto :goto_0

    .line 115
    :cond_1
    sget-object p3, Lcom/smartdigimkt/l4/c0;->a:Lcom/smartdigimkt/l4/c0;

    .line 117
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    iput-object p1, p0, Lcom/smartdigimkt/l4/c;->c:Ljava/util/HashMap;

    .line 122
    return-void
.end method

.method public static a(II)I
    .locals 1

    const/high16 v0, 0x10000000

    if-ge p1, v0, :cond_2

    .line 400
    sget v0, Lcom/smartdigimkt/l4/c;->w:I

    if-gt p1, v0, :cond_0

    return v0

    :cond_0
    :goto_0
    if-ge p0, p1, :cond_1

    shl-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    return p0

    .line 401
    :cond_2
    const-string p0, "data size out of limit"

    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static a(IJ)J
    .locals 2

    .line 422
    and-int/lit8 p0, p0, 0x7

    shl-int/lit8 p0, p0, 0x3

    shl-long v0, p1, p0

    rsub-int/lit8 p0, p0, 0x40

    ushr-long p0, p1, p0

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static a(Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 433
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 434
    :cond_0
    const-string p0, "key is empty"

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    return-void
.end method

.method public static c(I)Z
    .locals 1

    .line 14
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;[BB)I
    .locals 10

    const/4 v0, 0x0

    .line 589
    iput-object v0, p0, Lcom/smartdigimkt/l4/c;->l:Ljava/lang/String;

    .line 590
    array-length v0, p2

    const/16 v1, 0x1000

    const/4 v2, 0x0

    if-ge v0, v1, :cond_1

    .line 591
    array-length v0, p2

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, p1, p3, v0}, Lcom/smartdigimkt/l4/c;->a(Ljava/lang/String;BI)V

    .line 592
    iget-object p0, p0, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    array-length p1, p2

    int-to-short p1, p1

    .line 593
    iget-object p3, p0, Lcom/smartdigimkt/l4/s;->b:[B

    .line 594
    iget v0, p0, Lcom/smartdigimkt/l4/s;->c:I

    add-int/lit8 v1, v0, 0x1

    int-to-byte v3, p1

    aput-byte v3, p3, v0

    add-int/lit8 v0, v0, 0x2

    .line 595
    iput v0, p0, Lcom/smartdigimkt/l4/s;->c:I

    shr-int/lit8 p1, p1, 0x8

    int-to-byte p1, p1

    aput-byte p1, p3, v1

    .line 596
    array-length p1, p2

    if-lez p1, :cond_0

    .line 597
    invoke-static {p2, v2, p3, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 598
    iget p2, p0, Lcom/smartdigimkt/l4/s;->c:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/smartdigimkt/l4/s;->c:I

    :cond_0
    return v0

    :cond_1
    const/16 v0, 0x10

    .line 599
    new-array v1, v0, [B

    .line 600
    sget-object v3, Lcom/smartdigimkt/l4/d0;->a:Ljava/security/SecureRandom;

    invoke-virtual {v3, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    const/16 v3, 0x20

    .line 601
    new-array v4, v3, [C

    move v5, v2

    :goto_0
    if-ge v5, v0, :cond_2

    .line 602
    aget-byte v6, v1, v5

    shl-int/lit8 v7, v5, 0x1

    .line 603
    sget-object v8, Lcom/smartdigimkt/l4/d0;->b:[C

    shr-int/lit8 v9, v6, 0x4

    and-int/lit8 v9, v9, 0xf

    aget-char v9, v8, v9

    aput-char v9, v4, v7

    add-int/lit8 v7, v7, 0x1

    and-int/lit8 v6, v6, 0xf

    .line 604
    aget-char v6, v8, v6

    aput-char v6, v4, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 605
    :cond_2
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    .line 606
    new-array v1, v3, [B

    .line 607
    invoke-virtual {v0, v2, v3, v1, v2}, Ljava/lang/String;->getBytes(II[BI)V

    or-int/lit8 p3, p3, 0x40

    int-to-byte p3, p3

    const/16 v4, 0x22

    .line 608
    invoke-virtual {p0, p1, p3, v4}, Lcom/smartdigimkt/l4/c;->a(Ljava/lang/String;BI)V

    .line 609
    iget-object p3, p0, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    .line 610
    iget-object v4, p3, Lcom/smartdigimkt/l4/s;->b:[B

    .line 611
    iget v5, p3, Lcom/smartdigimkt/l4/s;->c:I

    add-int/lit8 v6, v5, 0x1

    aput-byte v3, v4, v5

    add-int/lit8 v5, v5, 0x2

    .line 612
    iput v5, p3, Lcom/smartdigimkt/l4/s;->c:I

    aput-byte v2, v4, v6

    .line 613
    invoke-static {v1, v2, v4, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 614
    iget v1, p3, Lcom/smartdigimkt/l4/s;->c:I

    add-int/2addr v1, v3

    iput v1, p3, Lcom/smartdigimkt/l4/s;->c:I

    if-lez v5, :cond_3

    .line 615
    iget-object p3, p0, Lcom/smartdigimkt/l4/c;->m:Lcom/smartdigimkt/l4/g0;

    invoke-virtual {p3, p2, v0}, Lcom/smartdigimkt/l4/g0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 616
    iget-object p3, p0, Lcom/smartdigimkt/l4/c;->o:Lcom/smartdigimkt/l4/q;

    new-instance v1, Luv1;

    invoke-direct {v1, p0, v0, p2, p1}, Luv1;-><init>(Lcom/smartdigimkt/l4/c;Ljava/lang/String;[BLjava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    new-instance p1, Lcom/smartdigimkt/l4/o;

    invoke-direct {p1, p3, v0, v1}, Lcom/smartdigimkt/l4/o;-><init>(Lcom/smartdigimkt/l4/q;Ljava/lang/String;Lcom/smartdigimkt/l4/p;)V

    .line 618
    iget-object p2, p3, Lcom/smartdigimkt/l4/q;->a:Ljava/util/Map;

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    invoke-static {}, Lcom/smartdigimkt/l4/u;->a()Ljava/util/concurrent/Executor;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 620
    iput-object v0, p0, Lcom/smartdigimkt/l4/c;->l:Ljava/lang/String;

    :cond_3
    return v5
.end method

.method public final a(Lcom/smartdigimkt/l4/l;)Ljava/lang/String;
    .locals 3

    .line 448
    iget-object p1, p1, Lcom/smartdigimkt/l4/m;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    .line 449
    iget-object v0, p0, Lcom/smartdigimkt/l4/c;->m:Lcom/smartdigimkt/l4/g0;

    invoke-virtual {v0, p1}, Lcom/smartdigimkt/l4/g0;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-eqz v0, :cond_0

    goto :goto_0

    .line 450
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/smartdigimkt/l4/c;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/smartdigimkt/l4/c;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/smartdigimkt/l4/e0;->c(Ljava/io/File;)[B

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    .line 451
    new-instance p1, Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p1, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 452
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/l4/c;->a(Ljava/lang/Exception;)V

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(Lcom/smartdigimkt/l4/k;)Ljava/util/LinkedHashSet;
    .locals 5

    .line 457
    const-string v0, "No encoder for tag:"

    iget-object p1, p1, Lcom/smartdigimkt/l4/m;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    .line 458
    iget-object v1, p0, Lcom/smartdigimkt/l4/c;->m:Lcom/smartdigimkt/l4/g0;

    invoke-virtual {v1, p1}, Lcom/smartdigimkt/l4/g0;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    if-eqz v1, :cond_0

    goto :goto_0

    .line 459
    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/smartdigimkt/l4/c;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/smartdigimkt/l4/c;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/smartdigimkt/l4/e0;->c(Ljava/io/File;)[B

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_2

    const/4 p1, 0x0

    .line 460
    aget-byte p1, v1, p1

    and-int/lit16 p1, p1, 0xff

    .line 461
    iget-object v2, p0, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3, p1}, Lcom/smartdigimkt/l4/s;->a([BII)Ljava/lang/String;

    move-result-object v2

    .line 462
    iget-object v4, p0, Lcom/smartdigimkt/l4/c;->c:Ljava/util/HashMap;

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/smartdigimkt/l4/c0;

    if-eqz v4, :cond_1

    add-int/2addr p1, v3

    .line 463
    array-length v0, v1

    sub-int/2addr v0, p1

    invoke-virtual {v4, v1, p1, v0}, Lcom/smartdigimkt/l4/c0;->a([BII)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p1

    goto :goto_1

    .line 464
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/smartdigimkt/l4/c;->b(Ljava/lang/Exception;)V

    goto :goto_2

    .line 465
    :cond_2
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "Read object data failed"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/smartdigimkt/l4/c;->b(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 466
    :goto_1
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/l4/c;->a(Ljava/lang/Exception;)V

    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract a()V
.end method

.method public abstract a(BI)V
.end method

.method public a(BII)V
    .locals 8

    .line 441
    iget v0, p0, Lcom/smartdigimkt/l4/c;->q:I

    sub-int v1, p3, p2

    add-int/2addr v1, v0

    iput v1, p0, Lcom/smartdigimkt/l4/c;->q:I

    .line 442
    iget-object v0, p0, Lcom/smartdigimkt/l4/c;->r:Ljava/util/ArrayList;

    new-instance v1, Lcom/smartdigimkt/l4/b;

    invoke-direct {v1, p2, p3}, Lcom/smartdigimkt/l4/b;-><init>(II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    or-int/lit8 p1, p1, -0x80

    int-to-byte p1, p1

    .line 443
    iget-object p3, p0, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    iget-object p3, p3, Lcom/smartdigimkt/l4/s;->b:[B

    aget-byte v0, p3, p2

    and-int/lit8 v1, p2, 0x7

    shl-int/lit8 v1, v1, 0x3

    .line 444
    iget-wide v2, p0, Lcom/smartdigimkt/l4/c;->f:J

    xor-int/2addr v0, p1

    int-to-long v4, v0

    const-wide/16 v6, 0xff

    and-long/2addr v4, v6

    shl-long v0, v4, v1

    xor-long/2addr v0, v2

    iput-wide v0, p0, Lcom/smartdigimkt/l4/c;->f:J

    .line 445
    aput-byte p1, p3, p2

    return-void
.end method

.method public abstract a(I)V
.end method

.method public abstract a(III)V
.end method

.method public abstract a(IIJ)V
.end method

.method public abstract a(IJJ)V
.end method

.method public final a(ILjava/lang/String;II)V
    .locals 10

    .line 423
    iget-object v0, p0, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    .line 424
    iget-object v1, v0, Lcom/smartdigimkt/l4/s;->b:[B

    iget v2, v0, Lcom/smartdigimkt/l4/s;->c:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v0, Lcom/smartdigimkt/l4/s;->c:I

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    .line 425
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/l4/s;->c(I)Ljava/lang/String;

    move-result-object v2

    .line 426
    iget-object v3, p0, Lcom/smartdigimkt/l4/c;->c:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/smartdigimkt/l4/c0;

    add-int/lit8 v1, v1, 0x1

    sub-int v1, p1, v1

    if-ltz v1, :cond_1

    if-eqz v3, :cond_0

    .line 427
    :try_start_0
    iget-object v2, v0, Lcom/smartdigimkt/l4/s;->b:[B

    iget v0, v0, Lcom/smartdigimkt/l4/s;->c:I

    invoke-virtual {v3, v2, v0, v1}, Lcom/smartdigimkt/l4/c0;->a([BII)Ljava/util/LinkedHashSet;

    move-result-object v7

    .line 428
    new-instance v4, Lcom/smartdigimkt/l4/k;

    add-int/lit8 v6, p4, 0x2

    const/4 v9, 0x0

    move v8, p1

    move v5, p3

    invoke-direct/range {v4 .. v9}, Lcom/smartdigimkt/l4/k;-><init>(IILjava/lang/Object;IZ)V

    .line 429
    iget-object p1, p0, Lcom/smartdigimkt/l4/c;->g:Ljava/util/HashMap;

    invoke-virtual {p1, p2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 430
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/l4/c;->a(Ljava/lang/Exception;)V

    return-void

    .line 431
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "object with tag: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " without encoder"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/smartdigimkt/l4/c;->c(Ljava/lang/String;)V

    return-void

    .line 432
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "parse dara failed"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract a(I[B)V
.end method

.method public final synthetic a(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;Ljava/lang/String;)V
    .locals 0

    .line 520
    invoke-interface {p1, p0, p2}, Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;->onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/io/File;Ljava/io/File;)V
    .locals 0

    .line 435
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/l4/c;->a(Ljava/io/File;)Z

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 436
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/l4/c;->b(Ljava/lang/Exception;)V

    .line 437
    :cond_0
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/c;->e()V

    .line 438
    :try_start_1
    invoke-virtual {p0, p2}, Lcom/smartdigimkt/l4/c;->a(Ljava/io/File;)Z

    move-result p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz p1, :cond_1

    :goto_0
    return-void

    :catch_1
    move-exception p1

    .line 439
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/l4/c;->b(Ljava/lang/Exception;)V

    .line 440
    :cond_1
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/c;->e()V

    return-void
.end method

.method public final a(Ljava/lang/Exception;)V
    .locals 0

    .line 446
    iget-object p0, p0, Lcom/smartdigimkt/l4/c;->d:Lcom/smartdigimkt/m4/a;

    if-eqz p0, :cond_0

    .line 447
    invoke-interface {p0, p1}, Lcom/smartdigimkt/m4/a;->a(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;BI)V
    .locals 2

    .line 544
    invoke-static {p1}, Lcom/smartdigimkt/l4/s;->a(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0xff

    if-gt v0, v1, :cond_1

    add-int/lit8 v1, v0, 0x2

    add-int/2addr v1, p3

    .line 545
    iput v1, p0, Lcom/smartdigimkt/l4/c;->j:I

    .line 546
    invoke-virtual {p0, v1}, Lcom/smartdigimkt/l4/c;->a(I)V

    .line 547
    iget p3, p0, Lcom/smartdigimkt/l4/c;->e:I

    iput p3, p0, Lcom/smartdigimkt/l4/c;->i:I

    .line 548
    iget v1, p0, Lcom/smartdigimkt/l4/c;->j:I

    add-int/2addr v1, p3

    iput v1, p0, Lcom/smartdigimkt/l4/c;->e:I

    .line 549
    iget-object v1, p0, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    iput p3, v1, Lcom/smartdigimkt/l4/s;->c:I

    .line 550
    invoke-virtual {v1, p2}, Lcom/smartdigimkt/l4/s;->a(B)V

    .line 551
    iget-object p2, p0, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    int-to-byte p3, v0

    invoke-virtual {p2, p3}, Lcom/smartdigimkt/l4/s;->a(B)V

    .line 552
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    .line 553
    iget-object p3, p0, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    if-ne v0, p2, :cond_0

    .line 554
    iget-object p2, p3, Lcom/smartdigimkt/l4/s;->b:[B

    iget p3, p3, Lcom/smartdigimkt/l4/s;->c:I

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, p2, p3}, Ljava/lang/String;->getBytes(II[BI)V

    .line 555
    iget-object p0, p0, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    iget p1, p0, Lcom/smartdigimkt/l4/s;->c:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/smartdigimkt/l4/s;->c:I

    return-void

    .line 556
    :cond_0
    invoke-virtual {p3, p1}, Lcom/smartdigimkt/l4/s;->b(Ljava/lang/String;)V

    return-void

    .line 557
    :cond_1
    const-string p0, "key\'s length must less than 256"

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized a(Ljava/lang/String;D)V
    .locals 8

    monitor-enter p0

    .line 467
    :try_start_0
    invoke-static {p1}, Lcom/smartdigimkt/l4/c;->a(Ljava/lang/String;)V

    .line 468
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/c;->c()V

    .line 469
    iget-object v0, p0, Lcom/smartdigimkt/l4/c;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/smartdigimkt/l4/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    .line 470
    :try_start_1
    invoke-virtual {v0}, Lcom/smartdigimkt/l4/e;->a()B

    move-result v2

    if-eq v2, v1, :cond_0

    .line 471
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v2, p0

    goto :goto_3

    .line 472
    :cond_0
    :goto_0
    :try_start_2
    check-cast v0, Lcom/smartdigimkt/l4/g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-nez v0, :cond_2

    .line 473
    :try_start_3
    sget-object v0, Lcom/smartdigimkt/l4/c;->v:[I

    aget v0, v0, v1

    invoke-virtual {p0, p1, v1, v0}, Lcom/smartdigimkt/l4/c;->a(Ljava/lang/String;BI)V

    .line 474
    iget-object v0, p0, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    iget v1, v0, Lcom/smartdigimkt/l4/s;->c:I

    .line 475
    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    .line 476
    iget v4, v0, Lcom/smartdigimkt/l4/s;->c:I

    invoke-virtual {v0, v4, v2, v3}, Lcom/smartdigimkt/l4/s;->a(IJ)V

    .line 477
    iget v2, v0, Lcom/smartdigimkt/l4/s;->c:I

    add-int/lit8 v2, v2, 0x8

    iput v2, v0, Lcom/smartdigimkt/l4/s;->c:I

    .line 478
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/c;->f()V

    .line 479
    iget-object v0, p0, Lcom/smartdigimkt/l4/c;->g:Ljava/util/HashMap;

    new-instance v2, Lcom/smartdigimkt/l4/g;

    invoke-direct {v2, v1, p2, p3}, Lcom/smartdigimkt/l4/g;-><init>(ID)V

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/l4/c;->e(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    move-object v2, p0

    goto :goto_2

    .line 481
    :cond_2
    :try_start_4
    iget-wide v1, v0, Lcom/smartdigimkt/l4/g;->b:D

    cmpl-double v1, v1, p2

    if-eqz v1, :cond_1

    .line 482
    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    .line 483
    iget-object v1, p0, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    iget v2, v0, Lcom/smartdigimkt/l4/e;->a:I

    invoke-virtual {v1, v2}, Lcom/smartdigimkt/l4/s;->a(I)J

    move-result-wide v1

    xor-long v6, v4, v1

    .line 484
    iput-wide p2, v0, Lcom/smartdigimkt/l4/g;->b:D

    .line 485
    iget v3, v0, Lcom/smartdigimkt/l4/e;->a:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object v2, p0

    :try_start_5
    invoke-virtual/range {v2 .. v7}, Lcom/smartdigimkt/l4/c;->a(IJJ)V

    .line 486
    invoke-virtual {v2, p1}, Lcom/smartdigimkt/l4/c;->e(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v2, p0

    goto :goto_1

    :goto_2
    monitor-exit v2

    return-void

    :goto_3
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p1
.end method

.method public final declared-synchronized a(Ljava/lang/String;Ljava/lang/Object;Lcom/smartdigimkt/l4/c0;)V
    .locals 9

    monitor-enter p0

    .line 496
    :try_start_0
    invoke-static {p1}, Lcom/smartdigimkt/l4/c;->a(Ljava/lang/String;)V

    if-eqz p3, :cond_6

    .line 497
    const-string v1, "StringSet"

    .line 498
    iget-object v0, p0, Lcom/smartdigimkt/l4/c;->c:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v0, :cond_5

    if-nez p2, :cond_0

    .line 499
    :try_start_1
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v3, p0

    goto/16 :goto_3

    :cond_0
    const/4 v2, 0x0

    .line 500
    :try_start_2
    invoke-virtual {p3, p2}, Lcom/smartdigimkt/l4/c0;->a(Ljava/lang/Object;)[B

    move-result-object p3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p3, v0

    .line 501
    :try_start_3
    invoke-virtual {p0, p3}, Lcom/smartdigimkt/l4/c;->a(Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object p3, v2

    :goto_0
    if-nez p3, :cond_1

    .line 502
    :try_start_4
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    .line 503
    :cond_1
    :try_start_5
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/c;->c()V

    .line 504
    iget-object v0, p0, Lcom/smartdigimkt/l4/c;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/smartdigimkt/l4/e;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz v0, :cond_2

    .line 505
    :try_start_6
    invoke-virtual {v0}, Lcom/smartdigimkt/l4/e;->a()B

    move-result v3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_2

    .line 506
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_1

    :cond_2
    move-object v2, v0

    .line 507
    :goto_1
    :try_start_7
    move-object v7, v2

    check-cast v7, Lcom/smartdigimkt/l4/k;

    .line 508
    invoke-static {v1}, Lcom/smartdigimkt/l4/s;->a(Ljava/lang/String;)I

    move-result v0

    .line 509
    new-instance v2, Lcom/smartdigimkt/l4/r;

    add-int/lit8 v3, v0, 0x1

    array-length v4, p3

    add-int/2addr v3, v4

    invoke-direct {v2, v3}, Lcom/smartdigimkt/l4/r;-><init>(I)V

    int-to-byte v0, v0

    .line 510
    invoke-virtual {v2, v0}, Lcom/smartdigimkt/l4/s;->a(B)V

    .line 511
    invoke-virtual {v2, v1}, Lcom/smartdigimkt/l4/s;->b(Ljava/lang/String;)V

    .line 512
    array-length v0, p3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-lez v0, :cond_3

    .line 513
    :try_start_8
    iget-object v1, v2, Lcom/smartdigimkt/l4/s;->b:[B

    iget v3, v2, Lcom/smartdigimkt/l4/s;->c:I

    const/4 v4, 0x0

    invoke-static {p3, v4, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 514
    iget p3, v2, Lcom/smartdigimkt/l4/s;->c:I

    add-int/2addr p3, v0

    iput p3, v2, Lcom/smartdigimkt/l4/s;->c:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 515
    :cond_3
    :try_start_9
    iget-object v6, v2, Lcom/smartdigimkt/l4/s;->b:[B
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-nez v6, :cond_4

    monitor-exit p0

    return-void

    :cond_4
    const/16 v8, 0x8

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    .line 516
    :try_start_a
    invoke-virtual/range {v3 .. v8}, Lcom/smartdigimkt/l4/c;->a(Ljava/lang/String;Ljava/lang/Object;[BLcom/smartdigimkt/l4/m;B)V

    .line 517
    invoke-virtual {v3, v4}, Lcom/smartdigimkt/l4/c;->e(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    :goto_2
    move-object p1, v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v3, p0

    goto :goto_2

    :cond_5
    move-object v3, p0

    .line 518
    :try_start_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Encoder hasn\'t been registered"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    move-object v3, p0

    .line 519
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Encoder is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_3
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    throw p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Object;[BLcom/smartdigimkt/l4/m;B)V
    .locals 10

    const/16 v0, 0x20

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez p4, :cond_4

    .line 558
    invoke-virtual {p0, p1, p3, p5}, Lcom/smartdigimkt/l4/c;->a(Ljava/lang/String;[BB)I

    move-result v6

    if-lez v6, :cond_9

    .line 559
    iget-object p4, p0, Lcom/smartdigimkt/l4/c;->l:Ljava/lang/String;

    if-eqz p4, :cond_0

    move v9, v2

    goto :goto_0

    :cond_0
    move v9, v1

    :goto_0
    if-eqz v9, :cond_1

    .line 560
    iget-object p3, p0, Lcom/smartdigimkt/l4/c;->n:Lcom/smartdigimkt/l4/g0;

    invoke-virtual {p3, p2, p1}, Lcom/smartdigimkt/l4/g0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 561
    iget-object p2, p0, Lcom/smartdigimkt/l4/c;->l:Ljava/lang/String;

    .line 562
    iput-object v3, p0, Lcom/smartdigimkt/l4/c;->l:Ljava/lang/String;

    :goto_1
    move-object v7, p2

    move v8, v0

    goto :goto_2

    .line 563
    :cond_1
    array-length v0, p3

    goto :goto_1

    :goto_2
    const/4 p2, 0x6

    if-ne p5, p2, :cond_2

    .line 564
    new-instance v4, Lcom/smartdigimkt/l4/l;

    iget v5, p0, Lcom/smartdigimkt/l4/c;->i:I

    check-cast v7, Ljava/lang/String;

    invoke-direct/range {v4 .. v9}, Lcom/smartdigimkt/l4/l;-><init>(IILjava/lang/String;IZ)V

    goto :goto_3

    .line 565
    :cond_2
    iget v5, p0, Lcom/smartdigimkt/l4/c;->i:I

    const/4 p2, 0x7

    if-ne p5, p2, :cond_3

    .line 566
    new-instance v4, Lcom/smartdigimkt/l4/d;

    invoke-direct/range {v4 .. v9}, Lcom/smartdigimkt/l4/d;-><init>(IILjava/lang/Object;IZ)V

    goto :goto_3

    .line 567
    :cond_3
    new-instance v4, Lcom/smartdigimkt/l4/k;

    invoke-direct/range {v4 .. v9}, Lcom/smartdigimkt/l4/k;-><init>(IILjava/lang/Object;IZ)V

    .line 568
    :goto_3
    iget-object p2, p0, Lcom/smartdigimkt/l4/c;->g:Ljava/util/HashMap;

    invoke-virtual {p2, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/c;->f()V

    return-void

    .line 570
    :cond_4
    iget-boolean p5, p4, Lcom/smartdigimkt/l4/m;->e:Z

    if-nez p5, :cond_5

    iget p5, p4, Lcom/smartdigimkt/l4/m;->d:I

    array-length v4, p3

    if-ne p5, v4, :cond_5

    .line 571
    iget p1, p4, Lcom/smartdigimkt/l4/e;->a:I

    invoke-virtual {p0, p1, p3}, Lcom/smartdigimkt/l4/c;->a(I[B)V

    .line 572
    iput-object p2, p4, Lcom/smartdigimkt/l4/m;->b:Ljava/lang/Object;

    return-void

    .line 573
    :cond_5
    invoke-virtual {p4}, Lcom/smartdigimkt/l4/e;->a()B

    move-result p5

    invoke-virtual {p0, p1, p3, p5}, Lcom/smartdigimkt/l4/c;->a(Ljava/lang/String;[BB)I

    move-result p5

    if-lez p5, :cond_9

    .line 574
    iget-boolean v4, p4, Lcom/smartdigimkt/l4/m;->e:Z

    if-eqz v4, :cond_6

    iget-object v4, p4, Lcom/smartdigimkt/l4/m;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto :goto_4

    :cond_6
    move-object v4, v3

    .line 575
    :goto_4
    invoke-virtual {p4}, Lcom/smartdigimkt/l4/e;->a()B

    move-result v5

    iget v6, p4, Lcom/smartdigimkt/l4/m;->c:I

    iget v7, p4, Lcom/smartdigimkt/l4/e;->a:I

    iget v8, p4, Lcom/smartdigimkt/l4/m;->d:I

    add-int/2addr v7, v8

    invoke-virtual {p0, v5, v6, v7}, Lcom/smartdigimkt/l4/c;->a(BII)V

    .line 576
    iget-object v5, p0, Lcom/smartdigimkt/l4/c;->l:Ljava/lang/String;

    if-eqz v5, :cond_7

    move v1, v2

    .line 577
    :cond_7
    iget v2, p0, Lcom/smartdigimkt/l4/c;->i:I

    iput v2, p4, Lcom/smartdigimkt/l4/m;->c:I

    .line 578
    iput p5, p4, Lcom/smartdigimkt/l4/e;->a:I

    .line 579
    iput-boolean v1, p4, Lcom/smartdigimkt/l4/m;->e:Z

    if-eqz v1, :cond_8

    .line 580
    iget-object p3, p0, Lcom/smartdigimkt/l4/c;->n:Lcom/smartdigimkt/l4/g0;

    invoke-virtual {p3, p2, p1}, Lcom/smartdigimkt/l4/g0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 581
    iget-object p1, p0, Lcom/smartdigimkt/l4/c;->l:Ljava/lang/String;

    iput-object p1, p4, Lcom/smartdigimkt/l4/m;->b:Ljava/lang/Object;

    .line 582
    iput v0, p4, Lcom/smartdigimkt/l4/m;->d:I

    .line 583
    iput-object v3, p0, Lcom/smartdigimkt/l4/c;->l:Ljava/lang/String;

    goto :goto_5

    .line 584
    :cond_8
    iput-object p2, p4, Lcom/smartdigimkt/l4/m;->b:Ljava/lang/Object;

    .line 585
    array-length p1, p3

    iput p1, p4, Lcom/smartdigimkt/l4/m;->d:I

    .line 586
    :goto_5
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/c;->f()V

    .line 587
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/c;->a()V

    if-eqz v4, :cond_9

    .line 588
    invoke-virtual {p0, v4}, Lcom/smartdigimkt/l4/c;->i(Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public final declared-synchronized a(Ljava/lang/String;[B)V
    .locals 7

    monitor-enter p0

    .line 487
    :try_start_0
    invoke-static {p1}, Lcom/smartdigimkt/l4/c;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez p2, :cond_0

    .line 488
    :try_start_1
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v1, p0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto :goto_2

    .line 489
    :cond_0
    :try_start_2
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/c;->c()V

    .line 490
    iget-object v0, p0, Lcom/smartdigimkt/l4/c;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/smartdigimkt/l4/e;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v0, :cond_1

    .line 491
    :try_start_3
    invoke-virtual {v0}, Lcom/smartdigimkt/l4/e;->a()B

    move-result v1

    const/4 v2, 0x7

    if-eq v1, v2, :cond_1

    .line 492
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v0, 0x0

    .line 493
    :cond_1
    :try_start_4
    move-object v5, v0

    check-cast v5, Lcom/smartdigimkt/l4/d;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/4 v6, 0x7

    move-object v4, p2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    .line 494
    :try_start_5
    invoke-virtual/range {v1 .. v6}, Lcom/smartdigimkt/l4/c;->a(Ljava/lang/String;Ljava/lang/Object;[BLcom/smartdigimkt/l4/m;B)V

    .line 495
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/l4/c;->e(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_0
    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v1, p0

    goto :goto_1

    :goto_2
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p1
.end method

.method public final synthetic a(Ljava/lang/String;[BLjava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 2

    .line 621
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p3

    if-nez p3, :cond_0

    .line 622
    new-instance p3, Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/smartdigimkt/l4/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/smartdigimkt/l4/c;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 623
    invoke-static {p3, p2, p4}, Lcom/smartdigimkt/l4/e0;->a(Ljava/io/File;[BLjava/util/concurrent/atomic/AtomicBoolean;)Z

    :cond_0
    return-void
.end method

.method public declared-synchronized a(Ljava/util/Map;)V
    .locals 4

    monitor-enter p0

    .line 521
    :try_start_0
    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 522
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 523
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_0

    .line 524
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 525
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 526
    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/smartdigimkt/l4/c;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_1

    .line 527
    :cond_1
    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    .line 528
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/smartdigimkt/l4/c;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    .line 529
    :cond_2
    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_3

    .line 530
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/smartdigimkt/l4/c;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    .line 531
    :cond_3
    instance-of v2, v0, Ljava/lang/Long;

    if-eqz v2, :cond_4

    .line 532
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v1, v2, v3}, Lcom/smartdigimkt/l4/c;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    .line 533
    :cond_4
    instance-of v2, v0, Ljava/lang/Float;

    if-eqz v2, :cond_5

    .line 534
    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/smartdigimkt/l4/c;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    .line 535
    :cond_5
    instance-of v2, v0, Ljava/lang/Double;

    if-eqz v2, :cond_6

    .line 536
    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {p0, v1, v2, v3}, Lcom/smartdigimkt/l4/c;->a(Ljava/lang/String;D)V

    goto :goto_0

    .line 537
    :cond_6
    instance-of v2, v0, [B

    if-eqz v2, :cond_7

    .line 538
    check-cast v0, [B

    invoke-virtual {p0, v1, v0}, Lcom/smartdigimkt/l4/c;->a(Ljava/lang/String;[B)V

    goto :goto_0

    .line 539
    :cond_7
    instance-of v2, v0, Ljava/util/Set;

    if-eqz v2, :cond_9

    .line 540
    check-cast v0, Ljava/util/Set;

    .line 541
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/String;

    if-eqz v2, :cond_9

    .line 542
    :cond_8
    invoke-virtual {p0, v1, v0}, Lcom/smartdigimkt/l4/c;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    goto/16 :goto_0

    .line 543
    :cond_9
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "missing encoders"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/smartdigimkt/l4/c;->b(Ljava/lang/Exception;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :cond_a
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final a(Ljava/io/File;)Z
    .locals 7

    .line 402
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    const-wide/32 v4, 0x10000000

    cmp-long v2, v0, v4

    if-ltz v2, :cond_0

    goto/16 :goto_3

    :cond_0
    long-to-int v0, v0

    .line 403
    sget v1, Lcom/smartdigimkt/l4/c;->w:I

    invoke-static {v1, v0}, Lcom/smartdigimkt/l4/c;->a(II)I

    move-result v1

    .line 404
    iget-object v2, p0, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    if-eqz v2, :cond_1

    iget-object v4, v2, Lcom/smartdigimkt/l4/s;->b:[B

    array-length v4, v4

    if-ne v4, v1, :cond_1

    .line 405
    iput v3, v2, Lcom/smartdigimkt/l4/s;->c:I

    goto :goto_0

    .line 406
    :cond_1
    new-instance v2, Lcom/smartdigimkt/l4/r;

    new-array v1, v1, [B

    invoke-direct {v2, v1}, Lcom/smartdigimkt/l4/r;-><init>([B)V

    .line 407
    iput-object v2, p0, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    .line 408
    :goto_0
    iget-object v1, v2, Lcom/smartdigimkt/l4/s;->b:[B

    .line 409
    new-instance v4, Ljava/io/RandomAccessFile;

    const-string v5, "rw"

    invoke-direct {v4, p1, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move p1, v3

    :goto_1
    if-ge p1, v0, :cond_3

    sub-int v5, v0, p1

    .line 410
    :try_start_0
    invoke-virtual {v4, v1, p1, v5}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gez v5, :cond_2

    goto :goto_2

    :cond_2
    add-int/2addr p1, v5

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 411
    invoke-static {v4}, Lcom/smartdigimkt/l4/e0;->a(Ljava/io/Closeable;)V

    .line 412
    throw p0

    .line 413
    :cond_3
    :goto_2
    invoke-static {v4}, Lcom/smartdigimkt/l4/e0;->a(Ljava/io/Closeable;)V

    .line 414
    invoke-virtual {v2}, Lcom/smartdigimkt/l4/s;->a()I

    move-result p1

    if-gez p1, :cond_4

    return v3

    :cond_4
    const v1, -0x40000001    # -1.9999999f

    and-int/2addr v1, p1

    .line 415
    invoke-static {p1}, Lcom/smartdigimkt/l4/c;->c(I)Z

    move-result p1

    .line 416
    iget v4, v2, Lcom/smartdigimkt/l4/s;->c:I

    invoke-virtual {v2, v4}, Lcom/smartdigimkt/l4/s;->a(I)J

    move-result-wide v4

    .line 417
    iget v6, v2, Lcom/smartdigimkt/l4/s;->c:I

    add-int/lit8 v6, v6, 0x8

    iput v6, v2, Lcom/smartdigimkt/l4/s;->c:I

    add-int/lit8 v6, v1, 0xc

    .line 418
    iput v6, p0, Lcom/smartdigimkt/l4/c;->e:I

    if-ltz v1, :cond_5

    const/16 v6, 0xc

    sub-int/2addr v0, v6

    if-gt v1, v0, :cond_5

    .line 419
    invoke-virtual {v2, v6, v1}, Lcom/smartdigimkt/l4/s;->a(II)J

    move-result-wide v0

    cmp-long v0, v4, v0

    if-nez v0, :cond_5

    .line 420
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/l4/c;->a(Z)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 421
    iput-wide v4, p0, Lcom/smartdigimkt/l4/c;->f:J

    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_3
    return v3
.end method

.method public final a(Z)Z
    .locals 13

    .line 1
    const/4 v1, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 4
    const-string p1, "miss cipher"

    .line 6
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/l4/c;->c(Ljava/lang/String;)V

    .line 9
    return v1

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    .line 12
    const/16 v0, 0xc

    .line 14
    iput v0, p1, Lcom/smartdigimkt/l4/s;->c:I

    .line 16
    :goto_0
    :try_start_0
    iget v3, p1, Lcom/smartdigimkt/l4/s;->c:I

    .line 18
    iget v0, p0, Lcom/smartdigimkt/l4/c;->e:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    const-string v2, "parse dara failed"

    .line 22
    const/4 v4, 0x1

    .line 23
    if-ge v3, v0, :cond_13

    .line 25
    :try_start_1
    iget-object v0, p1, Lcom/smartdigimkt/l4/s;->b:[B

    .line 27
    add-int/lit8 v5, v3, 0x1

    .line 29
    iput v5, p1, Lcom/smartdigimkt/l4/s;->c:I

    .line 31
    aget-byte v6, v0, v3

    .line 33
    and-int/lit8 v7, v6, 0x3f

    .line 35
    int-to-byte v7, v7

    .line 36
    if-lt v7, v4, :cond_12

    .line 38
    const/16 v8, 0x8

    .line 40
    if-gt v7, v8, :cond_12

    .line 42
    add-int/lit8 v2, v3, 0x2

    .line 44
    iput v2, p1, Lcom/smartdigimkt/l4/s;->c:I

    .line 46
    aget-byte v5, v0, v5

    .line 48
    and-int/lit16 v5, v5, 0xff

    .line 50
    if-eqz v5, :cond_11

    .line 52
    const v9, 0xffff

    .line 55
    const/4 v10, 0x5

    .line 56
    if-gez v6, :cond_2

    .line 58
    add-int/2addr v2, v5

    .line 59
    iput v2, p1, Lcom/smartdigimkt/l4/s;->c:I

    .line 61
    if-gt v7, v10, :cond_1

    .line 63
    sget-object v0, Lcom/smartdigimkt/l4/c;->v:[I

    .line 65
    aget v0, v0, v7

    .line 67
    goto :goto_1

    .line 68
    :catch_0
    move-exception v0

    .line 69
    move-object p1, v0

    .line 70
    goto/16 :goto_9

    .line 72
    :cond_1
    add-int/lit8 v4, v2, 0x1

    .line 74
    aget-byte v5, v0, v2

    .line 76
    and-int/lit16 v5, v5, 0xff

    .line 78
    add-int/lit8 v2, v2, 0x2

    .line 80
    iput v2, p1, Lcom/smartdigimkt/l4/s;->c:I

    .line 82
    aget-byte v0, v0, v4

    .line 84
    shl-int/2addr v0, v8

    .line 85
    or-int/2addr v0, v5

    .line 86
    int-to-short v0, v0

    .line 87
    and-int/2addr v0, v9

    .line 88
    :goto_1
    add-int/2addr v2, v0

    .line 89
    iput v2, p1, Lcom/smartdigimkt/l4/s;->c:I

    .line 91
    iget v0, p0, Lcom/smartdigimkt/l4/c;->q:I

    .line 93
    sub-int v4, v2, v3

    .line 95
    add-int/2addr v4, v0

    .line 96
    iput v4, p0, Lcom/smartdigimkt/l4/c;->q:I

    .line 98
    iget-object v0, p0, Lcom/smartdigimkt/l4/c;->r:Ljava/util/ArrayList;

    .line 100
    new-instance v4, Lcom/smartdigimkt/l4/b;

    .line 102
    invoke-direct {v4, v3, v2}, Lcom/smartdigimkt/l4/b;-><init>(II)V

    .line 105
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    goto :goto_0

    .line 109
    :cond_2
    invoke-virtual {p1, v5}, Lcom/smartdigimkt/l4/s;->b(I)Ljava/lang/String;

    .line 112
    move-result-object v0

    .line 113
    iget v2, p1, Lcom/smartdigimkt/l4/s;->c:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 115
    if-gt v7, v10, :cond_8

    .line 117
    if-eq v7, v4, :cond_6

    .line 119
    const/4 v3, 0x2

    .line 120
    if-eq v7, v3, :cond_5

    .line 122
    const/4 v3, 0x3

    .line 123
    if-eq v7, v3, :cond_4

    .line 125
    iget-object v3, p0, Lcom/smartdigimkt/l4/c;->g:Ljava/util/HashMap;

    .line 127
    const/4 v4, 0x4

    .line 128
    if-eq v7, v4, :cond_3

    .line 130
    :try_start_2
    new-instance v4, Lcom/smartdigimkt/l4/g;

    .line 132
    invoke-virtual {p1, v2}, Lcom/smartdigimkt/l4/s;->a(I)J

    .line 135
    move-result-wide v5

    .line 136
    iget v7, p1, Lcom/smartdigimkt/l4/s;->c:I

    .line 138
    add-int/2addr v7, v8

    .line 139
    iput v7, p1, Lcom/smartdigimkt/l4/s;->c:I

    .line 141
    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 144
    move-result-wide v5

    .line 145
    invoke-direct {v4, v2, v5, v6}, Lcom/smartdigimkt/l4/g;-><init>(ID)V

    .line 148
    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    goto/16 :goto_0

    .line 153
    :cond_3
    new-instance v4, Lcom/smartdigimkt/l4/j;

    .line 155
    invoke-virtual {p1, v2}, Lcom/smartdigimkt/l4/s;->a(I)J

    .line 158
    move-result-wide v5

    .line 159
    iget v7, p1, Lcom/smartdigimkt/l4/s;->c:I

    .line 161
    add-int/2addr v7, v8

    .line 162
    iput v7, p1, Lcom/smartdigimkt/l4/s;->c:I

    .line 164
    invoke-direct {v4, v2, v5, v6}, Lcom/smartdigimkt/l4/j;-><init>(IJ)V

    .line 167
    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    goto/16 :goto_0

    .line 172
    :cond_4
    iget-object v3, p0, Lcom/smartdigimkt/l4/c;->g:Ljava/util/HashMap;

    .line 174
    new-instance v4, Lcom/smartdigimkt/l4/h;

    .line 176
    invoke-virtual {p1}, Lcom/smartdigimkt/l4/s;->a()I

    .line 179
    move-result v5

    .line 180
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 183
    move-result v5

    .line 184
    invoke-direct {v4, v2, v5}, Lcom/smartdigimkt/l4/h;-><init>(IF)V

    .line 187
    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    goto/16 :goto_0

    .line 192
    :cond_5
    iget-object v3, p0, Lcom/smartdigimkt/l4/c;->g:Ljava/util/HashMap;

    .line 194
    new-instance v4, Lcom/smartdigimkt/l4/i;

    .line 196
    invoke-virtual {p1}, Lcom/smartdigimkt/l4/s;->a()I

    .line 199
    move-result v5

    .line 200
    invoke-direct {v4, v2, v5}, Lcom/smartdigimkt/l4/i;-><init>(II)V

    .line 203
    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    goto/16 :goto_0

    .line 208
    :cond_6
    iget-object v3, p0, Lcom/smartdigimkt/l4/c;->g:Ljava/util/HashMap;

    .line 210
    new-instance v5, Lcom/smartdigimkt/l4/f;

    .line 212
    iget-object v6, p1, Lcom/smartdigimkt/l4/s;->b:[B

    .line 214
    add-int/lit8 v7, v2, 0x1

    .line 216
    iput v7, p1, Lcom/smartdigimkt/l4/s;->c:I

    .line 218
    aget-byte v6, v6, v2

    .line 220
    if-ne v6, v4, :cond_7

    .line 222
    goto :goto_2

    .line 223
    :cond_7
    move v4, v1

    .line 224
    :goto_2
    invoke-direct {v5, v2, v4}, Lcom/smartdigimkt/l4/f;-><init>(IZ)V

    .line 227
    invoke-virtual {v3, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    goto/16 :goto_0

    .line 232
    :cond_8
    iget-object v5, p1, Lcom/smartdigimkt/l4/s;->b:[B

    .line 234
    add-int/lit8 v10, v2, 0x1

    .line 236
    aget-byte v11, v5, v2

    .line 238
    and-int/lit16 v11, v11, 0xff

    .line 240
    move v12, v4

    .line 241
    add-int/lit8 v4, v2, 0x2

    .line 243
    iput v4, p1, Lcom/smartdigimkt/l4/s;->c:I

    .line 245
    aget-byte v10, v5, v10

    .line 247
    shl-int/lit8 v8, v10, 0x8

    .line 249
    or-int/2addr v8, v11

    .line 250
    int-to-short v8, v8

    .line 251
    and-int/2addr v8, v9

    .line 252
    and-int/lit8 v6, v6, 0x40

    .line 254
    if-eqz v6, :cond_9

    .line 256
    move v6, v7

    .line 257
    move v7, v12

    .line 258
    goto :goto_3

    .line 259
    :cond_9
    move v6, v7

    .line 260
    move v7, v1

    .line 261
    :goto_3
    if-eqz v7, :cond_b

    .line 263
    const/16 v9, 0x20

    .line 265
    if-ne v8, v9, :cond_a

    .line 267
    goto :goto_4

    .line 268
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 270
    const-string v0, "name size not match"

    .line 272
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 275
    throw p1

    .line 276
    :cond_b
    :goto_4
    const/4 v9, 0x6

    .line 277
    if-eq v6, v9, :cond_f

    .line 279
    const/4 v9, 0x7

    .line 280
    if-eq v6, v9, :cond_d

    .line 282
    if-eqz v7, :cond_c

    .line 284
    invoke-virtual {p1, v8}, Lcom/smartdigimkt/l4/s;->c(I)Ljava/lang/String;

    .line 287
    move-result-object v5

    .line 288
    iget-object v9, p0, Lcom/smartdigimkt/l4/c;->g:Ljava/util/HashMap;

    .line 290
    new-instance v2, Lcom/smartdigimkt/l4/k;

    .line 292
    const/4 v7, 0x1

    .line 293
    move v6, v8

    .line 294
    invoke-direct/range {v2 .. v7}, Lcom/smartdigimkt/l4/k;-><init>(IILjava/lang/Object;IZ)V

    .line 297
    invoke-virtual {v9, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    goto/16 :goto_0

    .line 302
    :cond_c
    move v6, v8

    .line 303
    invoke-virtual {p0, v6, v0, v3, v2}, Lcom/smartdigimkt/l4/c;->a(ILjava/lang/String;II)V

    .line 306
    add-int/2addr v4, v6

    .line 307
    iput v4, p1, Lcom/smartdigimkt/l4/s;->c:I

    .line 309
    goto/16 :goto_0

    .line 311
    :cond_d
    move v6, v8

    .line 312
    if-eqz v7, :cond_e

    .line 314
    invoke-virtual {p1, v6}, Lcom/smartdigimkt/l4/s;->c(I)Ljava/lang/String;

    .line 317
    move-result-object v2

    .line 318
    :goto_5
    move-object v5, v2

    .line 319
    goto :goto_6

    .line 320
    :cond_e
    new-array v2, v6, [B

    .line 322
    invoke-static {v5, v4, v2, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 325
    iget v5, p1, Lcom/smartdigimkt/l4/s;->c:I

    .line 327
    add-int/2addr v5, v6

    .line 328
    iput v5, p1, Lcom/smartdigimkt/l4/s;->c:I

    .line 330
    goto :goto_5

    .line 331
    :goto_6
    iget-object v8, p0, Lcom/smartdigimkt/l4/c;->g:Ljava/util/HashMap;

    .line 333
    new-instance v2, Lcom/smartdigimkt/l4/d;

    .line 335
    invoke-direct/range {v2 .. v7}, Lcom/smartdigimkt/l4/d;-><init>(IILjava/lang/Object;IZ)V

    .line 338
    invoke-virtual {v8, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    goto/16 :goto_0

    .line 343
    :cond_f
    move v6, v8

    .line 344
    if-eqz v7, :cond_10

    .line 346
    invoke-virtual {p1, v6}, Lcom/smartdigimkt/l4/s;->c(I)Ljava/lang/String;

    .line 349
    move-result-object v2

    .line 350
    :goto_7
    move-object v5, v2

    .line 351
    goto :goto_8

    .line 352
    :cond_10
    invoke-virtual {p1, v6}, Lcom/smartdigimkt/l4/s;->b(I)Ljava/lang/String;

    .line 355
    move-result-object v2

    .line 356
    goto :goto_7

    .line 357
    :goto_8
    iget-object v8, p0, Lcom/smartdigimkt/l4/c;->g:Ljava/util/HashMap;

    .line 359
    new-instance v2, Lcom/smartdigimkt/l4/l;

    .line 361
    invoke-direct/range {v2 .. v7}, Lcom/smartdigimkt/l4/l;-><init>(IILjava/lang/String;IZ)V

    .line 364
    invoke-virtual {v8, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    goto/16 :goto_0

    .line 369
    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 371
    const-string v0, "invalid key size"

    .line 373
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 376
    throw p1

    .line 377
    :cond_12
    new-instance p1, Ljava/lang/Exception;

    .line 379
    invoke-direct {p1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 382
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 383
    :cond_13
    move v12, v4

    .line 384
    if-eq v3, v0, :cond_14

    .line 386
    new-instance p1, Ljava/lang/Exception;

    .line 388
    invoke-direct {p1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 391
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/l4/c;->a(Ljava/lang/Exception;)V

    .line 394
    return v1

    .line 395
    :cond_14
    return v12

    .line 396
    :goto_9
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/l4/c;->a(Ljava/lang/Exception;)V

    .line 399
    return v1
.end method

.method public final a(Lcom/smartdigimkt/l4/d;)[B
    .locals 3

    .line 453
    iget-object p1, p1, Lcom/smartdigimkt/l4/m;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    .line 454
    iget-object v0, p0, Lcom/smartdigimkt/l4/c;->m:Lcom/smartdigimkt/l4/g0;

    invoke-virtual {v0, p1}, Lcom/smartdigimkt/l4/g0;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-eqz v0, :cond_0

    goto :goto_0

    .line 455
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/smartdigimkt/l4/c;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/smartdigimkt/l4/c;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/smartdigimkt/l4/e0;->c(Ljava/io/File;)[B

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :catch_0
    move-exception p1

    .line 456
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/l4/c;->a(Ljava/lang/Exception;)V

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()V
    .locals 4

    .line 303
    :try_start_0
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/smartdigimkt/l4/c;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/smartdigimkt/l4/c;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".kvc"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/smartdigimkt/l4/e0;->a(Ljava/io/File;)V

    .line 304
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/smartdigimkt/l4/c;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/smartdigimkt/l4/c;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".tmp"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/smartdigimkt/l4/e0;->a(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 305
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/l4/c;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public final b(I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lcom/smartdigimkt/l4/c;->r:Ljava/util/ArrayList;

    .line 5
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lcom/smartdigimkt/l4/b;

    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x1

    .line 20
    move v7, v2

    .line 21
    move v6, v5

    .line 22
    :goto_0
    if-ge v6, v4, :cond_2

    .line 24
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v8

    .line 28
    check-cast v8, Lcom/smartdigimkt/l4/b;

    .line 30
    iget v9, v8, Lcom/smartdigimkt/l4/b;->a:I

    .line 32
    iget v10, v3, Lcom/smartdigimkt/l4/b;->b:I

    .line 34
    if-ne v9, v10, :cond_0

    .line 36
    iget v8, v8, Lcom/smartdigimkt/l4/b;->b:I

    .line 38
    iput v8, v3, Lcom/smartdigimkt/l4/b;->b:I

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 43
    if-eq v7, v6, :cond_1

    .line 45
    invoke-virtual {v1, v7, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 48
    :cond_1
    move-object v3, v8

    .line 49
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    add-int/2addr v7, v5

    .line 53
    if-le v4, v7, :cond_3

    .line 55
    invoke-virtual {v1, v7, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 62
    :cond_3
    iget-object v1, v0, Lcom/smartdigimkt/l4/c;->r:Ljava/util/ArrayList;

    .line 64
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/smartdigimkt/l4/b;

    .line 70
    iget v3, v1, Lcom/smartdigimkt/l4/b;->a:I

    .line 72
    iget v4, v0, Lcom/smartdigimkt/l4/c;->e:I

    .line 74
    iget v6, v0, Lcom/smartdigimkt/l4/c;->q:I

    .line 76
    sub-int v6, v4, v6

    .line 78
    add-int/lit8 v7, v6, -0xc

    .line 80
    sub-int v8, v6, v3

    .line 82
    sub-int/2addr v4, v3

    .line 83
    add-int v9, v4, v8

    .line 85
    if-ge v7, v9, :cond_4

    .line 87
    move v9, v5

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    move v9, v2

    .line 90
    :goto_2
    if-nez v9, :cond_5

    .line 92
    iget-wide v10, v0, Lcom/smartdigimkt/l4/c;->f:J

    .line 94
    iget-object v12, v0, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    .line 96
    invoke-virtual {v12, v3, v4}, Lcom/smartdigimkt/l4/s;->a(II)J

    .line 99
    move-result-wide v12

    .line 100
    xor-long/2addr v10, v12

    .line 101
    iput-wide v10, v0, Lcom/smartdigimkt/l4/c;->f:J

    .line 103
    :cond_5
    iget-object v4, v0, Lcom/smartdigimkt/l4/c;->r:Ljava/util/ArrayList;

    .line 105
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 108
    move-result v4

    .line 109
    iget v10, v0, Lcom/smartdigimkt/l4/c;->e:I

    .line 111
    iget-object v11, v0, Lcom/smartdigimkt/l4/c;->r:Ljava/util/ArrayList;

    .line 113
    add-int/lit8 v12, v4, -0x1

    .line 115
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    move-result-object v11

    .line 119
    check-cast v11, Lcom/smartdigimkt/l4/b;

    .line 121
    iget v11, v11, Lcom/smartdigimkt/l4/b;->b:I

    .line 123
    sub-int/2addr v10, v11

    .line 124
    if-lez v10, :cond_6

    .line 126
    move v11, v4

    .line 127
    goto :goto_3

    .line 128
    :cond_6
    move v11, v12

    .line 129
    :goto_3
    new-array v13, v11, [I

    .line 131
    new-array v14, v11, [I

    .line 133
    iget v15, v1, Lcom/smartdigimkt/l4/b;->a:I

    .line 135
    iget v1, v1, Lcom/smartdigimkt/l4/b;->b:I

    .line 137
    move/from16 v16, v5

    .line 139
    :goto_4
    if-ge v5, v4, :cond_7

    .line 141
    iget-object v2, v0, Lcom/smartdigimkt/l4/c;->r:Ljava/util/ArrayList;

    .line 143
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Lcom/smartdigimkt/l4/b;

    .line 149
    move/from16 v17, v4

    .line 151
    iget v4, v2, Lcom/smartdigimkt/l4/b;->a:I

    .line 153
    sub-int/2addr v4, v1

    .line 154
    move/from16 v18, v5

    .line 156
    iget-object v5, v0, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    .line 158
    iget-object v5, v5, Lcom/smartdigimkt/l4/s;->b:[B

    .line 160
    invoke-static {v5, v1, v5, v15, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 163
    add-int/lit8 v5, v18, -0x1

    .line 165
    aput v1, v13, v5

    .line 167
    sub-int/2addr v1, v15

    .line 168
    aput v1, v14, v5

    .line 170
    add-int/2addr v15, v4

    .line 171
    iget v1, v2, Lcom/smartdigimkt/l4/b;->b:I

    .line 173
    add-int/lit8 v5, v18, 0x1

    .line 175
    move/from16 v4, v17

    .line 177
    const/4 v2, 0x0

    .line 178
    goto :goto_4

    .line 179
    :cond_7
    if-lez v10, :cond_8

    .line 181
    iget-object v2, v0, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    .line 183
    iget-object v2, v2, Lcom/smartdigimkt/l4/s;->b:[B

    .line 185
    invoke-static {v2, v1, v2, v15, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 188
    aput v1, v13, v12

    .line 190
    sub-int/2addr v1, v15

    .line 191
    aput v1, v14, v12

    .line 193
    :cond_8
    const/4 v1, 0x0

    .line 194
    iput v1, v0, Lcom/smartdigimkt/l4/c;->q:I

    .line 196
    iget-object v2, v0, Lcom/smartdigimkt/l4/c;->r:Ljava/util/ArrayList;

    .line 198
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 201
    if-eqz v9, :cond_9

    .line 203
    iget-object v2, v0, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    .line 205
    const/16 v4, 0xc

    .line 207
    invoke-virtual {v2, v4, v7}, Lcom/smartdigimkt/l4/s;->a(II)J

    .line 210
    move-result-wide v4

    .line 211
    iput-wide v4, v0, Lcom/smartdigimkt/l4/c;->f:J

    .line 213
    goto :goto_5

    .line 214
    :cond_9
    iget-wide v4, v0, Lcom/smartdigimkt/l4/c;->f:J

    .line 216
    iget-object v2, v0, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    .line 218
    invoke-virtual {v2, v3, v8}, Lcom/smartdigimkt/l4/s;->a(II)J

    .line 221
    move-result-wide v9

    .line 222
    xor-long/2addr v4, v9

    .line 223
    iput-wide v4, v0, Lcom/smartdigimkt/l4/c;->f:J

    .line 225
    :goto_5
    iput v6, v0, Lcom/smartdigimkt/l4/c;->e:I

    .line 227
    move/from16 v2, p1

    .line 229
    invoke-virtual {v0, v3, v2, v8}, Lcom/smartdigimkt/l4/c;->a(III)V

    .line 232
    iget-object v0, v0, Lcom/smartdigimkt/l4/c;->g:Ljava/util/HashMap;

    .line 234
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 237
    move-result-object v0

    .line 238
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 241
    move-result-object v0

    .line 242
    :cond_a
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    move-result v2

    .line 246
    if-eqz v2, :cond_e

    .line 248
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    move-result-object v2

    .line 252
    check-cast v2, Lcom/smartdigimkt/l4/e;

    .line 254
    iget v4, v2, Lcom/smartdigimkt/l4/e;->a:I

    .line 256
    if-le v4, v3, :cond_a

    .line 258
    add-int/lit8 v5, v11, -0x1

    .line 260
    move v6, v1

    .line 261
    :goto_7
    if-gt v6, v5, :cond_d

    .line 263
    add-int v7, v6, v5

    .line 265
    ushr-int/lit8 v7, v7, 0x1

    .line 267
    aget v8, v13, v7

    .line 269
    if-ge v8, v4, :cond_b

    .line 271
    add-int/lit8 v6, v7, 0x1

    .line 273
    goto :goto_7

    .line 274
    :cond_b
    if-le v8, v4, :cond_c

    .line 276
    add-int/lit8 v5, v7, -0x1

    .line 278
    goto :goto_7

    .line 279
    :cond_c
    move v5, v7

    .line 280
    :cond_d
    aget v4, v14, v5

    .line 282
    iget v5, v2, Lcom/smartdigimkt/l4/e;->a:I

    .line 284
    sub-int/2addr v5, v4

    .line 285
    iput v5, v2, Lcom/smartdigimkt/l4/e;->a:I

    .line 287
    invoke-virtual {v2}, Lcom/smartdigimkt/l4/e;->a()B

    .line 290
    move-result v5

    .line 291
    const/4 v6, 0x6

    .line 292
    if-lt v5, v6, :cond_a

    .line 294
    check-cast v2, Lcom/smartdigimkt/l4/m;

    .line 296
    iget v5, v2, Lcom/smartdigimkt/l4/m;->c:I

    .line 298
    sub-int/2addr v5, v4

    .line 299
    iput v5, v2, Lcom/smartdigimkt/l4/m;->c:I

    .line 301
    goto :goto_6

    .line 302
    :cond_e
    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 0

    .line 307
    iget-object p0, p0, Lcom/smartdigimkt/l4/c;->d:Lcom/smartdigimkt/m4/a;

    if-eqz p0, :cond_0

    .line 308
    invoke-interface {p0, p1}, Lcom/smartdigimkt/m4/a;->b(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    .line 306
    invoke-static {}, Lcom/smartdigimkt/l4/u;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lia1;

    const/16 v2, 0x18

    invoke-direct {v1, p0, p1, v2}, Lia1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public abstract c()V
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/l4/c;->d:Lcom/smartdigimkt/m4/a;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    new-instance v0, Ljava/lang/Exception;

    .line 7
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-interface {p0, v0}, Lcom/smartdigimkt/m4/a;->a(Ljava/lang/Exception;)V

    .line 13
    :cond_0
    return-void
.end method

.method public final declared-synchronized contains(Ljava/lang/String;)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/l4/c;->g:Ljava/util/HashMap;

    .line 4
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 7
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return p1

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw p1
.end method

.method public final declared-synchronized d(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/l4/c;->g:Ljava/util/HashMap;

    .line 4
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/smartdigimkt/l4/e;

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_4

    .line 13
    invoke-virtual {v0}, Lcom/smartdigimkt/l4/e;->a()B

    .line 16
    move-result v2

    .line 17
    const/16 v3, 0x8

    .line 19
    if-eq v2, v3, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    check-cast v0, Lcom/smartdigimkt/l4/k;

    .line 24
    iget-boolean v2, v0, Lcom/smartdigimkt/l4/m;->e:Z

    .line 26
    if-eqz v2, :cond_3

    .line 28
    iget-object v2, p0, Lcom/smartdigimkt/l4/c;->n:Lcom/smartdigimkt/l4/g0;

    .line 30
    invoke-virtual {v2, p1}, Lcom/smartdigimkt/l4/g0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    if-eqz v2, :cond_1

    .line 36
    monitor-exit p0

    .line 37
    return-object v2

    .line 38
    :cond_1
    :try_start_1
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/l4/c;->a(Lcom/smartdigimkt/l4/k;)Ljava/util/LinkedHashSet;

    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_2

    .line 44
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    monitor-exit p0

    .line 48
    return-object v1

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :try_start_2
    iget-object v1, p0, Lcom/smartdigimkt/l4/c;->n:Lcom/smartdigimkt/l4/g0;

    .line 53
    invoke-virtual {v1, v0, p1}, Lcom/smartdigimkt/l4/g0;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    monitor-exit p0

    .line 57
    return-object v0

    .line 58
    :cond_3
    :try_start_3
    iget-object p1, v0, Lcom/smartdigimkt/l4/m;->b:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 60
    monitor-exit p0

    .line 61
    return-object p1

    .line 62
    :cond_4
    :goto_0
    monitor-exit p0

    .line 63
    return-object v1

    .line 64
    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 65
    throw p1
.end method

.method public d()V
    .locals 2

    const/16 v0, 0xc

    .line 66
    iput v0, p0, Lcom/smartdigimkt/l4/c;->e:I

    const-wide/16 v0, 0x0

    .line 67
    iput-wide v0, p0, Lcom/smartdigimkt/l4/c;->f:J

    .line 68
    iget-object v0, p0, Lcom/smartdigimkt/l4/c;->g:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 69
    iget-object v0, p0, Lcom/smartdigimkt/l4/c;->n:Lcom/smartdigimkt/l4/g0;

    monitor-enter v0

    .line 70
    :try_start_0
    iget-object v1, v0, Lcom/smartdigimkt/l4/g0;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 71
    invoke-virtual {v0}, Lcom/smartdigimkt/l4/g0;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 72
    iget-object v0, p0, Lcom/smartdigimkt/l4/c;->m:Lcom/smartdigimkt/l4/g0;

    invoke-virtual {v0}, Lcom/smartdigimkt/l4/g0;->b()V

    const/4 v0, 0x0

    .line 73
    iput v0, p0, Lcom/smartdigimkt/l4/c;->q:I

    .line 74
    iget-object p0, p0, Lcom/smartdigimkt/l4/c;->r:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void

    :catchall_0
    move-exception p0

    .line 75
    monitor-exit v0

    throw p0
.end method

.method public final e()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/c;->d()V

    .line 4
    iget-object v0, p0, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    iget-object v1, v0, Lcom/smartdigimkt/l4/s;->b:[B

    .line 10
    array-length v1, v1

    .line 11
    sget v2, Lcom/smartdigimkt/l4/c;->w:I

    .line 13
    if-eq v1, v2, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x4

    .line 17
    const-wide/16 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2, v3}, Lcom/smartdigimkt/l4/s;->a(IJ)V

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    new-instance v0, Lcom/smartdigimkt/l4/r;

    .line 25
    sget v1, Lcom/smartdigimkt/l4/c;->w:I

    .line 27
    invoke-direct {v0, v1}, Lcom/smartdigimkt/l4/r;-><init>(I)V

    .line 30
    iput-object v0, p0, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    .line 32
    :goto_1
    iget-object p0, p0, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p0, v0, v0}, Lcom/smartdigimkt/l4/s;->b(II)V

    .line 38
    return-void
.end method

.method public abstract e(Ljava/lang/String;)V
.end method

.method public final edit()Landroid/content/SharedPreferences$Editor;
    .locals 0

    .line 1
    return-object p0
.end method

.method public abstract f()V
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/l4/c;->o:Lcom/smartdigimkt/l4/q;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/l4/q;->a:Ljava/util/Map;

    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/smartdigimkt/l4/o;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object p0, v0, Lcom/smartdigimkt/l4/o;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    iget-object v2, p0, Lcom/smartdigimkt/l4/c;->a:Ljava/lang/String;

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    iget-object p0, p0, Lcom/smartdigimkt/l4/c;->b:Ljava/lang/String;

    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    invoke-static {v0}, Lcom/smartdigimkt/l4/e0;->a(Ljava/io/File;)V

    .line 47
    return-void
.end method

.method public final declared-synchronized getAll()Ljava/util/Map;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/l4/c;->g:Ljava/util/HashMap;

    .line 4
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    new-instance v0, Ljava/util/HashMap;

    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit p0

    .line 16
    return-object v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto/16 :goto_2

    .line 20
    :cond_0
    :try_start_1
    new-instance v1, Ljava/util/HashMap;

    .line 22
    mul-int/lit8 v0, v0, 0x4

    .line 24
    div-int/lit8 v0, v0, 0x3

    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 28
    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 31
    iget-object v0, p0, Lcom/smartdigimkt/l4/c;->g:Ljava/util/HashMap;

    .line 33
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    move-result-object v0

    .line 41
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_5

    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/util/Map$Entry;

    .line 53
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/lang/String;

    .line 59
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/smartdigimkt/l4/e;

    .line 65
    invoke-virtual {v2}, Lcom/smartdigimkt/l4/e;->a()B

    .line 68
    move-result v4

    .line 69
    packed-switch v4, :pswitch_data_0

    .line 72
    const/4 v2, 0x0

    .line 73
    goto :goto_1

    .line 74
    :pswitch_0
    check-cast v2, Lcom/smartdigimkt/l4/k;

    .line 76
    iget-boolean v4, v2, Lcom/smartdigimkt/l4/m;->e:Z

    .line 78
    if-eqz v4, :cond_2

    .line 80
    invoke-virtual {p0, v2}, Lcom/smartdigimkt/l4/c;->a(Lcom/smartdigimkt/l4/k;)Ljava/util/LinkedHashSet;

    .line 83
    move-result-object v2

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    iget-object v2, v2, Lcom/smartdigimkt/l4/m;->b:Ljava/lang/Object;

    .line 87
    goto :goto_1

    .line 88
    :pswitch_1
    check-cast v2, Lcom/smartdigimkt/l4/d;

    .line 90
    iget-boolean v4, v2, Lcom/smartdigimkt/l4/m;->e:Z

    .line 92
    if-eqz v4, :cond_3

    .line 94
    invoke-virtual {p0, v2}, Lcom/smartdigimkt/l4/c;->a(Lcom/smartdigimkt/l4/d;)[B

    .line 97
    move-result-object v2

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    iget-object v2, v2, Lcom/smartdigimkt/l4/m;->b:Ljava/lang/Object;

    .line 101
    goto :goto_1

    .line 102
    :pswitch_2
    check-cast v2, Lcom/smartdigimkt/l4/l;

    .line 104
    iget-boolean v4, v2, Lcom/smartdigimkt/l4/m;->e:Z

    .line 106
    if-eqz v4, :cond_4

    .line 108
    invoke-virtual {p0, v2}, Lcom/smartdigimkt/l4/c;->a(Lcom/smartdigimkt/l4/l;)Ljava/lang/String;

    .line 111
    move-result-object v2

    .line 112
    goto :goto_1

    .line 113
    :cond_4
    iget-object v2, v2, Lcom/smartdigimkt/l4/m;->b:Ljava/lang/Object;

    .line 115
    goto :goto_1

    .line 116
    :pswitch_3
    check-cast v2, Lcom/smartdigimkt/l4/g;

    .line 118
    iget-wide v4, v2, Lcom/smartdigimkt/l4/g;->b:D

    .line 120
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 123
    move-result-object v2

    .line 124
    goto :goto_1

    .line 125
    :pswitch_4
    check-cast v2, Lcom/smartdigimkt/l4/j;

    .line 127
    iget-wide v4, v2, Lcom/smartdigimkt/l4/j;->b:J

    .line 129
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    move-result-object v2

    .line 133
    goto :goto_1

    .line 134
    :pswitch_5
    check-cast v2, Lcom/smartdigimkt/l4/h;

    .line 136
    iget v2, v2, Lcom/smartdigimkt/l4/h;->b:F

    .line 138
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 141
    move-result-object v2

    .line 142
    goto :goto_1

    .line 143
    :pswitch_6
    check-cast v2, Lcom/smartdigimkt/l4/i;

    .line 145
    iget v2, v2, Lcom/smartdigimkt/l4/i;->b:I

    .line 147
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    move-result-object v2

    .line 151
    goto :goto_1

    .line 152
    :pswitch_7
    check-cast v2, Lcom/smartdigimkt/l4/f;

    .line 154
    iget-boolean v2, v2, Lcom/smartdigimkt/l4/f;->b:Z

    .line 156
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 159
    move-result-object v2

    .line 160
    :goto_1
    if-eqz v2, :cond_1

    .line 162
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 165
    goto :goto_0

    .line 166
    :cond_5
    monitor-exit p0

    .line 167
    return-object v1

    .line 168
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 169
    throw v0

    nop

    .line 171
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

.method public final declared-synchronized getBoolean(Ljava/lang/String;Z)Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/l4/c;->g:Ljava/util/HashMap;

    .line 4
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/smartdigimkt/l4/e;

    .line 10
    if-eqz p1, :cond_1

    .line 12
    invoke-virtual {p1}, Lcom/smartdigimkt/l4/e;->a()B

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-eq v0, v1, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    check-cast p1, Lcom/smartdigimkt/l4/f;

    .line 22
    iget-boolean p2, p1, Lcom/smartdigimkt/l4/f;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    monitor-exit p0

    .line 28
    return p2

    .line 29
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p1
.end method

.method public final declared-synchronized getFloat(Ljava/lang/String;F)F
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/l4/c;->g:Ljava/util/HashMap;

    .line 4
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/smartdigimkt/l4/e;

    .line 10
    if-eqz p1, :cond_1

    .line 12
    invoke-virtual {p1}, Lcom/smartdigimkt/l4/e;->a()B

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x3

    .line 17
    if-eq v0, v1, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    check-cast p1, Lcom/smartdigimkt/l4/h;

    .line 22
    iget p2, p1, Lcom/smartdigimkt/l4/h;->b:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    monitor-exit p0

    .line 28
    return p2

    .line 29
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p1
.end method

.method public final declared-synchronized getInt(Ljava/lang/String;I)I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/l4/c;->g:Ljava/util/HashMap;

    .line 4
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/smartdigimkt/l4/e;

    .line 10
    if-eqz p1, :cond_1

    .line 12
    invoke-virtual {p1}, Lcom/smartdigimkt/l4/e;->a()B

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq v0, v1, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    check-cast p1, Lcom/smartdigimkt/l4/i;

    .line 22
    iget p2, p1, Lcom/smartdigimkt/l4/i;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    monitor-exit p0

    .line 28
    return p2

    .line 29
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p1
.end method

.method public final declared-synchronized getLong(Ljava/lang/String;J)J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/l4/c;->g:Ljava/util/HashMap;

    .line 4
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/smartdigimkt/l4/e;

    .line 10
    if-eqz p1, :cond_1

    .line 12
    invoke-virtual {p1}, Lcom/smartdigimkt/l4/e;->a()B

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x4

    .line 17
    if-eq v0, v1, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    check-cast p1, Lcom/smartdigimkt/l4/j;

    .line 22
    iget-wide p2, p1, Lcom/smartdigimkt/l4/j;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    monitor-exit p0

    .line 28
    return-wide p2

    .line 29
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p1
.end method

.method public final declared-synchronized getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/l4/c;->g:Ljava/util/HashMap;

    .line 4
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/smartdigimkt/l4/e;

    .line 10
    if-eqz v0, :cond_5

    .line 12
    invoke-virtual {v0}, Lcom/smartdigimkt/l4/e;->a()B

    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x6

    .line 17
    if-eq v1, v2, :cond_0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    check-cast v0, Lcom/smartdigimkt/l4/l;

    .line 22
    iget-boolean v1, v0, Lcom/smartdigimkt/l4/m;->e:Z

    .line 24
    if-eqz v1, :cond_4

    .line 26
    iget-object v1, p0, Lcom/smartdigimkt/l4/c;->n:Lcom/smartdigimkt/l4/g0;

    .line 28
    invoke-virtual {v1, p1}, Lcom/smartdigimkt/l4/g0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    instance-of v2, v1, Ljava/lang/String;

    .line 34
    if-eqz v2, :cond_1

    .line 36
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    monitor-exit p0

    .line 39
    return-object v1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    :try_start_1
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/l4/c;->a(Lcom/smartdigimkt/l4/l;)Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_3

    .line 48
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-object p2, p0, Lcom/smartdigimkt/l4/c;->n:Lcom/smartdigimkt/l4/g0;

    .line 57
    invoke-virtual {p2, v0, p1}, Lcom/smartdigimkt/l4/g0;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    monitor-exit p0

    .line 61
    return-object v0

    .line 62
    :cond_3
    :goto_0
    :try_start_2
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    monitor-exit p0

    .line 66
    return-object p2

    .line 67
    :cond_4
    :try_start_3
    iget-object p1, v0, Lcom/smartdigimkt/l4/m;->b:Ljava/lang/Object;

    .line 69
    check-cast p1, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 71
    monitor-exit p0

    .line 72
    return-object p1

    .line 73
    :cond_5
    :goto_1
    monitor-exit p0

    .line 74
    return-object p2

    .line 75
    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 76
    throw p1
.end method

.method public final getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/l4/c;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    move-result-object p1

    .line 6
    check-cast p1, Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    if-eqz p1, :cond_0

    .line 11
    return-object p1

    .line 12
    :cond_0
    return-object p2

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    monitor-exit p0

    .line 15
    throw p1
.end method

.method public final declared-synchronized h(Ljava/lang/String;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/l4/c;->s:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/smartdigimkt/l4/c;->s:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v1, :cond_1

    .line 21
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v3

    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 27
    check-cast v3, Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 29
    iget-object v4, p0, Lcom/smartdigimkt/l4/c;->t:Landroid/os/Handler;

    .line 31
    new-instance v5, Lza;

    .line 33
    const/16 v6, 0x1b

    .line 35
    invoke-direct {v5, p0, v3, p1, v6}, Lza;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 38
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    throw p1
.end method

.method public abstract i(Ljava/lang/String;)V
.end method

.method public final declared-synchronized putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Lcom/smartdigimkt/l4/c;->a(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/c;->c()V

    .line 8
    iget-object v0, p0, Lcom/smartdigimkt/l4/c;->g:Ljava/util/HashMap;

    .line 10
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/smartdigimkt/l4/e;

    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {v0}, Lcom/smartdigimkt/l4/e;->a()B

    .line 22
    move-result v2

    .line 23
    if-eq v2, v1, :cond_0

    .line 25
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 28
    const/4 v0, 0x0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_2

    .line 32
    :cond_0
    :goto_0
    check-cast v0, Lcom/smartdigimkt/l4/f;

    .line 34
    if-nez v0, :cond_1

    .line 36
    sget-object v0, Lcom/smartdigimkt/l4/c;->v:[I

    .line 38
    aget v0, v0, v1

    .line 40
    invoke-virtual {p0, p1, v1, v0}, Lcom/smartdigimkt/l4/c;->a(Ljava/lang/String;BI)V

    .line 43
    iget-object v0, p0, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    .line 45
    iget v1, v0, Lcom/smartdigimkt/l4/s;->c:I

    .line 47
    int-to-byte v2, p2

    .line 48
    invoke-virtual {v0, v2}, Lcom/smartdigimkt/l4/s;->a(B)V

    .line 51
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/c;->f()V

    .line 54
    iget-object v0, p0, Lcom/smartdigimkt/l4/c;->g:Ljava/util/HashMap;

    .line 56
    new-instance v2, Lcom/smartdigimkt/l4/f;

    .line 58
    invoke-direct {v2, v1, p2}, Lcom/smartdigimkt/l4/f;-><init>(IZ)V

    .line 61
    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/l4/c;->e(Ljava/lang/String;)V

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iget-boolean v1, v0, Lcom/smartdigimkt/l4/f;->b:Z

    .line 70
    if-eq v1, p2, :cond_2

    .line 72
    iput-boolean p2, v0, Lcom/smartdigimkt/l4/f;->b:Z

    .line 74
    int-to-byte p2, p2

    .line 75
    iget v0, v0, Lcom/smartdigimkt/l4/e;->a:I

    .line 77
    invoke-virtual {p0, p2, v0}, Lcom/smartdigimkt/l4/c;->a(BI)V

    .line 80
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/l4/c;->e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    :cond_2
    :goto_1
    monitor-exit p0

    .line 84
    return-object p0

    .line 85
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    throw p1
.end method

.method public final declared-synchronized putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Lcom/smartdigimkt/l4/c;->a(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/c;->c()V

    .line 8
    iget-object v0, p0, Lcom/smartdigimkt/l4/c;->g:Ljava/util/HashMap;

    .line 10
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/smartdigimkt/l4/e;

    .line 16
    const/4 v1, 0x3

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {v0}, Lcom/smartdigimkt/l4/e;->a()B

    .line 22
    move-result v2

    .line 23
    if-eq v2, v1, :cond_0

    .line 25
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 28
    const/4 v0, 0x0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto/16 :goto_2

    .line 33
    :cond_0
    :goto_0
    check-cast v0, Lcom/smartdigimkt/l4/h;

    .line 35
    if-nez v0, :cond_1

    .line 37
    sget-object v0, Lcom/smartdigimkt/l4/c;->v:[I

    .line 39
    aget v0, v0, v1

    .line 41
    invoke-virtual {p0, p1, v1, v0}, Lcom/smartdigimkt/l4/c;->a(Ljava/lang/String;BI)V

    .line 44
    iget-object v0, p0, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    .line 46
    iget v1, v0, Lcom/smartdigimkt/l4/s;->c:I

    .line 48
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 51
    move-result v2

    .line 52
    iget-object v3, v0, Lcom/smartdigimkt/l4/s;->b:[B

    .line 54
    iget v4, v0, Lcom/smartdigimkt/l4/s;->c:I

    .line 56
    add-int/lit8 v5, v4, 0x1

    .line 58
    int-to-byte v6, v2

    .line 59
    aput-byte v6, v3, v4

    .line 61
    add-int/lit8 v6, v4, 0x2

    .line 63
    shr-int/lit8 v7, v2, 0x8

    .line 65
    int-to-byte v7, v7

    .line 66
    aput-byte v7, v3, v5

    .line 68
    add-int/lit8 v5, v4, 0x3

    .line 70
    shr-int/lit8 v7, v2, 0x10

    .line 72
    int-to-byte v7, v7

    .line 73
    aput-byte v7, v3, v6

    .line 75
    add-int/lit8 v4, v4, 0x4

    .line 77
    iput v4, v0, Lcom/smartdigimkt/l4/s;->c:I

    .line 79
    shr-int/lit8 v0, v2, 0x18

    .line 81
    int-to-byte v0, v0

    .line 82
    aput-byte v0, v3, v5

    .line 84
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/c;->f()V

    .line 87
    iget-object v0, p0, Lcom/smartdigimkt/l4/c;->g:Ljava/util/HashMap;

    .line 89
    new-instance v2, Lcom/smartdigimkt/l4/h;

    .line 91
    invoke-direct {v2, v1, p2}, Lcom/smartdigimkt/l4/h;-><init>(IF)V

    .line 94
    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/l4/c;->e(Ljava/lang/String;)V

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    iget v1, v0, Lcom/smartdigimkt/l4/h;->b:F

    .line 103
    cmpl-float v1, v1, p2

    .line 105
    if-eqz v1, :cond_2

    .line 107
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 110
    move-result v1

    .line 111
    iget-object v2, p0, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    .line 113
    iget v3, v0, Lcom/smartdigimkt/l4/e;->a:I

    .line 115
    iget-object v2, v2, Lcom/smartdigimkt/l4/s;->b:[B

    .line 117
    add-int/lit8 v4, v3, 0x1

    .line 119
    aget-byte v5, v2, v3

    .line 121
    and-int/lit16 v5, v5, 0xff

    .line 123
    add-int/lit8 v6, v3, 0x2

    .line 125
    aget-byte v4, v2, v4

    .line 127
    and-int/lit16 v4, v4, 0xff

    .line 129
    shl-int/lit8 v4, v4, 0x8

    .line 131
    or-int/2addr v4, v5

    .line 132
    add-int/lit8 v5, v3, 0x3

    .line 134
    aget-byte v6, v2, v6

    .line 136
    and-int/lit16 v6, v6, 0xff

    .line 138
    shl-int/lit8 v6, v6, 0x10

    .line 140
    or-int/2addr v4, v6

    .line 141
    aget-byte v2, v2, v5

    .line 143
    shl-int/lit8 v2, v2, 0x18

    .line 145
    or-int/2addr v2, v4

    .line 146
    xor-int/2addr v2, v1

    .line 147
    int-to-long v4, v2

    .line 148
    const-wide v6, 0xffffffffL

    .line 153
    and-long/2addr v4, v6

    .line 154
    iput p2, v0, Lcom/smartdigimkt/l4/h;->b:F

    .line 156
    invoke-virtual {p0, v1, v3, v4, v5}, Lcom/smartdigimkt/l4/c;->a(IIJ)V

    .line 159
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/l4/c;->e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    :cond_2
    :goto_1
    monitor-exit p0

    .line 163
    return-object p0

    .line 164
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 165
    throw p1
.end method

.method public final declared-synchronized putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Lcom/smartdigimkt/l4/c;->a(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/c;->c()V

    .line 8
    iget-object v0, p0, Lcom/smartdigimkt/l4/c;->g:Ljava/util/HashMap;

    .line 10
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/smartdigimkt/l4/e;

    .line 16
    const/4 v1, 0x2

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {v0}, Lcom/smartdigimkt/l4/e;->a()B

    .line 22
    move-result v2

    .line 23
    if-eq v2, v1, :cond_0

    .line 25
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 28
    const/4 v0, 0x0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_2

    .line 32
    :cond_0
    :goto_0
    check-cast v0, Lcom/smartdigimkt/l4/i;

    .line 34
    if-nez v0, :cond_1

    .line 36
    sget-object v0, Lcom/smartdigimkt/l4/c;->v:[I

    .line 38
    aget v0, v0, v1

    .line 40
    invoke-virtual {p0, p1, v1, v0}, Lcom/smartdigimkt/l4/c;->a(Ljava/lang/String;BI)V

    .line 43
    iget-object v0, p0, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    .line 45
    iget v1, v0, Lcom/smartdigimkt/l4/s;->c:I

    .line 47
    iget-object v2, v0, Lcom/smartdigimkt/l4/s;->b:[B

    .line 49
    add-int/lit8 v3, v1, 0x1

    .line 51
    int-to-byte v4, p2

    .line 52
    aput-byte v4, v2, v1

    .line 54
    add-int/lit8 v4, v1, 0x2

    .line 56
    shr-int/lit8 v5, p2, 0x8

    .line 58
    int-to-byte v5, v5

    .line 59
    aput-byte v5, v2, v3

    .line 61
    add-int/lit8 v3, v1, 0x3

    .line 63
    shr-int/lit8 v5, p2, 0x10

    .line 65
    int-to-byte v5, v5

    .line 66
    aput-byte v5, v2, v4

    .line 68
    add-int/lit8 v4, v1, 0x4

    .line 70
    iput v4, v0, Lcom/smartdigimkt/l4/s;->c:I

    .line 72
    shr-int/lit8 v0, p2, 0x18

    .line 74
    int-to-byte v0, v0

    .line 75
    aput-byte v0, v2, v3

    .line 77
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/c;->f()V

    .line 80
    iget-object v0, p0, Lcom/smartdigimkt/l4/c;->g:Ljava/util/HashMap;

    .line 82
    new-instance v2, Lcom/smartdigimkt/l4/i;

    .line 84
    invoke-direct {v2, v1, p2}, Lcom/smartdigimkt/l4/i;-><init>(II)V

    .line 87
    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/l4/c;->e(Ljava/lang/String;)V

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    iget v1, v0, Lcom/smartdigimkt/l4/i;->b:I

    .line 96
    if-eq v1, p2, :cond_2

    .line 98
    xor-int/2addr v1, p2

    .line 99
    int-to-long v1, v1

    .line 100
    const-wide v3, 0xffffffffL

    .line 105
    and-long/2addr v1, v3

    .line 106
    iput p2, v0, Lcom/smartdigimkt/l4/i;->b:I

    .line 108
    iget v0, v0, Lcom/smartdigimkt/l4/e;->a:I

    .line 110
    invoke-virtual {p0, p2, v0, v1, v2}, Lcom/smartdigimkt/l4/c;->a(IIJ)V

    .line 113
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/l4/c;->e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    :cond_2
    :goto_1
    monitor-exit p0

    .line 117
    return-object p0

    .line 118
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    throw p1
.end method

.method public final declared-synchronized putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Lcom/smartdigimkt/l4/c;->a(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/c;->c()V

    .line 8
    iget-object v0, p0, Lcom/smartdigimkt/l4/c;->g:Ljava/util/HashMap;

    .line 10
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/smartdigimkt/l4/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 16
    const/4 v1, 0x4

    .line 17
    if-eqz v0, :cond_0

    .line 19
    :try_start_1
    invoke-virtual {v0}, Lcom/smartdigimkt/l4/e;->a()B

    .line 22
    move-result v2

    .line 23
    if-eq v2, v1, :cond_0

    .line 25
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    const/4 v0, 0x0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    move-object p1, v0

    .line 32
    move-object v4, p0

    .line 33
    goto :goto_3

    .line 34
    :cond_0
    :goto_0
    :try_start_2
    check-cast v0, Lcom/smartdigimkt/l4/j;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 36
    if-nez v0, :cond_2

    .line 38
    :try_start_3
    sget-object v0, Lcom/smartdigimkt/l4/c;->v:[I

    .line 40
    aget v0, v0, v1

    .line 42
    invoke-virtual {p0, p1, v1, v0}, Lcom/smartdigimkt/l4/c;->a(Ljava/lang/String;BI)V

    .line 45
    iget-object v0, p0, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    .line 47
    iget v1, v0, Lcom/smartdigimkt/l4/s;->c:I

    .line 49
    invoke-virtual {v0, v1, p2, p3}, Lcom/smartdigimkt/l4/s;->a(IJ)V

    .line 52
    iget v2, v0, Lcom/smartdigimkt/l4/s;->c:I

    .line 54
    add-int/lit8 v2, v2, 0x8

    .line 56
    iput v2, v0, Lcom/smartdigimkt/l4/s;->c:I

    .line 58
    invoke-virtual {p0}, Lcom/smartdigimkt/l4/c;->f()V

    .line 61
    iget-object v0, p0, Lcom/smartdigimkt/l4/c;->g:Ljava/util/HashMap;

    .line 63
    new-instance v2, Lcom/smartdigimkt/l4/j;

    .line 65
    invoke-direct {v2, v1, p2, p3}, Lcom/smartdigimkt/l4/j;-><init>(IJ)V

    .line 68
    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/l4/c;->e(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 74
    :cond_1
    move-object v4, p0

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    :try_start_4
    iget-wide v1, v0, Lcom/smartdigimkt/l4/j;->b:J

    .line 78
    cmp-long v3, v1, p2

    .line 80
    if-eqz v3, :cond_1

    .line 82
    xor-long v8, p2, v1

    .line 84
    iput-wide p2, v0, Lcom/smartdigimkt/l4/j;->b:J

    .line 86
    iget v5, v0, Lcom/smartdigimkt/l4/e;->a:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 88
    move-object v4, p0

    .line 89
    move-wide v6, p2

    .line 90
    :try_start_5
    invoke-virtual/range {v4 .. v9}, Lcom/smartdigimkt/l4/c;->a(IJJ)V

    .line 93
    invoke-virtual {v4, p1}, Lcom/smartdigimkt/l4/c;->e(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 96
    goto :goto_2

    .line 97
    :catchall_1
    move-exception v0

    .line 98
    :goto_1
    move-object p1, v0

    .line 99
    goto :goto_3

    .line 100
    :catchall_2
    move-exception v0

    .line 101
    move-object v4, p0

    .line 102
    goto :goto_1

    .line 103
    :goto_2
    monitor-exit v4

    .line 104
    return-object v4

    .line 105
    :goto_3
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 106
    throw p1
.end method

.method public final declared-synchronized putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    invoke-static {v2}, Lcom/smartdigimkt/l4/c;->a(Ljava/lang/String;)V

    .line 11
    if-nez v3, :cond_0

    .line 13
    invoke-interface/range {p0 .. p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16
    goto/16 :goto_7

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto/16 :goto_8

    .line 21
    :cond_0
    iget-object v0, v1, Lcom/smartdigimkt/l4/c;->g:Ljava/util/HashMap;

    .line 23
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/smartdigimkt/l4/e;

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x6

    .line 31
    if-eqz v0, :cond_1

    .line 33
    invoke-virtual {v0}, Lcom/smartdigimkt/l4/e;->a()B

    .line 36
    move-result v6

    .line 37
    if-eq v6, v5, :cond_1

    .line 39
    invoke-interface/range {p0 .. p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 42
    move-object v0, v4

    .line 43
    :cond_1
    check-cast v0, Lcom/smartdigimkt/l4/l;

    .line 45
    if-eqz v0, :cond_2

    .line 47
    iget-boolean v6, v0, Lcom/smartdigimkt/l4/m;->e:Z

    .line 49
    if-nez v6, :cond_2

    .line 51
    iget-object v6, v0, Lcom/smartdigimkt/l4/m;->b:Ljava/lang/Object;

    .line 53
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    if-eqz v6, :cond_2

    .line 59
    monitor-exit p0

    .line 60
    return-object v1

    .line 61
    :cond_2
    :try_start_1
    invoke-virtual {v1}, Lcom/smartdigimkt/l4/c;->c()V

    .line 64
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 67
    move-result v6

    .line 68
    mul-int/lit8 v6, v6, 0x3

    .line 70
    const/16 v7, 0x1000

    .line 72
    if-ge v6, v7, :cond_c

    .line 74
    invoke-static {v3}, Lcom/smartdigimkt/l4/s;->a(Ljava/lang/String;)I

    .line 77
    move-result v7

    .line 78
    const/4 v6, 0x0

    .line 79
    if-nez v0, :cond_6

    .line 81
    invoke-static {v2}, Lcom/smartdigimkt/l4/s;->a(Ljava/lang/String;)I

    .line 84
    move-result v0

    .line 85
    const/16 v4, 0xff

    .line 87
    if-gt v0, v4, :cond_5

    .line 89
    add-int/lit8 v4, v0, 0x4

    .line 91
    add-int v8, v4, v7

    .line 93
    iput v8, v1, Lcom/smartdigimkt/l4/c;->j:I

    .line 95
    invoke-virtual {v1, v8}, Lcom/smartdigimkt/l4/c;->a(I)V

    .line 98
    iget v8, v1, Lcom/smartdigimkt/l4/c;->e:I

    .line 100
    iput v8, v1, Lcom/smartdigimkt/l4/c;->i:I

    .line 102
    iget v9, v1, Lcom/smartdigimkt/l4/c;->j:I

    .line 104
    add-int/2addr v9, v8

    .line 105
    iput v9, v1, Lcom/smartdigimkt/l4/c;->e:I

    .line 107
    iget-object v9, v1, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    .line 109
    iput v8, v9, Lcom/smartdigimkt/l4/s;->c:I

    .line 111
    invoke-virtual {v9, v5}, Lcom/smartdigimkt/l4/s;->a(B)V

    .line 114
    iget-object v5, v1, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    .line 116
    int-to-byte v8, v0

    .line 117
    invoke-virtual {v5, v8}, Lcom/smartdigimkt/l4/s;->a(B)V

    .line 120
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 123
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    iget-object v8, v1, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    .line 126
    if-ne v0, v5, :cond_3

    .line 128
    :try_start_2
    iget-object v5, v8, Lcom/smartdigimkt/l4/s;->b:[B

    .line 130
    iget v8, v8, Lcom/smartdigimkt/l4/s;->c:I

    .line 132
    invoke-virtual {v2, v6, v0, v5, v8}, Ljava/lang/String;->getBytes(II[BI)V

    .line 135
    iget-object v5, v1, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    .line 137
    iget v8, v5, Lcom/smartdigimkt/l4/s;->c:I

    .line 139
    add-int/2addr v8, v0

    .line 140
    iput v8, v5, Lcom/smartdigimkt/l4/s;->c:I

    .line 142
    goto :goto_0

    .line 143
    :cond_3
    invoke-virtual {v8, v2}, Lcom/smartdigimkt/l4/s;->b(Ljava/lang/String;)V

    .line 146
    :goto_0
    iget-object v0, v1, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    .line 148
    int-to-short v5, v7

    .line 149
    iget-object v8, v0, Lcom/smartdigimkt/l4/s;->b:[B

    .line 151
    iget v9, v0, Lcom/smartdigimkt/l4/s;->c:I

    .line 153
    add-int/lit8 v10, v9, 0x1

    .line 155
    int-to-byte v11, v5

    .line 156
    aput-byte v11, v8, v9

    .line 158
    add-int/lit8 v9, v9, 0x2

    .line 160
    iput v9, v0, Lcom/smartdigimkt/l4/s;->c:I

    .line 162
    shr-int/lit8 v0, v5, 0x8

    .line 164
    int-to-byte v0, v0

    .line 165
    aput-byte v0, v8, v10

    .line 167
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 170
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 171
    iget-object v5, v1, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    .line 173
    if-ne v7, v0, :cond_4

    .line 175
    :try_start_3
    iget-object v0, v5, Lcom/smartdigimkt/l4/s;->b:[B

    .line 177
    iget v5, v5, Lcom/smartdigimkt/l4/s;->c:I

    .line 179
    invoke-virtual {v3, v6, v7, v0, v5}, Ljava/lang/String;->getBytes(II[BI)V

    .line 182
    goto :goto_1

    .line 183
    :cond_4
    invoke-virtual {v5, v3}, Lcom/smartdigimkt/l4/s;->b(Ljava/lang/String;)V

    .line 186
    :goto_1
    iget-object v0, v1, Lcom/smartdigimkt/l4/c;->g:Ljava/util/HashMap;

    .line 188
    new-instance v3, Lcom/smartdigimkt/l4/l;

    .line 190
    move v5, v4

    .line 191
    iget v4, v1, Lcom/smartdigimkt/l4/c;->i:I

    .line 193
    add-int/2addr v5, v4

    .line 194
    const/4 v8, 0x0

    .line 195
    move-object/from16 v6, p2

    .line 197
    invoke-direct/range {v3 .. v8}, Lcom/smartdigimkt/l4/l;-><init>(IILjava/lang/String;IZ)V

    .line 200
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    invoke-virtual {v1}, Lcom/smartdigimkt/l4/c;->f()V

    .line 206
    goto/16 :goto_6

    .line 208
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 210
    const-string v2, "key\'s length must less than 256"

    .line 212
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 215
    throw v0

    .line 216
    :cond_6
    iget v8, v0, Lcom/smartdigimkt/l4/e;->a:I

    .line 218
    iget v9, v0, Lcom/smartdigimkt/l4/m;->c:I

    .line 220
    sub-int v9, v8, v9

    .line 222
    iget v10, v0, Lcom/smartdigimkt/l4/m;->d:I

    .line 224
    if-ne v10, v7, :cond_8

    .line 226
    iget-wide v11, v1, Lcom/smartdigimkt/l4/c;->f:J

    .line 228
    iget-object v5, v1, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    .line 230
    invoke-virtual {v5, v8, v10}, Lcom/smartdigimkt/l4/s;->a(II)J

    .line 233
    move-result-wide v8

    .line 234
    xor-long/2addr v8, v11

    .line 235
    iput-wide v8, v1, Lcom/smartdigimkt/l4/c;->f:J

    .line 237
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 240
    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 241
    iget-object v8, v1, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    .line 243
    if-ne v7, v5, :cond_7

    .line 245
    :try_start_4
    iget-object v5, v8, Lcom/smartdigimkt/l4/s;->b:[B

    .line 247
    iget v8, v0, Lcom/smartdigimkt/l4/e;->a:I

    .line 249
    invoke-virtual {v3, v6, v7, v5, v8}, Ljava/lang/String;->getBytes(II[BI)V

    .line 252
    goto :goto_2

    .line 253
    :cond_7
    iget v5, v0, Lcom/smartdigimkt/l4/e;->a:I

    .line 255
    iput v5, v8, Lcom/smartdigimkt/l4/s;->c:I

    .line 257
    invoke-virtual {v8, v3}, Lcom/smartdigimkt/l4/s;->b(Ljava/lang/String;)V

    .line 260
    :goto_2
    iget v5, v0, Lcom/smartdigimkt/l4/e;->a:I

    .line 262
    iput v5, v1, Lcom/smartdigimkt/l4/c;->i:I

    .line 264
    iput v7, v1, Lcom/smartdigimkt/l4/c;->j:I

    .line 266
    goto :goto_4

    .line 267
    :cond_8
    add-int v8, v9, v7

    .line 269
    iput v8, v1, Lcom/smartdigimkt/l4/c;->j:I

    .line 271
    invoke-virtual {v1, v8}, Lcom/smartdigimkt/l4/c;->a(I)V

    .line 274
    iget v8, v1, Lcom/smartdigimkt/l4/c;->e:I

    .line 276
    iput v8, v1, Lcom/smartdigimkt/l4/c;->i:I

    .line 278
    iget v10, v1, Lcom/smartdigimkt/l4/c;->j:I

    .line 280
    add-int/2addr v10, v8

    .line 281
    iput v10, v1, Lcom/smartdigimkt/l4/c;->e:I

    .line 283
    iget-object v10, v1, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    .line 285
    iput v8, v10, Lcom/smartdigimkt/l4/s;->c:I

    .line 287
    invoke-virtual {v10, v5}, Lcom/smartdigimkt/l4/s;->a(B)V

    .line 290
    add-int/lit8 v8, v9, -0x3

    .line 292
    iget-object v10, v1, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    .line 294
    iget-object v11, v10, Lcom/smartdigimkt/l4/s;->b:[B

    .line 296
    iget v12, v0, Lcom/smartdigimkt/l4/m;->c:I

    .line 298
    const/4 v13, 0x1

    .line 299
    add-int/2addr v12, v13

    .line 300
    iget v10, v10, Lcom/smartdigimkt/l4/s;->c:I

    .line 302
    invoke-static {v11, v12, v11, v10, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 305
    iget-object v10, v1, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    .line 307
    iget v11, v10, Lcom/smartdigimkt/l4/s;->c:I

    .line 309
    add-int/2addr v11, v8

    .line 310
    iput v11, v10, Lcom/smartdigimkt/l4/s;->c:I

    .line 312
    int-to-short v8, v7

    .line 313
    iget-object v12, v10, Lcom/smartdigimkt/l4/s;->b:[B

    .line 315
    add-int/lit8 v14, v11, 0x1

    .line 317
    int-to-byte v15, v8

    .line 318
    aput-byte v15, v12, v11

    .line 320
    add-int/lit8 v11, v11, 0x2

    .line 322
    iput v11, v10, Lcom/smartdigimkt/l4/s;->c:I

    .line 324
    shr-int/lit8 v8, v8, 0x8

    .line 326
    int-to-byte v8, v8

    .line 327
    aput-byte v8, v12, v14

    .line 329
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 332
    move-result v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 333
    iget-object v10, v1, Lcom/smartdigimkt/l4/c;->h:Lcom/smartdigimkt/l4/r;

    .line 335
    if-ne v7, v8, :cond_9

    .line 337
    :try_start_5
    iget-object v8, v10, Lcom/smartdigimkt/l4/s;->b:[B

    .line 339
    iget v10, v10, Lcom/smartdigimkt/l4/s;->c:I

    .line 341
    invoke-virtual {v3, v6, v7, v8, v10}, Ljava/lang/String;->getBytes(II[BI)V

    .line 344
    goto :goto_3

    .line 345
    :cond_9
    invoke-virtual {v10, v3}, Lcom/smartdigimkt/l4/s;->b(Ljava/lang/String;)V

    .line 348
    :goto_3
    iget v8, v0, Lcom/smartdigimkt/l4/m;->c:I

    .line 350
    iget v10, v0, Lcom/smartdigimkt/l4/e;->a:I

    .line 352
    iget v11, v0, Lcom/smartdigimkt/l4/m;->d:I

    .line 354
    add-int/2addr v10, v11

    .line 355
    invoke-virtual {v1, v5, v8, v10}, Lcom/smartdigimkt/l4/c;->a(BII)V

    .line 358
    iget-boolean v5, v0, Lcom/smartdigimkt/l4/m;->e:Z

    .line 360
    if-eqz v5, :cond_a

    .line 362
    iget-object v4, v0, Lcom/smartdigimkt/l4/m;->b:Ljava/lang/Object;

    .line 364
    check-cast v4, Ljava/lang/String;

    .line 366
    :cond_a
    iput-boolean v6, v0, Lcom/smartdigimkt/l4/m;->e:Z

    .line 368
    iget v5, v1, Lcom/smartdigimkt/l4/c;->i:I

    .line 370
    iput v5, v0, Lcom/smartdigimkt/l4/m;->c:I

    .line 372
    add-int/2addr v5, v9

    .line 373
    iput v5, v0, Lcom/smartdigimkt/l4/e;->a:I

    .line 375
    iput v7, v0, Lcom/smartdigimkt/l4/m;->d:I

    .line 377
    move v6, v13

    .line 378
    :goto_4
    iput-object v3, v0, Lcom/smartdigimkt/l4/m;->b:Ljava/lang/Object;

    .line 380
    invoke-virtual {v1}, Lcom/smartdigimkt/l4/c;->f()V

    .line 383
    if-eqz v6, :cond_b

    .line 385
    invoke-virtual {v1}, Lcom/smartdigimkt/l4/c;->a()V

    .line 388
    :cond_b
    if-eqz v4, :cond_f

    .line 390
    invoke-virtual {v1, v4}, Lcom/smartdigimkt/l4/c;->i(Ljava/lang/String;)V

    .line 393
    goto :goto_6

    .line 394
    :cond_c
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 397
    move-result v4

    .line 398
    if-eqz v4, :cond_d

    .line 400
    sget-object v4, Lcom/smartdigimkt/l4/c;->u:[B

    .line 402
    goto :goto_5

    .line 403
    :cond_d
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 405
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 408
    move-result-object v4

    .line 409
    :goto_5
    if-nez v4, :cond_e

    .line 411
    new-instance v0, Ljava/lang/Exception;

    .line 413
    const-string v2, "Encrypt failed"

    .line 415
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 418
    invoke-virtual {v1, v0}, Lcom/smartdigimkt/l4/c;->a(Ljava/lang/Exception;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 421
    monitor-exit p0

    .line 422
    return-object v1

    .line 423
    :cond_e
    const/4 v6, 0x6

    .line 424
    move-object v5, v0

    .line 425
    :try_start_6
    invoke-virtual/range {v1 .. v6}, Lcom/smartdigimkt/l4/c;->a(Ljava/lang/String;Ljava/lang/Object;[BLcom/smartdigimkt/l4/m;B)V

    .line 428
    :cond_f
    :goto_6
    invoke-virtual/range {p0 .. p1}, Lcom/smartdigimkt/l4/c;->e(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 431
    :goto_7
    monitor-exit p0

    .line 432
    return-object p0

    .line 433
    :goto_8
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 434
    throw v0
.end method

.method public final declared-synchronized putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-nez p2, :cond_0

    .line 4
    :try_start_0
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    sget-object v0, Lcom/smartdigimkt/l4/c0;->a:Lcom/smartdigimkt/l4/c0;

    .line 12
    invoke-virtual {p0, p1, p2, v0}, Lcom/smartdigimkt/l4/c;->a(Ljava/lang/String;Ljava/lang/Object;Lcom/smartdigimkt/l4/c0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    :goto_0
    monitor-exit p0

    .line 16
    return-object p0

    .line 17
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p1
.end method

.method public final declared-synchronized registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/l4/c;->s:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 14
    iget-object v0, p0, Lcom/smartdigimkt/l4/c;->s:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p1
.end method

.method public final declared-synchronized unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/l4/c;->s:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method
