.class public final Li32;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:Li32;

.field public static final b:Li32;

.field public static final c:Li32;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Li32;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Li32;->a:Li32;

    .line 8
    new-instance v0, Li32;

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    sput-object v0, Li32;->b:Li32;

    .line 15
    new-instance v0, Li32;

    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    sput-object v0, Li32;->c:Li32;

    .line 22
    return-void
.end method

.method public static a(Lcx1;II)I
    .locals 70

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    const v4, -0x278dbbd2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    :goto_0
    const/16 v26, 0x0

    :goto_1
    const v27, -0x2f1614f3

    const v28, 0x7e27f8b2

    const v29, 0x1d22b589

    const v30, 0x20f9b79e

    const v31, 0x304374d2

    const v32, -0x2a1c3b4b

    const v33, 0x529f75e2

    const v34, -0x441e66dc

    const v35, 0x543ff2fe

    const v37, 0x49d1a526

    const v38, 0x6f20137c

    const v39, -0x55083015

    const v40, -0x27c3cbe2

    const v41, 0x64d5f76a

    const v42, -0x6e995b25

    const v43, 0x4808e3e5

    const/16 v44, 0x30

    const/16 v45, 0x18

    const/16 v46, 0x20

    const-wide/32 v47, 0xaaaa

    const-wide/32 v49, 0xff00ff

    const-wide/32 v51, 0xf0f0f0f

    const-wide/32 v53, 0x33333333

    const/16 v55, 0x10

    const/16 v56, 0x31

    const-wide v57, 0x102040810204081L

    const-wide v59, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    const-wide v61, 0x101010101010101L

    const-wide/16 v63, 0xff

    const/16 v65, 0x8

    const-wide/16 v66, 0x5555

    const/16 v68, 0x4

    const/16 v69, 0x2

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0
    if-nez v26, :cond_2c

    const v4, -0x6235ace0

    goto :goto_1

    :sswitch_1
    const/16 v3, 0x21

    if-eq v2, v3, :cond_20

    const v4, 0x4138ab7d

    goto :goto_1

    :sswitch_2
    const/4 v3, 0x7

    if-eq v2, v3, :cond_20

    const v4, 0x70cceb2e

    goto :goto_1

    :sswitch_3
    not-int v4, v1

    const v27, -0x499efa74

    or-int v4, v4, v27

    const v27, -0x7173bbf4

    and-int v4, v4, v27

    const v27, 0x98c60c3

    const/16 v36, 0x1

    and-int v3, v1, v27

    not-int v3, v3

    const v27, 0x12020c3

    or-int v3, v3, v27

    const v27, 0x12020c2

    sub-int v27, v27, v3

    add-int v3, v27, v4

    int-to-long v3, v3

    and-long v27, v3, v63

    mul-long v27, v27, v61

    and-long v27, v27, v59

    mul-long v27, v27, v57

    ushr-long v27, v27, v56

    and-long v27, v27, v66

    ushr-long v29, v3, v65

    and-long v29, v29, v63

    mul-long v29, v29, v61

    and-long v29, v29, v59

    mul-long v29, v29, v57

    ushr-long v29, v29, v56

    and-long v29, v29, v66

    shl-long v29, v29, v55

    add-long v29, v29, v27

    ushr-long v27, v3, v55

    and-long v27, v27, v63

    mul-long v27, v27, v61

    and-long v27, v27, v59

    mul-long v27, v27, v57

    ushr-long v27, v27, v56

    and-long v27, v27, v66

    shl-long v27, v27, v46

    or-long v27, v27, v29

    ushr-long v3, v3, v45

    and-long v3, v3, v63

    mul-long v3, v3, v61

    and-long v3, v3, v59

    mul-long v3, v3, v57

    ushr-long v3, v3, v56

    and-long v3, v3, v66

    shl-long v3, v3, v44

    or-long v3, v3, v27

    const-wide v27, 0x4055445014105115L    # 85.06738759606772

    add-long v27, v27, v3

    ushr-long v3, v27, v44

    and-long v3, v3, v66

    ushr-long v29, v3, v36

    or-long v3, v29, v3

    and-long v3, v3, v53

    ushr-long v29, v3, v69

    or-long v3, v29, v3

    and-long v3, v3, v51

    ushr-long v29, v3, v68

    or-long v3, v29, v3

    and-long v3, v3, v49

    shl-long v3, v3, v45

    ushr-long v29, v27, v46

    and-long v29, v29, v66

    ushr-long v31, v29, v36

    or-long v29, v31, v29

    and-long v29, v29, v53

    ushr-long v31, v29, v69

    or-long v29, v31, v29

    and-long v29, v29, v51

    ushr-long v31, v29, v68

    or-long v29, v31, v29

    and-long v29, v29, v49

    shl-long v29, v29, v55

    or-long v3, v29, v3

    ushr-long v29, v27, v55

    and-long v29, v29, v66

    ushr-long v31, v29, v36

    or-long v29, v31, v29

    and-long v29, v29, v53

    ushr-long v31, v29, v69

    or-long v29, v31, v29

    and-long v29, v29, v51

    ushr-long v31, v29, v68

    or-long v29, v31, v29

    and-long v29, v29, v49

    shl-long v29, v29, v65

    or-long v3, v29, v3

    and-long v27, v27, v66

    ushr-long v29, v27, v36

    or-long v27, v29, v27

    and-long v27, v27, v53

    ushr-long v29, v27, v69

    or-long v27, v29, v27

    and-long v27, v27, v51

    ushr-long v29, v27, v68

    or-long v27, v29, v27

    and-long v27, v27, v49

    or-long v3, v27, v3

    long-to-int v3, v3

    if-eq v2, v3, :cond_2c

    const v4, -0x78772081

    goto/16 :goto_1

    :sswitch_4
    const/16 v3, 0x22

    if-eq v2, v3, :cond_2c

    const v4, -0x534587e5

    goto/16 :goto_1

    :sswitch_5
    const/16 v3, 0x1d

    if-eq v2, v3, :cond_29

    const v4, 0x31c85e7c

    goto/16 :goto_1

    :sswitch_6
    move/from16 v3, v46

    if-eq v2, v3, :cond_20

    const v4, 0x7dc23487

    goto/16 :goto_1

    :sswitch_7
    const/16 v3, 0x7b

    if-gt v3, v2, :cond_0

    const v4, -0x49856ef1

    goto/16 :goto_1

    :cond_0
    const v4, -0x6edde357

    goto/16 :goto_1

    :sswitch_8
    if-nez v25, :cond_20

    const v4, -0x13defd0f

    goto/16 :goto_1

    :sswitch_9
    if-nez v24, :cond_29

    const v4, 0xaae91ae

    goto/16 :goto_1

    :sswitch_a
    move/from16 v3, v69

    if-eq v2, v3, :cond_2c

    const v4, -0x27ff5109

    goto/16 :goto_1

    :sswitch_b
    const/16 v36, 0x1

    move/from16 v5, v36

    move/from16 v4, v42

    goto/16 :goto_1

    :sswitch_c
    const/16 v36, 0x1

    not-int v3, v2

    const v4, 0x12f83fcd

    or-int/2addr v3, v4

    int-to-long v3, v3

    and-long v27, v3, v63

    mul-long v27, v27, v61

    and-long v27, v27, v59

    mul-long v27, v27, v57

    ushr-long v27, v27, v56

    and-long v27, v27, v66

    ushr-long v29, v3, v65

    and-long v29, v29, v63

    mul-long v29, v29, v61

    and-long v29, v29, v59

    mul-long v29, v29, v57

    ushr-long v29, v29, v56

    and-long v29, v29, v66

    shl-long v29, v29, v55

    or-long v27, v29, v27

    ushr-long v29, v3, v55

    and-long v29, v29, v63

    mul-long v29, v29, v61

    and-long v29, v29, v59

    mul-long v29, v29, v57

    ushr-long v29, v29, v56

    and-long v29, v29, v66

    const/16 v46, 0x20

    shl-long v29, v29, v46

    or-long v27, v29, v27

    ushr-long v3, v3, v45

    and-long v3, v3, v63

    mul-long v3, v3, v61

    and-long v3, v3, v59

    mul-long v3, v3, v57

    ushr-long v3, v3, v56

    and-long v3, v3, v66

    shl-long v3, v3, v44

    add-long v3, v3, v27

    const-wide v27, 0x4140050100405001L    # 2099714.001962662

    add-long v3, v3, v27

    ushr-long v27, v3, v44

    and-long v27, v27, v47

    ushr-long v29, v27, v36

    const/16 v69, 0x2

    ushr-long v27, v27, v69

    or-long v27, v27, v29

    and-long v27, v27, v53

    ushr-long v29, v27, v69

    or-long v27, v29, v27

    and-long v27, v27, v51

    ushr-long v29, v27, v68

    or-long v27, v29, v27

    and-long v27, v27, v49

    shl-long v27, v27, v45

    const/16 v46, 0x20

    ushr-long v29, v3, v46

    and-long v29, v29, v47

    ushr-long v31, v29, v36

    ushr-long v29, v29, v69

    or-long v29, v29, v31

    and-long v29, v29, v53

    ushr-long v31, v29, v69

    or-long v29, v31, v29

    and-long v29, v29, v51

    ushr-long v31, v29, v68

    or-long v29, v31, v29

    and-long v29, v29, v49

    shl-long v29, v29, v55

    or-long v27, v29, v27

    ushr-long v29, v3, v55

    and-long v29, v29, v47

    ushr-long v31, v29, v36

    ushr-long v29, v29, v69

    or-long v29, v29, v31

    and-long v29, v29, v53

    ushr-long v31, v29, v69

    or-long v29, v31, v29

    and-long v29, v29, v51

    ushr-long v31, v29, v68

    or-long v29, v31, v29

    and-long v29, v29, v49

    shl-long v29, v29, v65

    add-long v29, v29, v27

    and-long v3, v3, v47

    ushr-long v27, v3, v36

    ushr-long v3, v3, v69

    or-long v3, v3, v27

    and-long v3, v3, v53

    ushr-long v27, v3, v69

    or-long v3, v27, v3

    and-long v3, v3, v51

    ushr-long v27, v3, v68

    or-long v3, v27, v3

    and-long v3, v3, v49

    add-long v3, v3, v29

    long-to-int v3, v3

    move/from16 v27, v3

    int-to-long v3, v2

    and-long v28, v3, v63

    mul-long v28, v28, v61

    and-long v28, v28, v59

    mul-long v28, v28, v57

    ushr-long v28, v28, v56

    and-long v28, v28, v66

    ushr-long v31, v3, v65

    and-long v31, v31, v63

    mul-long v31, v31, v61

    and-long v31, v31, v59

    mul-long v31, v31, v57

    ushr-long v31, v31, v56

    and-long v31, v31, v66

    shl-long v31, v31, v55

    or-long v28, v31, v28

    ushr-long v31, v3, v55

    and-long v31, v31, v63

    mul-long v31, v31, v61

    and-long v31, v31, v59

    mul-long v31, v31, v57

    ushr-long v31, v31, v56

    and-long v31, v31, v66

    const/16 v46, 0x20

    shl-long v31, v31, v46

    add-long v31, v31, v28

    ushr-long v3, v3, v45

    and-long v3, v3, v63

    mul-long v3, v3, v61

    and-long v3, v3, v59

    mul-long v3, v3, v57

    ushr-long v3, v3, v56

    and-long v3, v3, v66

    shl-long v3, v3, v44

    or-long v3, v3, v31

    const-wide v28, 0x4040000110000000L    # 32.00003242492676

    add-long v28, v28, v3

    ushr-long v3, v28, v44

    and-long v3, v3, v47

    ushr-long v31, v3, v36

    const/16 v69, 0x2

    ushr-long v3, v3, v69

    or-long v3, v3, v31

    and-long v3, v3, v53

    ushr-long v31, v3, v69

    or-long v3, v31, v3

    and-long v3, v3, v51

    ushr-long v31, v3, v68

    or-long v3, v31, v3

    and-long v3, v3, v49

    shl-long v3, v3, v45

    const/16 v46, 0x20

    ushr-long v31, v28, v46

    and-long v31, v31, v47

    ushr-long v33, v31, v36

    ushr-long v31, v31, v69

    or-long v31, v31, v33

    and-long v31, v31, v53

    ushr-long v33, v31, v69

    or-long v31, v33, v31

    and-long v31, v31, v51

    ushr-long v33, v31, v68

    or-long v31, v33, v31

    and-long v31, v31, v49

    shl-long v31, v31, v55

    add-long v31, v31, v3

    ushr-long v3, v28, v55

    and-long v3, v3, v47

    ushr-long v33, v3, v36

    ushr-long v3, v3, v69

    or-long v3, v3, v33

    and-long v3, v3, v53

    ushr-long v33, v3, v69

    or-long v3, v33, v3

    and-long v3, v3, v51

    ushr-long v33, v3, v68

    or-long v3, v33, v3

    and-long v3, v3, v49

    shl-long v3, v3, v65

    add-long v3, v3, v31

    and-long v28, v28, v47

    ushr-long v31, v28, v36

    ushr-long v28, v28, v69

    or-long v28, v28, v31

    and-long v28, v28, v53

    ushr-long v31, v28, v69

    or-long v28, v31, v28

    and-long v28, v28, v51

    ushr-long v31, v28, v68

    or-long v28, v31, v28

    and-long v28, v28, v49

    or-long v3, v28, v3

    long-to-int v3, v3

    const v4, 0x60845008

    or-int/2addr v3, v4

    add-int v3, v27, v3

    const v4, -0x74aa7ef

    xor-int/2addr v3, v4

    if-ge v2, v3, :cond_1

    const v4, -0x19244a22

    goto/16 :goto_1

    :cond_1
    const v4, 0x6670bb78

    goto/16 :goto_1

    :sswitch_d
    const/16 v3, 0x67

    if-ge v2, v3, :cond_2

    const v4, -0x7d661544

    goto/16 :goto_1

    :cond_2
    const v4, -0x19d77c20

    goto/16 :goto_1

    :sswitch_e
    const/16 v3, 0x74

    if-gt v3, v2, :cond_3

    const v4, 0x254d95b6

    goto/16 :goto_1

    :cond_3
    const v4, 0x6cdf6982

    goto/16 :goto_1

    :sswitch_f
    const/16 v3, 0xe

    if-gt v3, v2, :cond_4

    const v4, -0x18e10171

    goto/16 :goto_1

    :cond_4
    const v4, 0x316a0d8

    goto/16 :goto_1

    :sswitch_10
    const/4 v3, 0x3

    if-eq v2, v3, :cond_5

    const/4 v3, 0x6

    if-eq v2, v3, :cond_5

    const/16 v3, 0x9

    if-eq v2, v3, :cond_5

    const v4, -0x27c44c52

    goto/16 :goto_1

    :cond_5
    const v4, 0x200725ea

    goto/16 :goto_1

    :sswitch_11
    if-eqz v23, :cond_6

    goto/16 :goto_5

    :cond_6
    const v4, -0x2a65a9c5

    goto/16 :goto_1

    :sswitch_12
    const/16 v3, 0x24

    if-eq v2, v3, :cond_29

    const v4, -0x4dca1174

    goto/16 :goto_1

    :sswitch_13
    if-nez v22, :cond_29

    const v4, 0x564ce2ce

    goto/16 :goto_1

    :sswitch_14
    const/16 v3, 0x59

    if-gt v3, v2, :cond_7

    const v4, 0x3054f3

    goto/16 :goto_1

    :cond_7
    const v4, 0x62f502ff

    goto/16 :goto_1

    :sswitch_15
    if-nez v21, :cond_2c

    const v4, 0x3e6652c4

    goto/16 :goto_1

    :sswitch_16
    const/16 v36, 0x1

    rsub-int/lit8 v3, v1, -0x1

    const v4, 0x124d2703

    or-int/2addr v3, v4

    const v4, 0x22052b8c

    and-int/2addr v3, v4

    const v4, 0x2c40088e

    and-int/2addr v4, v1

    const v27, 0xc428022

    or-int v4, v4, v27

    add-int/2addr v3, v4

    int-to-long v3, v3

    and-long v27, v3, v63

    mul-long v27, v27, v61

    and-long v27, v27, v59

    mul-long v27, v27, v57

    ushr-long v27, v27, v56

    and-long v27, v27, v66

    ushr-long v29, v3, v65

    and-long v29, v29, v63

    mul-long v29, v29, v61

    and-long v29, v29, v59

    mul-long v29, v29, v57

    ushr-long v29, v29, v56

    and-long v29, v29, v66

    shl-long v29, v29, v55

    or-long v27, v29, v27

    ushr-long v29, v3, v55

    and-long v29, v29, v63

    mul-long v29, v29, v61

    and-long v29, v29, v59

    mul-long v29, v29, v57

    ushr-long v29, v29, v56

    and-long v29, v29, v66

    const/16 v46, 0x20

    shl-long v29, v29, v46

    add-long v29, v29, v27

    ushr-long v3, v3, v45

    and-long v3, v3, v63

    mul-long v3, v3, v61

    and-long v3, v3, v59

    mul-long v3, v3, v57

    ushr-long v3, v3, v56

    and-long v3, v3, v66

    shl-long v3, v3, v44

    add-long v3, v3, v29

    const-wide v27, 0x454101544451110L

    add-long v3, v3, v27

    ushr-long v27, v3, v44

    and-long v27, v27, v66

    ushr-long v29, v27, v36

    or-long v27, v29, v27

    and-long v27, v27, v53

    const/16 v69, 0x2

    ushr-long v29, v27, v69

    or-long v27, v29, v27

    and-long v27, v27, v51

    ushr-long v29, v27, v68

    or-long v27, v29, v27

    and-long v27, v27, v49

    shl-long v27, v27, v45

    const/16 v46, 0x20

    ushr-long v29, v3, v46

    and-long v29, v29, v66

    ushr-long v31, v29, v36

    or-long v29, v31, v29

    and-long v29, v29, v53

    const/16 v69, 0x2

    ushr-long v31, v29, v69

    or-long v29, v31, v29

    and-long v29, v29, v51

    ushr-long v31, v29, v68

    or-long v29, v31, v29

    and-long v29, v29, v49

    shl-long v29, v29, v55

    add-long v29, v29, v27

    ushr-long v27, v3, v55

    and-long v27, v27, v66

    ushr-long v31, v27, v36

    or-long v27, v31, v27

    and-long v27, v27, v53

    const/16 v69, 0x2

    ushr-long v31, v27, v69

    or-long v27, v31, v27

    and-long v27, v27, v51

    ushr-long v31, v27, v68

    or-long v27, v31, v27

    and-long v27, v27, v49

    shl-long v27, v27, v65

    add-long v27, v27, v29

    and-long v3, v3, v66

    ushr-long v29, v3, v36

    or-long v3, v29, v3

    and-long v3, v3, v53

    const/16 v69, 0x2

    ushr-long v29, v3, v69

    or-long v3, v29, v3

    and-long v3, v3, v51

    ushr-long v29, v3, v68

    or-long v3, v29, v3

    and-long v3, v3, v49

    add-long v3, v3, v27

    long-to-int v3, v3

    if-gt v3, v2, :cond_8

    const v4, -0x4c582dc6

    goto/16 :goto_1

    :cond_8
    const v4, -0x7e9c906b

    goto/16 :goto_1

    :sswitch_17
    if-nez v20, :cond_29

    const v4, -0x784bbb17

    goto/16 :goto_1

    :sswitch_18
    const/16 v3, 0x2d

    if-ge v2, v3, :cond_9

    const v4, -0x4d82ffd7

    goto/16 :goto_1

    :cond_9
    const v4, 0x6ec14c99

    goto/16 :goto_1

    :sswitch_19
    const/16 v36, 0x1

    move/from16 v24, v36

    move/from16 v4, v41

    goto/16 :goto_1

    :sswitch_1a
    const/16 v3, 0x52

    if-gt v3, v2, :cond_a

    const v4, 0x3174cb05

    goto/16 :goto_1

    :cond_a
    const v4, 0xf1fc8dc

    goto/16 :goto_1

    :sswitch_1b
    const/16 v3, 0x44

    if-gt v3, v2, :cond_b

    const v4, 0x3331dff7

    goto/16 :goto_1

    :cond_b
    const v4, -0x4c56f51

    goto/16 :goto_1

    :sswitch_1c
    move/from16 v4, v40

    const/16 v16, 0x0

    goto/16 :goto_1

    :sswitch_1d
    move/from16 v3, v65

    if-eq v2, v3, :cond_2c

    const v4, -0x327f3c5e    # -2.7003808E8f

    goto/16 :goto_1

    :sswitch_1e
    const/16 v36, 0x1

    move/from16 v11, v36

    move/from16 v4, v39

    goto/16 :goto_1

    :sswitch_1f
    move/from16 v4, v43

    const/16 v20, 0x0

    goto/16 :goto_1

    :sswitch_20
    const/16 v36, 0x1

    move/from16 v25, v36

    move/from16 v4, v38

    goto/16 :goto_1

    :sswitch_21
    const/16 v36, 0x1

    move/from16 v21, v36

    move/from16 v4, v37

    goto/16 :goto_1

    :sswitch_22
    const/16 v3, 0x4b

    if-ge v2, v3, :cond_c

    const v4, -0x3ed3989f

    goto/16 :goto_1

    :cond_c
    const v4, -0x7d335bc6

    goto/16 :goto_1

    :sswitch_23
    const/16 v3, 0x1e

    if-eq v2, v3, :cond_29

    const v4, 0xa84d6c6

    goto/16 :goto_1

    :sswitch_24
    const/16 v3, 0x59

    if-ge v2, v3, :cond_d

    const v4, 0xa257281

    goto/16 :goto_1

    :cond_d
    const v4, -0x3a33bb8b

    goto/16 :goto_1

    :sswitch_25
    if-eqz v19, :cond_e

    goto/16 :goto_3

    :cond_e
    const v4, 0x6325086c

    goto/16 :goto_1

    :sswitch_26
    const/16 v3, 0xb0

    if-ge v2, v3, :cond_f

    const v4, -0x4e479f90

    goto/16 :goto_1

    :cond_f
    const v4, 0x53806c24

    goto/16 :goto_1

    :sswitch_27
    const/16 v3, 0xe3

    if-ge v2, v3, :cond_10

    const v4, -0x734e80fb

    goto/16 :goto_1

    :cond_10
    const v4, 0x26f5651c

    goto/16 :goto_1

    :sswitch_28
    const/16 v3, 0x79

    if-ge v2, v3, :cond_11

    const v4, 0x9eb2f8c

    goto/16 :goto_1

    :cond_11
    const v4, -0x5ad492ed

    goto/16 :goto_1

    :sswitch_29
    const/16 v36, 0x1

    move/from16 v4, v35

    move/from16 v23, v36

    goto/16 :goto_1

    :sswitch_2a
    if-nez v18, :cond_20

    const v4, 0x6fb7edcf

    goto/16 :goto_1

    :sswitch_2b
    not-int v3, v2

    const v4, 0x3ed9c03e

    or-int/2addr v3, v4

    const v4, -0x5fee3f6c

    and-int/2addr v3, v4

    const v4, -0x7b7bff80

    and-int/2addr v2, v4

    const v4, 0x14a40c01

    or-int/2addr v2, v4

    add-int/2addr v3, v2

    const v2, -0x4b4a3369

    xor-int/2addr v2, v3

    add-int/2addr v1, v2

    .line 1
    invoke-virtual {v0, v1}, Lcx1;->f(I)I

    move-result v0

    return v0

    :sswitch_2c
    const/16 v3, 0x28

    if-gt v3, v2, :cond_12

    const v4, 0x45d23287

    goto/16 :goto_1

    :cond_12
    const v4, 0x3ded335e

    goto/16 :goto_1

    :sswitch_2d
    const/16 v36, 0x1

    rsub-int/lit8 v3, v1, -0x1

    const v4, -0x10095001

    or-int/2addr v3, v4

    const v4, -0x12095505

    sub-int/2addr v3, v4

    move/from16 v20, v3

    int-to-long v3, v1

    and-long v27, v3, v63

    mul-long v27, v27, v61

    and-long v27, v27, v59

    mul-long v27, v27, v57

    ushr-long v27, v27, v56

    and-long v27, v27, v66

    const/16 v65, 0x8

    ushr-long v29, v3, v65

    and-long v29, v29, v63

    mul-long v29, v29, v61

    and-long v29, v29, v59

    mul-long v29, v29, v57

    ushr-long v29, v29, v56

    and-long v29, v29, v66

    shl-long v29, v29, v55

    add-long v29, v29, v27

    ushr-long v27, v3, v55

    and-long v27, v27, v63

    mul-long v27, v27, v61

    and-long v27, v27, v59

    mul-long v27, v27, v57

    ushr-long v27, v27, v56

    and-long v27, v27, v66

    const/16 v46, 0x20

    shl-long v27, v27, v46

    add-long v27, v27, v29

    ushr-long v3, v3, v45

    and-long v3, v3, v63

    mul-long v3, v3, v61

    and-long v3, v3, v59

    mul-long v3, v3, v57

    ushr-long v3, v3, v56

    and-long v3, v3, v66

    shl-long v3, v3, v44

    add-long v3, v3, v27

    const-wide v27, 0x1100404111000000L    # 8.574981120090903E-227

    add-long v3, v3, v27

    ushr-long v27, v3, v44

    and-long v27, v27, v47

    ushr-long v29, v27, v36

    const/16 v69, 0x2

    ushr-long v27, v27, v69

    or-long v27, v27, v29

    and-long v27, v27, v53

    ushr-long v29, v27, v69

    or-long v27, v29, v27

    and-long v27, v27, v51

    ushr-long v29, v27, v68

    or-long v27, v29, v27

    and-long v27, v27, v49

    shl-long v27, v27, v45

    const/16 v46, 0x20

    ushr-long v29, v3, v46

    and-long v29, v29, v47

    ushr-long v31, v29, v36

    ushr-long v29, v29, v69

    or-long v29, v29, v31

    and-long v29, v29, v53

    ushr-long v31, v29, v69

    or-long v29, v31, v29

    and-long v29, v29, v51

    ushr-long v31, v29, v68

    or-long v29, v31, v29

    and-long v29, v29, v49

    shl-long v29, v29, v55

    or-long v27, v29, v27

    ushr-long v29, v3, v55

    and-long v29, v29, v47

    ushr-long v31, v29, v36

    ushr-long v29, v29, v69

    or-long v29, v29, v31

    and-long v29, v29, v53

    ushr-long v31, v29, v69

    or-long v29, v31, v29

    and-long v29, v29, v51

    ushr-long v31, v29, v68

    or-long v29, v31, v29

    and-long v29, v29, v49

    const/16 v65, 0x8

    shl-long v29, v29, v65

    add-long v29, v29, v27

    and-long v3, v3, v47

    ushr-long v27, v3, v36

    ushr-long v3, v3, v69

    or-long v3, v3, v27

    and-long v3, v3, v53

    ushr-long v27, v3, v69

    or-long v3, v27, v3

    and-long v3, v3, v51

    ushr-long v27, v3, v68

    or-long v3, v27, v3

    and-long v3, v3, v49

    or-long v3, v3, v29

    long-to-int v3, v3

    const v4, 0x40802201

    or-int/2addr v3, v4

    add-int v3, v20, v3

    const v4, 0x52897705

    xor-int v20, v3, v4

    :goto_2
    move/from16 v4, v43

    goto/16 :goto_1

    :sswitch_2e
    if-nez v17, :cond_29

    const v4, 0x4980d36e    # 1055341.8f

    goto/16 :goto_1

    :sswitch_2f
    move/from16 v4, v34

    const/4 v12, 0x0

    goto/16 :goto_1

    :sswitch_30
    const/16 v3, 0xe

    if-ge v2, v3, :cond_13

    const v4, 0x6080156

    goto/16 :goto_1

    :cond_13
    const v4, 0x19481daf

    goto/16 :goto_1

    :sswitch_31
    const/16 v36, 0x1

    move/from16 v4, v33

    move/from16 v22, v36

    goto/16 :goto_1

    :sswitch_32
    const/16 v36, 0x1

    move/from16 v20, v36

    goto :goto_2

    :sswitch_33
    const/16 v36, 0x1

    move/from16 v4, v32

    move/from16 v15, v36

    goto/16 :goto_1

    :sswitch_34
    const/16 v3, 0x27

    if-eq v2, v3, :cond_29

    const v4, 0x1e984c4d

    goto/16 :goto_1

    :sswitch_35
    move/from16 v4, v31

    const/16 v19, 0x0

    goto/16 :goto_1

    :sswitch_36
    const/16 v3, 0x6e

    if-gt v3, v2, :cond_14

    const v4, 0x510fb22

    goto/16 :goto_1

    :cond_14
    const v4, -0xb72c367

    goto/16 :goto_1

    :sswitch_37
    const/16 v3, 0x1f

    if-eq v2, v3, :cond_29

    const v4, 0x52edea72

    goto/16 :goto_1

    :sswitch_38
    const/16 v36, 0x1

    move/from16 v4, v30

    move/from16 v18, v36

    goto/16 :goto_1

    :sswitch_39
    const/16 v36, 0x1

    move/from16 v4, v29

    move/from16 v17, v36

    goto/16 :goto_1

    :sswitch_3a
    const/16 v36, 0x1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcx1;->c(I)I

    move-result v0

    return v0

    :sswitch_3b
    const/16 v36, 0x1

    move/from16 v4, v28

    move/from16 v26, v36

    goto/16 :goto_1

    :sswitch_3c
    const/16 v3, 0x73

    if-ge v2, v3, :cond_15

    const v4, 0x10e2145b

    goto/16 :goto_1

    :cond_15
    const v4, 0xa32e7fb

    goto/16 :goto_1

    :sswitch_3d
    const/16 v3, 0xff

    if-ne v2, v3, :cond_16

    goto/16 :goto_6

    :cond_16
    const v4, 0x5555f215

    goto/16 :goto_1

    :sswitch_3e
    move/from16 v4, v27

    const/4 v14, 0x0

    goto/16 :goto_1

    :sswitch_3f
    const/16 v3, 0x67

    if-gt v3, v2, :cond_17

    const v4, -0x3da1bdc8

    goto/16 :goto_1

    :cond_17
    const v4, 0x34c21442

    goto/16 :goto_1

    :sswitch_40
    const/16 v3, 0x60

    if-ge v2, v3, :cond_18

    const v4, 0x3a073c2b

    goto/16 :goto_1

    :cond_18
    const v4, -0x44aacdbf

    goto/16 :goto_1

    :sswitch_41
    const/16 v3, 0x32

    if-gt v3, v2, :cond_19

    const v4, -0x70fa80af

    goto/16 :goto_1

    :cond_19
    const v4, 0x1e1317be

    goto/16 :goto_1

    :sswitch_42
    move/from16 v4, v33

    const/16 v22, 0x0

    goto/16 :goto_1

    :sswitch_43
    const/16 v3, 0x90

    if-gt v3, v2, :cond_1a

    const v4, 0x2f5ba405

    goto/16 :goto_1

    :cond_1a
    const v4, -0x42fde281

    goto/16 :goto_1

    :sswitch_44
    const/16 v3, 0x26

    if-eq v2, v3, :cond_29

    const v4, 0xd133293

    goto/16 :goto_1

    :sswitch_45
    const/16 v3, 0xd0

    if-gt v3, v2, :cond_1b

    const v4, 0x60528b7b

    goto/16 :goto_1

    :cond_1b
    const v4, 0xb1e7ab4

    goto/16 :goto_1

    :sswitch_46
    const/16 v3, 0x32

    if-ge v2, v3, :cond_1c

    const v4, 0x372c9f13

    goto/16 :goto_1

    :cond_1c
    const v4, -0x2c55a240

    goto/16 :goto_1

    :sswitch_47
    const/16 v3, 0x60

    if-gt v3, v2, :cond_1d

    const v4, 0x58f3b586

    goto/16 :goto_1

    :cond_1d
    const v4, -0x6aa3f932

    goto/16 :goto_1

    :sswitch_48
    const/16 v3, 0x12

    if-ge v2, v3, :cond_1e

    const v4, -0x26ab4c16

    goto/16 :goto_1

    :cond_1e
    const v4, 0x66a33880

    goto/16 :goto_1

    :sswitch_49
    const/16 v36, 0x1

    move/from16 v4, v31

    move/from16 v19, v36

    goto/16 :goto_1

    :sswitch_4a
    move/from16 v3, v68

    if-eq v2, v3, :cond_20

    const v4, 0x7d955bdb

    goto/16 :goto_1

    :sswitch_4b
    const/16 v3, 0xb0

    if-gt v3, v2, :cond_1f

    const v4, -0x5317cd27

    goto/16 :goto_1

    :cond_1f
    const v4, -0x5d71c366

    goto/16 :goto_1

    :sswitch_4c
    move/from16 v4, v42

    const/4 v5, 0x0

    goto/16 :goto_1

    :sswitch_4d
    not-int v3, v2

    const v4, -0x7ccd4dd7

    or-int/2addr v3, v4

    const v4, -0x75be9fc8

    and-int/2addr v3, v4

    const v4, 0x8494e10    # 6.0578E-34f

    and-int/2addr v4, v2

    const v14, 0x100c0e00

    or-int/2addr v4, v14

    add-int/2addr v3, v4

    const v4, -0x65b291c7

    xor-int v14, v3, v4

    move/from16 v4, v27

    goto/16 :goto_1

    :sswitch_4e
    const/4 v3, 0x1

    if-eq v2, v3, :cond_20

    const v4, -0x1a092185

    goto/16 :goto_1

    :sswitch_4f
    if-nez v16, :cond_29

    const v4, -0x5c98e05

    goto/16 :goto_1

    :sswitch_50
    if-eqz v2, :cond_29

    const v4, 0x55f99f37

    goto/16 :goto_1

    :sswitch_51
    const/4 v3, 0x5

    if-eq v2, v3, :cond_2c

    const v4, 0x3befa849

    goto/16 :goto_1

    :sswitch_52
    if-nez v15, :cond_20

    const v4, -0x20fe6538

    goto/16 :goto_1

    :cond_20
    :goto_3
    const v4, -0x4196b76c

    goto/16 :goto_1

    :sswitch_53
    const/4 v0, -0x2

    return v0

    :sswitch_54
    if-nez v14, :cond_29

    const v4, 0x7166dc0b

    goto/16 :goto_1

    :sswitch_55
    const/16 v3, 0x17

    if-eq v2, v3, :cond_2c

    const v4, 0x7b5a4dfe

    goto/16 :goto_1

    :sswitch_56
    const/16 v3, 0xa

    if-gt v3, v2, :cond_21

    const v4, 0x131fb37e

    goto/16 :goto_1

    :cond_21
    const v4, -0x6f843d05

    goto/16 :goto_1

    :sswitch_57
    if-nez v13, :cond_2c

    const v4, -0x135a4cd1

    goto/16 :goto_1

    :sswitch_58
    move/from16 v4, v30

    const/16 v18, 0x0

    goto/16 :goto_1

    :sswitch_59
    const/16 v3, 0x6e

    if-ge v2, v3, :cond_22

    const v4, 0x413d9db4

    goto/16 :goto_1

    :cond_22
    const v4, -0x48e2c45e

    goto/16 :goto_1

    :sswitch_5a
    not-int v3, v1

    const v4, 0x31cc4e10

    or-int/2addr v3, v4

    const v4, 0xb98088c

    and-int v8, v3, v4

    const v10, 0xa54248c

    const v4, -0x5a89c52a

    move v9, v1

    goto/16 :goto_1

    :sswitch_5b
    const/4 v3, 0x1

    add-int/2addr v1, v3

    invoke-virtual {v0, v1}, Lcx1;->c(I)I

    move-result v0

    and-int/lit8 v0, v0, 0xf

    return v0

    :sswitch_5c
    const v4, -0x5ca4fb33

    const/4 v7, 0x0

    goto/16 :goto_1

    :sswitch_5d
    if-nez v12, :cond_2c

    const v4, -0x5858ba53

    goto/16 :goto_1

    :sswitch_5e
    move/from16 v4, v39

    const/4 v11, 0x0

    goto/16 :goto_1

    :sswitch_5f
    move/from16 v4, v41

    const/16 v24, 0x0

    goto/16 :goto_1

    :sswitch_60
    const/16 v3, 0x90

    if-ge v2, v3, :cond_23

    :goto_4
    const v4, 0xe6fd568

    goto/16 :goto_1

    :cond_23
    const v4, -0xe3f8299

    goto/16 :goto_1

    :sswitch_61
    const/16 v3, 0xfe

    if-ge v2, v3, :cond_24

    const v4, 0x22ab2475

    goto/16 :goto_1

    :cond_24
    const v4, 0xe2dfa33

    goto/16 :goto_1

    :sswitch_62
    const/4 v0, -0x1

    return v0

    :sswitch_63
    const/4 v3, 0x1

    move/from16 v16, v3

    move/from16 v4, v40

    goto/16 :goto_1

    :sswitch_64
    const/16 v3, 0x25

    if-eq v2, v3, :cond_29

    const v4, -0x13c29d1a

    goto/16 :goto_1

    :sswitch_65
    const/4 v3, 0x1

    const v4, -0x5ca4fb33

    move v7, v3

    goto/16 :goto_1

    :sswitch_66
    const/16 v3, 0xd8

    if-gt v3, v2, :cond_25

    const v4, 0x26b9d3a6

    goto/16 :goto_1

    :cond_25
    const v4, 0x1713d949

    goto/16 :goto_1

    :sswitch_67
    const/16 v3, 0xd0

    if-ge v2, v3, :cond_26

    const v4, 0x38b4af02

    goto/16 :goto_1

    :cond_26
    const v4, -0x237fa3bf

    goto/16 :goto_1

    :sswitch_68
    const/16 v3, 0x2d

    if-gt v3, v2, :cond_27

    const v4, -0x14fc0761

    goto/16 :goto_1

    :cond_27
    const v4, -0x72e91844

    goto/16 :goto_1

    :sswitch_69
    if-nez v11, :cond_29

    const v4, 0x1ab35b2

    goto/16 :goto_1

    :sswitch_6a
    const/16 v3, 0x52

    if-ge v2, v3, :cond_28

    const v4, 0x62495929

    goto/16 :goto_1

    :cond_28
    const v4, -0x2631fbfd

    goto/16 :goto_1

    :sswitch_6b
    const/16 v3, 0xfe

    if-eq v2, v3, :cond_2c

    const v4, 0x4f44603

    goto/16 :goto_1

    :sswitch_6c
    and-int v3, v9, v10

    const v4, 0x442600

    or-int/2addr v3, v4

    add-int/2addr v3, v8

    const v4, 0xbdc2e8d

    xor-int v6, v3, v4

    const v4, -0x5e3b1af3

    goto/16 :goto_1

    :sswitch_6d
    move/from16 v4, v29

    const/16 v17, 0x0

    goto/16 :goto_1

    :sswitch_6e
    if-nez v7, :cond_2c

    const v4, -0x51b700ac

    goto/16 :goto_1

    :sswitch_6f
    move/from16 v4, v38

    const/16 v25, 0x0

    goto/16 :goto_1

    :sswitch_70
    if-nez v6, :cond_2c

    const v4, -0x152b664f

    goto/16 :goto_1

    :sswitch_71
    const/16 v3, 0x16

    if-eq v2, v3, :cond_2c

    const v4, -0x31f3e1ee

    goto/16 :goto_1

    :sswitch_72
    const v4, -0x38e135bc

    const/4 v13, 0x0

    goto/16 :goto_1

    :sswitch_73
    if-nez v5, :cond_29

    const v4, 0x4d66b127    # 2.41898096E8f

    goto/16 :goto_1

    :cond_29
    :goto_5
    const v4, -0x4c9ebcff

    goto/16 :goto_1

    :sswitch_74
    move/from16 v4, v32

    const/4 v15, 0x0

    goto/16 :goto_1

    :sswitch_75
    move/from16 v4, v28

    goto/16 :goto_0

    :sswitch_76
    const/16 v3, 0x3e

    if-ge v2, v3, :cond_2a

    const v4, 0xf5eb059

    goto/16 :goto_1

    :cond_2a
    const v4, 0x38b741f5

    goto/16 :goto_1

    :sswitch_77
    move/from16 v4, v37

    const/16 v21, 0x0

    goto/16 :goto_1

    :sswitch_78
    const/4 v3, 0x1

    move v12, v3

    move/from16 v4, v34

    goto/16 :goto_1

    :sswitch_79
    const/16 v3, 0x1c

    if-eq v2, v3, :cond_2c

    const v4, 0x7a73d075

    goto/16 :goto_1

    :sswitch_7a
    const/16 v3, 0x4b

    if-gt v3, v2, :cond_2b

    const v4, -0x573e3221

    goto/16 :goto_1

    :cond_2b
    const v4, -0x2346ed09

    goto/16 :goto_1

    :sswitch_7b
    const/16 v3, 0x19

    if-eq v2, v3, :cond_2c

    const v4, -0x76561ba2    # -4.0900026E-33f

    goto/16 :goto_1

    :cond_2c
    :goto_6
    const v4, 0x82fb906

    goto/16 :goto_1

    :sswitch_7c
    const v4, -0x5e3b1af3

    const/4 v6, 0x0

    goto/16 :goto_1

    :sswitch_7d
    const/4 v3, 0x1

    const v4, -0x38e135bc

    move v13, v3

    goto/16 :goto_1

    :sswitch_7e
    move/from16 v4, v35

    const/16 v23, 0x0

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x7e9c906b -> :sswitch_7e
        -0x7d661544 -> :sswitch_7d
        -0x7d335bc6 -> :sswitch_7c
        -0x78772081 -> :sswitch_7b
        -0x784bbb17 -> :sswitch_7a
        -0x76561ba2 -> :sswitch_79
        -0x734e80fb -> :sswitch_78
        -0x72e91844 -> :sswitch_77
        -0x70fa80af -> :sswitch_76
        -0x6f843d05 -> :sswitch_75
        -0x6edde357 -> :sswitch_74
        -0x6e995b25 -> :sswitch_73
        -0x6aa3f932 -> :sswitch_72
        -0x6235ace0 -> :sswitch_71
        -0x5e3b1af3 -> :sswitch_70
        -0x5d71c366 -> :sswitch_6f
        -0x5ca4fb33 -> :sswitch_6e
        -0x5ad492ed -> :sswitch_6d
        -0x5a89c52a -> :sswitch_6c
        -0x5858ba53 -> :sswitch_6b
        -0x573e3221 -> :sswitch_6a
        -0x55083015 -> :sswitch_69
        -0x534587e5 -> :sswitch_68
        -0x5317cd27 -> :sswitch_67
        -0x51b700ac -> :sswitch_66
        -0x4e479f90 -> :sswitch_65
        -0x4dca1174 -> :sswitch_64
        -0x4d82ffd7 -> :sswitch_63
        -0x4c9ebcff -> :sswitch_62
        -0x4c582dc6 -> :sswitch_61
        -0x49856ef1 -> :sswitch_60
        -0x48e2c45e -> :sswitch_5f
        -0x44aacdbf -> :sswitch_5e
        -0x441e66dc -> :sswitch_5d
        -0x42fde281 -> :sswitch_5c
        -0x4196b76c -> :sswitch_5b
        -0x3ed3989f -> :sswitch_5a
        -0x3da1bdc8 -> :sswitch_59
        -0x3a33bb8b -> :sswitch_58
        -0x38e135bc -> :sswitch_57
        -0x327f3c5e -> :sswitch_56
        -0x31f3e1ee -> :sswitch_55
        -0x2f1614f3 -> :sswitch_54
        -0x2c55a240 -> :sswitch_77
        -0x2a65a9c5 -> :sswitch_53
        -0x2a1c3b4b -> :sswitch_52
        -0x27ff5109 -> :sswitch_51
        -0x27c44c52 -> :sswitch_50
        -0x27c3cbe2 -> :sswitch_4f
        -0x278dbbd2 -> :sswitch_4e
        -0x26ab4c16 -> :sswitch_4d
        -0x2631fbfd -> :sswitch_4c
        -0x237fa3bf -> :sswitch_6f
        -0x2346ed09 -> :sswitch_4c
        -0x20fe6538 -> :sswitch_4b
        -0x1a092185 -> :sswitch_4a
        -0x19d77c20 -> :sswitch_72
        -0x19244a22 -> :sswitch_49
        -0x18e10171 -> :sswitch_48
        -0x152b664f -> :sswitch_47
        -0x14fc0761 -> :sswitch_46
        -0x13defd0f -> :sswitch_45
        -0x13c29d1a -> :sswitch_44
        -0x135a4cd1 -> :sswitch_43
        -0xe3f8299 -> :sswitch_74
        -0xb72c367 -> :sswitch_42
        -0x5c98e05 -> :sswitch_41
        -0x4c56f51 -> :sswitch_7c
        0x3054f3 -> :sswitch_40
        0x1ab35b2 -> :sswitch_3f
        0x316a0d8 -> :sswitch_3e
        0x4f44603 -> :sswitch_3d
        0x510fb22 -> :sswitch_3c
        0x6080156 -> :sswitch_3b
        0x82fb906 -> :sswitch_3a
        0x9eb2f8c -> :sswitch_39
        0xa257281 -> :sswitch_38
        0xa32e7fb -> :sswitch_42
        0xa84d6c6 -> :sswitch_37
        0xaae91ae -> :sswitch_36
        0xb1e7ab4 -> :sswitch_35
        0xd133293 -> :sswitch_34
        0xe2dfa33 -> :sswitch_7e
        0xe6fd568 -> :sswitch_33
        0xf1fc8dc -> :sswitch_58
        0xf5eb059 -> :sswitch_32
        0x10e2145b -> :sswitch_31
        0x131fb37e -> :sswitch_30
        0x1713d949 -> :sswitch_2f
        0x19481daf -> :sswitch_75
        0x1d22b589 -> :sswitch_2e
        0x1e1317be -> :sswitch_2d
        0x1e984c4d -> :sswitch_2c
        0x200725ea -> :sswitch_2b
        0x20f9b79e -> :sswitch_2a
        0x22ab2475 -> :sswitch_29
        0x254d95b6 -> :sswitch_28
        0x26b9d3a6 -> :sswitch_27
        0x26f5651c -> :sswitch_2f
        0x2f5ba405 -> :sswitch_26
        0x304374d2 -> :sswitch_25
        0x3174cb05 -> :sswitch_24
        0x31c85e7c -> :sswitch_23
        0x3331dff7 -> :sswitch_22
        0x34c21442 -> :sswitch_5f
        0x372c9f13 -> :sswitch_21
        0x38b4af02 -> :sswitch_20
        0x38b741f5 -> :sswitch_1f
        0x3a073c2b -> :sswitch_1e
        0x3befa849 -> :sswitch_1d
        0x3ded335e -> :sswitch_1c
        0x3e6652c4 -> :sswitch_1b
        0x4138ab7d -> :sswitch_1a
        0x413d9db4 -> :sswitch_19
        0x45d23287 -> :sswitch_18
        0x4808e3e5 -> :sswitch_17
        0x4980d36e -> :sswitch_16
        0x49d1a526 -> :sswitch_15
        0x4d66b127 -> :sswitch_14
        0x529f75e2 -> :sswitch_13
        0x52edea72 -> :sswitch_12
        0x53806c24 -> :sswitch_5c
        0x543ff2fe -> :sswitch_11
        0x5555f215 -> :sswitch_10
        0x55f99f37 -> :sswitch_f
        0x564ce2ce -> :sswitch_e
        0x58f3b586 -> :sswitch_d
        0x60528b7b -> :sswitch_c
        0x62495929 -> :sswitch_b
        0x62f502ff -> :sswitch_5e
        0x6325086c -> :sswitch_a
        0x64d5f76a -> :sswitch_9
        0x6670bb78 -> :sswitch_35
        0x66a33880 -> :sswitch_3e
        0x6cdf6982 -> :sswitch_6d
        0x6ec14c99 -> :sswitch_1c
        0x6f20137c -> :sswitch_8
        0x6fb7edcf -> :sswitch_7
        0x70cceb2e -> :sswitch_6
        0x7166dc0b -> :sswitch_5
        0x7a73d075 -> :sswitch_4
        0x7b5a4dfe -> :sswitch_3
        0x7d955bdb -> :sswitch_2
        0x7dc23487 -> :sswitch_1
        0x7e27f8b2 -> :sswitch_0
    .end sparse-switch
.end method

.method public static b(Lcx1;)Ljava/util/ArrayList;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const v2, 0x6650ea91

    .line 6
    move v4, v0

    .line 7
    move v5, v4

    .line 8
    move v6, v5

    .line 9
    move v3, v2

    .line 10
    :goto_0
    const v7, -0xad16083

    .line 13
    if-eq v3, v7, :cond_4

    .line 15
    const v8, -0x99f8d27

    .line 18
    const v9, 0xc75a802

    .line 21
    if-eq v3, v8, :cond_3

    .line 23
    if-eq v3, v9, :cond_1

    .line 25
    if-eq v3, v2, :cond_0

    .line 27
    goto :goto_2

    .line 28
    :cond_0
    new-instance v1, Ljava/lang/String;

    .line 30
    const v3, 0x7a23aa40

    .line 33
    const v4, 0x7a23aa43

    .line 36
    invoke-static {v4, v4, v3}, Lh13;->a(III)I

    .line 39
    move-result v3

    .line 40
    new-array v3, v3, [B

    .line 42
    const/16 v4, 0x3c

    .line 44
    aput-byte v4, v3, v0

    .line 46
    const/16 v4, -0x59

    .line 48
    const/4 v5, 0x1

    .line 49
    aput-byte v4, v3, v5

    .line 51
    const/16 v4, 0x49

    .line 53
    const/4 v5, 0x2

    .line 54
    aput-byte v4, v3, v5

    .line 56
    const/16 v4, 0x8

    .line 58
    new-array v4, v4, [B

    .line 60
    fill-array-data v4, :array_0

    .line 63
    invoke-static {v3, v4}, Li32;->o([B[B)V

    .line 66
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 68
    invoke-direct {v1, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 71
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    iget v6, p0, Lcx1;->g:I

    .line 79
    iget v5, p0, Lcx1;->h:I

    .line 81
    new-instance v1, Ljava/util/ArrayList;

    .line 83
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 86
    move v4, v0

    .line 87
    :goto_1
    move v3, v9

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    if-ge v4, v6, :cond_2

    .line 91
    :goto_2
    move v3, v8

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    move v3, v7

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    mul-int/lit8 v3, v4, 0x20

    .line 97
    add-int/2addr v3, v5

    .line 98
    new-instance v7, Lkw1;

    .line 100
    neg-int v8, v3

    .line 101
    rsub-int/lit8 v8, v8, 0x0

    .line 103
    invoke-virtual {p0, v8}, Lcx1;->h(I)I

    .line 106
    move-result v8

    .line 107
    add-int/lit8 v10, v3, 0x18

    .line 109
    invoke-virtual {p0, v10}, Lcx1;->h(I)I

    .line 112
    move-result v10

    .line 113
    add-int/lit8 v3, v3, 0x1c

    .line 115
    invoke-virtual {p0, v3}, Lcx1;->h(I)I

    .line 118
    move-result v3

    .line 119
    invoke-direct {v7, v8, v10, v3}, Lkw1;-><init>(III)V

    .line 122
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    add-int/lit8 v4, v4, 0x1

    .line 127
    goto :goto_1

    .line 128
    :cond_4
    return-object v1

    .line 129
    :array_0
    .array-data 1
        0x58t
        -0x3et
        0x31t
        -0x9t
        -0x7et
        -0x42t
        0x58t
        0x66t
    .end array-data
.end method

.method public static c(Landroid/content/Context;)Lv32;
    .locals 19

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 3
    const/4 v1, 0x7

    .line 4
    new-array v1, v1, [B

    .line 6
    fill-array-data v1, :array_0

    .line 9
    const/16 v2, 0x8

    .line 11
    new-array v3, v2, [B

    .line 13
    fill-array-data v3, :array_1

    .line 16
    const/4 v5, 0x0

    .line 17
    const v6, -0x6e4bbf96

    .line 20
    move v7, v6

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    move-object v6, v5

    .line 24
    :goto_0
    not-int v10, v7

    .line 25
    const/high16 v11, 0x1000000

    .line 27
    and-int/2addr v10, v11

    .line 28
    const v12, -0x1000001

    .line 31
    and-int/2addr v12, v7

    .line 32
    mul-int/2addr v12, v10

    .line 33
    or-int v10, v7, v11

    .line 35
    and-int/2addr v11, v7

    .line 36
    mul-int/2addr v11, v10

    .line 37
    add-int/2addr v11, v12

    .line 38
    ushr-int/2addr v7, v2

    .line 39
    not-int v10, v11

    .line 40
    or-int/2addr v10, v7

    .line 41
    const/4 v11, 0x1

    .line 42
    sub-int/2addr v7, v11

    .line 43
    sub-int/2addr v7, v10

    .line 44
    const v10, 0x78e26971

    .line 47
    sub-int/2addr v10, v7

    .line 48
    const/4 v12, 0x2

    .line 49
    and-int/2addr v7, v12

    .line 50
    or-int/2addr v7, v10

    .line 51
    const v10, -0x655630eb

    .line 54
    sub-int/2addr v10, v7

    .line 55
    or-int/lit8 v7, v10, 0x1

    .line 57
    mul-int/2addr v7, v12

    .line 58
    not-int v10, v10

    .line 59
    add-int/2addr v10, v7

    .line 60
    const v7, -0x51447dd5

    .line 63
    xor-int/2addr v7, v10

    .line 64
    const v10, 0x249c65a8

    .line 67
    const v13, 0x765ad122

    .line 70
    const v14, -0x53383969

    .line 73
    sparse-switch v7, :sswitch_data_0

    .line 76
    move v7, v14

    .line 77
    goto :goto_0

    .line 78
    :sswitch_0
    aget-byte v7, v6, v8

    .line 80
    aget-byte v9, v5, v8

    .line 82
    and-int v10, v9, v7

    .line 84
    int-to-byte v10, v10

    .line 85
    mul-int/2addr v10, v12

    .line 86
    int-to-byte v9, v9

    .line 87
    int-to-byte v7, v7

    .line 88
    add-int/2addr v9, v7

    .line 89
    int-to-byte v7, v9

    .line 90
    int-to-byte v9, v10

    .line 91
    sub-int/2addr v7, v9

    .line 92
    int-to-byte v7, v7

    .line 93
    aput-byte v7, v6, v8

    .line 95
    and-int/lit8 v7, v8, 0x1

    .line 97
    mul-int/2addr v7, v12

    .line 98
    xor-int/lit8 v9, v8, 0x1

    .line 100
    add-int/2addr v9, v7

    .line 101
    move-object v12, v3

    .line 102
    int-to-long v2, v9

    .line 103
    array-length v10, v6

    .line 104
    move-object/from16 v16, v5

    .line 106
    const/4 v15, 0x0

    .line 107
    int-to-long v4, v10

    .line 108
    cmp-long v2, v2, v4

    .line 110
    ushr-int/lit8 v2, v2, 0x1f

    .line 112
    and-int/2addr v2, v11

    .line 113
    move-object v3, v12

    .line 114
    if-eqz v2, :cond_0

    .line 116
    move v7, v13

    .line 117
    :goto_1
    move-object/from16 v5, v16

    .line 119
    :goto_2
    const/16 v2, 0x8

    .line 121
    goto :goto_0

    .line 122
    :cond_0
    move v7, v14

    .line 123
    goto :goto_1

    .line 124
    :sswitch_1
    move-object v12, v3

    .line 125
    const/4 v15, 0x0

    .line 126
    array-length v2, v1

    .line 127
    if-gtz v2, :cond_1

    .line 129
    move v13, v14

    .line 130
    :cond_1
    move-object v6, v1

    .line 131
    move-object v3, v12

    .line 132
    move-object v5, v3

    .line 133
    move v7, v13

    .line 134
    move v9, v15

    .line 135
    goto :goto_2

    .line 136
    :sswitch_2
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 138
    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 141
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 144
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    sget-object v1, Lv32;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 149
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 152
    :try_start_0
    sget-object v0, Lv32;->f:Lv32;

    .line 154
    if-nez v0, :cond_2

    .line 156
    new-instance v0, Lv32;

    .line 158
    move-object/from16 v2, p0

    .line 160
    invoke-direct {v0, v2}, Lv32;-><init>(Landroid/content/Context;)V

    .line 163
    sput-object v0, Lv32;->f:Lv32;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    goto :goto_3

    .line 166
    :catchall_0
    move-exception v0

    .line 167
    goto :goto_4

    .line 168
    :cond_2
    :goto_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 171
    return-object v0

    .line 172
    :goto_4
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 175
    throw v0

    .line 176
    :sswitch_3
    move-object/from16 v2, p0

    .line 178
    move-object v12, v3

    .line 179
    move-object/from16 v16, v5

    .line 181
    const/4 v15, 0x0

    .line 182
    aget-byte v3, v16, v9

    .line 184
    int-to-byte v3, v3

    .line 185
    int-to-double v3, v3

    .line 186
    const-wide/high16 v17, 0x7ff8000000000000L    # Double.NaN

    .line 188
    cmpg-double v3, v3, v17

    .line 190
    const/4 v4, -0x1

    .line 191
    if-gt v3, v4, :cond_3

    .line 193
    move v11, v15

    .line 194
    :cond_3
    if-eqz v11, :cond_4

    .line 196
    goto :goto_5

    .line 197
    :cond_4
    const v14, 0x1981aa01

    .line 200
    :goto_5
    if-eqz v11, :cond_5

    .line 202
    goto :goto_6

    .line 203
    :cond_5
    move v10, v14

    .line 204
    :goto_6
    move v8, v9

    .line 205
    :goto_7
    move v7, v10

    .line 206
    move-object v3, v12

    .line 207
    goto :goto_1

    .line 208
    :sswitch_4
    move-object/from16 v2, p0

    .line 210
    move-object v12, v3

    .line 211
    move-object/from16 v16, v5

    .line 213
    const/4 v15, 0x0

    .line 214
    aget-byte v3, v16, v8

    .line 216
    not-int v4, v3

    .line 217
    int-to-byte v5, v3

    .line 218
    rsub-int/lit8 v5, v5, 0x0

    .line 220
    and-int/2addr v4, v5

    .line 221
    not-int v5, v5

    .line 222
    and-int/2addr v3, v5

    .line 223
    int-to-byte v3, v3

    .line 224
    int-to-byte v4, v4

    .line 225
    sub-int/2addr v3, v4

    .line 226
    int-to-byte v3, v3

    .line 227
    aput-byte v3, v16, v8

    .line 229
    goto :goto_7

    nop

    .line 231
    :sswitch_data_0
    .sparse-switch
        -0x73a49a9c -> :sswitch_4
        -0x1579bda1 -> :sswitch_3
        0x17cfaf40 -> :sswitch_2
        0x22e29bce -> :sswitch_1
        0x67578023 -> :sswitch_0
    .end sparse-switch

    .line 253
    :array_0
    .array-data 1
        -0x56t
        -0x41t
        -0x64t
        -0x8t
        -0x23t
        0x15t
        -0x24t
    .end array-data

    .line 261
    :array_1
    .array-data 1
        -0x37t
        -0x30t
        -0xet
        -0x74t
        -0x48t
        0x6dt
        -0x58t
        -0x54t
    .end array-data
.end method

.method public static d(Lcx1;Lf2;ILjava/lang/String;)V
    .locals 35

    .line 1
    move/from16 v0, p2

    .line 3
    const v2, -0x7ae936d0

    .line 6
    const/4 v3, 0x0

    .line 7
    :goto_0
    sparse-switch v2, :sswitch_data_0

    .line 10
    goto :goto_1

    .line 11
    :sswitch_0
    if-le v0, v3, :cond_0

    .line 13
    move-object/from16 v2, p0

    .line 15
    move-object/from16 v4, p1

    .line 17
    move-object/from16 v6, p3

    .line 19
    const/16 v19, 0x0

    .line 21
    goto/16 :goto_11

    .line 23
    :cond_0
    :goto_1
    const v2, -0x1606fc12

    .line 26
    goto :goto_0

    .line 27
    :sswitch_1
    return-void

    .line 28
    :sswitch_2
    new-instance v2, Lnx1;

    .line 30
    new-instance v3, Ljava/lang/String;

    .line 32
    int-to-long v4, v0

    .line 33
    const-wide/16 v6, 0xff

    .line 35
    and-long v8, v4, v6

    .line 37
    const-wide v10, 0x101010101010101L

    .line 42
    mul-long/2addr v8, v10

    .line 43
    const-wide v12, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 48
    and-long/2addr v8, v12

    .line 49
    const-wide v14, 0x102040810204081L

    .line 54
    mul-long/2addr v8, v14

    .line 55
    const/16 v16, 0x31

    .line 57
    ushr-long v8, v8, v16

    .line 59
    const-wide/16 v17, 0x5555

    .line 61
    and-long v8, v8, v17

    .line 63
    const/16 v19, 0x0

    .line 65
    const/16 v1, 0x8

    .line 67
    ushr-long v20, v4, v1

    .line 69
    and-long v20, v20, v6

    .line 71
    mul-long v20, v20, v10

    .line 73
    and-long v20, v20, v12

    .line 75
    mul-long v20, v20, v14

    .line 77
    ushr-long v20, v20, v16

    .line 79
    and-long v20, v20, v17

    .line 81
    const/16 v22, 0x10

    .line 83
    shl-long v20, v20, v22

    .line 85
    add-long v23, v20, v8

    .line 87
    ushr-long v25, v4, v22

    .line 89
    and-long v25, v25, v6

    .line 91
    mul-long v25, v25, v10

    .line 93
    and-long v25, v25, v12

    .line 95
    mul-long v25, v25, v14

    .line 97
    ushr-long v25, v25, v16

    .line 99
    and-long v25, v25, v17

    .line 101
    const/16 v27, 0x20

    .line 103
    shl-long v25, v25, v27

    .line 105
    or-long v23, v25, v23

    .line 107
    const/16 v28, 0x18

    .line 109
    ushr-long v4, v4, v28

    .line 111
    and-long/2addr v4, v6

    .line 112
    mul-long/2addr v4, v10

    .line 113
    and-long/2addr v4, v12

    .line 114
    mul-long/2addr v4, v14

    .line 115
    ushr-long v4, v4, v16

    .line 117
    and-long v4, v4, v17

    .line 119
    const/16 v6, 0x30

    .line 121
    shl-long/2addr v4, v6

    .line 122
    or-long v10, v4, v23

    .line 124
    const-wide v12, 0x5555555555555555L    # 1.1945305291614955E103

    .line 129
    add-long/2addr v12, v10

    .line 130
    ushr-long v10, v12, v6

    .line 132
    and-long v10, v10, v17

    .line 134
    const/4 v7, 0x1

    .line 135
    ushr-long v14, v10, v7

    .line 137
    or-long/2addr v10, v14

    .line 138
    const-wide/32 v14, 0x33333333

    .line 141
    and-long/2addr v10, v14

    .line 142
    move/from16 p0, v6

    .line 144
    const/4 v6, 0x2

    .line 145
    ushr-long v23, v10, v6

    .line 147
    or-long v10, v23, v10

    .line 149
    const-wide/32 v23, 0xf0f0f0f

    .line 152
    and-long v10, v10, v23

    .line 154
    const/16 v16, 0x4

    .line 156
    ushr-long v29, v10, v16

    .line 158
    or-long v10, v29, v10

    .line 160
    const-wide/32 v29, 0xff00ff

    .line 163
    and-long v10, v10, v29

    .line 165
    shl-long v10, v10, v28

    .line 167
    ushr-long v31, v12, v27

    .line 169
    and-long v31, v31, v17

    .line 171
    ushr-long v33, v31, v7

    .line 173
    or-long v31, v33, v31

    .line 175
    and-long v31, v31, v14

    .line 177
    ushr-long v33, v31, v6

    .line 179
    or-long v31, v33, v31

    .line 181
    and-long v31, v31, v23

    .line 183
    ushr-long v33, v31, v16

    .line 185
    or-long v31, v33, v31

    .line 187
    and-long v31, v31, v29

    .line 189
    shl-long v31, v31, v22

    .line 191
    or-long v10, v31, v10

    .line 193
    ushr-long v31, v12, v22

    .line 195
    and-long v31, v31, v17

    .line 197
    ushr-long v33, v31, v7

    .line 199
    or-long v31, v33, v31

    .line 201
    and-long v31, v31, v14

    .line 203
    ushr-long v33, v31, v6

    .line 205
    or-long v31, v33, v31

    .line 207
    and-long v31, v31, v23

    .line 209
    ushr-long v33, v31, v16

    .line 211
    or-long v31, v33, v31

    .line 213
    and-long v31, v31, v29

    .line 215
    shl-long v31, v31, v1

    .line 217
    or-long v10, v31, v10

    .line 219
    and-long v12, v12, v17

    .line 221
    ushr-long v17, v12, v7

    .line 223
    or-long v12, v17, v12

    .line 225
    and-long/2addr v12, v14

    .line 226
    ushr-long v17, v12, v6

    .line 228
    or-long v12, v17, v12

    .line 230
    and-long v12, v12, v23

    .line 232
    ushr-long v17, v12, v16

    .line 234
    or-long v12, v17, v12

    .line 236
    and-long v12, v12, v29

    .line 238
    add-long/2addr v12, v10

    .line 239
    long-to-int v10, v12

    .line 240
    const v11, 0x78d074b9

    .line 243
    or-int/2addr v10, v11

    .line 244
    const v11, 0x902485

    .line 247
    and-int/2addr v10, v11

    .line 248
    const v11, 0x44000046

    .line 251
    and-int/2addr v11, v0

    .line 252
    const v12, 0x44400842

    .line 255
    or-int/2addr v11, v12

    .line 256
    add-int/2addr v10, v11

    .line 257
    const v11, 0x44d02cc6

    .line 260
    xor-int/2addr v10, v11

    .line 261
    new-array v11, v10, [B

    .line 263
    const/16 v12, -0x36

    .line 265
    aput-byte v12, v11, v19

    .line 267
    new-array v12, v1, [B

    .line 269
    const/16 v13, -0x16

    .line 271
    aput-byte v13, v12, v19

    .line 273
    const/16 v13, -0x31

    .line 275
    aput-byte v13, v12, v7

    .line 277
    const/16 v13, 0x41

    .line 279
    aput-byte v13, v12, v6

    .line 281
    not-int v13, v0

    .line 282
    rsub-int/lit8 v17, v0, -0x1

    .line 284
    const v18, -0x45fbba75

    .line 287
    sub-int v18, v18, v0

    .line 289
    const v31, -0x45fbba74

    .line 292
    and-int v17, v17, v31

    .line 294
    sub-int v18, v18, v17

    .line 296
    const v17, 0x601070a0

    .line 299
    and-int v17, v18, v17

    .line 301
    const v18, 0x40143160

    .line 304
    add-int v31, v0, v18

    .line 306
    or-int v18, v0, v18

    .line 308
    sub-int v31, v31, v18

    .line 310
    const v18, 0x840140

    .line 313
    or-int v18, v31, v18

    .line 315
    or-int v31, v18, v17

    .line 317
    mul-int/lit8 v31, v31, 0x2

    .line 319
    xor-int v17, v18, v17

    .line 321
    sub-int v31, v31, v17

    .line 323
    const v17, 0x609471e3

    .line 326
    xor-int v17, v31, v17

    .line 328
    const/16 v18, -0x11

    .line 330
    aput-byte v18, v12, v17

    .line 332
    const v17, -0xfd3695c

    .line 335
    or-int v13, v13, v17

    .line 337
    const v17, 0x1491a0

    .line 340
    and-int v13, v13, v17

    .line 342
    or-long v8, v20, v8

    .line 344
    or-long v8, v25, v8

    .line 346
    add-long/2addr v4, v8

    .line 347
    const-wide v8, 0x50000010110L

    .line 352
    add-long/2addr v4, v8

    .line 353
    ushr-long v8, v4, p0

    .line 355
    const-wide/32 v17, 0xaaaa

    .line 358
    and-long v8, v8, v17

    .line 360
    ushr-long v20, v8, v7

    .line 362
    ushr-long/2addr v8, v6

    .line 363
    or-long v8, v8, v20

    .line 365
    and-long/2addr v8, v14

    .line 366
    ushr-long v20, v8, v6

    .line 368
    or-long v8, v20, v8

    .line 370
    and-long v8, v8, v23

    .line 372
    ushr-long v20, v8, v16

    .line 374
    or-long v8, v20, v8

    .line 376
    and-long v8, v8, v29

    .line 378
    shl-long v8, v8, v28

    .line 380
    ushr-long v20, v4, v27

    .line 382
    and-long v20, v20, v17

    .line 384
    ushr-long v25, v20, v7

    .line 386
    ushr-long v20, v20, v6

    .line 388
    or-long v20, v20, v25

    .line 390
    and-long v20, v20, v14

    .line 392
    ushr-long v25, v20, v6

    .line 394
    or-long v20, v25, v20

    .line 396
    and-long v20, v20, v23

    .line 398
    ushr-long v25, v20, v16

    .line 400
    or-long v20, v25, v20

    .line 402
    and-long v20, v20, v29

    .line 404
    shl-long v20, v20, v22

    .line 406
    or-long v8, v20, v8

    .line 408
    ushr-long v20, v4, v22

    .line 410
    and-long v20, v20, v17

    .line 412
    ushr-long v25, v20, v7

    .line 414
    ushr-long v20, v20, v6

    .line 416
    or-long v20, v20, v25

    .line 418
    and-long v20, v20, v14

    .line 420
    ushr-long v25, v20, v6

    .line 422
    or-long v20, v25, v20

    .line 424
    and-long v20, v20, v23

    .line 426
    ushr-long v25, v20, v16

    .line 428
    or-long v20, v25, v20

    .line 430
    and-long v20, v20, v29

    .line 432
    shl-long v20, v20, v1

    .line 434
    or-long v8, v20, v8

    .line 436
    and-long v4, v4, v17

    .line 438
    ushr-long v17, v4, v7

    .line 440
    ushr-long/2addr v4, v6

    .line 441
    or-long v4, v4, v17

    .line 443
    and-long/2addr v4, v14

    .line 444
    ushr-long v14, v4, v6

    .line 446
    or-long/2addr v4, v14

    .line 447
    and-long v4, v4, v23

    .line 449
    ushr-long v14, v4, v16

    .line 451
    or-long/2addr v4, v14

    .line 452
    and-long v4, v4, v29

    .line 454
    add-long/2addr v4, v8

    .line 455
    long-to-int v4, v4

    .line 456
    const v5, 0x320001c

    .line 459
    or-int/2addr v4, v5

    .line 460
    add-int/2addr v13, v4

    .line 461
    const v4, 0x33491b8

    .line 464
    xor-int/2addr v4, v13

    .line 465
    const/16 v5, 0x1d

    .line 467
    aput-byte v5, v12, v4

    .line 469
    const/4 v4, 0x5

    .line 470
    const/4 v5, -0x6

    .line 471
    aput-byte v5, v12, v4

    .line 473
    const/4 v4, 0x6

    .line 474
    const/16 v5, -0x13

    .line 476
    aput-byte v5, v12, v4

    .line 478
    const/4 v4, 0x7

    .line 479
    const/16 v5, 0x60

    .line 481
    aput-byte v5, v12, v4

    .line 483
    const/4 v4, 0x0

    .line 484
    const v5, 0x5a676e0d

    .line 487
    move v8, v5

    .line 488
    move/from16 v9, v19

    .line 490
    move v13, v9

    .line 491
    move v14, v13

    .line 492
    move-object v5, v4

    .line 493
    :goto_2
    not-int v15, v8

    .line 494
    const/high16 v17, 0x1000000

    .line 496
    and-int v15, v15, v17

    .line 498
    const v18, -0x1000001

    .line 501
    and-int v20, v8, v18

    .line 503
    mul-int v20, v20, v15

    .line 505
    or-int v15, v8, v17

    .line 507
    and-int v21, v8, v17

    .line 509
    mul-int v21, v21, v15

    .line 511
    add-int v15, v21, v20

    .line 513
    ushr-int/2addr v8, v1

    .line 514
    const v20, 0x26cc2060

    .line 517
    or-int v21, v15, v20

    .line 519
    and-int v1, v21, v8

    .line 521
    move/from16 v21, v6

    .line 523
    not-int v6, v15

    .line 524
    and-int v6, v6, v20

    .line 526
    and-int/2addr v6, v8

    .line 527
    invoke-static {v6, v8, v15, v1}, Ls13;->a(IIII)I

    .line 530
    move-result v1

    .line 531
    const v6, 0x264c5215

    .line 534
    and-int v8, v1, v6

    .line 536
    mul-int/lit8 v8, v8, 0x2

    .line 538
    xor-int/2addr v1, v6

    .line 539
    add-int/2addr v1, v8

    .line 540
    or-int/lit8 v6, v1, 0x1

    .line 542
    mul-int/lit8 v6, v6, 0x2

    .line 544
    not-int v1, v1

    .line 545
    add-int/2addr v1, v6

    .line 546
    const v6, 0x3962f1ef

    .line 549
    xor-int/2addr v1, v6

    .line 550
    const-wide/high16 v23, 0x7ff8000000000000L    # Double.NaN

    .line 552
    const v20, -0x15c34127

    .line 555
    sparse-switch v1, :sswitch_data_1

    .line 558
    move-object/from16 v6, p3

    .line 560
    move-object/from16 v30, v2

    .line 562
    :goto_3
    move/from16 v8, v20

    .line 564
    goto/16 :goto_d

    .line 566
    :sswitch_3
    array-length v1, v5

    .line 567
    rsub-int/lit8 v6, v14, 0x0

    .line 569
    const v8, 0x9dab291

    .line 572
    or-int v9, v6, v8

    .line 574
    and-int/2addr v9, v1

    .line 575
    move/from16 p0, v8

    .line 577
    not-int v8, v6

    .line 578
    and-int v8, v8, p0

    .line 580
    and-int/2addr v8, v1

    .line 581
    or-int/2addr v1, v6

    .line 582
    sub-int/2addr v1, v8

    .line 583
    add-int/2addr v1, v9

    .line 584
    aget-byte v1, v4, v1

    .line 586
    int-to-byte v1, v1

    .line 587
    int-to-double v8, v1

    .line 588
    cmpg-double v1, v8, v23

    .line 590
    const/4 v6, -0x1

    .line 591
    if-gt v1, v6, :cond_1

    .line 593
    move/from16 v1, v19

    .line 595
    goto :goto_4

    .line 596
    :cond_1
    move v1, v7

    .line 597
    :goto_4
    if-eqz v1, :cond_2

    .line 599
    goto :goto_5

    .line 600
    :cond_2
    const v20, 0x412f6a91

    .line 603
    :goto_5
    if-eqz v1, :cond_3

    .line 605
    const v8, -0x2c828d00

    .line 608
    goto :goto_6

    .line 609
    :cond_3
    move/from16 v8, v20

    .line 611
    :goto_6
    move v9, v14

    .line 612
    move/from16 v6, v21

    .line 614
    :goto_7
    const/16 v1, 0x8

    .line 616
    goto :goto_2

    .line 617
    :sswitch_4
    array-length v1, v5

    .line 618
    rsub-int/lit8 v8, v9, 0x0

    .line 620
    not-int v14, v1

    .line 621
    rsub-int/lit8 v15, v8, 0x0

    .line 623
    and-int/2addr v14, v15

    .line 624
    mul-int/lit8 v14, v14, 0x2

    .line 626
    array-length v6, v5

    .line 627
    xor-int v17, v6, v8

    .line 629
    or-int/2addr v6, v8

    .line 630
    mul-int/lit8 v6, v6, 0x2

    .line 632
    sub-int v6, v6, v17

    .line 634
    aget-byte v6, v5, v6

    .line 636
    array-length v7, v5

    .line 637
    and-int v17, v7, v8

    .line 639
    mul-int/lit8 v17, v17, 0x2

    .line 641
    xor-int/2addr v7, v8

    .line 642
    add-int v7, v7, v17

    .line 644
    aget-byte v7, v4, v7

    .line 646
    not-int v8, v7

    .line 647
    and-int/2addr v8, v6

    .line 648
    int-to-byte v8, v8

    .line 649
    mul-int v8, v8, v21

    .line 651
    xor-int/2addr v1, v15

    .line 652
    sub-int/2addr v1, v14

    .line 653
    int-to-byte v7, v7

    .line 654
    int-to-byte v6, v6

    .line 655
    sub-int/2addr v7, v6

    .line 656
    int-to-byte v6, v7

    .line 657
    int-to-byte v7, v8

    .line 658
    add-int/2addr v6, v7

    .line 659
    int-to-byte v6, v6

    .line 660
    aput-byte v6, v5, v1

    .line 662
    not-int v1, v9

    .line 663
    mul-int/lit8 v1, v1, 0x2

    .line 665
    const/4 v6, 0x1

    .line 666
    const/4 v7, 0x3

    .line 667
    invoke-static {v9, v7, v1, v6}, Lt13;->a(IIII)I

    .line 670
    move-result v14

    .line 671
    int-to-long v7, v9

    .line 672
    const-wide/16 v17, 0x2

    .line 674
    cmp-long v1, v7, v17

    .line 676
    ushr-int/lit8 v1, v1, 0x1f

    .line 678
    and-int/2addr v1, v6

    .line 679
    if-eqz v1, :cond_4

    .line 681
    move-object/from16 v6, p3

    .line 683
    move-object/from16 v30, v2

    .line 685
    const/16 v25, 0x1

    .line 687
    goto/16 :goto_e

    .line 689
    :cond_4
    move/from16 v8, v20

    .line 691
    :goto_8
    move/from16 v6, v21

    .line 693
    :goto_9
    const/16 v1, 0x8

    .line 695
    const/4 v7, 0x1

    .line 696
    goto/16 :goto_2

    .line 698
    :sswitch_5
    rem-int/lit8 v1, v10, 0x4

    .line 700
    rsub-int/lit8 v1, v1, 0x0

    .line 702
    or-int v4, v10, v1

    .line 704
    mul-int/lit8 v4, v4, 0x2

    .line 706
    not-int v1, v1

    .line 707
    xor-int/2addr v1, v10

    .line 708
    add-int/2addr v1, v4

    .line 709
    const/16 v25, 0x1

    .line 711
    add-int/lit8 v1, v1, 0x1

    .line 713
    if-gtz v1, :cond_5

    .line 715
    move/from16 v1, v19

    .line 717
    goto :goto_a

    .line 718
    :cond_5
    const/4 v1, 0x1

    .line 719
    :goto_a
    if-eqz v1, :cond_6

    .line 721
    const v6, -0x5fb11491

    .line 724
    goto :goto_b

    .line 725
    :cond_6
    move/from16 v6, v20

    .line 727
    :goto_b
    if-eqz v1, :cond_7

    .line 729
    move v8, v6

    .line 730
    goto :goto_c

    .line 731
    :cond_7
    const v8, -0xa19fc87

    .line 734
    :goto_c
    move-object v5, v11

    .line 735
    move-object v4, v12

    .line 736
    move/from16 v13, v19

    .line 738
    goto :goto_8

    .line 739
    :sswitch_6
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 741
    invoke-direct {v3, v11, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 744
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 747
    move-result-object v1

    .line 748
    new-instance v3, Ljava/lang/StringBuilder;

    .line 750
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 753
    move-object/from16 v6, p3

    .line 755
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 758
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 761
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 764
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 767
    move-result-object v0

    .line 768
    invoke-direct {v2, v0}, Lnx1;-><init>(Ljava/lang/String;)V

    .line 771
    throw v2

    .line 772
    :sswitch_7
    move-object/from16 v6, p3

    .line 774
    const v1, -0x47d46059

    .line 777
    and-int/2addr v1, v13

    .line 778
    const v7, -0x47d4605c

    .line 781
    and-int/2addr v7, v13

    .line 782
    const/4 v15, 0x3

    .line 783
    invoke-static {v7, v13, v15, v1}, Ls13;->a(IIII)I

    .line 786
    move-result v1

    .line 787
    aget-byte v7, v4, v1

    .line 789
    int-to-byte v7, v7

    .line 790
    not-int v15, v7

    .line 791
    and-int v15, v15, v17

    .line 793
    and-int v26, v7, v18

    .line 795
    mul-int v26, v26, v15

    .line 797
    or-int v15, v7, v17

    .line 799
    and-int v7, v7, v17

    .line 801
    mul-int/2addr v7, v15

    .line 802
    add-int v7, v7, v26

    .line 804
    or-int/lit8 v15, v13, -0x3

    .line 806
    add-int/lit8 v26, v13, -0x1

    .line 808
    sub-int v15, v26, v15

    .line 810
    aget-byte v8, v4, v15

    .line 812
    and-int/lit16 v8, v8, 0xff

    .line 814
    move/from16 v27, v1

    .line 816
    not-int v1, v8

    .line 817
    const/high16 v29, 0x10000

    .line 819
    and-int v1, v1, v29

    .line 821
    mul-int/2addr v8, v1

    .line 822
    rsub-int/lit8 v1, v8, -0x1

    .line 824
    rsub-int/lit8 v30, v7, -0x1

    .line 826
    or-int v1, v1, v30

    .line 828
    move-object/from16 v30, v2

    .line 830
    const/4 v2, 0x1

    .line 831
    invoke-static {v8, v7, v2, v1}, Ly13;->a(IIII)I

    .line 834
    move-result v1

    .line 835
    or-int/lit8 v2, v13, -0x2

    .line 837
    sub-int v26, v26, v2

    .line 839
    aget-byte v2, v4, v26

    .line 841
    and-int/lit16 v2, v2, 0xff

    .line 843
    not-int v7, v2

    .line 844
    and-int/lit16 v7, v7, 0x100

    .line 846
    mul-int/2addr v2, v7

    .line 847
    not-int v1, v1

    .line 848
    or-int/2addr v1, v2

    .line 849
    const/4 v7, 0x1

    .line 850
    sub-int/2addr v2, v7

    .line 851
    sub-int/2addr v2, v1

    .line 852
    aget-byte v1, v4, v13

    .line 854
    and-int/lit16 v1, v1, 0xff

    .line 856
    rsub-int/lit8 v8, v2, -0x1

    .line 858
    rsub-int/lit8 v25, v1, -0x1

    .line 860
    or-int v8, v8, v25

    .line 862
    invoke-static {v2, v1, v7, v8}, Ly13;->a(IIII)I

    .line 865
    move-result v1

    .line 866
    aget-byte v2, v5, v27

    .line 868
    int-to-byte v2, v2

    .line 869
    not-int v7, v2

    .line 870
    and-int v7, v7, v17

    .line 872
    and-int v8, v2, v18

    .line 874
    mul-int/2addr v8, v7

    .line 875
    or-int v7, v2, v17

    .line 877
    and-int v2, v2, v17

    .line 879
    mul-int/2addr v2, v7

    .line 880
    add-int/2addr v2, v8

    .line 881
    aget-byte v7, v5, v15

    .line 883
    and-int/lit16 v7, v7, 0xff

    .line 885
    not-int v8, v7

    .line 886
    and-int v8, v8, v29

    .line 888
    mul-int/2addr v7, v8

    .line 889
    not-int v8, v2

    .line 890
    and-int/2addr v7, v8

    .line 891
    add-int/2addr v7, v2

    .line 892
    aget-byte v2, v5, v26

    .line 894
    and-int/lit16 v2, v2, 0xff

    .line 896
    not-int v8, v2

    .line 897
    and-int/lit16 v8, v8, 0x100

    .line 899
    mul-int/2addr v2, v8

    .line 900
    const v8, 0x3652d953

    .line 903
    and-int v17, v2, v8

    .line 905
    or-int v17, v17, v7

    .line 907
    not-int v2, v2

    .line 908
    or-int/2addr v2, v8

    .line 909
    or-int/2addr v2, v7

    .line 910
    sub-int v2, v2, v17

    .line 912
    not-int v2, v2

    .line 913
    aget-byte v7, v5, v13

    .line 915
    and-int/lit16 v7, v7, 0xff

    .line 917
    const v8, 0x557285b4

    .line 920
    and-int v17, v2, v8

    .line 922
    or-int v17, v17, v7

    .line 924
    not-int v2, v2

    .line 925
    or-int/2addr v2, v8

    .line 926
    or-int/2addr v2, v7

    .line 927
    sub-int v2, v2, v17

    .line 929
    not-int v2, v2

    .line 930
    int-to-double v7, v1

    .line 931
    cmpg-double v7, v7, v23

    .line 933
    ushr-int/lit8 v7, v7, 0x1f

    .line 935
    shl-int/2addr v1, v7

    .line 936
    const v7, -0x63a8bfa3

    .line 939
    sub-int/2addr v7, v1

    .line 940
    and-int/lit8 v1, v1, 0x2

    .line 942
    or-int/2addr v1, v7

    .line 943
    const v7, -0x4abe8fba

    .line 946
    sub-int/2addr v7, v1

    .line 947
    and-int v1, v7, v2

    .line 949
    mul-int/lit8 v1, v1, 0x2

    .line 951
    add-int/2addr v7, v2

    .line 952
    sub-int/2addr v7, v1

    .line 953
    int-to-byte v1, v7

    .line 954
    aput-byte v1, v5, v13

    .line 956
    ushr-int/lit8 v1, v7, 0x8

    .line 958
    int-to-byte v1, v1

    .line 959
    aput-byte v1, v5, v26

    .line 961
    ushr-int/lit8 v1, v7, 0x10

    .line 963
    int-to-byte v1, v1

    .line 964
    aput-byte v1, v5, v15

    .line 966
    ushr-int/lit8 v1, v7, 0x18

    .line 968
    int-to-byte v1, v1

    .line 969
    aput-byte v1, v5, v27

    .line 971
    and-int/lit8 v1, v13, 0x4

    .line 973
    mul-int/lit8 v1, v1, 0x2

    .line 975
    xor-int/lit8 v2, v13, 0x4

    .line 977
    add-int v13, v2, v1

    .line 979
    array-length v1, v5

    .line 980
    array-length v2, v5

    .line 981
    rem-int/lit8 v2, v2, 0x4

    .line 983
    rsub-int/lit8 v2, v2, 0x0

    .line 985
    mul-int/lit8 v7, v2, 0x3

    .line 987
    invoke-static {v2, v1}, Lf13;->a(II)I

    .line 990
    move-result v2

    .line 991
    move v8, v1

    .line 992
    move v15, v2

    .line 993
    int-to-long v1, v13

    .line 994
    and-int/lit8 v8, v8, 0x2

    .line 996
    or-int/2addr v8, v15

    .line 997
    invoke-static {v8, v7}, Le13;->a(II)I

    .line 1000
    move-result v7

    .line 1001
    int-to-long v7, v7

    .line 1002
    cmp-long v1, v1, v7

    .line 1004
    ushr-int/lit8 v1, v1, 0x1f

    .line 1006
    const/16 v25, 0x1

    .line 1008
    and-int/lit8 v1, v1, 0x1

    .line 1010
    if-eqz v1, :cond_8

    .line 1012
    const v20, -0x5fb11491

    .line 1015
    :cond_8
    if-eqz v1, :cond_9

    .line 1017
    goto/16 :goto_3

    .line 1019
    :goto_d
    move/from16 v6, v21

    .line 1021
    move-object/from16 v2, v30

    .line 1023
    goto/16 :goto_9

    .line 1025
    :cond_9
    move/from16 v6, v21

    .line 1027
    move-object/from16 v2, v30

    .line 1029
    const/16 v1, 0x8

    .line 1031
    const/4 v7, 0x1

    .line 1032
    const v8, -0xa19fc87

    .line 1035
    goto/16 :goto_2

    .line 1037
    :sswitch_8
    move-object/from16 v6, p3

    .line 1039
    move-object/from16 v30, v2

    .line 1041
    array-length v1, v5

    .line 1042
    rem-int/lit8 v14, v1, 0x4

    .line 1044
    int-to-long v1, v14

    .line 1045
    const-wide/16 v7, 0x1

    .line 1047
    cmp-long v1, v1, v7

    .line 1049
    ushr-int/lit8 v1, v1, 0x1f

    .line 1051
    const/16 v25, 0x1

    .line 1053
    and-int/lit8 v1, v1, 0x1

    .line 1055
    if-eqz v1, :cond_a

    .line 1057
    :goto_e
    const v8, -0x1b5aa1a2

    .line 1060
    :goto_f
    move/from16 v6, v21

    .line 1062
    move/from16 v7, v25

    .line 1064
    move-object/from16 v2, v30

    .line 1066
    goto/16 :goto_7

    .line 1068
    :cond_a
    move/from16 v8, v20

    .line 1070
    goto :goto_f

    .line 1071
    :sswitch_9
    move-object/from16 v6, p3

    .line 1073
    move-object/from16 v30, v2

    .line 1075
    move/from16 v25, v7

    .line 1077
    array-length v1, v5

    .line 1078
    rsub-int/lit8 v2, v9, 0x0

    .line 1080
    and-int v7, v1, v2

    .line 1082
    mul-int/lit8 v7, v7, 0x2

    .line 1084
    xor-int/2addr v1, v2

    .line 1085
    add-int/2addr v1, v7

    .line 1086
    aget-byte v7, v4, v1

    .line 1088
    array-length v8, v5

    .line 1089
    rsub-int/lit8 v2, v2, 0x0

    .line 1091
    or-int v15, v2, v8

    .line 1093
    xor-int/2addr v8, v2

    .line 1094
    xor-int/2addr v8, v15

    .line 1095
    move/from16 p1, v1

    .line 1097
    move/from16 v1, v21

    .line 1099
    invoke-static {v2, v1, v15, v8}, Lv13;->a(IIII)I

    .line 1102
    move-result v2

    .line 1103
    aget-byte v2, v4, v2

    .line 1105
    xor-int v8, v2, v7

    .line 1107
    or-int/2addr v2, v7

    .line 1108
    int-to-byte v2, v2

    .line 1109
    mul-int/2addr v2, v1

    .line 1110
    int-to-byte v2, v2

    .line 1111
    int-to-byte v7, v8

    .line 1112
    sub-int/2addr v2, v7

    .line 1113
    int-to-byte v2, v2

    .line 1114
    aput-byte v2, v4, p1

    .line 1116
    move v6, v1

    .line 1117
    move/from16 v7, v25

    .line 1119
    move-object/from16 v2, v30

    .line 1121
    const/16 v1, 0x8

    .line 1123
    const v8, -0x2c828d00

    .line 1126
    goto/16 :goto_2

    .line 1128
    :sswitch_a
    const/16 v19, 0x0

    .line 1130
    move-object/from16 v2, p0

    .line 1132
    move-object/from16 v6, p3

    .line 1134
    iget-object v1, v2, Lcx1;->d:Ljava/lang/Cloneable;

    .line 1136
    check-cast v1, [B

    .line 1138
    array-length v1, v1

    .line 1139
    move-object/from16 v4, p1

    .line 1141
    iget v3, v4, Lf2;->a:I

    .line 1143
    sub-int v3, v1, v3

    .line 1145
    if-ltz v0, :cond_b

    .line 1147
    const v1, -0x7c0e2f95

    .line 1150
    :goto_10
    move v2, v1

    .line 1151
    goto/16 :goto_0

    .line 1153
    :sswitch_b
    move-object/from16 v2, p0

    .line 1155
    move-object/from16 v4, p1

    .line 1157
    move-object/from16 v6, p3

    .line 1159
    const/16 v19, 0x0

    .line 1161
    const v1, 0xffff

    .line 1164
    if-gt v0, v1, :cond_b

    .line 1166
    const v1, 0x38e06e9d

    .line 1169
    goto :goto_10

    .line 1170
    :cond_b
    :goto_11
    const v1, -0x2eec9242

    .line 1173
    goto :goto_10

    nop

    .line 1175
    :sswitch_data_0
    .sparse-switch
        -0x7c0e2f95 -> :sswitch_b
        -0x7ae936d0 -> :sswitch_a
        -0x2eec9242 -> :sswitch_2
        -0x1606fc12 -> :sswitch_1
        0x38e06e9d -> :sswitch_0
    .end sparse-switch

    .line 1197
    :sswitch_data_1
    .sparse-switch
        -0x71108f6f -> :sswitch_9
        -0x66df360a -> :sswitch_8
        -0x5371af12 -> :sswitch_7
        -0x43adf963 -> :sswitch_6
        0xac4486d -> :sswitch_5
        0x1e7d3e66 -> :sswitch_4
        0x39547f3d -> :sswitch_3
    .end sparse-switch
.end method

.method public static e(Lcx1;Lkw1;Lf2;ILjava/util/List;)V
    .locals 56

    move-object/from16 v0, p0

    move/from16 v1, p3

    const-wide/16 v3, 0x0

    const v5, -0x7e69e39d

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    :goto_0
    const/16 v9, -0x3c

    const/16 v10, 0xa

    const v14, -0x5b7ca15d

    const/16 v15, 0x9

    const/16 v16, 0x34

    const/16 v17, 0x7

    const/16 v18, 0x6

    const/16 v19, 0x5

    const/16 v20, 0x3

    const/16 v21, 0x17

    const v22, -0x4ff27d60

    const/16 v23, 0x30

    const/16 v24, 0x20

    const/16 v25, 0x18

    const/16 v26, 0x8

    const/16 v27, 0x31

    const-wide v28, 0x102040810204081L

    const-wide v30, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    const-wide v32, 0x101010101010101L

    const-wide/16 v34, 0xff

    const/16 v36, 0x0

    const/16 v2, 0x10

    const-wide/32 v37, 0xff00ff

    const-wide/32 v39, 0xf0f0f0f

    const-wide/32 v41, 0x33333333

    const/16 v43, 0x4

    const/16 v44, 0x1

    const-wide/16 v45, 0x5555

    const/16 v47, 0x2

    sparse-switch v5, :sswitch_data_0

    move-object/from16 v5, p1

    move-object/from16 v14, p4

    goto/16 :goto_3

    .line 1
    :sswitch_0
    new-instance v9, Llw1;

    move-object/from16 v5, p1

    .line 2
    iget v10, v5, Lkw1;->a:I

    .line 3
    invoke-virtual {v0, v6}, Lcx1;->f(I)I

    move-result v12

    long-to-int v14, v3

    invoke-direct/range {v9 .. v14}, Llw1;-><init>(IIIII)V

    move-object/from16 v14, p4

    invoke-interface {v14, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    move/from16 v5, v22

    goto :goto_0

    :sswitch_1
    move-object/from16 v5, p1

    move-object/from16 v14, p4

    goto :goto_1

    :sswitch_2
    new-instance v0, Lnx1;

    new-instance v3, Ljava/lang/String;

    not-int v4, v1

    const v5, -0x1b1084c9

    or-int/2addr v5, v4

    const v7, -0x5dbaf7db

    and-int/2addr v5, v7

    const v7, 0x2001000

    and-int/2addr v7, v1

    const v8, 0x1c18500a

    or-int/2addr v7, v8

    add-int/2addr v5, v7

    const v7, -0x41a2a7b6

    xor-int/2addr v5, v7

    int-to-long v7, v1

    and-long v13, v7, v34

    mul-long v13, v13, v32

    and-long v13, v13, v30

    mul-long v13, v13, v28

    ushr-long v13, v13, v27

    and-long v13, v13, v45

    ushr-long v48, v7, v26

    and-long v48, v48, v34

    mul-long v48, v48, v32

    and-long v48, v48, v30

    mul-long v48, v48, v28

    ushr-long v48, v48, v27

    and-long v48, v48, v45

    shl-long v48, v48, v2

    or-long v13, v48, v13

    ushr-long v48, v7, v2

    and-long v48, v48, v34

    mul-long v48, v48, v32

    and-long v48, v48, v30

    mul-long v48, v48, v28

    ushr-long v48, v48, v27

    and-long v48, v48, v45

    shl-long v48, v48, v24

    or-long v13, v48, v13

    ushr-long v7, v7, v25

    and-long v7, v7, v34

    mul-long v7, v7, v32

    and-long v7, v7, v30

    mul-long v7, v7, v28

    ushr-long v7, v7, v27

    and-long v7, v7, v45

    shl-long v7, v7, v23

    add-long v48, v7, v13

    const-wide v50, 0x5555555555555555L    # 1.1945305291614955E103

    add-long v48, v48, v50

    ushr-long v50, v48, v23

    and-long v50, v50, v45

    ushr-long v52, v50, v44

    or-long v50, v52, v50

    and-long v50, v50, v41

    ushr-long v52, v50, v47

    or-long v50, v52, v50

    and-long v50, v50, v39

    ushr-long v52, v50, v43

    or-long v50, v52, v50

    and-long v50, v50, v37

    shl-long v50, v50, v25

    ushr-long v52, v48, v24

    and-long v52, v52, v45

    ushr-long v54, v52, v44

    or-long v52, v54, v52

    and-long v52, v52, v41

    ushr-long v54, v52, v47

    or-long v52, v54, v52

    and-long v52, v52, v39

    ushr-long v54, v52, v43

    or-long v52, v54, v52

    and-long v52, v52, v37

    shl-long v52, v52, v2

    add-long v52, v52, v50

    ushr-long v50, v48, v2

    and-long v50, v50, v45

    ushr-long v54, v50, v44

    or-long v50, v54, v50

    and-long v50, v50, v41

    ushr-long v54, v50, v47

    or-long v50, v54, v50

    and-long v50, v50, v39

    ushr-long v54, v50, v43

    or-long v50, v54, v50

    and-long v50, v50, v37

    shl-long v50, v50, v26

    or-long v50, v50, v52

    and-long v48, v48, v45

    ushr-long v52, v48, v44

    or-long v48, v52, v48

    and-long v48, v48, v41

    ushr-long v52, v48, v47

    or-long v48, v52, v48

    and-long v48, v48, v39

    ushr-long v52, v48, v43

    or-long v48, v52, v48

    and-long v48, v48, v37

    move-wide/from16 p0, v13

    or-long v12, v48, v50

    long-to-int v12, v12

    const v13, 0x3aeb51b6

    or-int/2addr v12, v13

    const v13, 0x3035da88

    and-int/2addr v12, v13

    const v13, 0x40148a18

    and-int/2addr v13, v1

    const v14, 0x40c02510

    or-int/2addr v13, v14

    add-int/2addr v12, v13

    int-to-long v12, v12

    and-long v48, v12, v34

    mul-long v48, v48, v32

    and-long v48, v48, v30

    mul-long v48, v48, v28

    ushr-long v48, v48, v27

    and-long v48, v48, v45

    ushr-long v50, v12, v26

    and-long v50, v50, v34

    mul-long v50, v50, v32

    and-long v50, v50, v30

    mul-long v50, v50, v28

    ushr-long v50, v50, v27

    and-long v50, v50, v45

    shl-long v50, v50, v2

    or-long v48, v50, v48

    ushr-long v50, v12, v2

    and-long v50, v50, v34

    mul-long v50, v50, v32

    and-long v50, v50, v30

    mul-long v50, v50, v28

    ushr-long v50, v50, v27

    and-long v50, v50, v45

    shl-long v50, v50, v24

    or-long v48, v50, v48

    ushr-long v12, v12, v25

    and-long v12, v12, v34

    mul-long v12, v12, v32

    and-long v12, v12, v30

    mul-long v12, v12, v28

    ushr-long v12, v12, v27

    and-long v12, v12, v45

    shl-long v12, v12, v23

    or-long v12, v12, v48

    const-wide v27, 0x4055004400001404L    # 84.00415039069782

    add-long v27, v27, v12

    ushr-long v12, v27, v23

    and-long v12, v12, v45

    ushr-long v29, v12, v44

    or-long v12, v29, v12

    and-long v12, v12, v41

    ushr-long v29, v12, v47

    or-long v12, v29, v12

    and-long v12, v12, v39

    ushr-long v29, v12, v43

    or-long v12, v29, v12

    and-long v12, v12, v37

    shl-long v12, v12, v25

    ushr-long v29, v27, v24

    and-long v29, v29, v45

    ushr-long v31, v29, v44

    or-long v29, v31, v29

    and-long v29, v29, v41

    ushr-long v31, v29, v47

    or-long v29, v31, v29

    and-long v29, v29, v39

    ushr-long v31, v29, v43

    or-long v29, v31, v29

    and-long v29, v29, v37

    shl-long v29, v29, v2

    add-long v29, v29, v12

    ushr-long v12, v27, v2

    and-long v12, v12, v45

    ushr-long v31, v12, v44

    or-long v12, v31, v12

    and-long v12, v12, v41

    ushr-long v31, v12, v47

    or-long v12, v31, v12

    and-long v12, v12, v39

    ushr-long v31, v12, v43

    or-long v12, v31, v12

    and-long v12, v12, v37

    shl-long v12, v12, v26

    or-long v12, v12, v29

    and-long v27, v27, v45

    ushr-long v29, v27, v44

    or-long v27, v29, v27

    and-long v27, v27, v41

    ushr-long v29, v27, v47

    or-long v27, v29, v27

    and-long v27, v27, v39

    ushr-long v29, v27, v43

    or-long v27, v29, v27

    and-long v27, v27, v37

    or-long v12, v27, v12

    long-to-int v12, v12

    new-array v10, v10, [B

    aput-byte v23, v10, v36

    const/16 v13, 0x37

    aput-byte v13, v10, v44

    aput-byte v5, v10, v47

    const/16 v5, -0xc

    aput-byte v5, v10, v20

    const/16 v5, 0x57

    aput-byte v5, v10, v43

    aput-byte v9, v10, v19

    aput-byte v12, v10, v18

    const/16 v5, 0x69

    aput-byte v5, v10, v17

    const/16 v5, 0x59

    aput-byte v5, v10, v26

    const/16 v5, -0x10

    aput-byte v5, v10, v15

    const v5, -0x2568d54

    or-int/2addr v5, v4

    sub-int/2addr v5, v1

    const v9, 0xcc71440

    and-int v12, v1, v9

    add-int/2addr v5, v12

    or-int/2addr v9, v1

    const v12, -0x2108914

    or-int/2addr v4, v12

    sub-int/2addr v9, v4

    add-int/2addr v9, v5

    or-long v4, v7, p0

    const-wide v7, 0x101400511400L

    add-long/2addr v7, v4

    ushr-long v4, v7, v23

    const-wide/32 v12, 0xaaaa

    and-long/2addr v4, v12

    ushr-long v22, v4, v44

    ushr-long v4, v4, v47

    or-long v4, v4, v22

    and-long v4, v4, v41

    ushr-long v22, v4, v47

    or-long v4, v22, v4

    and-long v4, v4, v39

    ushr-long v22, v4, v43

    or-long v4, v22, v4

    and-long v4, v4, v37

    shl-long v4, v4, v25

    ushr-long v22, v7, v24

    and-long v22, v22, v12

    ushr-long v24, v22, v44

    ushr-long v22, v22, v47

    or-long v22, v22, v24

    and-long v22, v22, v41

    ushr-long v24, v22, v47

    or-long v22, v24, v22

    and-long v22, v22, v39

    ushr-long v24, v22, v43

    or-long v22, v24, v22

    and-long v22, v22, v37

    shl-long v22, v22, v2

    add-long v22, v22, v4

    ushr-long v4, v7, v2

    and-long/2addr v4, v12

    ushr-long v24, v4, v44

    ushr-long v4, v4, v47

    or-long v4, v4, v24

    and-long v4, v4, v41

    ushr-long v24, v4, v47

    or-long v4, v24, v4

    and-long v4, v4, v39

    ushr-long v24, v4, v43

    or-long v4, v24, v4

    and-long v4, v4, v37

    shl-long v4, v4, v26

    add-long v4, v4, v22

    and-long/2addr v7, v12

    ushr-long v12, v7, v44

    ushr-long v7, v7, v47

    or-long/2addr v7, v12

    and-long v7, v7, v41

    ushr-long v12, v7, v47

    or-long/2addr v7, v12

    and-long v7, v7, v39

    ushr-long v12, v7, v43

    or-long/2addr v7, v12

    and-long v7, v7, v37

    add-long/2addr v7, v4

    long-to-int v2, v7

    const v4, -0x7fff76e0

    or-int/2addr v2, v4

    add-int/2addr v9, v2

    const v2, -0x73386296

    add-int v4, v9, v2

    and-int/2addr v2, v9

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v4, v2

    new-array v2, v4, [B

    const/16 v4, 0x6a

    aput-byte v4, v2, v36

    const/16 v4, 0x28

    aput-byte v4, v2, v44

    aput-byte v21, v2, v47

    const/16 v4, 0x78

    aput-byte v4, v2, v20

    const/16 v4, 0x1f

    aput-byte v4, v2, v43

    add-int/lit8 v4, v1, -0x1

    mul-int/lit8 v5, v1, 0x2

    sub-int/2addr v4, v5

    const v5, -0x477207ba

    or-int/2addr v4, v5

    const v5, 0x280c04c4

    and-int/2addr v4, v5

    const v5, 0x4201480

    and-int/2addr v1, v5

    const v5, 0x54203008

    or-int/2addr v1, v5

    add-int/2addr v4, v1

    const v1, 0x7c2c34b1

    xor-int/2addr v1, v4

    aput-byte v1, v2, v19

    const/16 v1, -0x5c

    aput-byte v1, v2, v18

    const/16 v1, -0xd

    aput-byte v1, v2, v17

    aput-byte v16, v2, v26

    const/16 v1, -0x30

    aput-byte v1, v2, v15

    invoke-static {v10, v2}, Li32;->o([B[B)V

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v10, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/String;

    const/16 v11, 0x13

    new-array v4, v11, [B

    fill-array-data v4, :array_0

    new-array v5, v11, [B

    fill-array-data v5, :array_1

    invoke-static {v4, v5}, Li32;->o([B[B)V

    invoke-direct {v3, v4, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lnx1;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_3
    move-object/from16 v5, p1

    move-object/from16 v14, p4

    invoke-virtual/range {p2 .. p2}, Lf2;->b()I

    move-result v2

    or-int v6, v2, v11

    mul-int/lit8 v6, v6, 0x2

    xor-int/2addr v2, v11

    sub-int v11, v6, v2

    invoke-virtual/range {p2 .. p2}, Lf2;->b()I

    invoke-virtual/range {p2 .. p2}, Lf2;->b()I

    move-result v6

    if-nez v6, :cond_0

    const v2, 0x53b50c19

    :goto_2
    move v5, v2

    goto/16 :goto_0

    :cond_0
    const v2, 0x30145964

    goto :goto_2

    :sswitch_4
    move-object/from16 v5, p1

    move-object/from16 v14, p4

    add-int/lit8 v2, v6, 0xc

    invoke-virtual {v0, v2}, Lcx1;->h(I)I

    move-result v8

    if-gez v8, :cond_1

    const v2, -0x7dce7da1

    goto :goto_2

    :cond_1
    const v2, 0x2c29800d

    goto :goto_2

    :sswitch_5
    move-object/from16 v5, p1

    move-object/from16 v14, p4

    rsub-int/lit8 v3, v6, -0x12

    not-int v4, v6

    invoke-static {v2, v4, v3}, Lz13;->a(III)I

    move-result v13

    int-to-long v2, v13

    int-to-long v9, v8

    const-wide/16 v15, 0x2

    mul-long/2addr v9, v15

    add-long v3, v9, v2

    .line 4
    iget-object v2, v0, Lcx1;->d:Ljava/lang/Cloneable;

    check-cast v2, [B

    .line 5
    array-length v2, v2

    int-to-long v9, v2

    cmp-long v2, v3, v9

    if-lez v2, :cond_2

    :goto_3
    const v2, 0x461dcc2f

    goto :goto_2

    :cond_2
    const v2, 0x63996dab

    goto :goto_2

    :sswitch_6
    return-void

    :sswitch_7
    move-object/from16 v5, p1

    add-int/lit8 v7, v7, 0x1

    move v5, v14

    goto/16 :goto_0

    :sswitch_8
    move-object/from16 v5, p1

    if-ge v7, v1, :cond_3

    const v2, 0x37a9990e

    goto :goto_2

    :cond_3
    const v2, -0x1b99de9

    goto :goto_2

    .line 6
    :sswitch_9
    new-instance v0, Lnx1;

    new-instance v3, Ljava/lang/String;

    const/16 v4, 0x1c

    new-array v5, v4, [B

    const/16 v7, -0x26

    aput-byte v7, v5, v36

    const/16 v7, 0x12

    aput-byte v7, v5, v44

    aput-byte v25, v5, v47

    const/16 v8, 0x7e

    aput-byte v8, v5, v20

    const/16 v8, 0x47

    aput-byte v8, v5, v43

    aput-byte v26, v5, v19

    const/16 v8, -0x53

    aput-byte v8, v5, v18

    const/16 v8, -0x2d

    aput-byte v8, v5, v17

    const/16 v8, 0x6e

    aput-byte v8, v5, v26

    aput-byte v9, v5, v15

    not-int v8, v1

    const v9, -0x77a104fd

    or-int/2addr v9, v8

    const v12, -0x5de3fcfc

    and-int/2addr v9, v12

    const v12, 0x22400084

    and-int/2addr v12, v1

    const v13, 0x10c22080

    or-int/2addr v12, v13

    add-int/2addr v9, v12

    const v12, -0x4d21dc1f

    xor-int/2addr v9, v12

    aput-byte v9, v5, v10

    const/16 v9, 0xb

    aput-byte v16, v5, v9

    const/16 v9, 0xc

    const/16 v10, -0x69

    aput-byte v10, v5, v9

    const/16 v9, 0xd

    aput-byte v10, v5, v9

    const/16 v9, 0xe

    const/16 v12, 0x42

    aput-byte v12, v5, v9

    const/16 v9, 0xf

    const/16 v12, -0x31

    aput-byte v12, v5, v9

    const v9, 0x2f9a8560

    or-int/2addr v8, v9

    const v9, -0x7747f1c0

    and-int/2addr v8, v9

    const v9, -0x7fdee5dc

    and-int/2addr v1, v9

    const v9, 0x40051024

    or-int/2addr v1, v9

    add-int/2addr v8, v1

    int-to-long v8, v8

    and-long v12, v8, v34

    mul-long v12, v12, v32

    and-long v12, v12, v30

    mul-long v12, v12, v28

    ushr-long v12, v12, v27

    and-long v12, v12, v45

    ushr-long v14, v8, v26

    and-long v14, v14, v34

    mul-long v14, v14, v32

    and-long v14, v14, v30

    mul-long v14, v14, v28

    ushr-long v14, v14, v27

    and-long v14, v14, v45

    shl-long/2addr v14, v2

    or-long/2addr v12, v14

    ushr-long v14, v8, v2

    and-long v14, v14, v34

    mul-long v14, v14, v32

    and-long v14, v14, v30

    mul-long v14, v14, v28

    ushr-long v14, v14, v27

    and-long v14, v14, v45

    shl-long v14, v14, v24

    add-long/2addr v14, v12

    ushr-long v8, v8, v25

    and-long v8, v8, v34

    mul-long v8, v8, v32

    and-long v8, v8, v30

    mul-long v8, v8, v28

    ushr-long v8, v8, v27

    and-long v8, v8, v45

    shl-long v8, v8, v23

    add-long/2addr v8, v14

    const-wide v12, 0x5040455101541510L    # 3.768052276260303E78

    add-long/2addr v8, v12

    ushr-long v12, v8, v23

    and-long v12, v12, v45

    ushr-long v14, v12, v44

    or-long/2addr v12, v14

    and-long v12, v12, v41

    ushr-long v14, v12, v47

    or-long/2addr v12, v14

    and-long v12, v12, v39

    ushr-long v14, v12, v43

    or-long/2addr v12, v14

    and-long v12, v12, v37

    shl-long v12, v12, v25

    ushr-long v14, v8, v24

    and-long v14, v14, v45

    ushr-long v16, v14, v44

    or-long v14, v16, v14

    and-long v14, v14, v41

    ushr-long v16, v14, v47

    or-long v14, v16, v14

    and-long v14, v14, v39

    ushr-long v16, v14, v43

    or-long v14, v16, v14

    and-long v14, v14, v37

    shl-long/2addr v14, v2

    add-long/2addr v14, v12

    ushr-long v1, v8, v2

    and-long v1, v1, v45

    ushr-long v12, v1, v44

    or-long/2addr v1, v12

    and-long v1, v1, v41

    ushr-long v12, v1, v47

    or-long/2addr v1, v12

    and-long v1, v1, v39

    ushr-long v12, v1, v43

    or-long/2addr v1, v12

    and-long v1, v1, v37

    shl-long v1, v1, v26

    add-long/2addr v1, v14

    and-long v8, v8, v45

    ushr-long v12, v8, v44

    or-long/2addr v8, v12

    and-long v8, v8, v41

    ushr-long v12, v8, v47

    or-long/2addr v8, v12

    and-long v8, v8, v39

    ushr-long v12, v8, v43

    or-long/2addr v8, v12

    and-long v8, v8, v37

    or-long/2addr v1, v8

    long-to-int v1, v1

    const/16 v2, 0x41

    aput-byte v2, v5, v1

    const/16 v1, 0x11

    const/4 v2, -0x4

    aput-byte v2, v5, v1

    const/16 v1, -0x73

    aput-byte v1, v5, v7

    const/16 v1, -0x61

    const/16 v11, 0x13

    aput-byte v1, v5, v11

    const/16 v1, 0x14

    const/16 v2, -0x2f

    aput-byte v2, v5, v1

    const/16 v1, 0x15

    const/16 v2, 0x24

    aput-byte v2, v5, v1

    const/16 v1, 0x16

    const/16 v2, 0x7a

    aput-byte v2, v5, v1

    const/16 v1, -0x1b

    aput-byte v1, v5, v21

    const/16 v1, 0x4e

    aput-byte v1, v5, v25

    const/16 v1, 0x19

    aput-byte v10, v5, v1

    const/16 v1, 0x1a

    const/16 v2, 0x4a

    aput-byte v2, v5, v1

    const/16 v1, 0x1b

    const/16 v2, -0x16

    aput-byte v2, v5, v1

    new-array v1, v4, [B

    fill-array-data v1, :array_2

    invoke-static {v5, v1}, Li32;->o([B[B)V

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v5, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lnx1;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_a
    move-object/from16 v5, p1

    move v5, v14

    move/from16 v7, v36

    move v11, v7

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e69e39d -> :sswitch_a
        -0x7dce7da1 -> :sswitch_9
        -0x5b7ca15d -> :sswitch_8
        -0x4ff27d60 -> :sswitch_7
        -0x1b99de9 -> :sswitch_6
        0x2c29800d -> :sswitch_5
        0x30145964 -> :sswitch_4
        0x37a9990e -> :sswitch_3
        0x461dcc2f -> :sswitch_2
        0x53b50c19 -> :sswitch_1
        0x63996dab -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 1
        -0x17t
        -0xdt
        -0x6ct
        0x40t
        -0x45t
        0x53t
        0x4ft
        -0x28t
        -0x25t
        -0x39t
        0x1ct
        -0x12t
        -0x31t
        0x6at
        -0x39t
        -0x17t
        -0x4t
        -0x79t
        0x3t
    .end array-data

    :array_1
    .array-data 1
        -0x20t
        0x6at
        0x10t
        0x1bt
        -0x14t
        -0x10t
        -0x7ct
        -0x6ft
        -0x3bt
        0x79t
        0x52t
        -0x7bt
        -0x3bt
        -0x17t
        -0x38t
        -0x50t
        -0x67t
        -0x17t
        0x67t
    .end array-data

    :array_2
    .array-data 1
        -0x31t
        0x43t
        -0x6et
        0x45t
        0x45t
        0x36t
        -0xct
        -0x5ct
        0x34t
        0x6bt
        0x2ct
        0x44t
        0x4t
        -0x3dt
        0x78t
        -0x6bt
        0x4ct
        -0x54t
        0x4t
        -0x28t
        -0x34t
        0x11t
        0x3bt
        0x73t
        0x51t
        -0x3et
        0x3dt
        -0x4ft
    .end array-data
.end method

.method public static f(Lcx1;Lkw1;Ljava/util/ArrayList;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const v2, 0x29df5ede

    .line 6
    move v4, v1

    .line 7
    move v5, v4

    .line 8
    move v6, v5

    .line 9
    move v7, v6

    .line 10
    :goto_0
    move v3, v2

    .line 11
    :goto_1
    const v8, 0x74ead05e

    .line 14
    sparse-switch v3, :sswitch_data_0

    .line 17
    goto :goto_0

    .line 18
    :sswitch_0
    if-ge v4, v7, :cond_0

    .line 20
    const v3, -0x158c042f

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const v3, 0x6dc18c48

    .line 27
    goto :goto_1

    .line 28
    :sswitch_1
    invoke-static {p0, p1, v0, v5, p2}, Li32;->e(Lcx1;Lkw1;Lf2;ILjava/util/List;)V

    .line 31
    invoke-static {p0, p1, v0, v6, p2}, Li32;->e(Lcx1;Lkw1;Lf2;ILjava/util/List;)V

    .line 34
    :sswitch_2
    return-void

    .line 35
    :sswitch_3
    iget v3, p1, Lkw1;->b:I

    .line 37
    if-nez v3, :cond_1

    .line 39
    const v3, 0x5200f069

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const v3, -0x3ee441e3

    .line 46
    goto :goto_1

    .line 47
    :sswitch_4
    invoke-virtual {v0}, Lf2;->b()I

    .line 50
    invoke-virtual {v0}, Lf2;->b()I

    .line 53
    add-int/lit8 v4, v4, 0x1

    .line 55
    :goto_2
    move v3, v8

    .line 56
    goto :goto_1

    .line 57
    :sswitch_5
    iget v0, p1, Lkw1;->b:I

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    new-instance v3, Lf2;

    .line 64
    invoke-direct {v3, p0, v0}, Lf2;-><init>(Ljava/lang/Object;I)V

    .line 67
    invoke-virtual {v3}, Lf2;->b()I

    .line 70
    move-result v0

    .line 71
    invoke-virtual {v3}, Lf2;->b()I

    .line 74
    move-result v4

    .line 75
    invoke-virtual {v3}, Lf2;->b()I

    .line 78
    move-result v5

    .line 79
    invoke-virtual {v3}, Lf2;->b()I

    .line 82
    move-result v6

    .line 83
    add-int v7, v0, v4

    .line 85
    move v4, v1

    .line 86
    move-object v0, v3

    .line 87
    goto :goto_2

    nop

    .line 89
    :sswitch_data_0
    .sparse-switch
        -0x3ee441e3 -> :sswitch_5
        -0x158c042f -> :sswitch_4
        0x29df5ede -> :sswitch_3
        0x5200f069 -> :sswitch_2
        0x6dc18c48 -> :sswitch_1
        0x74ead05e -> :sswitch_0
    .end sparse-switch
.end method

.method public static g(Lcx1;Lzx1;Lkw1;Ljava/util/ArrayList;)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/String;

    .line 6
    const v4, -0xb162d4a

    .line 9
    move v6, v1

    .line 10
    move v8, v6

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    :goto_0
    const v9, -0x3daaf9df

    .line 16
    sparse-switch v4, :sswitch_data_0

    .line 19
    :goto_1
    const v4, -0x192feec3

    .line 22
    goto :goto_0

    .line 23
    :sswitch_0
    invoke-static {v2}, Li32;->m([Ljava/lang/String;)Z

    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 29
    const v4, 0x32d45b3f

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move/from16 v16, v1

    .line 35
    move-object/from16 v1, p1

    .line 37
    goto/16 :goto_d

    .line 39
    :sswitch_1
    const v4, -0x50360757

    .line 42
    move-object/from16 v5, p3

    .line 44
    goto :goto_0

    .line 45
    :sswitch_2
    return-void

    .line 46
    :sswitch_3
    move-object/from16 v4, p2

    .line 48
    iget v6, v4, Lkw1;->c:I

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    new-instance v9, Lf2;

    .line 55
    invoke-direct {v9, v0, v6}, Lf2;-><init>(Ljava/lang/Object;I)V

    .line 58
    invoke-virtual {v9}, Lf2;->b()I

    .line 61
    move-result v11

    .line 62
    new-instance v12, Ljava/lang/String;

    .line 64
    const/16 v6, 0x12

    .line 66
    new-array v13, v6, [B

    .line 68
    const/16 v7, -0xa

    .line 70
    aput-byte v7, v13, v1

    .line 72
    const/4 v14, 0x1

    .line 73
    const/16 v7, -0x1a

    .line 75
    aput-byte v7, v13, v14

    .line 77
    const/16 v8, -0x4b

    .line 79
    const/4 v15, 0x2

    .line 80
    aput-byte v8, v13, v15

    .line 82
    const/4 v8, 0x3

    .line 83
    const/16 v16, -0x34

    .line 85
    aput-byte v16, v13, v8

    .line 87
    const/16 v17, -0x2d

    .line 89
    const/16 v18, 0x4

    .line 91
    aput-byte v17, v13, v18

    .line 93
    const/16 v17, 0x5

    .line 95
    const/16 v19, -0x12

    .line 97
    aput-byte v19, v13, v17

    .line 99
    const/16 v20, -0x63

    .line 101
    const/16 v21, 0x6

    .line 103
    aput-byte v20, v13, v21

    .line 105
    const/16 v20, 0x68

    .line 107
    const/16 v22, 0x7

    .line 109
    aput-byte v20, v13, v22

    .line 111
    const/16 v20, 0x8

    .line 113
    aput-byte v19, v13, v20

    .line 115
    const/16 v19, 0x71

    .line 117
    const/16 v23, 0x9

    .line 119
    aput-byte v19, v13, v23

    .line 121
    const/16 v19, 0xa

    .line 123
    aput-byte v16, v13, v19

    .line 125
    const/16 v16, 0x1c

    .line 127
    const/16 v24, 0xb

    .line 129
    aput-byte v16, v13, v24

    .line 131
    const/16 v16, 0xc

    .line 133
    aput-byte v7, v13, v16

    .line 135
    const/16 v7, 0xd

    .line 137
    const/16 v25, -0x64

    .line 139
    aput-byte v25, v13, v7

    .line 141
    const/16 v26, -0x45

    .line 143
    const/16 v27, 0xe

    .line 145
    aput-byte v26, v13, v27

    .line 147
    const/16 v26, -0x2

    .line 149
    const/16 v28, 0xf

    .line 151
    aput-byte v26, v13, v28

    .line 153
    const/16 v26, -0x6a

    .line 155
    const/16 v29, 0x10

    .line 157
    aput-byte v26, v13, v29

    .line 159
    const/16 v26, -0x7

    .line 161
    const/16 v30, 0x11

    .line 163
    aput-byte v26, v13, v30

    .line 165
    new-array v6, v6, [B

    .line 167
    const/16 v26, -0x7b

    .line 169
    aput-byte v26, v6, v1

    .line 171
    const/16 v26, -0x6e

    .line 173
    aput-byte v26, v6, v14

    .line 175
    const/16 v26, -0x2c

    .line 177
    aput-byte v26, v6, v15

    .line 179
    const/16 v26, -0x48

    .line 181
    aput-byte v26, v6, v8

    .line 183
    const/16 v8, -0x46

    .line 185
    aput-byte v8, v6, v18

    .line 187
    const/16 v8, -0x73

    .line 189
    aput-byte v8, v6, v17

    .line 191
    const/16 v8, -0x3e

    .line 193
    aput-byte v8, v6, v21

    .line 195
    const/16 v8, 0x1e

    .line 197
    aput-byte v8, v6, v22

    .line 199
    const/16 v8, -0x71

    .line 201
    aput-byte v8, v6, v20

    .line 203
    const/16 v8, 0x1d

    .line 205
    aput-byte v8, v6, v23

    .line 207
    const/16 v8, -0x47

    .line 209
    aput-byte v8, v6, v19

    .line 211
    const/16 v8, 0x79

    .line 213
    aput-byte v8, v6, v24

    .line 215
    const/16 v8, -0x6b

    .line 217
    aput-byte v8, v6, v16

    .line 219
    const/16 v8, -0x44

    .line 221
    aput-byte v8, v6, v7

    .line 223
    const/16 v7, -0x38

    .line 225
    aput-byte v7, v6, v27

    .line 227
    const/16 v7, -0x69

    .line 229
    aput-byte v7, v6, v28

    .line 231
    const/16 v7, -0x14

    .line 233
    aput-byte v7, v6, v29

    .line 235
    aput-byte v25, v6, v30

    .line 237
    const v7, -0x22e5fc78

    .line 240
    move v8, v1

    .line 241
    move/from16 v16, v8

    .line 243
    move/from16 v19, v16

    .line 245
    move/from16 v21, v19

    .line 247
    const/4 v1, 0x0

    .line 248
    const/16 v17, 0x0

    .line 250
    :goto_2
    not-int v3, v7

    .line 251
    const/high16 v23, 0x1000000

    .line 253
    and-int v3, v3, v23

    .line 255
    const v24, -0x1000001

    .line 258
    and-int v25, v7, v24

    .line 260
    mul-int v25, v25, v3

    .line 262
    or-int v3, v7, v23

    .line 264
    and-int v26, v7, v23

    .line 266
    mul-int v26, v26, v3

    .line 268
    add-int v26, v26, v25

    .line 270
    ushr-int/lit8 v3, v7, 0x8

    .line 272
    const v7, -0xe34e805

    .line 275
    and-int v25, v3, v7

    .line 277
    or-int v25, v25, v26

    .line 279
    not-int v3, v3

    .line 280
    or-int/2addr v3, v7

    .line 281
    or-int v3, v3, v26

    .line 283
    sub-int v3, v3, v25

    .line 285
    not-int v3, v3

    .line 286
    const v7, -0x9e2033

    .line 289
    sub-int/2addr v7, v3

    .line 290
    and-int/2addr v3, v15

    .line 291
    or-int/2addr v3, v7

    .line 292
    const v7, -0x40769826

    .line 295
    sub-int/2addr v7, v3

    .line 296
    const v3, -0x198586e9

    .line 299
    or-int v10, v7, v3

    .line 301
    invoke-static {v10, v7, v3}, Lh13;->a(III)I

    .line 304
    move-result v3

    .line 305
    const v10, -0x3f04304b

    .line 308
    const-wide/high16 v26, 0x7ff8000000000000L    # Double.NaN

    .line 310
    const v28, 0x7d316a0b

    .line 313
    const v29, -0x3580fabb

    .line 316
    sparse-switch v3, :sswitch_data_1

    .line 319
    move/from16 v7, v29

    .line 321
    goto :goto_2

    .line 322
    :sswitch_4
    array-length v3, v1

    .line 323
    rem-int/lit8 v3, v3, 0x4

    .line 325
    move/from16 v30, v14

    .line 327
    move/from16 v31, v15

    .line 329
    int-to-long v14, v3

    .line 330
    const-wide/16 v23, 0x1

    .line 332
    cmp-long v7, v14, v23

    .line 334
    ushr-int/lit8 v7, v7, 0x1f

    .line 336
    and-int/lit8 v7, v7, 0x1

    .line 338
    if-eqz v7, :cond_1

    .line 340
    goto :goto_3

    .line 341
    :cond_1
    move/from16 v28, v29

    .line 343
    :goto_3
    move/from16 v21, v3

    .line 345
    if-eqz v7, :cond_2

    .line 347
    move/from16 v7, v28

    .line 349
    :goto_4
    move/from16 v14, v30

    .line 351
    move/from16 v15, v31

    .line 353
    goto :goto_2

    .line 354
    :cond_2
    move-object/from16 v33, v6

    .line 356
    goto/16 :goto_b

    .line 358
    :sswitch_5
    move/from16 v30, v14

    .line 360
    move/from16 v31, v15

    .line 362
    array-length v3, v1

    .line 363
    rsub-int/lit8 v7, v21, 0x0

    .line 365
    const v8, 0x310b7971

    .line 368
    or-int v14, v7, v8

    .line 370
    and-int/2addr v14, v3

    .line 371
    not-int v15, v7

    .line 372
    and-int/2addr v8, v15

    .line 373
    and-int/2addr v8, v3

    .line 374
    or-int/2addr v3, v7

    .line 375
    sub-int/2addr v3, v8

    .line 376
    add-int/2addr v3, v14

    .line 377
    aget-byte v3, v17, v3

    .line 379
    int-to-byte v3, v3

    .line 380
    int-to-double v7, v3

    .line 381
    cmpg-double v3, v7, v26

    .line 383
    const/4 v7, -0x1

    .line 384
    if-gt v3, v7, :cond_3

    .line 386
    move/from16 v7, v29

    .line 388
    goto :goto_5

    .line 389
    :cond_3
    move v7, v10

    .line 390
    :goto_5
    move/from16 v8, v21

    .line 392
    goto :goto_4

    .line 393
    :sswitch_6
    move/from16 v30, v14

    .line 395
    move/from16 v31, v15

    .line 397
    rsub-int/lit8 v3, v19, -0x1

    .line 399
    or-int/lit8 v3, v3, -0x4

    .line 401
    add-int/lit8 v10, v19, 0x4

    .line 403
    add-int/2addr v10, v3

    .line 404
    aget-byte v3, v17, v10

    .line 406
    int-to-byte v3, v3

    .line 407
    not-int v14, v3

    .line 408
    and-int v14, v14, v23

    .line 410
    and-int v15, v3, v24

    .line 412
    mul-int/2addr v15, v14

    .line 413
    or-int v14, v3, v23

    .line 415
    and-int v3, v3, v23

    .line 417
    mul-int/2addr v3, v14

    .line 418
    add-int/2addr v3, v15

    .line 419
    and-int/lit8 v14, v19, 0x2

    .line 421
    add-int/lit8 v15, v19, 0x2

    .line 423
    sub-int/2addr v15, v14

    .line 424
    aget-byte v7, v17, v15

    .line 426
    and-int/lit16 v7, v7, 0xff

    .line 428
    move/from16 v28, v3

    .line 430
    not-int v3, v7

    .line 431
    const/high16 v32, 0x10000

    .line 433
    and-int v3, v3, v32

    .line 435
    mul-int/2addr v7, v3

    .line 436
    const v3, 0x1bdaa809

    .line 439
    and-int v33, v7, v3

    .line 441
    or-int v33, v33, v28

    .line 443
    not-int v7, v7

    .line 444
    or-int/2addr v3, v7

    .line 445
    or-int v3, v3, v28

    .line 447
    sub-int v3, v3, v33

    .line 449
    not-int v3, v3

    .line 450
    and-int/lit8 v7, v19, 0x1

    .line 452
    add-int/lit8 v28, v19, 0x1

    .line 454
    sub-int v28, v28, v7

    .line 456
    aget-byte v7, v17, v28

    .line 458
    and-int/lit16 v7, v7, 0xff

    .line 460
    move/from16 v33, v3

    .line 462
    not-int v3, v7

    .line 463
    and-int/lit16 v3, v3, 0x100

    .line 465
    mul-int/2addr v7, v3

    .line 466
    const v3, 0x4f34c9ef    # 3.0331328E9f

    .line 469
    and-int v34, v7, v3

    .line 471
    or-int v34, v34, v33

    .line 473
    not-int v7, v7

    .line 474
    or-int/2addr v3, v7

    .line 475
    or-int v3, v3, v33

    .line 477
    sub-int v3, v3, v34

    .line 479
    not-int v3, v3

    .line 480
    aget-byte v7, v17, v19

    .line 482
    and-int/lit16 v7, v7, 0xff

    .line 484
    rsub-int/lit8 v33, v3, -0x1

    .line 486
    rsub-int/lit8 v34, v7, -0x1

    .line 488
    or-int v4, v33, v34

    .line 490
    move-object/from16 v33, v6

    .line 492
    move/from16 v6, v30

    .line 494
    invoke-static {v3, v7, v6, v4}, Ly13;->a(IIII)I

    .line 497
    move-result v3

    .line 498
    aget-byte v4, v1, v10

    .line 500
    int-to-byte v4, v4

    .line 501
    not-int v6, v4

    .line 502
    and-int v6, v6, v23

    .line 504
    and-int v7, v4, v24

    .line 506
    mul-int/2addr v7, v6

    .line 507
    or-int v6, v4, v23

    .line 509
    and-int v4, v4, v23

    .line 511
    mul-int/2addr v4, v6

    .line 512
    add-int/2addr v4, v7

    .line 513
    aget-byte v6, v1, v15

    .line 515
    and-int/lit16 v6, v6, 0xff

    .line 517
    not-int v7, v6

    .line 518
    and-int v7, v7, v32

    .line 520
    mul-int/2addr v6, v7

    .line 521
    const v7, 0x622bed86

    .line 524
    or-int v23, v4, v7

    .line 526
    move/from16 v24, v7

    .line 528
    and-int v7, v23, v6

    .line 530
    move/from16 v23, v10

    .line 532
    not-int v10, v4

    .line 533
    and-int v10, v10, v24

    .line 535
    and-int/2addr v10, v6

    .line 536
    invoke-static {v10, v6, v4, v7}, Ls13;->a(IIII)I

    .line 539
    move-result v4

    .line 540
    aget-byte v6, v1, v28

    .line 542
    and-int/lit16 v6, v6, 0xff

    .line 544
    not-int v7, v6

    .line 545
    and-int/lit16 v7, v7, 0x100

    .line 547
    mul-int/2addr v6, v7

    .line 548
    const v7, -0x7ac09aba    # -8.999378E-36f

    .line 551
    and-int v10, v6, v7

    .line 553
    or-int/2addr v10, v4

    .line 554
    not-int v6, v6

    .line 555
    or-int/2addr v6, v7

    .line 556
    or-int/2addr v4, v6

    .line 557
    sub-int/2addr v4, v10

    .line 558
    not-int v4, v4

    .line 559
    aget-byte v6, v1, v19

    .line 561
    and-int/lit16 v6, v6, 0xff

    .line 563
    rsub-int/lit8 v7, v4, -0x1

    .line 565
    rsub-int/lit8 v10, v6, -0x1

    .line 567
    or-int/2addr v7, v10

    .line 568
    const/4 v10, 0x1

    .line 569
    invoke-static {v4, v6, v10, v7}, Ly13;->a(IIII)I

    .line 572
    move-result v4

    .line 573
    int-to-double v6, v3

    .line 574
    cmpg-double v6, v6, v26

    .line 576
    ushr-int/lit8 v6, v6, 0x1f

    .line 578
    shl-int/2addr v3, v6

    .line 579
    and-int v6, v3, v4

    .line 581
    mul-int/lit8 v6, v6, 0x2

    .line 583
    add-int/2addr v3, v4

    .line 584
    sub-int/2addr v3, v6

    .line 585
    int-to-byte v4, v3

    .line 586
    aput-byte v4, v1, v19

    .line 588
    ushr-int/lit8 v4, v3, 0x8

    .line 590
    int-to-byte v4, v4

    .line 591
    aput-byte v4, v1, v28

    .line 593
    ushr-int/lit8 v4, v3, 0x10

    .line 595
    int-to-byte v4, v4

    .line 596
    aput-byte v4, v1, v15

    .line 598
    ushr-int/lit8 v3, v3, 0x18

    .line 600
    int-to-byte v3, v3

    .line 601
    aput-byte v3, v1, v23

    .line 603
    rsub-int/lit8 v3, v19, -0xf

    .line 605
    or-int/2addr v3, v14

    .line 606
    rsub-int/lit8 v3, v3, -0xb

    .line 608
    array-length v4, v1

    .line 609
    array-length v6, v1

    .line 610
    invoke-static {v6}, Lb23;->a(I)I

    .line 613
    move-result v6

    .line 614
    xor-int v7, v4, v6

    .line 616
    int-to-long v14, v3

    .line 617
    not-int v6, v6

    .line 618
    and-int/2addr v4, v6

    .line 619
    mul-int/lit8 v4, v4, 0x2

    .line 621
    sub-int/2addr v4, v7

    .line 622
    int-to-long v6, v4

    .line 623
    cmp-long v4, v14, v6

    .line 625
    ushr-int/lit8 v4, v4, 0x1f

    .line 627
    const/16 v30, 0x1

    .line 629
    and-int/lit8 v4, v4, 0x1

    .line 631
    if-eqz v4, :cond_4

    .line 633
    move/from16 v7, v29

    .line 635
    goto :goto_6

    .line 636
    :cond_4
    const v6, 0x4a9a94de    # 5065327.0f

    .line 639
    move v7, v6

    .line 640
    :goto_6
    if-eqz v4, :cond_5

    .line 642
    move-object/from16 v4, p2

    .line 644
    move/from16 v19, v3

    .line 646
    move/from16 v15, v31

    .line 648
    move-object/from16 v6, v33

    .line 650
    const v7, -0x57966df8

    .line 653
    :goto_7
    const/4 v14, 0x1

    .line 654
    goto/16 :goto_2

    .line 656
    :cond_5
    move-object/from16 v4, p2

    .line 658
    move/from16 v19, v3

    .line 660
    :goto_8
    move/from16 v15, v31

    .line 662
    move-object/from16 v6, v33

    .line 664
    goto :goto_7

    .line 665
    :sswitch_7
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 667
    invoke-direct {v12, v13, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 670
    invoke-virtual {v12}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 673
    move-result-object v1

    .line 674
    invoke-static {v0, v9, v11, v1}, Li32;->d(Lcx1;Lf2;ILjava/lang/String;)V

    .line 677
    move-object v7, v9

    .line 678
    move v8, v11

    .line 679
    move/from16 v1, v16

    .line 681
    move v6, v1

    .line 682
    goto/16 :goto_1

    .line 684
    :sswitch_8
    move-object/from16 v33, v6

    .line 686
    move/from16 v31, v15

    .line 688
    array-length v3, v1

    .line 689
    rsub-int/lit8 v4, v8, 0x0

    .line 691
    const v6, -0x1eb87c10

    .line 694
    or-int v7, v4, v6

    .line 696
    and-int/2addr v7, v3

    .line 697
    not-int v14, v4

    .line 698
    and-int/2addr v6, v14

    .line 699
    and-int/2addr v6, v3

    .line 700
    or-int/2addr v3, v4

    .line 701
    sub-int/2addr v3, v6

    .line 702
    add-int/2addr v3, v7

    .line 703
    aget-byte v6, v17, v3

    .line 705
    array-length v7, v1

    .line 706
    xor-int v14, v7, v4

    .line 708
    or-int/2addr v4, v7

    .line 709
    mul-int/lit8 v4, v4, 0x2

    .line 711
    sub-int/2addr v4, v14

    .line 712
    aget-byte v4, v17, v4

    .line 714
    int-to-byte v6, v6

    .line 715
    rsub-int/lit8 v6, v6, 0x0

    .line 717
    or-int v7, v6, v4

    .line 719
    xor-int/2addr v4, v6

    .line 720
    xor-int/2addr v4, v7

    .line 721
    int-to-byte v6, v6

    .line 722
    mul-int v15, v31, v6

    .line 724
    int-to-byte v6, v7

    .line 725
    int-to-byte v7, v15

    .line 726
    sub-int/2addr v6, v7

    .line 727
    int-to-byte v6, v6

    .line 728
    int-to-byte v4, v4

    .line 729
    add-int/2addr v6, v4

    .line 730
    int-to-byte v4, v6

    .line 731
    aput-byte v4, v17, v3

    .line 733
    move-object/from16 v4, p2

    .line 735
    move v7, v10

    .line 736
    goto :goto_8

    .line 737
    :sswitch_9
    move-object/from16 v33, v6

    .line 739
    move-object/from16 v4, p2

    .line 741
    move-object v1, v13

    .line 742
    move/from16 v19, v16

    .line 744
    move-object/from16 v17, v6

    .line 746
    const v7, -0x57966df8

    .line 749
    goto/16 :goto_2

    .line 751
    :sswitch_a
    move-object/from16 v33, v6

    .line 753
    move/from16 v31, v15

    .line 755
    array-length v3, v1

    .line 756
    rsub-int/lit8 v4, v8, 0x0

    .line 758
    xor-int v6, v3, v4

    .line 760
    array-length v7, v1

    .line 761
    not-int v10, v7

    .line 762
    rsub-int/lit8 v14, v4, 0x0

    .line 764
    and-int/2addr v10, v14

    .line 765
    not-int v14, v14

    .line 766
    and-int/2addr v7, v14

    .line 767
    sub-int/2addr v7, v10

    .line 768
    aget-byte v7, v1, v7

    .line 770
    array-length v10, v1

    .line 771
    const v14, -0x640467a7

    .line 774
    or-int v15, v4, v14

    .line 776
    and-int/2addr v15, v10

    .line 777
    move/from16 v21, v14

    .line 779
    not-int v14, v4

    .line 780
    and-int v14, v14, v21

    .line 782
    and-int/2addr v14, v10

    .line 783
    or-int/2addr v10, v4

    .line 784
    sub-int/2addr v10, v14

    .line 785
    add-int/2addr v10, v15

    .line 786
    aget-byte v10, v17, v10

    .line 788
    or-int/2addr v3, v4

    .line 789
    mul-int/lit8 v3, v3, 0x2

    .line 791
    sub-int/2addr v3, v6

    .line 792
    or-int v4, v10, v7

    .line 794
    int-to-byte v4, v4

    .line 795
    mul-int v15, v31, v4

    .line 797
    int-to-byte v4, v15

    .line 798
    int-to-byte v6, v10

    .line 799
    sub-int/2addr v4, v6

    .line 800
    int-to-byte v4, v4

    .line 801
    int-to-byte v6, v7

    .line 802
    sub-int/2addr v4, v6

    .line 803
    int-to-byte v4, v4

    .line 804
    aput-byte v4, v1, v3

    .line 806
    rsub-int/lit8 v3, v8, 0x5

    .line 808
    and-int/lit8 v4, v8, 0x2

    .line 810
    or-int/2addr v3, v4

    .line 811
    rsub-int/lit8 v21, v3, 0x4

    .line 813
    int-to-long v3, v8

    .line 814
    const-wide/16 v6, 0x2

    .line 816
    cmp-long v3, v3, v6

    .line 818
    ushr-int/lit8 v3, v3, 0x1f

    .line 820
    const/16 v30, 0x1

    .line 822
    and-int/lit8 v3, v3, 0x1

    .line 824
    if-eqz v3, :cond_6

    .line 826
    move/from16 v7, v28

    .line 828
    goto :goto_9

    .line 829
    :cond_6
    move/from16 v7, v29

    .line 831
    :goto_9
    if-eqz v3, :cond_7

    .line 833
    :goto_a
    move-object/from16 v4, p2

    .line 835
    move/from16 v14, v30

    .line 837
    move/from16 v15, v31

    .line 839
    move-object/from16 v6, v33

    .line 841
    goto/16 :goto_2

    .line 843
    :cond_7
    :goto_b
    const v7, -0x7bf4bd32

    .line 846
    goto :goto_a

    .line 847
    :sswitch_b
    move/from16 v16, v1

    .line 849
    if-ge v6, v8, :cond_8

    .line 851
    const v4, -0x30721dda

    .line 854
    :goto_c
    move/from16 v1, v16

    .line 856
    goto/16 :goto_0

    .line 858
    :cond_8
    const v4, 0x15783e4a

    .line 861
    goto :goto_c

    .line 862
    :sswitch_c
    move/from16 v16, v1

    .line 864
    move-object/from16 v1, p1

    .line 866
    invoke-static {v0, v1, v7}, Li32;->n(Lcx1;Lzx1;Lf2;)[Ljava/lang/String;

    .line 869
    move-result-object v2

    .line 870
    if-eqz v2, :cond_9

    .line 872
    const v4, 0x49ef7234    # 1961542.5f

    .line 875
    goto :goto_c

    .line 876
    :cond_9
    :goto_d
    move v4, v9

    .line 877
    goto :goto_c

    .line 878
    :sswitch_d
    move/from16 v16, v1

    .line 880
    move-object/from16 v1, p1

    .line 882
    add-int/lit8 v6, v6, 0x1

    .line 884
    move/from16 v1, v16

    .line 886
    goto/16 :goto_1

    .line 888
    :sswitch_e
    move/from16 v16, v1

    .line 890
    move-object/from16 v1, p1

    .line 892
    new-instance v3, Lh32;

    .line 894
    invoke-direct {v3, v2}, Lh32;-><init>([Ljava/lang/String;)V

    .line 897
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 900
    goto :goto_d

    .line 901
    :sswitch_data_0
    .sparse-switch
        -0x50360757 -> :sswitch_e
        -0x3daaf9df -> :sswitch_d
        -0x30721dda -> :sswitch_c
        -0x192feec3 -> :sswitch_b
        -0xb162d4a -> :sswitch_3
        0x15783e4a -> :sswitch_2
        0x32d45b3f -> :sswitch_1
        0x49ef7234 -> :sswitch_0
    .end sparse-switch

    .line 935
    :sswitch_data_1
    .sparse-switch
        -0x6c6d0535 -> :sswitch_a
        -0x508124f9 -> :sswitch_9
        -0x1c7781fb -> :sswitch_8
        0x2ddec060 -> :sswitch_7
        0x2eb58888 -> :sswitch_6
        0x68d1ea58 -> :sswitch_5
        0x78085bb6 -> :sswitch_4
    .end sparse-switch
.end method

.method public static h(Lcx1;Lzx1;Llw1;Ljava/util/ArrayList;)V
    .locals 15

    .line 1
    move-object/from16 v0, p2

    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/String;

    .line 6
    const/4 v3, 0x0

    .line 7
    const v4, 0x209650c8

    .line 10
    move v12, v1

    .line 11
    :goto_0
    const v1, 0x7af5be01

    .line 14
    sparse-switch v4, :sswitch_data_0

    .line 17
    move-object/from16 v14, p3

    .line 19
    goto :goto_2

    .line 20
    :sswitch_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 26
    const v4, 0x78d91a4c

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const v4, -0x3d7dd798

    .line 33
    goto :goto_0

    .line 34
    :sswitch_1
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    new-instance v4, Ljava/lang/String;

    .line 40
    const/16 v5, 0x9

    .line 42
    new-array v6, v5, [B

    .line 44
    fill-array-data v6, :array_0

    .line 47
    new-array v5, v5, [B

    .line 49
    fill-array-data v5, :array_1

    .line 52
    invoke-static {v6, v5}, Li32;->i([B[B)V

    .line 55
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 57
    invoke-direct {v4, v6, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 60
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    check-cast v2, [Ljava/lang/String;

    .line 68
    invoke-static {v2}, Li32;->m([Ljava/lang/String;)Z

    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_1

    .line 74
    const v4, 0x300b8dda

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    :goto_1
    move v4, v1

    .line 79
    goto :goto_0

    .line 80
    :sswitch_2
    new-instance v4, Lh32;

    .line 82
    invoke-direct {v4, v2}, Lh32;-><init>([Ljava/lang/String;)V

    .line 85
    move-object/from16 v14, p3

    .line 87
    invoke-interface {v14, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    goto :goto_1

    .line 91
    :sswitch_3
    move-object/from16 v14, p3

    .line 93
    iget v12, v0, Llw1;->c:I

    .line 95
    if-gtz v12, :cond_2

    .line 97
    const v4, 0x42de22f9

    .line 100
    goto :goto_0

    .line 101
    :cond_2
    :goto_2
    const v4, 0x10aca80a

    .line 104
    goto :goto_0

    .line 105
    :sswitch_4
    move-object/from16 v14, p3

    .line 107
    new-array v7, v12, [I

    .line 109
    new-array v8, v12, [Z

    .line 111
    new-array v9, v12, [Ljava/lang/String;

    .line 113
    new-array v10, v12, [[Ljava/lang/String;

    .line 115
    new-instance v13, Ljava/util/ArrayList;

    .line 117
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 120
    sget-object v3, Lnw1;->a:[B

    .line 122
    iget v3, v0, Llw1;->d:I

    .line 124
    iget v4, v0, Llw1;->e:I

    .line 126
    new-instance v5, Lpe0;

    .line 128
    move-object v6, p0

    .line 129
    move-object/from16 v11, p1

    .line 131
    invoke-direct/range {v5 .. v13}, Lpe0;-><init>(Lcx1;[I[Z[Ljava/lang/String;[[Ljava/lang/String;Lzx1;ILjava/util/ArrayList;)V

    .line 134
    invoke-static {p0, v3, v4, v5}, Lnw1;->d(Lcx1;IILmw1;)V

    .line 137
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 140
    move-result-object v3

    .line 141
    new-instance v4, Ljava/lang/String;

    .line 143
    const/16 v5, 0xd

    .line 145
    new-array v7, v5, [B

    .line 147
    fill-array-data v7, :array_2

    .line 150
    new-array v5, v5, [B

    .line 152
    fill-array-data v5, :array_3

    .line 155
    invoke-static {v7, v5}, Li32;->i([B[B)V

    .line 158
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 160
    invoke-direct {v4, v7, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 163
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 166
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    goto :goto_1

    .line 170
    :sswitch_5
    return-void

    .line 171
    :sswitch_data_0
    .sparse-switch
        -0x3d7dd798 -> :sswitch_5
        0x10aca80a -> :sswitch_4
        0x209650c8 -> :sswitch_3
        0x300b8dda -> :sswitch_2
        0x42de22f9 -> :sswitch_5
        0x78d91a4c -> :sswitch_1
        0x7af5be01 -> :sswitch_0
    .end sparse-switch

    .line 201
    :array_0
    .array-data 1
        -0x35t
        0x7dt
        0x55t
        -0x42t
        -0x5ct
        0x55t
        0x55t
        -0x4t
        0x7ft
    .end array-data

    nop

    .line 211
    :array_1
    .array-data 1
        -0x3ft
        0x56t
        -0x50t
        -0x1et
        0xft
        -0x65t
        -0x56t
        0x38t
        0x8t
    .end array-data

    nop

    .line 221
    :array_2
    .array-data 1
        0x3at
        -0x15t
        -0x5ct
        -0xat
        0x2t
        0x46t
        -0x77t
        0x1bt
        -0x4dt
        -0x80t
        -0x4ct
        -0x5dt
        -0x29t
    .end array-data

    nop

    .line 233
    :array_3
    .array-data 1
        0x12t
        -0x2t
        -0x76t
        -0x65t
        -0x7dt
        -0xbt
        -0x73t
        -0x54t
        -0x6ft
        0x41t
        -0x6t
        0x41t
        0x54t
    .end array-data
.end method

.method public static i([B[B)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-class v1, Li32;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 12
    move-result v2

    .line 13
    not-int v2, v2

    .line 14
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 21
    move-result v3

    .line 22
    const v4, 0x42fdd19

    .line 25
    or-int/2addr v3, v4

    .line 26
    or-int/2addr v3, v2

    .line 27
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 34
    move-result v4

    .line 35
    const v5, -0x42fdd1a

    .line 38
    and-int/2addr v4, v5

    .line 39
    or-int/2addr v2, v4

    .line 40
    sub-int/2addr v3, v2

    .line 41
    not-int v2, v3

    .line 42
    const v3, -0x75fbddf8

    .line 45
    and-int/2addr v2, v3

    .line 46
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 53
    move-result v3

    .line 54
    const v4, 0x400c0008

    .line 57
    and-int/2addr v3, v4

    .line 58
    const v4, 0x41280820

    .line 61
    or-int/2addr v3, v4

    .line 62
    add-int/2addr v2, v3

    .line 63
    const v3, -0x34d3d5d8    # -1.1282984E7f

    .line 66
    xor-int/2addr v2, v3

    .line 67
    const/4 v3, -0x1

    .line 68
    invoke-static {v3, v1}, Lmh1;->h(ILjava/lang/Class;)I

    .line 71
    move-result v4

    .line 72
    const v5, 0x14decc5

    .line 75
    or-int/2addr v5, v4

    .line 76
    const v6, -0x6ab0133b

    .line 79
    or-int/2addr v4, v6

    .line 80
    const v6, -0x6bfd5fff

    .line 83
    xor-int/2addr v5, v6

    .line 84
    sub-int/2addr v4, v5

    .line 85
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 92
    move-result v5

    .line 93
    const v6, 0x6bfdfffd

    .line 96
    or-int/2addr v5, v6

    .line 97
    const v6, -0x6bfdfffd

    .line 100
    add-int/2addr v5, v6

    .line 101
    const v6, 0x20081002

    .line 104
    or-int/2addr v5, v6

    .line 105
    add-int/2addr v4, v5

    .line 106
    const v5, -0x4bf54ffd

    .line 109
    xor-int/2addr v4, v5

    .line 110
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 117
    move-result v5

    .line 118
    not-int v5, v5

    .line 119
    const v6, -0x225db6dd

    .line 122
    or-int/2addr v5, v6

    .line 123
    const v6, 0x10824042

    .line 126
    and-int/2addr v5, v6

    .line 127
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 134
    move-result v6

    .line 135
    const v7, 0x9040

    .line 138
    and-int/2addr v6, v7

    .line 139
    const v7, 0x40019001

    .line 142
    or-int/2addr v6, v7

    .line 143
    add-int/2addr v5, v6

    .line 144
    const v6, 0x5083d043

    .line 147
    xor-int/2addr v5, v6

    .line 148
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 155
    move-result v6

    .line 156
    not-int v6, v6

    .line 157
    const v7, -0x45020289

    .line 160
    or-int/2addr v6, v7

    .line 161
    const v7, 0x68a830cc

    .line 164
    and-int/2addr v6, v7

    .line 165
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 168
    move-result-object v7

    .line 169
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 172
    move-result v7

    .line 173
    const v8, 0x4003889a

    .line 176
    and-int/2addr v7, v8

    .line 177
    const v8, -0x7fec73ee

    .line 180
    or-int/2addr v7, v8

    .line 181
    add-int/2addr v6, v7

    .line 182
    const v7, -0x17444322

    .line 185
    xor-int/2addr v6, v7

    .line 186
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 189
    move-result-object v7

    .line 190
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 193
    move-result v7

    .line 194
    not-int v7, v7

    .line 195
    const v8, -0x1f9018a0

    .line 198
    or-int/2addr v7, v8

    .line 199
    const v8, 0x1b3d9201

    .line 202
    and-int/2addr v7, v8

    .line 203
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 206
    move-result-object v8

    .line 207
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 210
    move-result v8

    .line 211
    const v9, 0x1b101411

    .line 214
    and-int/2addr v9, v8

    .line 215
    const v10, -0x7fbffa70

    .line 218
    xor-int/2addr v9, v10

    .line 219
    and-int/lit16 v8, v8, 0x410

    .line 221
    add-int/2addr v9, v8

    .line 222
    add-int/2addr v9, v7

    .line 223
    const v7, -0x6482686f

    .line 226
    xor-int/2addr v7, v9

    .line 227
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 230
    move-result-object v8

    .line 231
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 234
    move-result v8

    .line 235
    not-int v8, v8

    .line 236
    const v9, -0x104001

    .line 239
    or-int/2addr v8, v9

    .line 240
    const v9, 0x29164411

    .line 243
    add-int/2addr v8, v9

    .line 244
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 247
    move-result-object v9

    .line 248
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 251
    move-result v9

    .line 252
    const v10, -0x7defb800

    .line 255
    and-int/2addr v9, v10

    .line 256
    const v10, -0x7dbff758

    .line 259
    or-int/2addr v9, v10

    .line 260
    add-int/2addr v8, v9

    .line 261
    const v9, -0x54a9b348

    .line 264
    xor-int/2addr v8, v9

    .line 265
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 268
    move-result-object v9

    .line 269
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 272
    move-result v9

    .line 273
    not-int v9, v9

    .line 274
    const v10, 0x5776618

    .line 277
    or-int/2addr v9, v10

    .line 278
    const v10, -0x3fd37dac

    .line 281
    and-int/2addr v9, v10

    .line 282
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 285
    move-result-object v10

    .line 286
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 289
    move-result v10

    .line 290
    const v11, -0x3f773f9c

    .line 293
    or-int v12, v10, v11

    .line 295
    xor-int/2addr v10, v11

    .line 296
    sub-int/2addr v12, v10

    .line 297
    const v10, 0x905020

    .line 300
    or-int/2addr v10, v12

    .line 301
    add-int/2addr v9, v10

    .line 302
    const v10, 0x58fd1772

    .line 305
    xor-int/2addr v9, v10

    .line 306
    const/4 v10, 0x0

    .line 307
    :goto_0
    const/4 v11, 0x3

    .line 308
    const/4 v12, 0x1

    .line 309
    const/4 v13, 0x2

    .line 310
    sparse-switch v9, :sswitch_data_0

    .line 313
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 316
    move-result-object v9

    .line 317
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 320
    move-result v9

    .line 321
    not-int v9, v9

    .line 322
    const v13, -0x12ac1304

    .line 325
    or-int/2addr v13, v9

    .line 326
    const v14, 0x2b12c80

    .line 329
    add-int/2addr v13, v14

    .line 330
    const v14, -0x100c1304

    .line 333
    or-int/2addr v9, v14

    .line 334
    sub-int/2addr v13, v9

    .line 335
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 338
    move-result-object v9

    .line 339
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 342
    move-result v9

    .line 343
    const v14, 0x2a00020

    .line 346
    and-int/2addr v9, v14

    .line 347
    const v14, -0x6bfdfde0

    .line 350
    or-int/2addr v9, v14

    .line 351
    invoke-static {v13, v9}, Lf13;->a(II)I

    .line 354
    move-result v9

    .line 355
    neg-int v9, v9

    .line 356
    invoke-static {v13, v11, v9, v12}, Lv13;->a(IIII)I

    .line 359
    move-result v9

    .line 360
    const v11, -0x1588938b

    .line 363
    :goto_1
    xor-int/2addr v9, v11

    .line 364
    goto :goto_0

    .line 365
    :sswitch_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 368
    move-result-object v9

    .line 369
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 372
    move-result v9

    .line 373
    not-int v9, v9

    .line 374
    const v11, -0x24c54dbb

    .line 377
    or-int/2addr v9, v11

    .line 378
    const v11, 0x4db02e10

    .line 381
    and-int/2addr v9, v11

    .line 382
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 385
    move-result-object v11

    .line 386
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 389
    move-result v11

    .line 390
    const v14, 0x4800d19

    .line 393
    and-int/2addr v11, v14

    .line 394
    const v14, 0x2005010d

    .line 397
    or-int/2addr v11, v14

    .line 398
    add-int/2addr v9, v11

    .line 399
    const v11, 0x6db52f3d

    .line 402
    xor-int/2addr v9, v11

    .line 403
    if-ge v8, v9, :cond_0

    .line 405
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 408
    move-result-object v9

    .line 409
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 412
    move-result v9

    .line 413
    not-int v9, v9

    .line 414
    const v11, 0x4d5991b8

    .line 417
    or-int/2addr v9, v11

    .line 418
    const v11, 0x21320709

    .line 421
    and-int/2addr v9, v11

    .line 422
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 425
    move-result-object v11

    .line 426
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 429
    move-result v11

    .line 430
    const v12, 0x34222601

    .line 433
    and-int/2addr v11, v12

    .line 434
    const v12, 0x14002004

    .line 437
    or-int/2addr v11, v12

    .line 438
    add-int/2addr v9, v11

    .line 439
    const v11, -0x4cba8e9f

    .line 442
    sub-int/2addr v11, v9

    .line 443
    const v12, 0x4cba8e9e    # 9.7809648E7f

    .line 446
    :goto_2
    and-int/2addr v9, v12

    .line 447
    mul-int/2addr v9, v13

    .line 448
    add-int/2addr v9, v11

    .line 449
    goto/16 :goto_0

    .line 451
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 454
    move-result-object v9

    .line 455
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 458
    move-result v9

    .line 459
    not-int v9, v9

    .line 460
    const v11, -0x47f56a70

    .line 463
    add-int/2addr v11, v9

    .line 464
    neg-int v9, v9

    .line 465
    sub-int/2addr v9, v12

    .line 466
    const v12, 0x47f56a70    # 125652.875f

    .line 469
    or-int/2addr v9, v12

    .line 470
    add-int/2addr v11, v9

    .line 471
    const v9, 0x4411012e

    .line 474
    and-int/2addr v9, v11

    .line 475
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 478
    move-result-object v11

    .line 479
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 482
    move-result v11

    .line 483
    const v12, 0x4d110460    # 1.5206144E8f

    .line 486
    and-int/2addr v11, v12

    .line 487
    const v12, 0x9000440

    .line 490
    or-int/2addr v11, v12

    .line 491
    add-int/2addr v9, v11

    .line 492
    const v11, 0x2487a1ce

    .line 495
    goto/16 :goto_1

    .line 497
    :sswitch_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 500
    move-result-object v9

    .line 501
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 504
    move-result v9

    .line 505
    not-int v9, v9

    .line 506
    const v11, 0x422fd499

    .line 509
    or-int/2addr v9, v11

    .line 510
    const v11, 0x4a01800a    # 2121730.5f

    .line 513
    and-int/2addr v9, v11

    .line 514
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 517
    move-result-object v11

    .line 518
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 521
    move-result v11

    .line 522
    const v13, 0x9000502

    .line 525
    and-int/2addr v11, v13

    .line 526
    const v13, 0x5082500

    .line 529
    or-int/2addr v11, v13

    .line 530
    add-int/2addr v9, v11

    .line 531
    const v11, 0x4f09a50a

    .line 534
    xor-int/2addr v9, v11

    .line 535
    add-int/2addr v9, v2

    .line 536
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 539
    move-result-object v11

    .line 540
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 543
    move-result v11

    .line 544
    not-int v11, v11

    .line 545
    const v13, 0x5f9a85fe

    .line 548
    or-int/2addr v11, v13

    .line 549
    const v13, 0x1808350

    .line 552
    and-int/2addr v11, v13

    .line 553
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 556
    move-result-object v13

    .line 557
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 560
    move-result v13

    .line 561
    const v14, -0x140203

    .line 564
    or-int/2addr v13, v14

    .line 565
    const v14, 0x140203

    .line 568
    add-int/2addr v13, v14

    .line 569
    const v14, -0x7febff5e

    .line 572
    or-int/2addr v13, v14

    .line 573
    add-int/2addr v11, v13

    .line 574
    const v13, -0x7e6b7cf3

    .line 577
    xor-int/2addr v11, v13

    .line 578
    and-int/2addr v11, v5

    .line 579
    int-to-byte v11, v11

    .line 580
    aput-byte v11, v0, v9

    .line 582
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 585
    move-result-object v9

    .line 586
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 589
    move-result v9

    .line 590
    not-int v9, v9

    .line 591
    const v11, -0x52c60478

    .line 594
    or-int/2addr v9, v11

    .line 595
    const v11, 0x2a212880

    .line 598
    and-int/2addr v9, v11

    .line 599
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 602
    move-result-object v11

    .line 603
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 606
    move-result v11

    .line 607
    const v13, 0x43020008    # 130.00012f

    .line 610
    and-int/2addr v11, v13

    .line 611
    const v13, 0x51428008

    .line 614
    or-int/2addr v11, v13

    .line 615
    add-int/2addr v9, v11

    .line 616
    const v11, 0x7b63a889

    .line 619
    xor-int/2addr v9, v11

    .line 620
    add-int/2addr v9, v2

    .line 621
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 624
    move-result-object v11

    .line 625
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 628
    move-result v11

    .line 629
    not-int v11, v11

    .line 630
    const v13, 0x15e46274

    .line 633
    or-int/2addr v11, v13

    .line 634
    const v13, 0x20b53110

    .line 637
    and-int/2addr v11, v13

    .line 638
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 641
    move-result-object v13

    .line 642
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 645
    move-result v13

    .line 646
    const v14, 0x21511100

    .line 649
    add-int v15, v13, v14

    .line 651
    or-int/2addr v13, v14

    .line 652
    sub-int/2addr v15, v13

    .line 653
    const v13, 0x1428004

    .line 656
    or-int/2addr v13, v15

    .line 657
    add-int/2addr v11, v13

    .line 658
    const v13, 0x21f7b11c

    .line 661
    xor-int/2addr v11, v13

    .line 662
    shr-int v11, v5, v11

    .line 664
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 667
    move-result-object v13

    .line 668
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 671
    move-result v13

    .line 672
    not-int v13, v13

    .line 673
    const v14, 0x7df43de4

    .line 676
    or-int/2addr v13, v14

    .line 677
    const v14, 0x3d300832

    .line 680
    and-int/2addr v13, v14

    .line 681
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 684
    move-result-object v14

    .line 685
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 688
    move-result v14

    .line 689
    const v15, 0x80101a

    .line 692
    and-int/2addr v14, v15

    .line 693
    const v15, 0x82174d

    .line 696
    or-int/2addr v14, v15

    .line 697
    add-int/2addr v13, v14

    .line 698
    const v14, 0x3db21f80

    .line 701
    xor-int/2addr v13, v14

    .line 702
    and-int/2addr v11, v13

    .line 703
    int-to-byte v11, v11

    .line 704
    aput-byte v11, v0, v9

    .line 706
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 709
    move-result-object v9

    .line 710
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 713
    move-result v9

    .line 714
    not-int v9, v9

    .line 715
    const v11, 0x2aa0b538

    .line 718
    or-int/2addr v9, v11

    .line 719
    const v11, 0x8230514

    .line 722
    and-int/2addr v9, v11

    .line 723
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 726
    move-result-object v11

    .line 727
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 730
    move-result v11

    .line 731
    const v13, 0x30024

    .line 734
    and-int/2addr v11, v13

    .line 735
    const v13, -0x7fefef20

    .line 738
    or-int/2addr v11, v13

    .line 739
    add-int/2addr v9, v11

    .line 740
    const v11, -0x77ccea0a

    .line 743
    sub-int v13, v11, v9

    .line 745
    not-int v9, v9

    .line 746
    or-int/2addr v9, v11

    .line 747
    invoke-static {v9, v13, v2}, Ln13;->a(III)I

    .line 750
    move-result v9

    .line 751
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 754
    move-result-object v11

    .line 755
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 758
    move-result v11

    .line 759
    not-int v11, v11

    .line 760
    const v13, -0x3c3d0b89

    .line 763
    or-int/2addr v11, v13

    .line 764
    const v13, 0x2878811c

    .line 767
    and-int/2addr v11, v13

    .line 768
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 771
    move-result-object v13

    .line 772
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 775
    move-result v13

    .line 776
    const v14, 0x38b80309

    .line 779
    and-int/2addr v14, v13

    .line 780
    const v15, 0x10800601

    .line 783
    add-int/2addr v14, v15

    .line 784
    const v15, 0x10800201

    .line 787
    and-int/2addr v13, v15

    .line 788
    sub-int/2addr v14, v13

    .line 789
    not-int v13, v14

    .line 790
    neg-int v11, v11

    .line 791
    add-int v14, v13, v11

    .line 793
    add-int/2addr v14, v12

    .line 794
    not-int v11, v11

    .line 795
    invoke-static {v11, v13, v14}, Lz13;->a(III)I

    .line 798
    move-result v11

    .line 799
    const v12, 0x38f887e2

    .line 802
    xor-int/2addr v11, v12

    .line 803
    and-int/2addr v11, v6

    .line 804
    int-to-byte v11, v11

    .line 805
    aput-byte v11, v0, v9

    .line 807
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 810
    move-result-object v9

    .line 811
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 814
    move-result v9

    .line 815
    not-int v9, v9

    .line 816
    const v11, -0x40aad40c

    .line 819
    or-int/2addr v9, v11

    .line 820
    const v11, 0x1a230910

    .line 823
    and-int/2addr v9, v11

    .line 824
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 827
    move-result-object v11

    .line 828
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 831
    move-result v11

    .line 832
    const v12, 0x4228004

    .line 835
    and-int/2addr v11, v12

    .line 836
    const v12, -0x7bfb7bfb

    .line 839
    or-int/2addr v11, v12

    .line 840
    add-int/2addr v9, v11

    .line 841
    const v11, -0x61d872ea

    .line 844
    xor-int/2addr v9, v11

    .line 845
    add-int/2addr v9, v2

    .line 846
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 849
    move-result-object v11

    .line 850
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 853
    move-result v11

    .line 854
    not-int v11, v11

    .line 855
    const v12, 0x4763fdfc

    .line 858
    or-int/2addr v12, v11

    .line 859
    invoke-static {v12, v1}, Lmh1;->h(ILjava/lang/Class;)I

    .line 862
    move-result v12

    .line 863
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 866
    move-result-object v13

    .line 867
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 870
    move-result v13

    .line 871
    const v14, 0x2831c0e0

    .line 874
    and-int/2addr v13, v14

    .line 875
    add-int/2addr v12, v13

    .line 876
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 879
    move-result-object v13

    .line 880
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 883
    move-result v13

    .line 884
    or-int/2addr v13, v14

    .line 885
    const v14, 0x6f73fdfc

    .line 888
    or-int/2addr v11, v14

    .line 889
    sub-int/2addr v13, v11

    .line 890
    add-int/2addr v13, v12

    .line 891
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 894
    move-result-object v11

    .line 895
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 898
    move-result v11

    .line 899
    const v12, 0x68940010

    .line 902
    and-int/2addr v11, v12

    .line 903
    const v12, 0x548c0012

    .line 906
    or-int/2addr v11, v12

    .line 907
    add-int/2addr v13, v11

    .line 908
    const v11, 0x7cbdc0fa

    .line 911
    xor-int/2addr v11, v13

    .line 912
    shr-int v11, v6, v11

    .line 914
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 917
    move-result-object v12

    .line 918
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 921
    move-result v12

    .line 922
    not-int v12, v12

    .line 923
    const v13, 0x5f73b59c

    .line 926
    or-int/2addr v12, v13

    .line 927
    const v13, 0x55c844a4

    .line 930
    and-int/2addr v12, v13

    .line 931
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 934
    move-result-object v13

    .line 935
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 938
    move-result v13

    .line 939
    const v14, 0x20884062

    .line 942
    and-int/2addr v13, v14

    .line 943
    const v14, -0x55fd7fbe

    .line 946
    or-int/2addr v13, v14

    .line 947
    neg-int v12, v12

    .line 948
    not-int v14, v12

    .line 949
    and-int/2addr v14, v13

    .line 950
    not-int v13, v13

    .line 951
    and-int/2addr v12, v13

    .line 952
    sub-int/2addr v14, v12

    .line 953
    const v12, -0x353be7

    .line 956
    xor-int/2addr v12, v14

    .line 957
    and-int/2addr v11, v12

    .line 958
    int-to-byte v11, v11

    .line 959
    aput-byte v11, v0, v9

    .line 961
    add-int/lit8 v2, v2, 0x4

    .line 963
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 966
    move-result-object v9

    .line 967
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 970
    move-result v9

    .line 971
    not-int v9, v9

    .line 972
    const v11, -0xa4028d1

    .line 975
    or-int/2addr v9, v11

    .line 976
    const v11, 0x13002210

    .line 979
    and-int/2addr v9, v11

    .line 980
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 983
    move-result-object v11

    .line 984
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 987
    move-result v11

    .line 988
    const v12, 0x2002010

    .line 991
    and-int/2addr v11, v12

    .line 992
    const v12, 0x21402

    .line 995
    or-int/2addr v11, v12

    .line 996
    add-int/2addr v9, v11

    .line 997
    const v11, -0x6cc2246a

    .line 1000
    goto/16 :goto_1

    .line 1002
    :sswitch_2
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1005
    move-result-object v9

    .line 1006
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1009
    move-result v9

    .line 1010
    not-int v9, v9

    .line 1011
    if-lez v2, :cond_1

    .line 1013
    const v11, -0x10052372

    .line 1016
    or-int/2addr v9, v11

    .line 1017
    const v11, 0x10d1006a

    .line 1020
    and-int/2addr v9, v11

    .line 1021
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1024
    move-result-object v11

    .line 1025
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1028
    move-result v11

    .line 1029
    const v12, 0x18014060

    .line 1032
    add-int v13, v11, v12

    .line 1034
    or-int/2addr v11, v12

    .line 1035
    sub-int/2addr v13, v11

    .line 1036
    const v11, 0xa086800

    .line 1039
    or-int/2addr v11, v13

    .line 1040
    add-int/2addr v9, v11

    .line 1041
    const v11, -0x6e88313

    .line 1044
    goto/16 :goto_1

    .line 1046
    :cond_1
    const v11, 0x5a0ddfdd    # 9.983528E15f

    .line 1049
    or-int/2addr v9, v11

    .line 1050
    const v11, 0x18120300

    .line 1053
    and-int/2addr v9, v11

    .line 1054
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1057
    move-result-object v11

    .line 1058
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1061
    move-result v11

    .line 1062
    const/high16 v12, 0x1120000

    .line 1064
    and-int/2addr v11, v12

    .line 1065
    const v12, 0x21004004

    .line 1068
    or-int/2addr v11, v12

    .line 1069
    neg-int v9, v9

    .line 1070
    not-int v12, v9

    .line 1071
    and-int/2addr v12, v11

    .line 1072
    not-int v11, v11

    .line 1073
    and-int/2addr v9, v11

    .line 1074
    sub-int/2addr v12, v9

    .line 1075
    const v9, 0x774579b6

    .line 1078
    :goto_3
    xor-int/2addr v9, v12

    .line 1079
    goto/16 :goto_0

    .line 1081
    :sswitch_3
    return-void

    .line 1082
    :sswitch_4
    invoke-static {v3, v1}, Lmh1;->h(ILjava/lang/Class;)I

    .line 1085
    move-result v2

    .line 1086
    const v4, 0x12b95885

    .line 1089
    or-int/2addr v2, v4

    .line 1090
    const v4, 0x16208a48

    .line 1093
    and-int/2addr v2, v4

    .line 1094
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1097
    move-result-object v4

    .line 1098
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1101
    move-result v4

    .line 1102
    const v9, -0x4008259

    .line 1105
    or-int/2addr v4, v9

    .line 1106
    const v9, 0x4008259

    .line 1109
    add-int/2addr v4, v9

    .line 1110
    const v9, -0x76fffef0

    .line 1113
    or-int/2addr v4, v9

    .line 1114
    add-int/2addr v2, v4

    .line 1115
    const v4, -0x60df74a8

    .line 1118
    xor-int/2addr v2, v4

    .line 1119
    array-length v4, v0

    .line 1120
    array-length v9, v0

    .line 1121
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1124
    move-result-object v11

    .line 1125
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1128
    move-result v11

    .line 1129
    not-int v11, v11

    .line 1130
    const v12, 0x15dacef5

    .line 1133
    or-int/2addr v11, v12

    .line 1134
    const v12, 0x501e1a02

    .line 1137
    and-int/2addr v11, v12

    .line 1138
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1141
    move-result-object v12

    .line 1142
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1145
    move-result v12

    .line 1146
    const v13, -0x3bfb6f9d

    .line 1149
    and-int/2addr v12, v13

    .line 1150
    const v13, -0x7bff7f9f

    .line 1153
    or-int/2addr v12, v13

    .line 1154
    add-int/2addr v11, v12

    .line 1155
    const v12, -0x2be16599

    .line 1158
    xor-int/2addr v11, v12

    .line 1159
    rem-int/2addr v9, v11

    .line 1160
    sub-int/2addr v4, v9

    .line 1161
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1164
    move-result-object v9

    .line 1165
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1168
    move-result v9

    .line 1169
    not-int v9, v9

    .line 1170
    const v11, -0x510a639f

    .line 1173
    or-int/2addr v9, v11

    .line 1174
    const v11, 0x2ec1453

    .line 1177
    and-int/2addr v9, v11

    .line 1178
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1181
    move-result-object v11

    .line 1182
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1185
    move-result v11

    .line 1186
    const v12, -0x6ee7ffee

    .line 1189
    and-int/2addr v11, v12

    .line 1190
    const v12, -0x46efd600

    .line 1193
    or-int/2addr v11, v12

    .line 1194
    add-int/2addr v9, v11

    .line 1195
    const v11, 0x3bc3d3d7

    .line 1198
    goto/16 :goto_1

    .line 1200
    :sswitch_5
    array-length v2, v0

    .line 1201
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1204
    move-result-object v9

    .line 1205
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1208
    move-result v9

    .line 1209
    not-int v9, v9

    .line 1210
    const v11, 0x65fe9ca7

    .line 1213
    or-int/2addr v9, v11

    .line 1214
    const v11, 0xa2648f6

    .line 1217
    and-int/2addr v9, v11

    .line 1218
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1221
    move-result-object v11

    .line 1222
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1225
    move-result v11

    .line 1226
    const v12, 0xf006550

    .line 1229
    and-int/2addr v11, v12

    .line 1230
    const v12, 0x65003700

    .line 1233
    or-int/2addr v11, v12

    .line 1234
    neg-int v9, v9

    .line 1235
    not-int v12, v9

    .line 1236
    and-int/2addr v12, v11

    .line 1237
    not-int v11, v11

    .line 1238
    and-int/2addr v9, v11

    .line 1239
    sub-int/2addr v12, v9

    .line 1240
    const v9, 0x6f267ff2

    .line 1243
    xor-int/2addr v9, v12

    .line 1244
    rem-int/2addr v2, v9

    .line 1245
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1248
    move-result-object v9

    .line 1249
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1252
    move-result v9

    .line 1253
    not-int v9, v9

    .line 1254
    const v11, 0x3b134ac3

    .line 1257
    or-int/2addr v9, v11

    .line 1258
    const v11, -0x7df3ebfd

    .line 1261
    and-int/2addr v9, v11

    .line 1262
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1265
    move-result-object v11

    .line 1266
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1269
    move-result v11

    .line 1270
    const v12, -0x6ff3abf8

    .line 1273
    and-int/2addr v11, v12

    .line 1274
    const v12, 0x11004008

    .line 1277
    or-int/2addr v11, v12

    .line 1278
    add-int/2addr v9, v11

    .line 1279
    const v11, -0xba8283b

    .line 1282
    goto/16 :goto_1

    .line 1284
    :sswitch_6
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1287
    move-result-object v9

    .line 1288
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1291
    move-result v9

    .line 1292
    not-int v9, v9

    .line 1293
    const v11, -0x350a5ab1    # -8049319.5f

    .line 1296
    or-int/2addr v9, v11

    .line 1297
    const v11, 0x4989824b

    .line 1300
    and-int/2addr v9, v11

    .line 1301
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1304
    move-result-object v11

    .line 1305
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1308
    move-result v11

    .line 1309
    const v14, 0x50c0a24

    .line 1312
    add-int v15, v11, v14

    .line 1314
    or-int/2addr v11, v14

    .line 1315
    sub-int/2addr v15, v11

    .line 1316
    not-int v11, v15

    .line 1317
    const v14, 0x24440d24

    .line 1320
    and-int/2addr v11, v14

    .line 1321
    add-int/2addr v11, v15

    .line 1322
    add-int/2addr v11, v9

    .line 1323
    const v9, 0x6dcd8f6b

    .line 1326
    xor-int/2addr v9, v11

    .line 1327
    if-ge v2, v9, :cond_2

    .line 1329
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1332
    move-result-object v9

    .line 1333
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1336
    move-result v9

    .line 1337
    not-int v9, v9

    .line 1338
    const v11, 0x6ffb14d6

    .line 1341
    or-int/2addr v9, v11

    .line 1342
    const v11, 0x72014033

    .line 1345
    and-int/2addr v9, v11

    .line 1346
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1349
    move-result-object v11

    .line 1350
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1353
    move-result v11

    .line 1354
    const v14, 0x10025821

    .line 1357
    and-int/2addr v11, v14

    .line 1358
    const v14, 0xa1888

    .line 1361
    or-int/2addr v11, v14

    .line 1362
    not-int v14, v9

    .line 1363
    xor-int/2addr v14, v11

    .line 1364
    or-int/2addr v9, v11

    .line 1365
    invoke-static {v9, v13, v14, v12}, Lt13;->a(IIII)I

    .line 1368
    move-result v9

    .line 1369
    const v11, -0x2ac36736

    .line 1372
    goto/16 :goto_1

    .line 1374
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1377
    move-result-object v9

    .line 1378
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1381
    move-result v9

    .line 1382
    not-int v9, v9

    .line 1383
    const v11, -0x5817d022

    .line 1386
    or-int/2addr v9, v11

    .line 1387
    const v11, -0x5f9edbe7

    .line 1390
    and-int/2addr v9, v11

    .line 1391
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1394
    move-result-object v11

    .line 1395
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1398
    move-result v11

    .line 1399
    const v12, 0x40094861

    .line 1402
    and-int/2addr v11, v12

    .line 1403
    const v12, 0x50084862

    .line 1406
    or-int/2addr v11, v12

    .line 1407
    add-int/2addr v9, v11

    .line 1408
    const v11, -0x34ebdb4c    # -9708724.0f

    .line 1411
    goto/16 :goto_1

    .line 1413
    :sswitch_7
    array-length v9, v0

    .line 1414
    neg-int v11, v2

    .line 1415
    neg-int v9, v9

    .line 1416
    or-int v14, v9, v11

    .line 1418
    mul-int/lit8 v15, v9, 0x2

    .line 1420
    sub-int v15, v14, v15

    .line 1422
    xor-int/2addr v9, v11

    .line 1423
    xor-int/2addr v9, v14

    .line 1424
    add-int/2addr v15, v9

    .line 1425
    array-length v9, v0

    .line 1426
    sub-int/2addr v9, v2

    .line 1427
    aget-byte v9, v0, v9

    .line 1429
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1432
    move-result-object v11

    .line 1433
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1436
    move-result v11

    .line 1437
    add-int/lit8 v14, v11, -0x1

    .line 1439
    mul-int/2addr v11, v13

    .line 1440
    sub-int/2addr v14, v11

    .line 1441
    const v11, -0x3461b843    # -2.0746106E7f

    .line 1444
    or-int/2addr v11, v14

    .line 1445
    const v13, 0x58d38068

    .line 1448
    and-int/2addr v11, v13

    .line 1449
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1452
    move-result-object v13

    .line 1453
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 1456
    move-result v13

    .line 1457
    const v14, 0x10618843

    .line 1460
    and-int/2addr v13, v14

    .line 1461
    const v14, 0x21242803

    .line 1464
    or-int/2addr v13, v14

    .line 1465
    add-int/2addr v11, v13

    .line 1466
    const v13, 0x79f7a863

    .line 1469
    xor-int/2addr v11, v13

    .line 1470
    rem-int v11, v2, v11

    .line 1472
    aget-byte v11, p1, v11

    .line 1474
    xor-int/2addr v9, v11

    .line 1475
    int-to-byte v9, v9

    .line 1476
    aput-byte v9, v0, v15

    .line 1478
    add-int/lit8 v2, v2, -0x1

    .line 1480
    invoke-static {v3, v1}, Lmh1;->h(ILjava/lang/Class;)I

    .line 1483
    move-result v9

    .line 1484
    const v11, 0x6d1bd13

    .line 1487
    or-int/2addr v9, v11

    .line 1488
    const v11, 0x468d5000    # 18088.0f

    .line 1491
    and-int/2addr v9, v11

    .line 1492
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1495
    move-result-object v11

    .line 1496
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1499
    move-result v11

    .line 1500
    const v13, 0x400c4082

    .line 1503
    and-int/2addr v11, v13

    .line 1504
    neg-int v13, v11

    .line 1505
    sub-int/2addr v13, v12

    .line 1506
    const v12, -0x10020484

    .line 1509
    or-int/2addr v12, v13

    .line 1510
    const v13, 0x10020484

    .line 1513
    invoke-static {v11, v12, v13, v9}, Ly13;->a(IIII)I

    .line 1516
    move-result v9

    .line 1517
    const v11, 0x31d4d74d

    .line 1520
    goto/16 :goto_1

    .line 1522
    :sswitch_8
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1525
    move-result-object v9

    .line 1526
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1529
    move-result v9

    .line 1530
    rsub-int/lit8 v11, v9, -0x1

    .line 1532
    const v14, 0x1ecd77c7

    .line 1535
    sub-int/2addr v14, v9

    .line 1536
    neg-int v9, v11

    .line 1537
    sub-int/2addr v9, v12

    .line 1538
    const v11, -0x1ecd77c8

    .line 1541
    or-int/2addr v9, v11

    .line 1542
    add-int/2addr v14, v9

    .line 1543
    const v9, -0x7a5f7b98

    .line 1546
    and-int/2addr v9, v14

    .line 1547
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1550
    move-result-object v11

    .line 1551
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1554
    move-result v11

    .line 1555
    const v12, -0x3ede3fd8

    .line 1558
    and-int/2addr v11, v12

    .line 1559
    const v12, 0x40014001

    .line 1562
    or-int/2addr v11, v12

    .line 1563
    add-int/2addr v9, v11

    .line 1564
    const v11, -0x3a5e3b95

    .line 1567
    xor-int/2addr v9, v11

    .line 1568
    and-int v11, v9, v2

    .line 1570
    or-int v12, v9, v2

    .line 1572
    mul-int/2addr v11, v12

    .line 1573
    not-int v12, v2

    .line 1574
    and-int/2addr v12, v9

    .line 1575
    not-int v9, v9

    .line 1576
    and-int/2addr v9, v2

    .line 1577
    mul-int/2addr v12, v9

    .line 1578
    add-int/2addr v12, v11

    .line 1579
    aget-byte v9, p1, v12

    .line 1581
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1584
    move-result-object v11

    .line 1585
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1588
    move-result v11

    .line 1589
    not-int v11, v11

    .line 1590
    const v12, -0x704a9e36

    .line 1593
    or-int/2addr v11, v12

    .line 1594
    const v12, -0x2bfee57b

    .line 1597
    and-int/2addr v11, v12

    .line 1598
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1601
    move-result-object v12

    .line 1602
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1605
    move-result v12

    .line 1606
    const v14, 0x50101a05    # 9.6704973E9f

    .line 1609
    and-int/2addr v12, v14

    .line 1610
    const v14, 0x20900108

    .line 1613
    or-int/2addr v12, v14

    .line 1614
    add-int/2addr v11, v12

    .line 1615
    const v12, -0xb6ee48e

    .line 1618
    xor-int/2addr v11, v12

    .line 1619
    and-int/2addr v9, v11

    .line 1620
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1623
    move-result-object v11

    .line 1624
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1627
    move-result v11

    .line 1628
    not-int v11, v11

    .line 1629
    not-int v12, v11

    .line 1630
    const v14, -0x69a87f56

    .line 1633
    and-int/2addr v12, v14

    .line 1634
    add-int/2addr v12, v11

    .line 1635
    const v11, 0x4622098

    .line 1638
    and-int/2addr v11, v12

    .line 1639
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1642
    move-result-object v12

    .line 1643
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1646
    move-result v12

    .line 1647
    const v14, 0x2203110

    .line 1650
    and-int/2addr v12, v14

    .line 1651
    const v14, 0x200d300

    .line 1654
    or-int/2addr v12, v14

    .line 1655
    neg-int v11, v11

    .line 1656
    not-int v14, v11

    .line 1657
    and-int/2addr v14, v12

    .line 1658
    mul-int/2addr v14, v13

    .line 1659
    xor-int/2addr v11, v12

    .line 1660
    sub-int/2addr v14, v11

    .line 1661
    const v11, 0x662f39a

    .line 1664
    xor-int/2addr v11, v14

    .line 1665
    mul-int/2addr v11, v2

    .line 1666
    invoke-static {v3, v1}, Lp13;->a(ILjava/lang/Class;)I

    .line 1669
    move-result v12

    .line 1670
    const v13, -0x82001

    .line 1673
    or-int/2addr v12, v13

    .line 1674
    const v13, -0x4082019

    .line 1677
    sub-int/2addr v12, v13

    .line 1678
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1681
    move-result-object v13

    .line 1682
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 1685
    move-result v13

    .line 1686
    const v14, 0x82042

    .line 1689
    and-int/2addr v13, v14

    .line 1690
    or-int/lit16 v13, v13, 0x642

    .line 1692
    add-int/2addr v12, v13

    .line 1693
    const v13, 0x408265b

    .line 1696
    xor-int/2addr v12, v13

    .line 1697
    add-int/2addr v11, v12

    .line 1698
    aget-byte v11, p1, v11

    .line 1700
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1703
    move-result-object v12

    .line 1704
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1707
    move-result v12

    .line 1708
    not-int v12, v12

    .line 1709
    const v13, 0x4e531f9e    # 8.8551616E8f

    .line 1712
    add-int v14, v12, v13

    .line 1714
    and-int/2addr v12, v13

    .line 1715
    sub-int/2addr v14, v12

    .line 1716
    const v12, 0x279022c0    # 4.0005705E-15f

    .line 1719
    and-int/2addr v12, v14

    .line 1720
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1723
    move-result-object v13

    .line 1724
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 1727
    move-result v13

    .line 1728
    const v14, 0x31c02044

    .line 1731
    and-int/2addr v13, v14

    .line 1732
    const v14, 0x1040040c

    .line 1735
    or-int/2addr v13, v14

    .line 1736
    add-int/2addr v12, v13

    .line 1737
    const v13, 0x37d02633

    .line 1740
    xor-int/2addr v12, v13

    .line 1741
    and-int/2addr v11, v12

    .line 1742
    invoke-static {v3, v1}, Lp13;->a(ILjava/lang/Class;)I

    .line 1745
    move-result v12

    .line 1746
    const v13, -0x2000002

    .line 1749
    or-int/2addr v12, v13

    .line 1750
    const v13, -0x42011202

    .line 1753
    sub-int/2addr v12, v13

    .line 1754
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1757
    move-result-object v13

    .line 1758
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 1761
    move-result v13

    .line 1762
    const v14, -0x7dffffbf

    .line 1765
    and-int/2addr v13, v14

    .line 1766
    const v14, -0x7fffdec0

    .line 1769
    or-int/2addr v13, v14

    .line 1770
    add-int/2addr v12, v13

    .line 1771
    const v13, -0x3dfeccb7    # -32.300083f

    .line 1774
    xor-int/2addr v12, v13

    .line 1775
    shl-int/2addr v11, v12

    .line 1776
    xor-int v12, v11, v9

    .line 1778
    and-int/2addr v9, v11

    .line 1779
    add-int/2addr v12, v9

    .line 1780
    int-to-short v9, v12

    .line 1781
    aput-short v9, v10, v2

    .line 1783
    add-int/lit8 v2, v2, 0x1

    .line 1785
    invoke-static {v3, v1}, Lp13;->a(ILjava/lang/Class;)I

    .line 1788
    move-result v9

    .line 1789
    const v11, -0x9f46f32

    .line 1792
    or-int/2addr v9, v11

    .line 1793
    const v11, 0x4505ac40

    .line 1796
    and-int/2addr v9, v11

    .line 1797
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1800
    move-result-object v11

    .line 1801
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1804
    move-result v11

    .line 1805
    const v12, 0x9843d10

    .line 1808
    and-int/2addr v11, v12

    .line 1809
    const v12, -0x777feef0

    .line 1812
    or-int/2addr v11, v12

    .line 1813
    add-int/2addr v9, v11

    .line 1814
    const v11, -0x1fd35478

    .line 1817
    goto/16 :goto_1

    .line 1819
    :sswitch_9
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1822
    move-result-object v2

    .line 1823
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1826
    move-result v2

    .line 1827
    not-int v2, v2

    .line 1828
    const v9, -0x16d03e37

    .line 1831
    or-int/2addr v2, v9

    .line 1832
    const v9, 0x61c8445

    .line 1835
    and-int/2addr v2, v9

    .line 1836
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1839
    move-result-object v9

    .line 1840
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1843
    move-result v9

    .line 1844
    const v10, 0x6500624

    .line 1847
    and-int/2addr v9, v10

    .line 1848
    const v10, 0x401230

    .line 1851
    or-int/2addr v9, v10

    .line 1852
    add-int/2addr v2, v9

    .line 1853
    const v9, 0x65c9671

    .line 1856
    xor-int/2addr v2, v9

    .line 1857
    new-array v10, v2, [S

    .line 1859
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1862
    move-result-object v2

    .line 1863
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1866
    move-result v2

    .line 1867
    not-int v2, v2

    .line 1868
    const v9, -0x5c1de1

    .line 1871
    or-int/2addr v2, v9

    .line 1872
    const v9, 0x49804ea1

    .line 1875
    and-int/2addr v2, v9

    .line 1876
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1879
    move-result-object v9

    .line 1880
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1883
    move-result v9

    .line 1884
    const v11, 0x30401ca0

    .line 1887
    and-int/2addr v9, v11

    .line 1888
    const v11, 0x30419100

    .line 1891
    or-int/2addr v9, v11

    .line 1892
    add-int/2addr v2, v9

    .line 1893
    const v9, 0x79c1dfa1

    .line 1896
    xor-int/2addr v2, v9

    .line 1897
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1900
    move-result-object v9

    .line 1901
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1904
    move-result v9

    .line 1905
    not-int v9, v9

    .line 1906
    const v11, 0x649dba54

    .line 1909
    or-int/2addr v9, v11

    .line 1910
    const v11, 0x34011001

    .line 1913
    and-int/2addr v9, v11

    .line 1914
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1917
    move-result-object v11

    .line 1918
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1921
    move-result v11

    .line 1922
    const v12, 0x10006009

    .line 1925
    and-int/2addr v11, v12

    .line 1926
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1929
    move-result-object v12

    .line 1930
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1933
    move-result v12

    .line 1934
    not-int v13, v11

    .line 1935
    and-int/2addr v12, v13

    .line 1936
    const v13, 0x406008

    .line 1939
    and-int/2addr v12, v13

    .line 1940
    add-int/2addr v12, v13

    .line 1941
    add-int/2addr v12, v11

    .line 1942
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1945
    move-result-object v14

    .line 1946
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 1949
    move-result v14

    .line 1950
    or-int/2addr v11, v14

    .line 1951
    and-int/2addr v11, v13

    .line 1952
    sub-int/2addr v12, v11

    .line 1953
    add-int/2addr v12, v9

    .line 1954
    const v9, 0x19e866d1

    .line 1957
    goto/16 :goto_3

    .line 1959
    :sswitch_a
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1962
    move-result-object v5

    .line 1963
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1966
    move-result v5

    .line 1967
    not-int v5, v5

    .line 1968
    const v6, 0x49851a55

    .line 1971
    or-int/2addr v5, v6

    .line 1972
    const v6, 0x7816f4a

    .line 1975
    and-int/2addr v5, v6

    .line 1976
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1979
    move-result-object v6

    .line 1980
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1983
    move-result v6

    .line 1984
    const v7, 0x2e24650a

    .line 1987
    and-int/2addr v6, v7

    .line 1988
    const v7, 0x28340001

    .line 1991
    or-int/2addr v6, v7

    .line 1992
    add-int/2addr v5, v6

    .line 1993
    const v6, 0x2fb56f4b

    .line 1996
    xor-int/2addr v5, v6

    .line 1997
    add-int/2addr v5, v2

    .line 1998
    aget-byte v5, v0, v5

    .line 2000
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2003
    move-result-object v6

    .line 2004
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2007
    move-result v6

    .line 2008
    not-int v6, v6

    .line 2009
    const v7, -0x6c7426

    .line 2012
    or-int/2addr v6, v7

    .line 2013
    const v7, 0x18044242

    .line 2016
    and-int/2addr v6, v7

    .line 2017
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2020
    move-result-object v7

    .line 2021
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 2024
    move-result v7

    .line 2025
    const v8, 0x20944030

    .line 2028
    and-int/2addr v7, v8

    .line 2029
    const v8, 0x20908030

    .line 2032
    or-int/2addr v7, v8

    .line 2033
    add-int/2addr v6, v7

    .line 2034
    const v7, 0x3894c28d

    .line 2037
    xor-int/2addr v6, v7

    .line 2038
    invoke-static {v5, v1}, Lp13;->a(ILjava/lang/Class;)I

    .line 2041
    move-result v7

    .line 2042
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2045
    move-result-object v8

    .line 2046
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 2049
    move-result v8

    .line 2050
    and-int/2addr v8, v6

    .line 2051
    add-int/2addr v7, v8

    .line 2052
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2055
    move-result-object v8

    .line 2056
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 2059
    move-result v8

    .line 2060
    or-int/2addr v8, v6

    .line 2061
    or-int/2addr v5, v6

    .line 2062
    sub-int/2addr v8, v5

    .line 2063
    add-int/2addr v8, v7

    .line 2064
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2067
    move-result-object v5

    .line 2068
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 2071
    move-result v5

    .line 2072
    not-int v5, v5

    .line 2073
    const v6, -0x4d62847

    .line 2076
    or-int/2addr v5, v6

    .line 2077
    const v6, 0x1a244080

    .line 2080
    and-int/2addr v5, v6

    .line 2081
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2084
    move-result-object v6

    .line 2085
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2088
    move-result v6

    .line 2089
    const v7, 0xc0003

    .line 2092
    and-int/2addr v6, v7

    .line 2093
    const v7, 0x882203

    .line 2096
    or-int/2addr v6, v7

    .line 2097
    add-int/2addr v5, v6

    .line 2098
    const v6, 0x1aac6282

    .line 2101
    xor-int/2addr v5, v6

    .line 2102
    xor-int v6, v5, v2

    .line 2104
    and-int/2addr v5, v2

    .line 2105
    mul-int/2addr v5, v13

    .line 2106
    add-int/2addr v5, v6

    .line 2107
    aget-byte v5, v0, v5

    .line 2109
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2112
    move-result-object v6

    .line 2113
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2116
    move-result v6

    .line 2117
    not-int v6, v6

    .line 2118
    const v7, 0x21e66ae5

    .line 2121
    or-int/2addr v7, v6

    .line 2122
    invoke-static {v7, v1}, Lp13;->a(ILjava/lang/Class;)I

    .line 2125
    move-result v7

    .line 2126
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2129
    move-result-object v9

    .line 2130
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2133
    move-result v9

    .line 2134
    const v11, -0x7d7bff9f

    .line 2137
    and-int/2addr v9, v11

    .line 2138
    add-int/2addr v7, v9

    .line 2139
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2142
    move-result-object v9

    .line 2143
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2146
    move-result v9

    .line 2147
    or-int/2addr v9, v11

    .line 2148
    const v11, -0x5c19951b

    .line 2151
    or-int/2addr v6, v11

    .line 2152
    sub-int/2addr v9, v6

    .line 2153
    add-int/2addr v9, v7

    .line 2154
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2157
    move-result-object v6

    .line 2158
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2161
    move-result v6

    .line 2162
    const v7, -0x7cffbf00

    .line 2165
    and-int/2addr v6, v7

    .line 2166
    const v7, 0x9014110

    .line 2169
    or-int/2addr v6, v7

    .line 2170
    add-int/2addr v9, v6

    .line 2171
    const v6, -0x747abe72

    .line 2174
    xor-int/2addr v6, v9

    .line 2175
    and-int/2addr v5, v6

    .line 2176
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2179
    move-result-object v6

    .line 2180
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2183
    move-result v6

    .line 2184
    not-int v6, v6

    .line 2185
    const v7, -0x5ee54219

    .line 2188
    or-int/2addr v6, v7

    .line 2189
    const v7, 0x8626115

    .line 2192
    and-int/2addr v6, v7

    .line 2193
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2196
    move-result-object v7

    .line 2197
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 2200
    move-result v7

    .line 2201
    const v9, 0x8785410

    .line 2204
    and-int/2addr v7, v9

    .line 2205
    const v9, 0x189c00

    .line 2208
    or-int/2addr v7, v9

    .line 2209
    add-int/2addr v6, v7

    .line 2210
    const v7, 0x87afd1d

    .line 2213
    xor-int/2addr v6, v7

    .line 2214
    shl-int/2addr v5, v6

    .line 2215
    or-int/2addr v5, v8

    .line 2216
    int-to-short v5, v5

    .line 2217
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2220
    move-result-object v6

    .line 2221
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2224
    move-result v6

    .line 2225
    not-int v6, v6

    .line 2226
    not-int v7, v6

    .line 2227
    const v8, -0x21f8d2d9

    .line 2230
    and-int/2addr v7, v8

    .line 2231
    add-int/2addr v7, v6

    .line 2232
    const v6, 0x797d4fbc

    .line 2235
    or-int/2addr v7, v6

    .line 2236
    sub-int/2addr v7, v6

    .line 2237
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2240
    move-result-object v6

    .line 2241
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2244
    move-result v6

    .line 2245
    const v8, 0x8a19240

    .line 2248
    and-int/2addr v6, v8

    .line 2249
    const v8, 0x8250b00

    .line 2252
    or-int/2addr v6, v8

    .line 2253
    add-int/2addr v7, v6

    .line 2254
    const v6, -0x715844bf

    .line 2257
    xor-int/2addr v6, v7

    .line 2258
    neg-int v7, v2

    .line 2259
    or-int v8, v7, v6

    .line 2261
    mul-int/lit8 v9, v7, 0x2

    .line 2263
    sub-int v9, v8, v9

    .line 2265
    xor-int/2addr v6, v7

    .line 2266
    xor-int/2addr v6, v8

    .line 2267
    add-int/2addr v9, v6

    .line 2268
    aget-byte v6, v0, v9

    .line 2270
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2273
    move-result-object v7

    .line 2274
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 2277
    move-result v7

    .line 2278
    not-int v7, v7

    .line 2279
    const v8, -0xbe6f62c

    .line 2282
    or-int/2addr v8, v7

    .line 2283
    const v9, -0x5edefe6c

    .line 2286
    add-int/2addr v8, v9

    .line 2287
    const v9, -0xac6f62c

    .line 2290
    or-int/2addr v7, v9

    .line 2291
    sub-int/2addr v8, v7

    .line 2292
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2295
    move-result-object v7

    .line 2296
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 2299
    move-result v7

    .line 2300
    const v9, 0x1601008

    .line 2303
    and-int/2addr v7, v9

    .line 2304
    const v9, 0x10401868

    .line 2307
    or-int/2addr v7, v9

    .line 2308
    or-int v9, v7, v8

    .line 2310
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2313
    move-result-object v11

    .line 2314
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 2317
    move-result v11

    .line 2318
    not-int v12, v8

    .line 2319
    and-int/2addr v11, v12

    .line 2320
    and-int/2addr v11, v7

    .line 2321
    sub-int/2addr v9, v11

    .line 2322
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2325
    move-result-object v11

    .line 2326
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 2329
    move-result v11

    .line 2330
    or-int/2addr v8, v11

    .line 2331
    and-int/2addr v7, v8

    .line 2332
    add-int/2addr v9, v7

    .line 2333
    const v7, -0x4e9ee6fd

    .line 2336
    xor-int/2addr v7, v9

    .line 2337
    and-int/2addr v6, v7

    .line 2338
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2341
    move-result-object v7

    .line 2342
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 2345
    move-result v7

    .line 2346
    not-int v7, v7

    .line 2347
    const v8, -0x3c2499d1

    .line 2350
    or-int/2addr v7, v8

    .line 2351
    const v8, 0x20844001

    .line 2354
    and-int/2addr v7, v8

    .line 2355
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2358
    move-result-object v8

    .line 2359
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 2362
    move-result v8

    .line 2363
    const v9, 0x20042840

    .line 2366
    and-int/2addr v8, v9

    .line 2367
    or-int/lit16 v8, v8, 0x2940

    .line 2369
    and-int v9, v8, v7

    .line 2371
    or-int/2addr v7, v8

    .line 2372
    add-int/2addr v9, v7

    .line 2373
    const v7, 0x20846942

    .line 2376
    xor-int/2addr v7, v9

    .line 2377
    add-int/2addr v7, v2

    .line 2378
    aget-byte v7, v0, v7

    .line 2380
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2383
    move-result-object v8

    .line 2384
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 2387
    move-result v8

    .line 2388
    not-int v8, v8

    .line 2389
    const v9, 0x47df7d9

    .line 2392
    or-int/2addr v8, v9

    .line 2393
    const v9, 0x4a0c04a9    # 2294058.2f

    .line 2396
    and-int/2addr v8, v9

    .line 2397
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2400
    move-result-object v9

    .line 2401
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2404
    move-result v9

    .line 2405
    const v11, 0x4a801160    # 4196528.0f

    .line 2408
    and-int/2addr v9, v11

    .line 2409
    const v11, -0x5f7fe6c0

    .line 2412
    or-int/2addr v9, v11

    .line 2413
    add-int/2addr v8, v9

    .line 2414
    const v9, -0x1573e2ea

    .line 2417
    xor-int/2addr v8, v9

    .line 2418
    and-int/2addr v7, v8

    .line 2419
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2422
    move-result-object v8

    .line 2423
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 2426
    move-result v8

    .line 2427
    not-int v9, v8

    .line 2428
    sub-int/2addr v9, v8

    .line 2429
    add-int/2addr v9, v8

    .line 2430
    const v8, 0x6a0f8294

    .line 2433
    or-int/2addr v8, v9

    .line 2434
    const v9, 0x1ab35a6e

    .line 2437
    and-int/2addr v8, v9

    .line 2438
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2441
    move-result-object v9

    .line 2442
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2445
    move-result v9

    .line 2446
    const v11, -0x4e4ba706

    .line 2449
    and-int/2addr v9, v11

    .line 2450
    const v11, -0x1efbff70

    .line 2453
    or-int/2addr v9, v11

    .line 2454
    add-int/2addr v8, v9

    .line 2455
    const v9, -0x448a50a

    .line 2458
    xor-int/2addr v8, v9

    .line 2459
    shl-int/2addr v7, v8

    .line 2460
    or-int/2addr v6, v7

    .line 2461
    int-to-short v6, v6

    .line 2462
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2465
    move-result-object v7

    .line 2466
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 2469
    move-result v7

    .line 2470
    not-int v7, v7

    .line 2471
    const v8, -0x5019ea1c

    .line 2474
    or-int/2addr v8, v7

    .line 2475
    const v9, 0x1290160c

    .line 2478
    add-int/2addr v8, v9

    .line 2479
    const v9, -0x4009e814

    .line 2482
    or-int/2addr v7, v9

    .line 2483
    sub-int/2addr v8, v7

    .line 2484
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2487
    move-result-object v7

    .line 2488
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 2491
    move-result v7

    .line 2492
    const v9, 0x10500249

    .line 2495
    and-int/2addr v7, v9

    .line 2496
    const v9, -0x3fbff7bf    # -3.0005038f

    .line 2499
    or-int/2addr v7, v9

    .line 2500
    add-int/2addr v8, v7

    .line 2501
    const v7, 0x2d2fd8ad

    .line 2504
    xor-int/2addr v7, v8

    .line 2505
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2508
    move-result-object v8

    .line 2509
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 2512
    move-result v8

    .line 2513
    not-int v8, v8

    .line 2514
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2517
    move-result-object v9

    .line 2518
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2521
    move-result v9

    .line 2522
    not-int v11, v8

    .line 2523
    and-int/2addr v9, v11

    .line 2524
    const v11, 0x56e9daf

    .line 2527
    and-int/2addr v9, v11

    .line 2528
    add-int/2addr v9, v11

    .line 2529
    add-int/2addr v9, v8

    .line 2530
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2533
    move-result-object v12

    .line 2534
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 2537
    move-result v12

    .line 2538
    or-int/2addr v8, v12

    .line 2539
    and-int/2addr v8, v11

    .line 2540
    sub-int/2addr v9, v8

    .line 2541
    const v8, 0x540a0512

    .line 2544
    and-int/2addr v8, v9

    .line 2545
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2548
    move-result-object v9

    .line 2549
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2552
    move-result v9

    .line 2553
    const v11, -0x2feffff0    # -9.6636928E9f

    .line 2556
    and-int/2addr v9, v11

    .line 2557
    const v11, -0x7ccfff60

    .line 2560
    or-int/2addr v9, v11

    .line 2561
    neg-int v8, v8

    .line 2562
    not-int v11, v8

    .line 2563
    and-int/2addr v11, v9

    .line 2564
    not-int v9, v9

    .line 2565
    and-int/2addr v8, v9

    .line 2566
    sub-int/2addr v11, v8

    .line 2567
    const v8, -0x28c5fa4e

    .line 2570
    xor-int/2addr v8, v11

    .line 2571
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2574
    move-result-object v9

    .line 2575
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2578
    move-result v9

    .line 2579
    not-int v9, v9

    .line 2580
    const v11, -0x20100001

    .line 2583
    or-int/2addr v9, v11

    .line 2584
    const v11, -0x3016c487

    .line 2587
    sub-int/2addr v9, v11

    .line 2588
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2591
    move-result-object v11

    .line 2592
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 2595
    move-result v11

    .line 2596
    const v12, 0x28382801

    .line 2599
    and-int/2addr v11, v12

    .line 2600
    const v12, 0x9282829

    .line 2603
    or-int/2addr v11, v12

    .line 2604
    add-int/2addr v9, v11

    .line 2605
    const v11, 0x45faae7a

    .line 2608
    sub-int/2addr v11, v9

    .line 2609
    const v12, -0x45faae7b

    .line 2612
    goto/16 :goto_2

    .line 2614
    :sswitch_b
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2617
    move-result-object v9

    .line 2618
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2621
    move-result v9

    .line 2622
    not-int v9, v9

    .line 2623
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2626
    move-result-object v14

    .line 2627
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 2630
    move-result v14

    .line 2631
    not-int v15, v9

    .line 2632
    and-int/2addr v14, v15

    .line 2633
    const v15, 0x2f85c3d8

    .line 2636
    and-int/2addr v14, v15

    .line 2637
    add-int/2addr v14, v15

    .line 2638
    add-int/2addr v14, v9

    .line 2639
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2642
    move-result-object v16

    .line 2643
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 2646
    move-result v16

    .line 2647
    or-int v9, v16, v9

    .line 2649
    and-int/2addr v9, v15

    .line 2650
    sub-int/2addr v14, v9

    .line 2651
    const v9, 0x9a04001

    .line 2654
    and-int/2addr v9, v14

    .line 2655
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2658
    move-result-object v14

    .line 2659
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 2662
    move-result v14

    .line 2663
    const v15, -0x7fdfffd7

    .line 2666
    and-int/2addr v14, v15

    .line 2667
    const v15, -0x7fffff54

    .line 2670
    or-int/2addr v14, v15

    .line 2671
    add-int/2addr v9, v14

    .line 2672
    const v14, -0x765fbf57

    .line 2675
    or-int v15, v9, v14

    .line 2677
    invoke-static {v15, v14, v9}, Lh13;->a(III)I

    .line 2680
    move-result v9

    .line 2681
    shl-int v9, v5, v9

    .line 2683
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2686
    move-result-object v14

    .line 2687
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 2690
    move-result v14

    .line 2691
    not-int v14, v14

    .line 2692
    const v15, -0x40bad5d7

    .line 2695
    or-int/2addr v14, v15

    .line 2696
    const v15, 0x4045f890

    .line 2699
    and-int/2addr v14, v15

    .line 2700
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2703
    move-result-object v15

    .line 2704
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 2707
    move-result v15

    .line 2708
    const v16, 0x6020d290

    .line 2711
    and-int v15, v15, v16

    .line 2713
    const v16, 0x28300240

    .line 2716
    or-int v15, v15, v16

    .line 2718
    add-int/2addr v14, v15

    .line 2719
    const v15, 0x6875fad2

    .line 2722
    xor-int/2addr v14, v15

    .line 2723
    aget-short v14, v10, v14

    .line 2725
    add-int/2addr v9, v14

    .line 2726
    int-to-short v9, v9

    .line 2727
    add-int v14, v5, v7

    .line 2729
    xor-int/2addr v9, v14

    .line 2730
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2733
    move-result-object v14

    .line 2734
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 2737
    move-result v14

    .line 2738
    not-int v14, v14

    .line 2739
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2742
    move-result-object v15

    .line 2743
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 2746
    move-result v15

    .line 2747
    const v16, 0x255d135a

    .line 2750
    or-int v15, v15, v16

    .line 2752
    or-int/2addr v15, v14

    .line 2753
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2756
    move-result-object v16

    .line 2757
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 2760
    move-result v16

    .line 2761
    const v17, -0x255d135b

    .line 2764
    and-int v16, v16, v17

    .line 2766
    or-int v14, v16, v14

    .line 2768
    sub-int/2addr v15, v14

    .line 2769
    not-int v14, v15

    .line 2770
    const v15, 0x3910d911

    .line 2773
    and-int/2addr v14, v15

    .line 2774
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2777
    move-result-object v15

    .line 2778
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 2781
    move-result v15

    .line 2782
    const v16, 0x23183110

    .line 2785
    and-int v15, v15, v16

    .line 2787
    const v16, 0x2282480

    .line 2790
    or-int v15, v15, v16

    .line 2792
    add-int/2addr v14, v15

    .line 2793
    const v15, 0x3b38fd94

    .line 2796
    xor-int/2addr v14, v15

    .line 2797
    ushr-int v14, v5, v14

    .line 2799
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2802
    move-result-object v15

    .line 2803
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 2806
    move-result v15

    .line 2807
    not-int v15, v15

    .line 2808
    const v16, 0x4a6dd9e9    # 3896954.2f

    .line 2811
    or-int v15, v15, v16

    .line 2813
    const v16, 0x31422178

    .line 2816
    and-int v15, v15, v16

    .line 2818
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2821
    move-result-object v16

    .line 2822
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 2825
    move-result v16

    .line 2826
    const v17, 0x31032210

    .line 2829
    and-int v16, v16, v17

    .line 2831
    const v17, -0x7f76be00

    .line 2834
    or-int v16, v16, v17

    .line 2836
    add-int v15, v15, v16

    .line 2838
    const v16, -0x4e349c85

    .line 2841
    xor-int v15, v15, v16

    .line 2843
    aget-short v15, v10, v15

    .line 2845
    neg-int v14, v14

    .line 2846
    or-int v16, v14, v15

    .line 2848
    mul-int/lit8 v17, v14, 0x2

    .line 2850
    sub-int v17, v16, v17

    .line 2852
    xor-int/2addr v14, v15

    .line 2853
    xor-int v14, v14, v16

    .line 2855
    add-int v17, v17, v14

    .line 2857
    sub-int v14, v17, v9

    .line 2859
    not-int v9, v9

    .line 2860
    or-int v9, v17, v9

    .line 2862
    invoke-static {v9, v14}, Lm13;->a(II)I

    .line 2865
    move-result v9

    .line 2866
    neg-int v9, v9

    .line 2867
    and-int/lit8 v14, v9, 0x2

    .line 2869
    invoke-static {v6, v9}, Lf13;->a(II)I

    .line 2872
    move-result v9

    .line 2873
    or-int/2addr v9, v14

    .line 2874
    neg-int v9, v9

    .line 2875
    invoke-static {v6, v11, v9, v12}, Lv13;->a(IIII)I

    .line 2878
    move-result v6

    .line 2879
    int-to-short v6, v6

    .line 2880
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2883
    move-result-object v9

    .line 2884
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2887
    move-result v9

    .line 2888
    not-int v9, v9

    .line 2889
    const v11, -0x20c60202

    .line 2892
    or-int/2addr v9, v11

    .line 2893
    const v11, 0x60ce3302

    .line 2896
    add-int/2addr v9, v11

    .line 2897
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2900
    move-result-object v11

    .line 2901
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 2904
    move-result v11

    .line 2905
    const v12, 0x20c60649

    .line 2908
    and-int/2addr v11, v12

    .line 2909
    const v12, 0x401044a

    .line 2912
    or-int/2addr v11, v12

    .line 2913
    and-int v12, v11, v9

    .line 2915
    or-int/2addr v9, v11

    .line 2916
    add-int/2addr v12, v9

    .line 2917
    const v9, 0x64cf374f

    .line 2920
    xor-int/2addr v9, v12

    .line 2921
    shl-int v9, v6, v9

    .line 2923
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2926
    move-result-object v11

    .line 2927
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 2930
    move-result v11

    .line 2931
    not-int v11, v11

    .line 2932
    const v12, -0x3bf5d08a

    .line 2935
    or-int/2addr v11, v12

    .line 2936
    const v12, 0x9220045

    .line 2939
    and-int/2addr v11, v12

    .line 2940
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2943
    move-result-object v12

    .line 2944
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 2947
    move-result v12

    .line 2948
    const v14, 0xd200031

    .line 2951
    and-int/2addr v12, v14

    .line 2952
    const v14, 0x14000030

    .line 2955
    or-int/2addr v12, v14

    .line 2956
    add-int/2addr v11, v12

    .line 2957
    const v12, 0x1d220075

    .line 2960
    xor-int/2addr v11, v12

    .line 2961
    aget-short v11, v10, v11

    .line 2963
    add-int/2addr v9, v11

    .line 2964
    int-to-short v9, v9

    .line 2965
    or-int v11, v7, v6

    .line 2967
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2970
    move-result-object v12

    .line 2971
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 2974
    move-result v12

    .line 2975
    not-int v14, v6

    .line 2976
    and-int/2addr v12, v14

    .line 2977
    and-int/2addr v12, v7

    .line 2978
    sub-int/2addr v11, v12

    .line 2979
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2982
    move-result-object v12

    .line 2983
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 2986
    move-result v12

    .line 2987
    or-int/2addr v12, v6

    .line 2988
    and-int/2addr v12, v7

    .line 2989
    add-int/2addr v11, v12

    .line 2990
    xor-int/2addr v9, v11

    .line 2991
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2994
    move-result-object v11

    .line 2995
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 2998
    move-result v11

    .line 2999
    not-int v11, v11

    .line 3000
    const v12, -0x1cdc02b

    .line 3003
    or-int/2addr v11, v12

    .line 3004
    const v12, -0x5b6efbbe

    .line 3007
    and-int/2addr v11, v12

    .line 3008
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3011
    move-result-object v12

    .line 3012
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 3015
    move-result v12

    .line 3016
    const v14, 0x836016

    .line 3019
    and-int/2addr v12, v14

    .line 3020
    const v14, 0x22e014

    .line 3023
    or-int/2addr v12, v14

    .line 3024
    add-int/2addr v11, v12

    .line 3025
    const v12, -0x5b4c1bad

    .line 3028
    xor-int/2addr v11, v12

    .line 3029
    ushr-int v11, v6, v11

    .line 3031
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3034
    move-result-object v12

    .line 3035
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 3038
    move-result v12

    .line 3039
    not-int v12, v12

    .line 3040
    const v14, -0x1668824

    .line 3043
    or-int/2addr v12, v14

    .line 3044
    const v14, 0x314c5004

    .line 3047
    and-int/2addr v12, v14

    .line 3048
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3051
    move-result-object v14

    .line 3052
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 3055
    move-result v14

    .line 3056
    const v15, -0x7e3adff0

    .line 3059
    and-int/2addr v14, v15

    .line 3060
    const v15, -0x7f7edf30

    .line 3063
    or-int/2addr v14, v15

    .line 3064
    add-int/2addr v12, v14

    .line 3065
    const v14, -0x4e328f2b

    .line 3068
    xor-int/2addr v12, v14

    .line 3069
    aget-short v12, v10, v12

    .line 3071
    add-int/2addr v11, v12

    .line 3072
    xor-int/2addr v9, v11

    .line 3073
    sub-int/2addr v5, v9

    .line 3074
    int-to-short v5, v5

    .line 3075
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3078
    move-result-object v9

    .line 3079
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 3082
    move-result v9

    .line 3083
    not-int v9, v9

    .line 3084
    const v11, -0x18937f79

    .line 3087
    or-int/2addr v9, v11

    .line 3088
    const v11, -0x74cfe978

    .line 3091
    and-int/2addr v9, v11

    .line 3092
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3095
    move-result-object v11

    .line 3096
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 3099
    move-result v11

    .line 3100
    const v12, 0x1812164e

    .line 3103
    and-int/2addr v11, v12

    .line 3104
    const v12, 0x10024046

    .line 3107
    or-int/2addr v11, v12

    .line 3108
    neg-int v9, v9

    .line 3109
    not-int v12, v9

    .line 3110
    and-int/2addr v12, v11

    .line 3111
    mul-int/2addr v12, v13

    .line 3112
    xor-int/2addr v9, v11

    .line 3113
    sub-int/2addr v12, v9

    .line 3114
    const v9, -0x64cd3707

    .line 3117
    sub-int/2addr v9, v12

    .line 3118
    const v11, 0x64cd3706

    .line 3121
    and-int/2addr v11, v12

    .line 3122
    invoke-static {v11, v9, v7}, Ll13;->a(III)I

    .line 3125
    move-result v7

    .line 3126
    int-to-short v7, v7

    .line 3127
    add-int/lit8 v8, v8, 0x1

    .line 3129
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3132
    move-result-object v9

    .line 3133
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 3136
    move-result v9

    .line 3137
    not-int v9, v9

    .line 3138
    const v11, -0x3951b1eb

    .line 3141
    or-int/2addr v9, v11

    .line 3142
    const v11, 0x18048cc

    .line 3145
    and-int/2addr v9, v11

    .line 3146
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3149
    move-result-object v11

    .line 3150
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 3153
    move-result v11

    .line 3154
    const v12, 0x90000c9

    .line 3157
    and-int/2addr v11, v12

    .line 3158
    const v12, 0x8640001

    .line 3161
    or-int/2addr v11, v12

    .line 3162
    add-int/2addr v9, v11

    .line 3163
    const v11, 0x75200a18

    .line 3166
    goto/16 :goto_1

    .line 3168
    :sswitch_c
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3171
    move-result-object v9

    .line 3172
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 3175
    move-result v9

    .line 3176
    not-int v9, v9

    .line 3177
    if-ge v2, v4, :cond_3

    .line 3179
    const v11, -0x5c9a0f68

    .line 3182
    or-int/2addr v11, v9

    .line 3183
    const v12, -0x5c9a0e66

    .line 3186
    or-int/2addr v9, v12

    .line 3187
    const v12, 0x20004192

    .line 3190
    xor-int/2addr v11, v12

    .line 3191
    sub-int/2addr v9, v11

    .line 3192
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3195
    move-result-object v11

    .line 3196
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 3199
    move-result v11

    .line 3200
    const v12, 0x10001102

    .line 3203
    and-int/2addr v11, v12

    .line 3204
    const v12, 0x11001200

    .line 3207
    or-int/2addr v11, v12

    .line 3208
    neg-int v9, v9

    .line 3209
    not-int v12, v9

    .line 3210
    and-int/2addr v12, v11

    .line 3211
    mul-int/2addr v12, v13

    .line 3212
    xor-int/2addr v9, v11

    .line 3213
    sub-int/2addr v12, v9

    .line 3214
    const v9, -0x5ad6a795

    .line 3217
    goto/16 :goto_3

    .line 3219
    :cond_3
    const v11, -0x2c89e0e8

    .line 3222
    or-int/2addr v9, v11

    .line 3223
    const v11, -0x6efefbf0

    .line 3226
    and-int/2addr v9, v11

    .line 3227
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3230
    move-result-object v11

    .line 3231
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 3234
    move-result v11

    .line 3235
    const v12, 0x40010002

    .line 3238
    and-int/2addr v11, v12

    .line 3239
    const v12, 0x42900022    # 72.00026f

    .line 3242
    or-int/2addr v11, v12

    .line 3243
    add-int/2addr v9, v11

    .line 3244
    const v11, -0x1661d031

    .line 3247
    goto/16 :goto_1

    .line 3249
    :sswitch_data_0
    .sparse-switch
        -0x7fc0127c -> :sswitch_c
        -0x7988a994 -> :sswitch_b
        -0x6bd6f407 -> :sswitch_a
        -0x67be3afa -> :sswitch_9
        -0x58c83f8f -> :sswitch_8
        -0x1c31eb79 -> :sswitch_7
        0x2da916d8 -> :sswitch_6
        0x3a0f2bfd -> :sswitch_5
        0x3b7d48cf -> :sswitch_4
        0x4e573ab2 -> :sswitch_3
        0x675b83ce -> :sswitch_2
        0x6996a4a0 -> :sswitch_1
        0x7cc442d5 -> :sswitch_0
    .end sparse-switch
.end method

.method public static j([I[Z[Ljava/lang/String;[[Ljava/lang/String;II)V
    .locals 1

    .line 1
    invoke-static {p4, p5}, Li32;->l(II)Z

    .line 4
    move-result p5

    .line 5
    if-nez p5, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 p5, 0x0

    .line 9
    aput-boolean p5, p1, p4

    .line 11
    not-int p1, p4

    .line 12
    const p5, 0x7d434bd4

    .line 15
    or-int/2addr p1, p5

    .line 16
    const p5, 0x9120204

    .line 19
    and-int/2addr p1, p5

    .line 20
    const/high16 p5, 0x10100000

    .line 22
    and-int/2addr p5, p4

    .line 23
    const v0, 0x10004830

    .line 26
    or-int/2addr p5, v0

    .line 27
    add-int/2addr p1, p5

    .line 28
    const p5, 0x19124a34

    .line 31
    xor-int/2addr p1, p5

    .line 32
    aput p1, p0, p4

    .line 34
    const/4 p0, 0x0

    .line 35
    aput-object p0, p2, p4

    .line 37
    aput-object p0, p3, p4

    .line 39
    return-void
.end method

.method public static l(II)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, -0x77b74abb

    .line 5
    move v2, v0

    .line 6
    :goto_0
    const v3, 0x30ba6578

    .line 9
    sparse-switch v1, :sswitch_data_0

    .line 12
    goto :goto_1

    .line 13
    :sswitch_0
    if-ge p0, p1, :cond_0

    .line 15
    const v1, -0x20cb6631

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    :goto_1
    const v1, 0x4399d5e1

    .line 22
    goto :goto_0

    .line 23
    :sswitch_1
    move v2, v0

    .line 24
    :goto_2
    move v1, v3

    .line 25
    goto :goto_0

    .line 26
    :sswitch_2
    return v2

    .line 27
    :sswitch_3
    const/4 v2, 0x1

    .line 28
    goto :goto_2

    .line 29
    :sswitch_4
    if-ltz p0, :cond_1

    .line 31
    const v1, 0x574e3fbb

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const v1, 0x78a03c22    # 2.5999598E34f

    .line 38
    goto :goto_0

    .line 39
    :sswitch_data_0
    .sparse-switch
        -0x77b74abb -> :sswitch_4
        -0x20cb6631 -> :sswitch_3
        0x30ba6578 -> :sswitch_2
        0x4399d5e1 -> :sswitch_1
        0x574e3fbb -> :sswitch_0
        0x78a03c22 -> :sswitch_1
    .end sparse-switch
.end method

.method public static m([Ljava/lang/String;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, -0x2c8ce958

    .line 5
    move v2, v0

    .line 6
    move v3, v2

    .line 7
    move v4, v3

    .line 8
    :goto_0
    const v5, 0x222fcc6e

    .line 11
    const v6, 0x584aa9ef

    .line 14
    const/4 v7, 0x1

    .line 15
    sparse-switch v1, :sswitch_data_0

    .line 18
    goto :goto_1

    .line 19
    :sswitch_0
    move v4, v0

    .line 20
    move v1, v6

    .line 21
    goto :goto_0

    .line 22
    :sswitch_1
    if-eqz v4, :cond_0

    .line 24
    const v1, -0x784680f1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const v1, 0x3e676286

    .line 31
    goto :goto_0

    .line 32
    :sswitch_2
    const v1, -0x23a3293b

    .line 35
    goto :goto_0

    .line 36
    :sswitch_3
    aget-object v1, p0, v2

    .line 38
    if-nez v1, :cond_1

    .line 40
    const v1, 0x1cdd7176

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    :goto_1
    const v1, -0x2b970ee5

    .line 47
    goto :goto_0

    .line 48
    :sswitch_4
    if-ge v2, v3, :cond_2

    .line 50
    const v1, 0x2db050ac

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const v1, -0x55887720

    .line 57
    goto :goto_0

    .line 58
    :sswitch_5
    move v1, v6

    .line 59
    move v4, v7

    .line 60
    goto :goto_0

    .line 61
    :sswitch_6
    array-length v3, p0

    .line 62
    move v2, v0

    .line 63
    :goto_2
    move v1, v5

    .line 64
    goto :goto_0

    .line 65
    :sswitch_7
    add-int/lit8 v2, v2, 0x1

    .line 67
    goto :goto_2

    .line 68
    :sswitch_8
    array-length v1, p0

    .line 69
    if-nez v1, :cond_3

    .line 71
    const v1, -0x11d438c5

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    const v1, 0x60aca2d1

    .line 78
    goto :goto_0

    .line 79
    :sswitch_9
    return v7

    .line 80
    :sswitch_a
    return v0

    .line 81
    :sswitch_data_0
    .sparse-switch
        -0x784680f1 -> :sswitch_a
        -0x55887720 -> :sswitch_9
        -0x2c8ce958 -> :sswitch_8
        -0x2b970ee5 -> :sswitch_7
        -0x23a3293b -> :sswitch_6
        -0x11d438c5 -> :sswitch_5
        0x1cdd7176 -> :sswitch_a
        0x222fcc6e -> :sswitch_4
        0x2db050ac -> :sswitch_3
        0x3e676286 -> :sswitch_2
        0x584aa9ef -> :sswitch_1
        0x60aca2d1 -> :sswitch_0
    .end sparse-switch
.end method

.method public static n(Lcx1;Lzx1;Lf2;)[Ljava/lang/String;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    const/4 v2, 0x0

    .line 6
    new-array v3, v2, [Ljava/lang/String;

    .line 8
    new-array v4, v2, [Ljava/lang/String;

    .line 10
    const v5, 0x7d1b5344

    .line 13
    move v6, v2

    .line 14
    move v7, v6

    .line 15
    move v8, v7

    .line 16
    move v9, v8

    .line 17
    move v10, v9

    .line 18
    move v11, v10

    .line 19
    move v12, v11

    .line 20
    :goto_0
    const/16 v13, 0x14

    .line 22
    const v15, -0x5ed6f413

    .line 25
    move/from16 v16, v2

    .line 27
    const/16 v2, 0x17

    .line 29
    const v17, -0x51df7829

    .line 32
    const v18, 0x23f99054

    .line 35
    const v19, 0x42f99da3

    .line 38
    const/16 v20, 0x7

    .line 40
    const/16 v21, 0x5

    .line 42
    const/16 v22, 0x0

    .line 44
    const/4 v14, 0x1

    .line 45
    sparse-switch v5, :sswitch_data_0

    .line 48
    goto :goto_3

    .line 49
    :sswitch_0
    invoke-virtual {v1}, Lf2;->b()I

    .line 52
    invoke-static/range {p0 .. p2}, Li32;->n(Lcx1;Lzx1;Lf2;)[Ljava/lang/String;

    .line 55
    add-int/lit8 v2, v11, 0x1

    .line 57
    move v6, v11

    .line 58
    move/from16 v7, v16

    .line 60
    move/from16 v5, v19

    .line 62
    move v11, v2

    .line 63
    move v2, v7

    .line 64
    goto :goto_0

    .line 65
    :sswitch_1
    invoke-virtual {v1}, Lf2;->a()I

    .line 68
    move-result v2

    .line 69
    and-int/lit8 v5, v2, 0x1f

    .line 71
    shr-int/lit8 v2, v2, 0x5

    .line 73
    and-int/lit8 v12, v2, 0x7

    .line 75
    packed-switch v5, :pswitch_data_0

    .line 78
    const v5, 0x5ee15b90

    .line 81
    :goto_1
    move/from16 v2, v16

    .line 83
    goto :goto_0

    .line 84
    :pswitch_0
    const v5, -0x35d04bcd

    .line 87
    goto :goto_1

    .line 88
    :pswitch_1
    const v5, -0x721294dd

    .line 91
    goto :goto_1

    .line 92
    :pswitch_2
    const v5, 0x36025a25

    .line 95
    goto :goto_1

    .line 96
    :sswitch_2
    move v10, v14

    .line 97
    move/from16 v2, v16

    .line 99
    :goto_2
    move/from16 v5, v18

    .line 101
    goto :goto_0

    .line 102
    :sswitch_3
    iget v0, v1, Lf2;->a:I

    .line 104
    add-int/2addr v0, v12

    .line 105
    add-int/2addr v0, v14

    .line 106
    iput v0, v1, Lf2;->a:I

    .line 108
    return-object v22

    .line 109
    :sswitch_4
    invoke-static/range {p0 .. p2}, Li32;->n(Lcx1;Lzx1;Lf2;)[Ljava/lang/String;

    .line 112
    move/from16 v2, v16

    .line 114
    move v6, v2

    .line 115
    move/from16 v5, v17

    .line 117
    goto :goto_0

    .line 118
    :sswitch_5
    if-ge v11, v8, :cond_0

    .line 120
    const v5, 0x7e8a2aad

    .line 123
    goto :goto_1

    .line 124
    :cond_0
    :goto_3
    const v5, 0x57a9139b

    .line 127
    goto :goto_1

    .line 128
    :sswitch_6
    invoke-virtual {v1}, Lf2;->b()I

    .line 131
    move-result v8

    .line 132
    new-instance v2, Ljava/lang/String;

    .line 134
    new-array v3, v13, [B

    .line 136
    fill-array-data v3, :array_0

    .line 139
    new-array v5, v13, [B

    .line 141
    fill-array-data v5, :array_1

    .line 144
    invoke-static {v3, v5}, Li32;->i([B[B)V

    .line 147
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 149
    invoke-direct {v2, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 152
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 155
    move-result-object v2

    .line 156
    invoke-static {v0, v1, v8, v2}, Li32;->d(Lcx1;Lf2;ILjava/lang/String;)V

    .line 159
    new-array v3, v8, [Ljava/lang/String;

    .line 161
    if-lez v8, :cond_1

    .line 163
    const v5, 0x761bc3c5

    .line 166
    goto :goto_1

    .line 167
    :cond_1
    const v5, 0x2a268623

    .line 170
    goto :goto_1

    .line 171
    :sswitch_7
    move/from16 v2, v16

    .line 173
    move v10, v2

    .line 174
    goto :goto_2

    .line 175
    :sswitch_8
    iget v5, v1, Lf2;->a:I

    .line 177
    invoke-virtual {v0, v5}, Lcx1;->c(I)I

    .line 180
    move-result v9

    .line 181
    add-int/lit8 v5, v9, 0x1f

    .line 183
    or-int/lit8 v13, v9, 0x1f

    .line 185
    sub-int/2addr v5, v13

    .line 186
    if-ne v5, v2, :cond_2

    .line 188
    const v5, -0x35deda74    # -2640227.0f

    .line 191
    goto :goto_1

    .line 192
    :cond_2
    const v5, 0x47932724

    .line 195
    goto :goto_1

    .line 196
    :sswitch_9
    move v6, v10

    .line 197
    move v5, v15

    .line 198
    move/from16 v2, v16

    .line 200
    move v7, v2

    .line 201
    goto/16 :goto_0

    .line 203
    :sswitch_a
    move/from16 v2, v16

    .line 205
    move-object/from16 v4, v22

    .line 207
    :goto_4
    const v5, -0x353edc58    # -6328788.0f

    .line 210
    goto/16 :goto_0

    .line 212
    :sswitch_b
    return-object v4

    .line 213
    :sswitch_c
    return-object v22

    .line 214
    :sswitch_d
    invoke-virtual {v1}, Lf2;->a()I

    .line 217
    const v5, -0x4020d63d

    .line 220
    goto/16 :goto_1

    .line 222
    :sswitch_e
    shr-int/lit8 v2, v9, 0x5

    .line 224
    and-int/lit8 v2, v2, 0x7

    .line 226
    move/from16 v14, v16

    .line 228
    move v15, v14

    .line 229
    const v13, 0x519b82b8

    .line 232
    :goto_5
    const v5, -0x78fdb7db

    .line 235
    if-eq v13, v5, :cond_8

    .line 237
    const v5, 0x70fdcde

    .line 240
    move-object/from16 v22, v3

    .line 242
    const v3, -0x4587dbc

    .line 245
    if-eq v13, v3, :cond_6

    .line 247
    if-eq v13, v5, :cond_5

    .line 249
    const v5, 0x519b82b8

    .line 252
    if-eq v13, v5, :cond_3

    .line 254
    :goto_6
    move v13, v5

    .line 255
    :goto_7
    move-object/from16 v3, v22

    .line 257
    goto :goto_5

    .line 258
    :cond_3
    if-ltz v2, :cond_4

    .line 260
    move v13, v3

    .line 261
    move/from16 v14, v16

    .line 263
    move v15, v14

    .line 264
    goto :goto_7

    .line 265
    :cond_4
    move/from16 v18, v5

    .line 267
    move/from16 v14, v16

    .line 269
    move v15, v14

    .line 270
    goto :goto_8

    .line 271
    :cond_5
    const v5, 0x519b82b8

    .line 274
    add-int/lit8 v15, v15, 0x1

    .line 276
    move v13, v3

    .line 277
    goto :goto_7

    .line 278
    :cond_6
    const v18, 0x519b82b8

    .line 281
    invoke-virtual {v1}, Lf2;->a()I

    .line 284
    move-result v3

    .line 285
    mul-int/lit8 v13, v15, 0x8

    .line 287
    shl-int/2addr v3, v13

    .line 288
    or-int/2addr v14, v3

    .line 289
    if-eq v15, v2, :cond_7

    .line 291
    goto :goto_6

    .line 292
    :cond_7
    :goto_8
    move-object/from16 v3, v22

    .line 294
    const v13, -0x78fdb7db

    .line 297
    goto :goto_5

    .line 298
    :cond_8
    move-object/from16 v22, v3

    .line 300
    move-object/from16 v3, p1

    .line 302
    invoke-virtual {v3, v14}, Lzx1;->b(I)Ljava/lang/String;

    .line 305
    move-result-object v2

    .line 306
    aput-object v2, v22, v7

    .line 308
    move/from16 v2, v16

    .line 310
    move/from16 v5, v17

    .line 312
    :goto_9
    move-object/from16 v3, v22

    .line 314
    goto/16 :goto_0

    .line 316
    :sswitch_f
    move-object/from16 v22, v3

    .line 318
    move-object/from16 v3, p1

    .line 320
    add-int/lit8 v7, v7, 0x1

    .line 322
    move v5, v15

    .line 323
    :goto_a
    move/from16 v2, v16

    .line 325
    goto :goto_9

    .line 326
    :sswitch_10
    move-object/from16 v22, v3

    .line 328
    move-object/from16 v3, p1

    .line 330
    if-ge v7, v8, :cond_9

    .line 332
    const v5, 0x2a04c14d

    .line 335
    goto :goto_a

    .line 336
    :cond_9
    const v5, -0x7a1c6833

    .line 339
    goto :goto_a

    .line 340
    :sswitch_11
    move-object/from16 v22, v3

    .line 342
    move-object/from16 v3, p1

    .line 344
    move/from16 v2, v16

    .line 346
    move-object/from16 v3, v22

    .line 348
    move-object v4, v3

    .line 349
    goto/16 :goto_4

    .line 351
    :sswitch_12
    move-object/from16 v22, v3

    .line 353
    move-object/from16 v3, p1

    .line 355
    invoke-virtual {v1}, Lf2;->b()I

    .line 358
    invoke-virtual {v1}, Lf2;->b()I

    .line 361
    move-result v8

    .line 362
    new-instance v5, Ljava/lang/String;

    .line 364
    new-array v11, v2, [B

    .line 366
    fill-array-data v11, :array_2

    .line 369
    const v15, 0x161a00a4

    .line 372
    move/from16 v17, v13

    .line 374
    const v13, 0x1016210

    .line 377
    invoke-static {v13, v15}, Lf13;->a(II)I

    .line 380
    move-result v15

    .line 381
    neg-int v15, v15

    .line 382
    const/4 v2, 0x3

    .line 383
    invoke-static {v13, v2, v15, v14}, Lv13;->a(IIII)I

    .line 386
    move-result v13

    .line 387
    const v15, -0x171b62d7

    .line 390
    xor-int/2addr v13, v15

    .line 391
    const/16 v15, 0x17

    .line 393
    new-array v15, v15, [B

    .line 395
    const/16 v18, 0x7b

    .line 397
    aput-byte v18, v15, v16

    .line 399
    const/16 v18, 0x61

    .line 401
    aput-byte v18, v15, v14

    .line 403
    const/16 v14, 0x26

    .line 405
    const/16 v18, 0x2

    .line 407
    aput-byte v14, v15, v18

    .line 409
    const/16 v14, -0x64

    .line 411
    aput-byte v14, v15, v2

    .line 413
    const/16 v2, 0x36

    .line 415
    const/4 v14, 0x4

    .line 416
    aput-byte v2, v15, v14

    .line 418
    const/16 v2, -0x3a

    .line 420
    aput-byte v2, v15, v21

    .line 422
    const/16 v14, 0x72

    .line 424
    const/16 v18, 0x6

    .line 426
    aput-byte v14, v15, v18

    .line 428
    aput-byte v2, v15, v20

    .line 430
    const/16 v2, 0x2a

    .line 432
    const/16 v14, 0x8

    .line 434
    aput-byte v2, v15, v14

    .line 436
    const/16 v2, -0x4f

    .line 438
    const/16 v14, 0x9

    .line 440
    aput-byte v2, v15, v14

    .line 442
    const/16 v2, 0x69

    .line 444
    const/16 v14, 0xa

    .line 446
    aput-byte v2, v15, v14

    .line 448
    const/16 v2, 0xb

    .line 450
    const/16 v14, -0x5e

    .line 452
    aput-byte v14, v15, v2

    .line 454
    const/16 v2, -0x21

    .line 456
    const/16 v14, 0xc

    .line 458
    aput-byte v2, v15, v14

    .line 460
    const/16 v2, 0xd

    .line 462
    aput-byte v13, v15, v2

    .line 464
    const/16 v2, 0xe

    .line 466
    const/16 v13, 0x74

    .line 468
    aput-byte v13, v15, v2

    .line 470
    const/16 v2, 0x45

    .line 472
    const/16 v13, 0xf

    .line 474
    aput-byte v2, v15, v13

    .line 476
    const/16 v2, 0x10

    .line 478
    const/16 v13, 0x42

    .line 480
    aput-byte v13, v15, v2

    .line 482
    const/16 v2, -0x2b

    .line 484
    const/16 v13, 0x11

    .line 486
    aput-byte v2, v15, v13

    .line 488
    const/16 v2, 0x6e

    .line 490
    const/16 v13, 0x12

    .line 492
    aput-byte v2, v15, v13

    .line 494
    const/16 v2, 0x13

    .line 496
    const/16 v13, 0x7c

    .line 498
    aput-byte v13, v15, v2

    .line 500
    const/16 v2, 0x46

    .line 502
    aput-byte v2, v15, v17

    .line 504
    const/16 v2, -0x5c

    .line 506
    const/16 v13, 0x15

    .line 508
    aput-byte v2, v15, v13

    .line 510
    const/16 v2, 0x62

    .line 512
    const/16 v13, 0x16

    .line 514
    aput-byte v2, v15, v13

    .line 516
    invoke-static {v11, v15}, Li32;->i([B[B)V

    .line 519
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 521
    invoke-direct {v5, v11, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 524
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 527
    move-result-object v2

    .line 528
    invoke-static {v0, v1, v8, v2}, Li32;->d(Lcx1;Lf2;ILjava/lang/String;)V

    .line 531
    move/from16 v2, v16

    .line 533
    move v11, v2

    .line 534
    move/from16 v5, v19

    .line 536
    goto/16 :goto_9

    .line 538
    :sswitch_13
    move-object/from16 v22, v3

    .line 540
    move-object/from16 v3, p1

    .line 542
    if-eqz v6, :cond_a

    .line 544
    const v5, -0x6edded88

    .line 547
    goto/16 :goto_a

    .line 549
    :cond_a
    const v5, -0x1a4ee39f

    .line 552
    goto/16 :goto_a

    nop

    .line 555
    :sswitch_data_0
    .sparse-switch
        -0x7a1c6833 -> :sswitch_13
        -0x721294dd -> :sswitch_12
        -0x6edded88 -> :sswitch_11
        -0x5ed6f413 -> :sswitch_10
        -0x51df7829 -> :sswitch_f
        -0x4020d63d -> :sswitch_e
        -0x35deda74 -> :sswitch_d
        -0x35d04bcd -> :sswitch_c
        -0x353edc58 -> :sswitch_b
        -0x1a4ee39f -> :sswitch_a
        0x23f99054 -> :sswitch_9
        0x2a04c14d -> :sswitch_8
        0x2a268623 -> :sswitch_7
        0x36025a25 -> :sswitch_6
        0x42f99da3 -> :sswitch_5
        0x47932724 -> :sswitch_4
        0x57a9139b -> :sswitch_c
        0x5ee15b90 -> :sswitch_3
        0x761bc3c5 -> :sswitch_2
        0x7d1b5344 -> :sswitch_1
        0x7e8a2aad -> :sswitch_0
    .end sparse-switch

    .line 641
    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 653
    :array_0
    .array-data 1
        0x75t
        0x44t
        -0x35t
        -0x71t
        0x7at
        -0xbt
        -0x5at
        -0x37t
        -0xet
        -0x65t
        -0x5et
        0x0t
        -0xft
        0x32t
        -0x58t
        0x20t
        -0x64t
        -0x69t
        -0x18t
        0x2bt
    .end array-data

    .line 667
    :array_1
    .array-data 1
        0x10t
        -0x7ct
        0x14t
        0x6at
        0x7dt
        -0x61t
        -0x70t
        0x51t
        0x7ct
        -0x36t
        -0x34t
        0x1bt
        -0xet
        -0x50t
        0x42t
        -0x2dt
        -0x74t
        0x3ft
        0x23t
        -0x4dt
    .end array-data

    .line 681
    :array_2
    .array-data 1
        -0x59t
        0x74t
        -0x3ft
        -0x44t
        0x6at
        0x21t
        -0x56t
        0x41t
        0x23t
        0x59t
        0x50t
        0x51t
        -0x2t
        0x54t
        0x43t
        -0x1bt
        -0x48t
        0x3ft
        -0x29t
        0x67t
        -0xbt
        0x5ct
        0x4t
    .end array-data
.end method

.method public static o([B[B)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v2, 0x0

    .line 4
    const v3, 0x5a676e0d

    .line 7
    move v4, v3

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    move-object v3, v2

    .line 12
    :goto_0
    not-int v8, v4

    .line 13
    const/high16 v9, 0x1000000

    .line 15
    and-int/2addr v8, v9

    .line 16
    const v10, -0x1000001

    .line 19
    and-int v11, v4, v10

    .line 21
    mul-int/2addr v11, v8

    .line 22
    or-int v8, v4, v9

    .line 24
    and-int v12, v4, v9

    .line 26
    mul-int/2addr v12, v8

    .line 27
    add-int/2addr v12, v11

    .line 28
    ushr-int/lit8 v4, v4, 0x8

    .line 30
    const v8, 0x26cc2060

    .line 33
    or-int v11, v12, v8

    .line 35
    and-int/2addr v11, v4

    .line 36
    not-int v13, v12

    .line 37
    and-int/2addr v8, v13

    .line 38
    and-int/2addr v8, v4

    .line 39
    invoke-static {v8, v4, v12, v11}, Ls13;->a(IIII)I

    .line 42
    move-result v4

    .line 43
    const v8, 0x264c5215

    .line 46
    and-int v11, v4, v8

    .line 48
    const/4 v12, 0x2

    .line 49
    mul-int/2addr v11, v12

    .line 50
    xor-int/2addr v4, v8

    .line 51
    add-int/2addr v4, v11

    .line 52
    or-int/lit8 v8, v4, 0x1

    .line 54
    mul-int/2addr v8, v12

    .line 55
    not-int v4, v4

    .line 56
    add-int/2addr v4, v8

    .line 57
    const v8, 0x3962f1ef

    .line 60
    xor-int/2addr v4, v8

    .line 61
    const v11, -0x5fb11491

    .line 64
    const v13, -0x2c828d00

    .line 67
    const-wide/high16 v14, 0x7ff8000000000000L    # Double.NaN

    .line 69
    const/16 v16, 0x0

    .line 71
    const/4 v1, 0x3

    .line 72
    const v17, -0x15c34127

    .line 75
    const/4 v8, 0x1

    .line 76
    sparse-switch v4, :sswitch_data_0

    .line 79
    goto :goto_3

    .line 80
    :sswitch_0
    array-length v1, v3

    .line 81
    rsub-int/lit8 v4, v7, 0x0

    .line 83
    const v5, 0x9dab291

    .line 86
    or-int v9, v4, v5

    .line 88
    and-int/2addr v9, v1

    .line 89
    not-int v10, v4

    .line 90
    and-int/2addr v5, v10

    .line 91
    and-int/2addr v5, v1

    .line 92
    or-int/2addr v1, v4

    .line 93
    sub-int/2addr v1, v5

    .line 94
    add-int/2addr v1, v9

    .line 95
    aget-byte v1, v2, v1

    .line 97
    int-to-byte v1, v1

    .line 98
    int-to-double v4, v1

    .line 99
    cmpg-double v1, v4, v14

    .line 101
    const/4 v4, -0x1

    .line 102
    if-gt v1, v4, :cond_0

    .line 104
    move/from16 v8, v16

    .line 106
    :cond_0
    if-eqz v8, :cond_1

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    const v17, 0x412f6a91

    .line 112
    :goto_1
    if-eqz v8, :cond_2

    .line 114
    move v4, v13

    .line 115
    goto :goto_2

    .line 116
    :cond_2
    move/from16 v4, v17

    .line 118
    :goto_2
    move v5, v7

    .line 119
    goto :goto_0

    .line 120
    :sswitch_1
    array-length v4, v3

    .line 121
    rsub-int/lit8 v7, v5, 0x0

    .line 123
    not-int v9, v4

    .line 124
    rsub-int/lit8 v10, v7, 0x0

    .line 126
    and-int/2addr v9, v10

    .line 127
    mul-int/2addr v9, v12

    .line 128
    array-length v11, v3

    .line 129
    xor-int v13, v11, v7

    .line 131
    or-int/2addr v11, v7

    .line 132
    mul-int/2addr v11, v12

    .line 133
    sub-int/2addr v11, v13

    .line 134
    aget-byte v11, v3, v11

    .line 136
    array-length v13, v3

    .line 137
    and-int v14, v13, v7

    .line 139
    mul-int/2addr v14, v12

    .line 140
    xor-int/2addr v7, v13

    .line 141
    add-int/2addr v7, v14

    .line 142
    aget-byte v7, v2, v7

    .line 144
    not-int v13, v7

    .line 145
    and-int/2addr v13, v11

    .line 146
    int-to-byte v13, v13

    .line 147
    mul-int/2addr v13, v12

    .line 148
    xor-int/2addr v4, v10

    .line 149
    sub-int/2addr v4, v9

    .line 150
    int-to-byte v7, v7

    .line 151
    int-to-byte v9, v11

    .line 152
    sub-int/2addr v7, v9

    .line 153
    int-to-byte v7, v7

    .line 154
    int-to-byte v9, v13

    .line 155
    add-int/2addr v7, v9

    .line 156
    int-to-byte v7, v7

    .line 157
    aput-byte v7, v3, v4

    .line 159
    not-int v4, v5

    .line 160
    mul-int/2addr v4, v12

    .line 161
    invoke-static {v5, v1, v4, v8}, Lt13;->a(IIII)I

    .line 164
    move-result v7

    .line 165
    int-to-long v9, v5

    .line 166
    const-wide/16 v11, 0x2

    .line 168
    cmp-long v1, v9, v11

    .line 170
    ushr-int/lit8 v1, v1, 0x1f

    .line 172
    and-int/2addr v1, v8

    .line 173
    if-eqz v1, :cond_3

    .line 175
    goto/16 :goto_7

    .line 177
    :cond_3
    :goto_3
    move/from16 v4, v17

    .line 179
    goto/16 :goto_0

    .line 181
    :sswitch_2
    array-length v1, v0

    .line 182
    array-length v2, v0

    .line 183
    rem-int/lit8 v2, v2, 0x4

    .line 185
    rsub-int/lit8 v2, v2, 0x0

    .line 187
    or-int v3, v1, v2

    .line 189
    mul-int/2addr v3, v12

    .line 190
    not-int v2, v2

    .line 191
    xor-int/2addr v1, v2

    .line 192
    add-int/2addr v1, v3

    .line 193
    add-int/2addr v1, v8

    .line 194
    if-gtz v1, :cond_4

    .line 196
    move/from16 v8, v16

    .line 198
    :cond_4
    if-eqz v8, :cond_5

    .line 200
    goto :goto_4

    .line 201
    :cond_5
    move/from16 v11, v17

    .line 203
    :goto_4
    if-eqz v8, :cond_6

    .line 205
    move v4, v11

    .line 206
    goto :goto_5

    .line 207
    :cond_6
    const v4, -0xa19fc87

    .line 210
    :goto_5
    move-object/from16 v2, p1

    .line 212
    move-object v3, v0

    .line 213
    move/from16 v6, v16

    .line 215
    goto/16 :goto_0

    .line 217
    :sswitch_3
    return-void

    .line 218
    :sswitch_4
    const v4, -0x47d46059

    .line 221
    and-int/2addr v4, v6

    .line 222
    const v13, -0x47d4605c

    .line 225
    and-int/2addr v13, v6

    .line 226
    invoke-static {v13, v6, v1, v4}, Ls13;->a(IIII)I

    .line 229
    move-result v1

    .line 230
    aget-byte v4, v2, v1

    .line 232
    int-to-byte v4, v4

    .line 233
    not-int v13, v4

    .line 234
    and-int/2addr v13, v9

    .line 235
    and-int v18, v4, v10

    .line 237
    mul-int v18, v18, v13

    .line 239
    or-int v13, v4, v9

    .line 241
    and-int/2addr v4, v9

    .line 242
    mul-int/2addr v4, v13

    .line 243
    add-int v4, v4, v18

    .line 245
    or-int/lit8 v13, v6, -0x3

    .line 247
    add-int/lit8 v18, v6, -0x1

    .line 249
    sub-int v13, v18, v13

    .line 251
    move/from16 v19, v9

    .line 253
    aget-byte v9, v2, v13

    .line 255
    and-int/lit16 v9, v9, 0xff

    .line 257
    move/from16 v20, v10

    .line 259
    not-int v10, v9

    .line 260
    const/high16 v21, 0x10000

    .line 262
    and-int v10, v10, v21

    .line 264
    mul-int/2addr v9, v10

    .line 265
    rsub-int/lit8 v10, v9, -0x1

    .line 267
    rsub-int/lit8 v22, v4, -0x1

    .line 269
    or-int v10, v10, v22

    .line 271
    invoke-static {v9, v4, v8, v10}, Ly13;->a(IIII)I

    .line 274
    move-result v4

    .line 275
    or-int/lit8 v9, v6, -0x2

    .line 277
    sub-int v18, v18, v9

    .line 279
    aget-byte v9, v2, v18

    .line 281
    and-int/lit16 v9, v9, 0xff

    .line 283
    not-int v10, v9

    .line 284
    and-int/lit16 v10, v10, 0x100

    .line 286
    mul-int/2addr v9, v10

    .line 287
    not-int v4, v4

    .line 288
    or-int/2addr v4, v9

    .line 289
    sub-int/2addr v9, v8

    .line 290
    sub-int/2addr v9, v4

    .line 291
    aget-byte v4, v2, v6

    .line 293
    and-int/lit16 v4, v4, 0xff

    .line 295
    rsub-int/lit8 v10, v9, -0x1

    .line 297
    rsub-int/lit8 v22, v4, -0x1

    .line 299
    or-int v10, v10, v22

    .line 301
    invoke-static {v9, v4, v8, v10}, Ly13;->a(IIII)I

    .line 304
    move-result v4

    .line 305
    aget-byte v9, v3, v1

    .line 307
    int-to-byte v9, v9

    .line 308
    not-int v10, v9

    .line 309
    and-int v10, v10, v19

    .line 311
    and-int v20, v9, v20

    .line 313
    mul-int v20, v20, v10

    .line 315
    or-int v10, v9, v19

    .line 317
    and-int v9, v9, v19

    .line 319
    mul-int/2addr v9, v10

    .line 320
    add-int v9, v9, v20

    .line 322
    aget-byte v10, v3, v13

    .line 324
    and-int/lit16 v10, v10, 0xff

    .line 326
    move/from16 v19, v8

    .line 328
    not-int v8, v10

    .line 329
    and-int v8, v8, v21

    .line 331
    mul-int/2addr v10, v8

    .line 332
    not-int v8, v9

    .line 333
    and-int/2addr v8, v10

    .line 334
    add-int/2addr v8, v9

    .line 335
    aget-byte v9, v3, v18

    .line 337
    and-int/lit16 v9, v9, 0xff

    .line 339
    not-int v10, v9

    .line 340
    and-int/lit16 v10, v10, 0x100

    .line 342
    mul-int/2addr v9, v10

    .line 343
    const v10, 0x3652d953

    .line 346
    and-int v20, v9, v10

    .line 348
    or-int v20, v20, v8

    .line 350
    not-int v9, v9

    .line 351
    or-int/2addr v9, v10

    .line 352
    or-int/2addr v8, v9

    .line 353
    sub-int v8, v8, v20

    .line 355
    not-int v8, v8

    .line 356
    aget-byte v9, v3, v6

    .line 358
    and-int/lit16 v9, v9, 0xff

    .line 360
    const v10, 0x557285b4

    .line 363
    and-int v20, v8, v10

    .line 365
    or-int v20, v20, v9

    .line 367
    not-int v8, v8

    .line 368
    or-int/2addr v8, v10

    .line 369
    or-int/2addr v8, v9

    .line 370
    sub-int v8, v8, v20

    .line 372
    not-int v8, v8

    .line 373
    int-to-double v9, v4

    .line 374
    cmpg-double v9, v9, v14

    .line 376
    ushr-int/lit8 v9, v9, 0x1f

    .line 378
    shl-int/2addr v4, v9

    .line 379
    const v9, -0x63a8bfa3

    .line 382
    sub-int/2addr v9, v4

    .line 383
    and-int/2addr v4, v12

    .line 384
    or-int/2addr v4, v9

    .line 385
    const v9, -0x4abe8fba

    .line 388
    sub-int/2addr v9, v4

    .line 389
    and-int v4, v9, v8

    .line 391
    mul-int/2addr v4, v12

    .line 392
    add-int/2addr v9, v8

    .line 393
    sub-int/2addr v9, v4

    .line 394
    int-to-byte v4, v9

    .line 395
    aput-byte v4, v3, v6

    .line 397
    ushr-int/lit8 v4, v9, 0x8

    .line 399
    int-to-byte v4, v4

    .line 400
    aput-byte v4, v3, v18

    .line 402
    ushr-int/lit8 v4, v9, 0x10

    .line 404
    int-to-byte v4, v4

    .line 405
    aput-byte v4, v3, v13

    .line 407
    ushr-int/lit8 v4, v9, 0x18

    .line 409
    int-to-byte v4, v4

    .line 410
    aput-byte v4, v3, v1

    .line 412
    and-int/lit8 v1, v6, 0x4

    .line 414
    mul-int/2addr v1, v12

    .line 415
    xor-int/lit8 v4, v6, 0x4

    .line 417
    add-int v6, v4, v1

    .line 419
    array-length v1, v3

    .line 420
    array-length v4, v3

    .line 421
    rem-int/lit8 v4, v4, 0x4

    .line 423
    rsub-int/lit8 v4, v4, 0x0

    .line 425
    mul-int/lit8 v8, v4, 0x3

    .line 427
    invoke-static {v4, v1}, Lf13;->a(II)I

    .line 430
    move-result v4

    .line 431
    int-to-long v9, v6

    .line 432
    and-int/2addr v1, v12

    .line 433
    or-int/2addr v1, v4

    .line 434
    invoke-static {v1, v8}, Le13;->a(II)I

    .line 437
    move-result v1

    .line 438
    int-to-long v12, v1

    .line 439
    cmp-long v1, v9, v12

    .line 441
    ushr-int/lit8 v1, v1, 0x1f

    .line 443
    and-int/lit8 v1, v1, 0x1

    .line 445
    if-eqz v1, :cond_7

    .line 447
    goto :goto_6

    .line 448
    :cond_7
    move/from16 v11, v17

    .line 450
    :goto_6
    if-eqz v1, :cond_8

    .line 452
    move v4, v11

    .line 453
    goto/16 :goto_0

    .line 455
    :cond_8
    const v4, -0xa19fc87

    .line 458
    goto/16 :goto_0

    .line 460
    :sswitch_5
    move/from16 v19, v8

    .line 462
    array-length v1, v3

    .line 463
    rem-int/lit8 v7, v1, 0x4

    .line 465
    int-to-long v8, v7

    .line 466
    const-wide/16 v10, 0x1

    .line 468
    cmp-long v1, v8, v10

    .line 470
    ushr-int/lit8 v1, v1, 0x1f

    .line 472
    and-int/lit8 v1, v1, 0x1

    .line 474
    if-eqz v1, :cond_3

    .line 476
    :goto_7
    const v4, -0x1b5aa1a2

    .line 479
    goto/16 :goto_0

    .line 481
    :sswitch_6
    array-length v1, v3

    .line 482
    rsub-int/lit8 v4, v5, 0x0

    .line 484
    and-int v8, v1, v4

    .line 486
    mul-int/2addr v8, v12

    .line 487
    xor-int/2addr v1, v4

    .line 488
    add-int/2addr v1, v8

    .line 489
    aget-byte v8, v2, v1

    .line 491
    array-length v9, v3

    .line 492
    rsub-int/lit8 v4, v4, 0x0

    .line 494
    or-int v10, v4, v9

    .line 496
    xor-int/2addr v9, v4

    .line 497
    xor-int/2addr v9, v10

    .line 498
    invoke-static {v4, v12, v10, v9}, Lv13;->a(IIII)I

    .line 501
    move-result v4

    .line 502
    aget-byte v4, v2, v4

    .line 504
    xor-int v9, v4, v8

    .line 506
    or-int/2addr v4, v8

    .line 507
    int-to-byte v4, v4

    .line 508
    mul-int/2addr v12, v4

    .line 509
    int-to-byte v4, v12

    .line 510
    int-to-byte v8, v9

    .line 511
    sub-int/2addr v4, v8

    .line 512
    int-to-byte v4, v4

    .line 513
    aput-byte v4, v2, v1

    .line 515
    move v4, v13

    .line 516
    goto/16 :goto_0

    nop

    .line 519
    :sswitch_data_0
    .sparse-switch
        -0x71108f6f -> :sswitch_6
        -0x66df360a -> :sswitch_5
        -0x5371af12 -> :sswitch_4
        -0x43adf963 -> :sswitch_3
        0xac4486d -> :sswitch_2
        0x1e7d3e66 -> :sswitch_1
        0x39547f3d -> :sswitch_0
    .end sparse-switch
.end method

.method public static p(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object p0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Lv51;

    .line 25
    sget-object v3, Lv51;->c:Lv51;

    .line 27
    if-eq v2, v3, :cond_0

    .line 29
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 35
    const/16 v1, 0xa

    .line 37
    invoke-static {v0, v1}, Lyp;->d(Ljava/lang/Iterable;I)I

    .line 40
    move-result v1

    .line 41
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    move-result v1

    .line 48
    const/4 v2, 0x0

    .line 49
    :goto_1
    if-ge v2, v1, :cond_2

    .line 51
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object v3

    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 57
    check-cast v3, Lv51;

    .line 59
    iget-object v3, v3, Lv51;->a:Ljava/lang/String;

    .line 61
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    return-object p0
.end method

.method public static q([B[B)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const v3, 0x4660309f

    .line 8
    move v5, v1

    .line 9
    move v6, v5

    .line 10
    move v7, v6

    .line 11
    move v4, v3

    .line 12
    move-object v3, v2

    .line 13
    :goto_0
    not-int v8, v4

    .line 14
    const/high16 v9, 0x1000000

    .line 16
    and-int/2addr v8, v9

    .line 17
    const v10, -0x1000001

    .line 20
    and-int v11, v4, v10

    .line 22
    mul-int/2addr v11, v8

    .line 23
    or-int v8, v4, v9

    .line 25
    and-int v12, v4, v9

    .line 27
    mul-int/2addr v12, v8

    .line 28
    add-int/2addr v12, v11

    .line 29
    ushr-int/lit8 v4, v4, 0x8

    .line 31
    rsub-int/lit8 v8, v4, -0x1

    .line 33
    rsub-int/lit8 v11, v12, -0x1

    .line 35
    or-int/2addr v8, v11

    .line 36
    const/4 v11, 0x1

    .line 37
    invoke-static {v4, v12, v11, v8}, Ly13;->a(IIII)I

    .line 40
    move-result v4

    .line 41
    const v8, -0xc074513

    .line 44
    and-int v12, v4, v8

    .line 46
    const/4 v13, 0x2

    .line 47
    mul-int/2addr v12, v13

    .line 48
    xor-int/2addr v4, v8

    .line 49
    add-int/2addr v4, v12

    .line 50
    const v8, -0x30896506

    .line 53
    and-int v12, v4, v8

    .line 55
    mul-int/2addr v12, v13

    .line 56
    add-int/2addr v4, v8

    .line 57
    sub-int/2addr v4, v12

    .line 58
    const-wide/high16 v14, 0x7ff8000000000000L    # Double.NaN

    .line 60
    const v8, 0x5d537d01

    .line 63
    const v12, 0x3ac66fe5

    .line 66
    const v16, 0x71ddc50f

    .line 69
    const v17, 0x60a1c741

    .line 72
    sparse-switch v4, :sswitch_data_0

    .line 75
    :goto_1
    move/from16 v4, v17

    .line 77
    goto :goto_0

    .line 78
    :sswitch_0
    array-length v2, v0

    .line 79
    array-length v3, v0

    .line 80
    rem-int/lit8 v3, v3, 0x4

    .line 82
    rsub-int/lit8 v3, v3, 0x0

    .line 84
    not-int v4, v2

    .line 85
    rsub-int/lit8 v3, v3, 0x0

    .line 87
    and-int/2addr v4, v3

    .line 88
    not-int v3, v3

    .line 89
    and-int/2addr v2, v3

    .line 90
    sub-int/2addr v2, v4

    .line 91
    if-gtz v2, :cond_0

    .line 93
    move/from16 v4, v17

    .line 95
    goto :goto_2

    .line 96
    :cond_0
    move/from16 v4, v16

    .line 98
    :goto_2
    move-object/from16 v2, p1

    .line 100
    move-object v3, v0

    .line 101
    move v6, v1

    .line 102
    goto :goto_0

    .line 103
    :sswitch_1
    array-length v4, v3

    .line 104
    rsub-int/lit8 v5, v7, 0x0

    .line 106
    xor-int v8, v4, v5

    .line 108
    array-length v9, v3

    .line 109
    const v10, -0x271ad73a

    .line 112
    or-int v14, v5, v10

    .line 114
    and-int/2addr v14, v9

    .line 115
    not-int v15, v5

    .line 116
    and-int/2addr v10, v15

    .line 117
    and-int/2addr v10, v9

    .line 118
    or-int/2addr v9, v5

    .line 119
    sub-int/2addr v9, v10

    .line 120
    add-int/2addr v9, v14

    .line 121
    aget-byte v9, v3, v9

    .line 123
    array-length v10, v3

    .line 124
    or-int v14, v10, v5

    .line 126
    mul-int/2addr v14, v13

    .line 127
    xor-int/2addr v10, v15

    .line 128
    add-int/2addr v10, v14

    .line 129
    add-int/2addr v10, v11

    .line 130
    aget-byte v10, v2, v10

    .line 132
    not-int v14, v10

    .line 133
    and-int/2addr v14, v9

    .line 134
    int-to-byte v14, v14

    .line 135
    mul-int/2addr v14, v13

    .line 136
    or-int/2addr v4, v5

    .line 137
    mul-int/2addr v4, v13

    .line 138
    sub-int/2addr v4, v8

    .line 139
    int-to-byte v5, v10

    .line 140
    int-to-byte v8, v9

    .line 141
    sub-int/2addr v5, v8

    .line 142
    int-to-byte v5, v5

    .line 143
    int-to-byte v8, v14

    .line 144
    add-int/2addr v5, v8

    .line 145
    int-to-byte v5, v5

    .line 146
    aput-byte v5, v3, v4

    .line 148
    mul-int/lit8 v4, v7, 0x2

    .line 150
    not-int v5, v7

    .line 151
    add-int/2addr v5, v4

    .line 152
    int-to-long v8, v7

    .line 153
    const-wide/16 v13, 0x2

    .line 155
    cmp-long v4, v8, v13

    .line 157
    ushr-int/lit8 v4, v4, 0x1f

    .line 159
    and-int/2addr v4, v11

    .line 160
    if-eqz v4, :cond_1

    .line 162
    move/from16 v17, v12

    .line 164
    :cond_1
    if-eqz v4, :cond_3

    .line 166
    goto :goto_1

    .line 167
    :sswitch_2
    return-void

    .line 168
    :sswitch_3
    array-length v4, v3

    .line 169
    rsub-int/lit8 v9, v7, 0x0

    .line 171
    mul-int/lit8 v10, v9, 0x3

    .line 173
    invoke-static {v9, v4}, Lf13;->a(II)I

    .line 176
    move-result v11

    .line 177
    and-int/2addr v4, v13

    .line 178
    or-int/2addr v4, v11

    .line 179
    invoke-static {v4, v10}, Le13;->a(II)I

    .line 182
    move-result v4

    .line 183
    aget-byte v10, v2, v4

    .line 185
    array-length v11, v3

    .line 186
    rsub-int/lit8 v9, v9, 0x0

    .line 188
    or-int v12, v9, v11

    .line 190
    xor-int/2addr v11, v9

    .line 191
    xor-int/2addr v11, v12

    .line 192
    invoke-static {v9, v13, v12, v11}, Lv13;->a(IIII)I

    .line 195
    move-result v9

    .line 196
    aget-byte v9, v2, v9

    .line 198
    and-int v11, v9, v10

    .line 200
    int-to-byte v11, v11

    .line 201
    mul-int/2addr v13, v11

    .line 202
    xor-int/2addr v9, v10

    .line 203
    int-to-byte v9, v9

    .line 204
    int-to-byte v10, v13

    .line 205
    add-int/2addr v9, v10

    .line 206
    int-to-byte v9, v9

    .line 207
    aput-byte v9, v2, v4

    .line 209
    move v4, v8

    .line 210
    goto/16 :goto_0

    .line 212
    :sswitch_4
    array-length v4, v3

    .line 213
    rem-int/lit8 v5, v4, 0x4

    .line 215
    int-to-long v8, v5

    .line 216
    const-wide/16 v13, 0x1

    .line 218
    cmp-long v4, v8, v13

    .line 220
    ushr-int/lit8 v4, v4, 0x1f

    .line 222
    and-int/2addr v4, v11

    .line 223
    if-eqz v4, :cond_2

    .line 225
    move/from16 v17, v12

    .line 227
    :cond_2
    if-eqz v4, :cond_3

    .line 229
    goto/16 :goto_1

    .line 231
    :cond_3
    const v4, -0x43d75fad

    .line 234
    goto/16 :goto_0

    .line 236
    :sswitch_5
    or-int/lit8 v4, v6, -0x4

    .line 238
    add-int/lit8 v8, v6, -0x1

    .line 240
    sub-int/2addr v8, v4

    .line 241
    aget-byte v4, v2, v8

    .line 243
    int-to-byte v4, v4

    .line 244
    not-int v12, v4

    .line 245
    and-int/2addr v12, v9

    .line 246
    and-int v18, v4, v10

    .line 248
    mul-int v18, v18, v12

    .line 250
    or-int v12, v4, v9

    .line 252
    and-int/2addr v4, v9

    .line 253
    mul-int/2addr v4, v12

    .line 254
    add-int v4, v4, v18

    .line 256
    rsub-int/lit8 v12, v6, -0x1

    .line 258
    or-int/lit8 v12, v12, -0x3

    .line 260
    add-int/lit8 v18, v6, 0x3

    .line 262
    add-int v18, v18, v12

    .line 264
    aget-byte v12, v2, v18

    .line 266
    and-int/lit16 v12, v12, 0xff

    .line 268
    move/from16 v19, v1

    .line 270
    not-int v1, v12

    .line 271
    const/high16 v20, 0x10000

    .line 273
    and-int v1, v1, v20

    .line 275
    mul-int/2addr v12, v1

    .line 276
    const v1, -0x4b94a30a

    .line 279
    and-int v21, v12, v1

    .line 281
    or-int v21, v21, v4

    .line 283
    not-int v12, v12

    .line 284
    or-int/2addr v1, v12

    .line 285
    or-int/2addr v1, v4

    .line 286
    sub-int v1, v1, v21

    .line 288
    not-int v1, v1

    .line 289
    const v4, -0x7de3a33

    .line 292
    and-int/2addr v4, v6

    .line 293
    const v12, -0x7de3a34

    .line 296
    and-int/2addr v12, v6

    .line 297
    invoke-static {v12, v6, v11, v4}, Ls13;->a(IIII)I

    .line 300
    move-result v4

    .line 301
    aget-byte v12, v2, v4

    .line 303
    and-int/lit16 v12, v12, 0xff

    .line 305
    move/from16 v21, v9

    .line 307
    not-int v9, v12

    .line 308
    and-int/lit16 v9, v9, 0x100

    .line 310
    mul-int/2addr v12, v9

    .line 311
    and-int v9, v12, v1

    .line 313
    add-int/2addr v12, v1

    .line 314
    sub-int/2addr v12, v9

    .line 315
    aget-byte v1, v2, v6

    .line 317
    and-int/lit16 v1, v1, 0xff

    .line 319
    not-int v9, v1

    .line 320
    and-int/2addr v9, v12

    .line 321
    add-int/2addr v9, v1

    .line 322
    aget-byte v1, v3, v8

    .line 324
    int-to-byte v1, v1

    .line 325
    not-int v12, v1

    .line 326
    and-int v12, v12, v21

    .line 328
    and-int/2addr v10, v1

    .line 329
    mul-int/2addr v10, v12

    .line 330
    or-int v12, v1, v21

    .line 332
    and-int v1, v1, v21

    .line 334
    mul-int/2addr v1, v12

    .line 335
    add-int/2addr v1, v10

    .line 336
    aget-byte v10, v3, v18

    .line 338
    and-int/lit16 v10, v10, 0xff

    .line 340
    not-int v12, v10

    .line 341
    and-int v12, v12, v20

    .line 343
    mul-int/2addr v10, v12

    .line 344
    const v12, -0x50d0ceed

    .line 347
    and-int v20, v10, v12

    .line 349
    or-int v20, v20, v1

    .line 351
    not-int v10, v10

    .line 352
    or-int/2addr v10, v12

    .line 353
    or-int/2addr v1, v10

    .line 354
    sub-int v1, v1, v20

    .line 356
    not-int v1, v1

    .line 357
    aget-byte v10, v3, v4

    .line 359
    and-int/lit16 v10, v10, 0xff

    .line 361
    not-int v12, v10

    .line 362
    and-int/lit16 v12, v12, 0x100

    .line 364
    mul-int/2addr v10, v12

    .line 365
    rsub-int/lit8 v12, v10, -0x1

    .line 367
    rsub-int/lit8 v20, v1, -0x1

    .line 369
    or-int v12, v12, v20

    .line 371
    invoke-static {v10, v1, v11, v12}, Ly13;->a(IIII)I

    .line 374
    move-result v1

    .line 375
    aget-byte v10, v3, v6

    .line 377
    and-int/lit16 v10, v10, 0xff

    .line 379
    not-int v10, v10

    .line 380
    or-int/2addr v10, v1

    .line 381
    sub-int/2addr v1, v11

    .line 382
    sub-int/2addr v1, v10

    .line 383
    move v10, v11

    .line 384
    int-to-double v11, v9

    .line 385
    cmpg-double v11, v11, v14

    .line 387
    ushr-int/lit8 v11, v11, 0x1f

    .line 389
    shl-int/2addr v9, v11

    .line 390
    const v11, -0x18ea2fe9

    .line 393
    and-int v12, v9, v11

    .line 395
    mul-int/2addr v12, v13

    .line 396
    xor-int/2addr v9, v11

    .line 397
    add-int/2addr v9, v12

    .line 398
    and-int v11, v9, v1

    .line 400
    mul-int/2addr v11, v13

    .line 401
    add-int/2addr v9, v1

    .line 402
    sub-int/2addr v9, v11

    .line 403
    int-to-byte v1, v9

    .line 404
    aput-byte v1, v3, v6

    .line 406
    ushr-int/lit8 v1, v9, 0x8

    .line 408
    int-to-byte v1, v1

    .line 409
    aput-byte v1, v3, v4

    .line 411
    ushr-int/lit8 v1, v9, 0x10

    .line 413
    int-to-byte v1, v1

    .line 414
    aput-byte v1, v3, v18

    .line 416
    ushr-int/lit8 v1, v9, 0x18

    .line 418
    int-to-byte v1, v1

    .line 419
    aput-byte v1, v3, v8

    .line 421
    and-int/lit8 v1, v6, 0x4

    .line 423
    mul-int/2addr v1, v13

    .line 424
    xor-int/lit8 v4, v6, 0x4

    .line 426
    add-int v6, v4, v1

    .line 428
    array-length v1, v3

    .line 429
    array-length v4, v3

    .line 430
    invoke-static {v4}, Lb23;->a(I)I

    .line 433
    move-result v4

    .line 434
    xor-int v8, v1, v4

    .line 436
    int-to-long v11, v6

    .line 437
    not-int v4, v4

    .line 438
    and-int/2addr v1, v4

    .line 439
    mul-int/2addr v1, v13

    .line 440
    sub-int/2addr v1, v8

    .line 441
    int-to-long v8, v1

    .line 442
    cmp-long v1, v11, v8

    .line 444
    ushr-int/lit8 v1, v1, 0x1f

    .line 446
    and-int/2addr v1, v10

    .line 447
    if-eqz v1, :cond_4

    .line 449
    move/from16 v4, v16

    .line 451
    :goto_3
    move/from16 v1, v19

    .line 453
    goto/16 :goto_0

    .line 455
    :cond_4
    move/from16 v4, v17

    .line 457
    goto :goto_3

    .line 458
    :sswitch_6
    move/from16 v19, v1

    .line 460
    move v10, v11

    .line 461
    array-length v1, v3

    .line 462
    rsub-int/lit8 v4, v5, 0x0

    .line 464
    rsub-int/lit8 v4, v4, 0x0

    .line 466
    xor-int v7, v1, v4

    .line 468
    not-int v4, v4

    .line 469
    and-int/2addr v1, v4

    .line 470
    mul-int/2addr v1, v13

    .line 471
    sub-int/2addr v1, v7

    .line 472
    aget-byte v1, v2, v1

    .line 474
    int-to-byte v1, v1

    .line 475
    int-to-double v11, v1

    .line 476
    cmpg-double v1, v11, v14

    .line 478
    const/4 v4, -0x1

    .line 479
    if-gt v1, v4, :cond_5

    .line 481
    move/from16 v11, v19

    .line 483
    goto :goto_4

    .line 484
    :cond_5
    move v11, v10

    .line 485
    :goto_4
    if-eqz v11, :cond_6

    .line 487
    goto :goto_5

    .line 488
    :cond_6
    move/from16 v8, v17

    .line 490
    :goto_5
    if-eqz v11, :cond_7

    .line 492
    move v4, v8

    .line 493
    goto :goto_6

    .line 494
    :cond_7
    const v1, -0x456c2a16

    .line 497
    move v4, v1

    .line 498
    :goto_6
    move v7, v5

    .line 499
    goto :goto_3

    nop

    .line 501
    :sswitch_data_0
    .sparse-switch
        -0x773d8689 -> :sswitch_6
        -0x33e3fdb8 -> :sswitch_5
        -0x5d039b2 -> :sswitch_4
        0x11c5d438 -> :sswitch_3
        0x16451ba6 -> :sswitch_2
        0x3a209490 -> :sswitch_1
        0x5c4981e7 -> :sswitch_0
    .end sparse-switch
.end method

.method public static r([I[Z[Ljava/lang/String;[[Ljava/lang/String;II)V
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    invoke-static {p4, v0}, Li32;->l(II)Z

    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    array-length v6, p0

    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object v3, p2

    .line 13
    move-object v4, p3

    .line 14
    move v5, p4

    .line 15
    invoke-static/range {v1 .. v6}, Li32;->j([I[Z[Ljava/lang/String;[[Ljava/lang/String;II)V

    .line 18
    aput p5, v1, v5

    .line 20
    const/4 p0, 0x1

    .line 21
    aput-boolean p0, v2, v5

    .line 23
    return-void
.end method

.method public static s([B[B)V
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const v2, -0x6e4bbf96

    .line 6
    move v4, v0

    .line 7
    move v5, v4

    .line 8
    move v3, v2

    .line 9
    move-object v2, v1

    .line 10
    :goto_0
    not-int v6, v3

    .line 11
    const/high16 v7, 0x1000000

    .line 13
    and-int/2addr v6, v7

    .line 14
    const v8, -0x1000001

    .line 17
    and-int/2addr v8, v3

    .line 18
    mul-int/2addr v8, v6

    .line 19
    or-int v6, v3, v7

    .line 21
    and-int/2addr v7, v3

    .line 22
    mul-int/2addr v7, v6

    .line 23
    add-int/2addr v7, v8

    .line 24
    ushr-int/lit8 v3, v3, 0x8

    .line 26
    not-int v6, v7

    .line 27
    or-int/2addr v6, v3

    .line 28
    const/4 v7, 0x1

    .line 29
    sub-int/2addr v3, v7

    .line 30
    sub-int/2addr v3, v6

    .line 31
    const v6, 0x78e26971

    .line 34
    sub-int/2addr v6, v3

    .line 35
    const/4 v8, 0x2

    .line 36
    and-int/2addr v3, v8

    .line 37
    or-int/2addr v3, v6

    .line 38
    const v6, -0x655630eb

    .line 41
    sub-int/2addr v6, v3

    .line 42
    or-int/lit8 v3, v6, 0x1

    .line 44
    mul-int/2addr v3, v8

    .line 45
    not-int v6, v6

    .line 46
    add-int/2addr v6, v3

    .line 47
    const v3, -0x51447dd5

    .line 50
    xor-int/2addr v3, v6

    .line 51
    const v6, 0x249c65a8

    .line 54
    const v9, 0x765ad122

    .line 57
    const v10, -0x53383969

    .line 60
    sparse-switch v3, :sswitch_data_0

    .line 63
    :cond_0
    move v3, v10

    .line 64
    goto :goto_0

    .line 65
    :sswitch_0
    aget-byte v3, v2, v4

    .line 67
    aget-byte v5, v1, v4

    .line 69
    and-int v6, v5, v3

    .line 71
    int-to-byte v6, v6

    .line 72
    mul-int/2addr v6, v8

    .line 73
    int-to-byte v5, v5

    .line 74
    int-to-byte v3, v3

    .line 75
    add-int/2addr v5, v3

    .line 76
    int-to-byte v3, v5

    .line 77
    int-to-byte v5, v6

    .line 78
    sub-int/2addr v3, v5

    .line 79
    int-to-byte v3, v3

    .line 80
    aput-byte v3, v2, v4

    .line 82
    and-int/lit8 v3, v4, 0x1

    .line 84
    mul-int/2addr v3, v8

    .line 85
    xor-int/lit8 v5, v4, 0x1

    .line 87
    add-int/2addr v5, v3

    .line 88
    int-to-long v11, v5

    .line 89
    array-length v3, v2

    .line 90
    int-to-long v13, v3

    .line 91
    cmp-long v3, v11, v13

    .line 93
    ushr-int/lit8 v3, v3, 0x1f

    .line 95
    and-int/2addr v3, v7

    .line 96
    if-eqz v3, :cond_0

    .line 98
    move v3, v9

    .line 99
    goto :goto_0

    .line 100
    :sswitch_1
    array-length v1, p0

    .line 101
    if-gtz v1, :cond_1

    .line 103
    move v3, v10

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    move v3, v9

    .line 106
    :goto_1
    move-object v2, p0

    .line 107
    move-object/from16 v1, p1

    .line 109
    move v5, v0

    .line 110
    goto :goto_0

    .line 111
    :sswitch_2
    return-void

    .line 112
    :sswitch_3
    aget-byte v3, v1, v5

    .line 114
    int-to-byte v3, v3

    .line 115
    int-to-double v3, v3

    .line 116
    const-wide/high16 v8, 0x7ff8000000000000L    # Double.NaN

    .line 118
    cmpg-double v3, v3, v8

    .line 120
    const/4 v4, -0x1

    .line 121
    if-gt v3, v4, :cond_2

    .line 123
    move v7, v0

    .line 124
    :cond_2
    if-eqz v7, :cond_3

    .line 126
    goto :goto_2

    .line 127
    :cond_3
    const v10, 0x1981aa01

    .line 130
    :goto_2
    if-eqz v7, :cond_4

    .line 132
    move v3, v6

    .line 133
    goto :goto_3

    .line 134
    :cond_4
    move v3, v10

    .line 135
    :goto_3
    move v4, v5

    .line 136
    goto :goto_0

    .line 137
    :sswitch_4
    aget-byte v3, v1, v4

    .line 139
    not-int v7, v3

    .line 140
    int-to-byte v8, v3

    .line 141
    rsub-int/lit8 v8, v8, 0x0

    .line 143
    and-int/2addr v7, v8

    .line 144
    not-int v8, v8

    .line 145
    and-int/2addr v3, v8

    .line 146
    int-to-byte v3, v3

    .line 147
    int-to-byte v7, v7

    .line 148
    sub-int/2addr v3, v7

    .line 149
    int-to-byte v3, v3

    .line 150
    aput-byte v3, v1, v4

    .line 152
    move v3, v6

    .line 153
    goto/16 :goto_0

    .line 155
    :sswitch_data_0
    .sparse-switch
        -0x73a49a9c -> :sswitch_4
        -0x1579bda1 -> :sswitch_3
        0x17cfaf40 -> :sswitch_2
        0x22e29bce -> :sswitch_1
        0x67578023 -> :sswitch_0
    .end sparse-switch
.end method

.method public static t(Ljava/util/List;)[B
    .locals 5

    .line 1
    new-instance v0, Luh;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-static {p0}, Li32;->p(Ljava/util/List;)Ljava/util/ArrayList;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_0

    .line 17
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v3

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 23
    check-cast v3, Ljava/lang/String;

    .line 25
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 28
    move-result v4

    .line 29
    invoke-virtual {v0, v4}, Luh;->Q(I)V

    .line 32
    invoke-virtual {v0, v3}, Luh;->V(Ljava/lang/String;)V

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-wide v1, v0, Luh;->b:J

    .line 38
    invoke-virtual {v0, v1, v2}, Luh;->A(J)[B

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method


# virtual methods
.method public k([I[Z[Ljava/lang/String;[[Ljava/lang/String;ILjava/lang/String;)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 3
    move/from16 v1, p5

    .line 5
    const/4 v2, 0x0

    .line 6
    new-array v3, v2, [Ljava/lang/String;

    .line 8
    new-array v4, v2, [Ljava/lang/String;

    .line 10
    new-array v5, v2, [Z

    .line 12
    new-array v6, v2, [I

    .line 14
    const/4 v7, 0x0

    .line 15
    const v8, -0x16c439b3

    .line 18
    move v13, v2

    .line 19
    move v14, v13

    .line 20
    move-object v11, v4

    .line 21
    move-object v10, v5

    .line 22
    move-object v9, v6

    .line 23
    move v2, v8

    .line 24
    :goto_0
    const v4, -0x32898ce0

    .line 27
    if-eq v2, v4, :cond_4

    .line 29
    const v5, -0x319377e8

    .line 32
    if-eq v2, v5, :cond_3

    .line 34
    const v6, 0x36575041

    .line 37
    if-eq v2, v8, :cond_1

    .line 39
    if-eq v2, v6, :cond_0

    .line 41
    :goto_1
    move v2, v4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    array-length v14, v0

    .line 44
    move-object v7, p0

    .line 45
    move-object/from16 v10, p2

    .line 47
    move-object/from16 v11, p3

    .line 49
    move-object/from16 v3, p4

    .line 51
    move-object v9, v0

    .line 52
    move v13, v1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    array-length v2, v0

    .line 55
    invoke-static {v1, v2}, Li32;->l(II)Z

    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_2

    .line 61
    move v2, v5

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move v2, v6

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    return-void

    .line 66
    :cond_4
    move-object v12, v3

    .line 67
    check-cast v12, [[Ljava/lang/String;

    .line 69
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    invoke-static/range {v9 .. v14}, Li32;->j([I[Z[Ljava/lang/String;[[Ljava/lang/String;II)V

    .line 75
    aput-object p6, p3, v1

    .line 77
    return-void
.end method

.method public u()V
    .locals 0

    .line 1
    const-string p0, "adb_enabled"

    .line 3
    invoke-static {p0}, Lcom/app/capacitor/FreeRaspApplication;->a(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public v()V
    .locals 0

    .line 1
    const-string p0, "developer_mode"

    .line 3
    invoke-static {p0}, Lcom/app/capacitor/FreeRaspApplication;->a(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public w()V
    .locals 0

    .line 1
    const-string p0, "unlocked_device"

    .line 3
    invoke-static {p0}, Lcom/app/capacitor/FreeRaspApplication;->a(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public x()V
    .locals 0

    .line 1
    const-string p0, "hardware_backed_keystore_unavailable"

    .line 3
    invoke-static {p0}, Lcom/app/capacitor/FreeRaspApplication;->a(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public y()V
    .locals 0

    .line 1
    const-string p0, "system_vpn"

    .line 3
    invoke-static {p0}, Lcom/app/capacitor/FreeRaspApplication;->a(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public declared-synchronized z(Landroid/content/Context;)V
    .locals 14

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    const-string v0, "native_state"

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 11
    move-result-object v0

    .line 12
    const-string v2, "native.attribution.channelConsumed"

    .line 14
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_11

    .line 20
    const-string v2, "native.attribution.pendingCode"

    .line 22
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 25
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 26
    if-eqz v2, :cond_0

    .line 28
    goto/16 :goto_7

    .line 30
    :cond_0
    :try_start_1
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 35
    move-result-object p1

    .line 36
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 38
    const-string v3, "r"

    .line 40
    invoke-direct {v2, p1, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 43
    :try_start_2
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->length()J

    .line 46
    move-result-wide v3

    .line 47
    const-wide/32 v5, 0x10015

    .line 50
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 53
    move-result-wide v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    long-to-int p1, v3

    .line 55
    const/16 v3, 0x2e

    .line 57
    if-ge p1, v3, :cond_1

    .line 59
    :try_start_3
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 62
    monitor-exit p0

    .line 63
    return-void

    .line 64
    :cond_1
    :try_start_4
    new-array v3, p1, [B

    .line 66
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->length()J

    .line 69
    move-result-wide v4

    .line 70
    int-to-long v6, p1

    .line 71
    sub-long/2addr v4, v6

    .line 72
    invoke-virtual {v2, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 75
    invoke-virtual {v2, v3}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 78
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 81
    move-result-object v3

    .line 82
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 84
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 87
    move-result-object v3

    .line 88
    add-int/lit8 v4, p1, -0x16

    .line 90
    invoke-static {v4, v1}, Let2;->f(II)Lwj0;

    .line 93
    move-result-object v1

    .line 94
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    move-result-object v1

    .line 98
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_3

    .line 104
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    move-result-object v4

    .line 108
    move-object v5, v4

    .line 109
    check-cast v5, Ljava/lang/Number;

    .line 111
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 114
    move-result v5

    .line 115
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 118
    move-result v6

    .line 119
    const v7, 0x6054b50

    .line 122
    if-ne v6, v7, :cond_2

    .line 124
    add-int/lit8 v6, v5, 0x16

    .line 126
    add-int/lit8 v5, v5, 0x14

    .line 128
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 131
    move-result v5

    .line 132
    const v7, 0xffff

    .line 135
    and-int/2addr v5, v7

    .line 136
    add-int/2addr v6, v5

    .line 137
    if-ne v6, p1, :cond_2

    .line 139
    goto :goto_0

    .line 140
    :catchall_0
    move-exception p1

    .line 141
    goto/16 :goto_5

    .line 143
    :cond_3
    const/4 v4, 0x0

    .line 144
    :goto_0
    check-cast v4, Ljava/lang/Integer;

    .line 146
    if-eqz v4, :cond_10

    .line 148
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 151
    move-result p1

    .line 152
    const/16 v1, 0x10

    .line 154
    add-int/2addr p1, v1

    .line 155
    invoke-virtual {v3, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 158
    move-result p1

    .line 159
    int-to-long v3, p1

    .line 160
    const-wide v5, 0xffffffffL

    .line 165
    and-long/2addr v3, v5

    .line 166
    const-wide/16 v5, 0x20

    .line 168
    cmp-long p1, v3, v5

    .line 170
    if-ltz p1, :cond_f

    .line 172
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->length()J

    .line 175
    move-result-wide v5

    .line 176
    cmp-long p1, v3, v5

    .line 178
    if-lez p1, :cond_4

    .line 180
    goto/16 :goto_4

    .line 182
    :cond_4
    const/16 p1, 0x18

    .line 184
    new-array p1, p1, [B

    .line 186
    const-wide/16 v5, 0x18

    .line 188
    sub-long v7, v3, v5

    .line 190
    invoke-virtual {v2, v7, v8}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 193
    invoke-virtual {v2, p1}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 196
    new-instance v7, Ljava/lang/String;

    .line 198
    sget-object v8, Lzn;->d:Ljava/nio/charset/Charset;

    .line 200
    const/16 v9, 0x8

    .line 202
    invoke-direct {v7, p1, v9, v1, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 205
    const-string v1, "APK Sig Block 42"

    .line 207
    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 210
    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 211
    if-nez v1, :cond_5

    .line 213
    :try_start_5
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 216
    monitor-exit p0

    .line 217
    return-void

    .line 218
    :cond_5
    :try_start_6
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 221
    move-result-object p1

    .line 222
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 224
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 231
    move-result-wide v7

    .line 232
    cmp-long p1, v5, v7

    .line 234
    if-gtz p1, :cond_e

    .line 236
    const-wide/32 v10, 0x800001

    .line 239
    cmp-long p1, v7, v10

    .line 241
    if-gez p1, :cond_e

    .line 243
    const-wide/16 v10, 0x8

    .line 245
    add-long v12, v7, v10

    .line 247
    cmp-long p1, v12, v3

    .line 249
    if-lez p1, :cond_6

    .line 251
    goto/16 :goto_3

    .line 253
    :cond_6
    sub-long/2addr v3, v7

    .line 254
    sub-long/2addr v3, v10

    .line 255
    invoke-virtual {v2, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 258
    new-array p1, v9, [B

    .line 260
    invoke-virtual {v2, p1}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 263
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 266
    move-result-object p1

    .line 267
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 270
    move-result-object p1

    .line 271
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 274
    move-result-wide v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 275
    cmp-long p1, v3, v7

    .line 277
    if-eqz p1, :cond_7

    .line 279
    :try_start_7
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 282
    monitor-exit p0

    .line 283
    return-void

    .line 284
    :cond_7
    sub-long/2addr v7, v5

    .line 285
    long-to-int p1, v7

    .line 286
    :try_start_8
    new-array p1, p1, [B

    .line 288
    invoke-virtual {v2, p1}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 291
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 294
    move-result-object p1

    .line 295
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 298
    move-result-object p1

    .line 299
    :goto_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 302
    move-result v1

    .line 303
    const/16 v3, 0xc

    .line 305
    if-lt v1, v3, :cond_d

    .line 307
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 310
    move-result-wide v3

    .line 311
    const-wide/16 v5, 0x4

    .line 313
    cmp-long v1, v3, v5

    .line 315
    if-ltz v1, :cond_c

    .line 317
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 320
    move-result v1

    .line 321
    int-to-long v7, v1

    .line 322
    cmp-long v1, v3, v7

    .line 324
    if-lez v1, :cond_8

    .line 326
    goto/16 :goto_2

    .line 328
    :cond_8
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 331
    move-result v1

    .line 332
    sub-long/2addr v3, v5

    .line 333
    long-to-int v3, v3

    .line 334
    const v4, 0x41555241

    .line 337
    if-ne v1, v4, :cond_b

    .line 339
    const/4 v1, 0x1

    .line 340
    if-gt v1, v3, :cond_a

    .line 342
    const/16 v4, 0x2001

    .line 344
    if-ge v3, v4, :cond_a

    .line 346
    new-array v3, v3, [B

    .line 348
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 351
    new-instance p1, Lorg/json/JSONObject;

    .line 353
    new-instance v4, Ljava/lang/String;

    .line 355
    sget-object v5, Lzn;->a:Ljava/nio/charset/Charset;

    .line 357
    invoke-direct {v4, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 360
    invoke-direct {p1, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 363
    const-string v3, "code"

    .line 365
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    move-result-object v3

    .line 369
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    invoke-static {v3}, Lzj1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 375
    move-result-object v3

    .line 376
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 379
    move-result-object v3

    .line 380
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 382
    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 385
    move-result-object v3

    .line 386
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    const-string v4, "token"

    .line 391
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 394
    move-result-object v4

    .line 395
    const-string v5, "v"

    .line 397
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 400
    move-result p1

    .line 401
    if-ne p1, v1, :cond_9

    .line 403
    const-string p1, "^[A-Z0-9]{3,10}$"

    .line 405
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 408
    move-result-object p1

    .line 409
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    invoke-virtual {p1, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 415
    move-result-object p1

    .line 416
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 419
    move-result p1

    .line 420
    if-eqz p1, :cond_9

    .line 422
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 425
    move-result p1

    .line 426
    if-gt v1, p1, :cond_9

    .line 428
    const/16 v1, 0x1001

    .line 430
    if-ge p1, v1, :cond_9

    .line 432
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 435
    move-result-object p1

    .line 436
    const-string v0, "native.attribution.pendingCode"

    .line 438
    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 441
    move-result-object p1

    .line 442
    const-string v0, "native.attribution.channelToken"

    .line 444
    invoke-interface {p1, v0, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 447
    move-result-object p1

    .line 448
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 451
    :try_start_9
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 454
    monitor-exit p0

    .line 455
    return-void

    .line 456
    :cond_9
    :try_start_a
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 459
    monitor-exit p0

    .line 460
    return-void

    .line 461
    :cond_a
    :try_start_b
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 464
    monitor-exit p0

    .line 465
    return-void

    .line 466
    :cond_b
    :try_start_c
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 469
    move-result v1

    .line 470
    add-int/2addr v1, v3

    .line 471
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 474
    goto/16 :goto_1

    .line 476
    :cond_c
    :goto_2
    :try_start_d
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 479
    monitor-exit p0

    .line 480
    return-void

    .line 481
    :cond_d
    :try_start_e
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 484
    goto :goto_6

    .line 485
    :cond_e
    :goto_3
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 488
    monitor-exit p0

    .line 489
    return-void

    .line 490
    :cond_f
    :goto_4
    :try_start_f
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 493
    monitor-exit p0

    .line 494
    return-void

    .line 495
    :cond_10
    :try_start_10
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 498
    monitor-exit p0

    .line 499
    return-void

    .line 500
    :goto_5
    :try_start_11
    throw p1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 501
    :catchall_1
    move-exception v0

    .line 502
    :try_start_12
    invoke-static {v2, p1}, Lcj2;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 505
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 506
    :catchall_2
    :goto_6
    monitor-exit p0

    .line 507
    return-void

    .line 508
    :catchall_3
    move-exception p1

    .line 509
    goto :goto_8

    .line 510
    :cond_11
    :goto_7
    monitor-exit p0

    .line 511
    return-void

    .line 512
    :goto_8
    :try_start_13
    monitor-exit p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 513
    throw p1
.end method
