.class public final Lcom/app/capacitor/FreeRaspApplication;
.super Landroid/app/Application;


# static fields
.field public static final f:Lkl1;

.field public static final g:Lkl1;

.field private static final short:[S


# instance fields
.field public a:I

.field public b:Z

.field public final c:Lb40;

.field public final d:Li32;

.field public final e:Lkp;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x2c

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/app/capacitor/FreeRaspApplication;->short:[S

    new-instance v0, Lkl1;

    new-instance v1, Lny;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lny;-><init>(B)V

    invoke-direct {v0, v1}, Lkl1;-><init>(Lya0;)V

    sput-object v0, Lcom/app/capacitor/FreeRaspApplication;->f:Lkl1;

    new-instance v0, Lkl1;

    new-instance v1, Lny;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lny;-><init>(B)V

    invoke-direct {v0, v1}, Lkl1;-><init>(Lya0;)V

    sput-object v0, Lcom/app/capacitor/FreeRaspApplication;->g:Lkl1;

    return-void

    :array_0
    .array-data 2
        0x875s
        0x856s
        0x867s
        0x844s
        0x82as
        0x831s
        0x831s
        0x869s
        0x86cs
        0x832s
        0x877s
        0x87bs
        0x840s
        0x86fs
        0x852s
        0x854s
        0x86as
        0x832s
        0x866s
        0x845s
        0x863s
        0x86fs
        0x842s
        0x86as
        0x869s
        0x866s
        0x84fs
        0x84bs
        0x838s
        0x876s
        0x869s
        0x868s
        0x843s
        0x82es
        0x86cs
        0x838s
        0x847s
        0x830s
        0x857s
        0x831s
        0x837s
        0x875s
        0x862s
        0x83cs
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    new-instance v0, Lb40;

    invoke-direct {v0, p0}, Lb40;-><init>(Lcom/app/capacitor/FreeRaspApplication;)V

    iput-object v0, p0, Lcom/app/capacitor/FreeRaspApplication;->c:Lb40;

    new-instance v0, Li32;

    invoke-direct {v0}, Li32;-><init>()V

    iput-object v0, p0, Lcom/app/capacitor/FreeRaspApplication;->d:Li32;

    new-instance v0, Lkp;

    invoke-direct {v0}, Lkp;-><init>()V

    iput-object v0, p0, Lcom/app/capacitor/FreeRaspApplication;->e:Lkp;

    invoke-static {}, Lcom/getcapacitor/۟ۡ۠ۢۦ;->ۣ۟ۧۦۧ()I

    move-result p0

    if-ltz p0, :cond_0

    const-string p0, "2JVdruBWszxJGnKvIh7Y7UTq"

    invoke-static {p0}, L۟ۤۨۨۤ;->۟ۦ۟۟ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static ۟ۤ۟ۥ()[S
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lcom/app/capacitor/FreeRaspApplication;->short:[S

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static ۦ۠ۢ۠(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/app/capacitor/AdOptionalModule;

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/app/capacitor/AdOptionalModule;->attachApplication(Landroid/content/Context;)V

    :cond_0
    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result p0

    if-gtz p0, :cond_1

    const-string p0, "5h2wqqztFEGq7MT7"

    invoke-static {p0}, Lcom/app/capacitor/۟ۡۡ۟۠;->ۤۧۥۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 48

    move-object/from16 v0, p0

    invoke-super {v0}, Landroid/app/Application;->onCreate()V

    sget-object v1, Ll11;->a:Ll11;

    invoke-virtual {v1, v0}, Ll11;->c(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lcom/getcapacitor/۟ۡ۠ۢۦ;->ۧۡۦۥ(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-static {v1}, L۟ۤۨۨۤ;->۟ۡۤۧ(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/getcapacitor/۟ۡ۠ۢۦ;->۟ۤۧۥۤ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/app/capacitor/AdOptionalModule;

    invoke-static {v2, v0}, Lcom/app/capacitor/FreeRaspApplication;->ۦ۠ۢ۠(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lmm1;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/String;

    invoke-static {}, Lcom/app/capacitor/FreeRaspApplication;->۟ۤ۟ۥ()[S

    move-result-object v4

    const/16 v5, 0x2c

    const/16 v6, 0x801

    const/4 v7, 0x0

    invoke-static {v4, v7, v5, v6}, Lcom/app/capacitor/۟ۡۡ۟۠;->ۣ۟۟ۧ۟([SIII)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v7

    invoke-direct {v1, v3}, Lmm1;-><init>([Ljava/lang/String;)V

    sget-object v3, Lcom/app/capacitor/FreeRaspApplication;->g:Lkl1;

    invoke-virtual {v3}, Lkl1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    iput-object v3, v1, Lmm1;->b:[Ljava/lang/String;

    iput-boolean v2, v1, Lmm1;->c:Z

    new-instance v3, Lmm1;

    invoke-direct {v3, v1}, Lmm1;-><init>(Lmm1;)V

    iget-object v1, v0, Lcom/app/capacitor/FreeRaspApplication;->d:Li32;

    iget-object v4, v0, Lcom/app/capacitor/FreeRaspApplication;->e:Lkp;

    new-instance v5, Lapp/talsec/rasp/security/api/ThreatListener;

    iget-object v6, v0, Lcom/app/capacitor/FreeRaspApplication;->c:Lb40;

    invoke-direct {v5, v6, v1, v4}, Lapp/talsec/rasp/security/api/ThreatListener;-><init>(Lb40;Li32;Lkp;)V

    const/4 v1, 0x7

    new-array v4, v1, [B

    fill-array-data v4, :array_0

    const/16 v6, 0x8

    new-array v8, v6, [B

    fill-array-data v8, :array_1

    invoke-static {v4, v8}, Lapp/talsec/rasp/security/api/ThreatListener;->a([B[B)V

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۢ۠ۨ()Ljava/nio/charset/Charset;

    move-result-object v8

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v4, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v9}, L۟ۤۨۨۤ;->۟۟ۨۦ(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v4

    const/16 v9, 0xb

    new-array v9, v9, [B

    fill-array-data v9, :array_2

    const/16 v10, 0xb

    new-array v10, v10, [B

    fill-array-data v10, :array_3

    invoke-static {v9, v10}, Lapp/talsec/rasp/security/api/ThreatListener;->a([B[B)V

    new-instance v10, Landroid/content/IntentFilter;

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v9, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v11}, L۟ۤۨۨۤ;->۟۟ۨۦ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v10, v9}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5, v10}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    sget-object v4, Lnm1;->b:Lnm1;

    new-array v5, v1, [B

    fill-array-data v5, :array_4

    new-array v9, v6, [B

    fill-array-data v9, :array_5

    invoke-static {v5, v9}, Llm1;->a([B[B)V

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v5, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v9}, L۟ۤۨۨۤ;->۟۟ۨۦ(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v5, 0x6

    new-array v9, v5, [B

    fill-array-data v9, :array_6

    new-array v10, v6, [B

    fill-array-data v10, :array_7

    invoke-static {v9, v10}, Llm1;->a([B[B)V

    new-instance v10, Ljava/lang/String;

    invoke-direct {v10, v9, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v10}, L۟ۤۨۨۤ;->۟۟ۨۦ(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v9, 0x4

    new-array v10, v9, [B

    fill-array-data v10, :array_8

    new-array v11, v6, [B

    fill-array-data v11, :array_9

    invoke-static {v10, v11}, Llm1;->a([B[B)V

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v10, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v11}, L۟ۤۨۨۤ;->۟۟ۨۦ(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v4}, Lcom/getcapacitor/ۨۨۧۨ;->ۣۡۨ(Ljava/lang/Object;)Ljava/lang/Class;

    sget-object v10, Lww1;->g:Lww1;

    invoke-static {v0}, L۟ۤۨۨۤ;->ۥ۟ۥۡ(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v10

    const/16 v11, 0x1a

    new-array v11, v11, [B

    fill-array-data v11, :array_a

    const/16 v12, 0x1a

    new-array v12, v12, [B

    fill-array-data v12, :array_b

    invoke-static {v11, v12}, Llm1;->a([B[B)V

    new-instance v12, Ljava/lang/String;

    invoke-direct {v12, v11, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v12}, L۟ۤۨۨۤ;->۟۟ۨۦ(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v10}, Lcom/getcapacitor/ۨۨۧۨ;->ۣۡۨ(Ljava/lang/Object;)Ljava/lang/Class;

    const-class v11, Ltw1;

    invoke-static {v11}, L۟ۤۨۨۤ;->ۤ۟ۨۧ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۧۤۢ(Ljava/lang/Object;)I

    move-result v12

    not-int v12, v12

    const v13, -0x76d67023

    or-int/2addr v12, v13

    const v13, -0x73ffa7b6

    and-int/2addr v12, v13

    invoke-static {v11}, L۟ۤۨۨۤ;->ۤ۟ۨۧ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۧۤۢ(Ljava/lang/Object;)I

    move-result v13

    const v14, 0x4085483

    and-int/2addr v13, v14

    const v14, 0x1480481

    or-int/2addr v13, v14

    add-int/2addr v12, v13

    int-to-long v12, v12

    const/16 v14, 0x18

    ushr-long v15, v12, v14

    const-wide/16 v17, 0xff

    and-long v15, v15, v17

    const-wide v19, 0x101010101010101L

    mul-long v15, v15, v19

    const-wide v21, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v15, v15, v21

    const-wide v23, 0x102040810204081L

    mul-long v15, v15, v23

    const/16 v25, 0x31

    ushr-long v15, v15, v25

    const-wide/16 v26, 0x5555

    and-long v15, v15, v26

    const/16 v28, 0x30

    shl-long v15, v15, v28

    const/16 v29, 0x10

    ushr-long v30, v12, v29

    and-long v30, v30, v17

    mul-long v30, v30, v19

    and-long v30, v30, v21

    mul-long v30, v30, v23

    ushr-long v30, v30, v25

    and-long v30, v30, v26

    const/16 v32, 0x20

    shl-long v30, v30, v32

    ushr-long v33, v12, v6

    and-long v33, v33, v17

    mul-long v33, v33, v19

    and-long v33, v33, v21

    mul-long v33, v33, v23

    ushr-long v33, v33, v25

    and-long v33, v33, v26

    shl-long v33, v33, v29

    and-long v12, v12, v17

    mul-long v12, v12, v19

    and-long v12, v12, v21

    mul-long v12, v12, v23

    ushr-long v12, v12, v25

    and-long v12, v12, v26

    or-long v12, v33, v12

    or-long v12, v30, v12

    add-long/2addr v15, v12

    const-wide v12, 0x4051104011505050L    # 68.25391037791383

    add-long/2addr v15, v12

    ushr-long v12, v15, v28

    and-long v12, v12, v26

    ushr-long v30, v12, v2

    or-long v12, v30, v12

    const-wide/32 v30, 0x33333333

    and-long v12, v12, v30

    const/16 v33, 0x2

    ushr-long v34, v12, v33

    or-long v12, v34, v12

    const-wide/32 v34, 0xf0f0f0f

    and-long v12, v12, v34

    ushr-long v36, v15, v32

    and-long v36, v36, v26

    ushr-long v38, v36, v2

    or-long v36, v38, v36

    and-long v36, v36, v30

    ushr-long v38, v36, v33

    or-long v36, v38, v36

    and-long v36, v36, v34

    ushr-long v38, v15, v29

    and-long v38, v38, v26

    ushr-long v40, v38, v2

    or-long v38, v40, v38

    and-long v38, v38, v30

    ushr-long v40, v38, v33

    or-long v38, v40, v38

    and-long v38, v38, v34

    and-long v15, v15, v26

    ushr-long v40, v15, v2

    or-long v15, v40, v15

    and-long v15, v15, v30

    ushr-long v40, v15, v33

    or-long v15, v40, v15

    and-long v15, v15, v34

    ushr-long v40, v15, v9

    or-long v15, v40, v15

    const-wide/32 v40, 0xff00ff

    and-long v15, v15, v40

    ushr-long v42, v38, v9

    or-long v38, v42, v38

    and-long v38, v38, v40

    shl-long v38, v38, v6

    ushr-long v42, v36, v9

    or-long v36, v42, v36

    and-long v36, v36, v40

    shl-long v36, v36, v29

    ushr-long v42, v12, v9

    or-long v12, v42, v12

    and-long v12, v12, v40

    shl-long/2addr v12, v14

    or-long v12, v36, v12

    add-long v38, v38, v12

    add-long v12, v15, v38

    long-to-int v12, v12

    new-array v12, v12, [B

    const/16 v13, 0x39

    aput-byte v13, v12, v7

    const/16 v13, 0x9

    aput-byte v13, v12, v2

    const/16 v13, -0x14

    aput-byte v13, v12, v33

    const/4 v13, 0x3

    const/16 v15, -0x66

    aput-byte v15, v12, v13

    const/16 v13, -0x24

    aput-byte v13, v12, v9

    const/16 v13, -0x56

    const/4 v15, 0x5

    aput-byte v13, v12, v15

    invoke-static {v11}, L۟ۤۨۨۤ;->ۤ۟ۨۧ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۧۤۢ(Ljava/lang/Object;)I

    move-result v13

    not-int v13, v13

    const v16, 0x7bb2a521

    or-int v13, v13, v16

    const v16, 0x72a0106

    and-int v13, v13, v16

    invoke-static {v11}, L۟ۤۨۨۤ;->ۤ۟ۨۧ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۧۤۢ(Ljava/lang/Object;)I

    move-result v16

    const v36, 0x7bf7ffe9

    or-int v16, v16, v36

    sub-int v16, v16, v36

    const v36, -0x77ffe7f0

    or-int v16, v16, v36

    add-int v13, v13, v16

    const v16, -0x70d5e6f0

    xor-int v13, v13, v16

    const/16 v16, 0x43

    aput-byte v16, v12, v13

    new-array v13, v6, [B

    fill-array-data v13, :array_c

    invoke-static {v12, v13}, Ltw1;->a([B[B)V

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v12, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v13}, L۟ۤۨۨۤ;->۟۟ۨۦ(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v11}, L۟ۤۨۨۤ;->ۤ۟ۨۧ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۧۤۢ(Ljava/lang/Object;)I

    move-result v12

    invoke-static {v11}, L۟ۤۨۨۤ;->ۤ۟ۨۧ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۧۤۢ(Ljava/lang/Object;)I

    move-result v13

    const v16, 0x69241230

    and-int v16, v13, v16

    const v36, 0x40451200

    add-int v16, v16, v36

    const v36, 0x40041200

    and-int v13, v13, v36

    sub-int v16, v16, v13

    not-int v12, v12

    const v13, -0x2d6640b7

    or-int/2addr v12, v13

    const v13, 0x39202179

    and-int/2addr v12, v13

    add-int v16, v16, v12

    const v12, 0x7965335d

    xor-int v12, v16, v12

    new-array v13, v5, [B

    const/16 v16, -0x1f

    aput-byte v16, v13, v7

    aput-byte v12, v13, v2

    const/16 v12, -0x3f

    aput-byte v12, v13, v33

    const/16 v12, -0x43

    const/16 v16, 0x3

    aput-byte v12, v13, v16

    const/16 v12, -0x3f

    aput-byte v12, v13, v9

    aput-byte v5, v13, v15

    new-array v12, v6, [B

    const/16 v16, -0x7e

    aput-byte v16, v12, v7

    const/16 v16, 0x4b

    aput-byte v16, v12, v2

    const/16 v16, -0x51

    aput-byte v16, v12, v33

    move/from16 v16, v1

    const/4 v1, -0x1

    invoke-static {v1, v11}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v1

    invoke-static {v11}, L۟ۤۨۨۤ;->ۤ۟ۨۧ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v36

    move/from16 v37, v2

    invoke-static/range {v36 .. v36}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۧۤۢ(Ljava/lang/Object;)I

    move-result v2

    move/from16 v36, v14

    move/from16 v38, v15

    int-to-long v14, v2

    ushr-long v42, v14, v36

    and-long v42, v42, v17

    mul-long v42, v42, v19

    and-long v42, v42, v21

    mul-long v42, v42, v23

    ushr-long v42, v42, v25

    and-long v42, v42, v26

    shl-long v42, v42, v28

    ushr-long v44, v14, v29

    and-long v44, v44, v17

    mul-long v44, v44, v19

    and-long v44, v44, v21

    mul-long v44, v44, v23

    ushr-long v44, v44, v25

    and-long v44, v44, v26

    shl-long v44, v44, v32

    ushr-long v46, v14, v6

    and-long v46, v46, v17

    mul-long v46, v46, v19

    and-long v46, v46, v21

    mul-long v46, v46, v23

    ushr-long v46, v46, v25

    and-long v46, v46, v26

    shl-long v46, v46, v29

    and-long v14, v14, v17

    mul-long v14, v14, v19

    and-long v14, v14, v21

    mul-long v14, v14, v23

    ushr-long v14, v14, v25

    and-long v14, v14, v26

    or-long v14, v46, v14

    add-long v44, v44, v14

    or-long v14, v42, v44

    const-wide v17, 0x4040010400400040L    # 32.00793460011528

    add-long v14, v14, v17

    ushr-long v17, v14, v28

    const-wide/32 v19, 0xaaaa

    and-long v17, v17, v19

    ushr-long v21, v17, v33

    ushr-long v17, v17, v37

    or-long v17, v21, v17

    and-long v17, v17, v30

    ushr-long v21, v17, v33

    or-long v17, v21, v17

    and-long v17, v17, v34

    ushr-long v21, v14, v32

    and-long v21, v21, v19

    ushr-long v23, v21, v33

    ushr-long v21, v21, v37

    or-long v21, v23, v21

    and-long v21, v21, v30

    ushr-long v23, v21, v33

    or-long v21, v23, v21

    and-long v21, v21, v34

    ushr-long v23, v14, v29

    and-long v23, v23, v19

    ushr-long v25, v23, v33

    ushr-long v23, v23, v37

    or-long v23, v25, v23

    and-long v23, v23, v30

    ushr-long v25, v23, v33

    or-long v23, v25, v23

    and-long v23, v23, v34

    and-long v14, v14, v19

    ushr-long v19, v14, v33

    ushr-long v14, v14, v37

    or-long v14, v19, v14

    and-long v14, v14, v30

    ushr-long v19, v14, v33

    or-long v14, v19, v14

    and-long v14, v14, v34

    const v2, 0x7ae02b55

    or-int/2addr v1, v2

    const v2, -0x5f7ddff4

    and-int/2addr v1, v2

    ushr-long v19, v14, v9

    or-long v14, v19, v14

    and-long v14, v14, v40

    ushr-long v19, v23, v9

    or-long v19, v19, v23

    and-long v19, v19, v40

    shl-long v19, v19, v6

    ushr-long v23, v21, v9

    or-long v21, v23, v21

    and-long v21, v21, v40

    shl-long v21, v21, v29

    ushr-long v23, v17, v9

    or-long v17, v23, v17

    and-long v17, v17, v40

    shl-long v17, v17, v36

    or-long v17, v21, v17

    or-long v17, v19, v17

    or-long v14, v14, v17

    long-to-int v2, v14

    const v14, 0x8148800

    or-int/2addr v2, v14

    add-int/2addr v1, v2

    const v2, -0x576957f1

    xor-int/2addr v1, v2

    const/16 v2, -0x25

    aput-byte v2, v12, v1

    invoke-static {v11}, L۟ۤۨۨۤ;->ۤ۟ۨۧ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۧۤۢ(Ljava/lang/Object;)I

    move-result v1

    not-int v1, v1

    const v2, -0x1eb1c7f2

    or-int/2addr v1, v2

    const v2, 0x32096100

    and-int/2addr v1, v2

    invoke-static {v11}, L۟ۤۨۨۤ;->ۤ۟ۨۧ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۧۤۢ(Ljava/lang/Object;)I

    move-result v2

    const v14, 0x12014101

    and-int/2addr v2, v14

    const v14, 0x4800401

    or-int/2addr v2, v14

    add-int/2addr v1, v2

    const v2, -0x36896557

    xor-int/2addr v1, v2

    aput-byte v1, v12, v9

    const/16 v1, 0x61

    aput-byte v1, v12, v38

    aput-byte v16, v12, v5

    const/16 v1, -0x4f

    aput-byte v1, v12, v16

    invoke-static {v13, v12}, Ltw1;->a([B[B)V

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v13, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v1}, L۟ۤۨۨۤ;->۟۟ۨۦ(Ljava/lang/Object;)Ljava/lang/String;

    new-array v1, v9, [B

    fill-array-data v1, :array_d

    invoke-static {v11}, L۟ۤۨۨۤ;->ۤ۟ۨۧ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۧۤۢ(Ljava/lang/Object;)I

    move-result v2

    not-int v2, v2

    const v12, 0x6af54dd1

    xor-int/2addr v12, v2

    const v13, 0x6af54dd1

    and-int/2addr v2, v13

    add-int/2addr v12, v2

    const v2, 0x2a641888

    and-int/2addr v2, v12

    invoke-static {v11}, L۟ۤۨۨۤ;->ۤ۟ۨۧ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۧۤۢ(Ljava/lang/Object;)I

    move-result v11

    const v12, 0x50003208

    and-int/2addr v11, v12

    const v12, -0x2f6f9dff

    or-int/2addr v11, v12

    add-int/2addr v2, v11

    const v11, 0x50b8511

    xor-int/2addr v2, v11

    new-array v6, v6, [B

    const/16 v11, -0x59

    aput-byte v11, v6, v7

    aput-byte v2, v6, v37

    const/16 v2, -0x7a

    aput-byte v2, v6, v33

    const/16 v2, -0x36

    const/4 v7, 0x3

    aput-byte v2, v6, v7

    const/16 v2, -0x35

    aput-byte v2, v6, v9

    const/16 v2, -0x9

    aput-byte v2, v6, v38

    aput-byte v33, v6, v5

    const/16 v2, 0x4e

    aput-byte v2, v6, v16

    invoke-static {v1, v6}, Ltw1;->a([B[B)V

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v2}, L۟ۤۨۨۤ;->۟۟ۨۦ(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v1, Lww1;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {v1}, L۟ۤۨۨۤ;->ۤۡۨۤ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v2, Lww1;->g:Lww1;

    if-nez v2, :cond_1

    new-instance v2, Lww1;

    invoke-direct {v2, v10, v3, v4}, Lww1;-><init>(Landroid/content/Context;Lmm1;Lnm1;)V

    sput-object v2, Lww1;->g:Lww1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {v1}, Lcom/getcapacitor/ۨۨۧۨ;->ۣ۟۟ۢۦ(Ljava/lang/Object;)V

    new-instance v1, Lxa0;

    invoke-direct {v1, v0}, Lxa0;-><init>(Lcom/app/capacitor/FreeRaspApplication;)V

    invoke-static {v0, v1}, Lcom/getcapacitor/۟ۡ۠ۢۦ;->۟ۥۡۧۨ(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v1}, Lcom/getcapacitor/ۨۨۧۨ;->ۣ۟۟ۢۦ(Ljava/lang/Object;)V

    throw v0

    nop

    :array_0
    .array-data 1
        -0x79t
        0x5et
        -0x59t
        -0x6dt
        -0x17t
        -0x15t
        0x26t
    .end array-data

    :array_1
    .array-data 1
        0x52t
        0x52t
        -0x6dt
        -0x74t
        0x4at
        -0x25t
        0x2ct
        -0x40t
    .end array-data

    :array_2
    .array-data 1
        0xft
        0x33t
        0x78t
        -0x72t
        -0x34t
        0x51t
        0x37t
        0x5ct
        -0x34t
        -0x26t
        -0x27t
    .end array-data

    :array_3
    .array-data 1
        0x36t
        -0x6at
        -0x64t
        -0x7et
        0x6bt
        -0x7at
        0x53t
        0x77t
        0x6ft
        -0x5at
        0x26t
    .end array-data

    :array_4
    .array-data 1
        0x60t
        -0x3et
        -0x45t
        0x5dt
        -0x7t
        -0x5t
        0x7t
    .end array-data

    :array_5
    .array-data 1
        0x67t
        -0x21t
        0x43t
        -0x4ct
        -0x64t
        -0x7dt
        0x73t
        0x8t
    .end array-data

    :array_6
    .array-data 1
        -0x79t
        -0x57t
        0x59t
        0xct
        -0x2et
        0x1et
    .end array-data

    nop

    :array_7
    .array-data 1
        0x48t
        -0x8t
        -0x5bt
        0x8t
        -0x45t
        0x79t
        0x7et
        0x2dt
    .end array-data

    :array_8
    .array-data 1
        -0x12t
        -0x41t
        -0x54t
        0x71t
    .end array-data

    :array_9
    .array-data 1
        -0x1t
        -0x3et
        0x7at
        -0x4ft
        -0x51t
        -0x5ft
        -0x7dt
        0x54t
    .end array-data

    :array_a
    .array-data 1
        -0x7bt
        -0x1ft
        0x2t
        0x66t
        -0x5et
        -0x39t
        0x57t
        0x12t
        -0x41t
        -0x40t
        0x4at
        0x1ft
        -0x41t
        0x39t
        0x26t
        -0x7bt
        -0x32t
        -0xdt
        -0x11t
        -0x6bt
        -0x76t
        0x52t
        -0x48t
        0x7et
        -0x24t
        -0x58t
    .end array-data

    nop

    :array_b
    .array-data 1
        0x4et
        -0x56t
        0x0t
        -0x77t
        0x36t
        -0x3bt
        -0x5bt
        0x1dt
        0x0t
        -0x31t
        -0x38t
        -0x18t
        0xct
        0x49t
        -0x25t
        -0x78t
        0x1ct
        -0x6bt
        0x4t
        -0x80t
        0x5at
        0x68t
        0x4t
        -0x31t
        -0xet
        -0x7ft
    .end array-data

    nop

    :array_c
    .array-data 1
        0x5at
        0x66t
        -0x7et
        -0x12t
        -0x47t
        -0x2et
        0x37t
        -0x35t
    .end array-data

    :array_d
    .array-data 1
        -0x36t
        -0x9t
        -0x1et
        -0x51t
    .end array-data
.end method
