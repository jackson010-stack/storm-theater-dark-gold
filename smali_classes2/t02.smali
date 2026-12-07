.class public final Lt02;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final b:Ls02;

.field public static final c:Ljava/util/concurrent/locks/ReentrantLock;

.field public static volatile d:Z

.field public static volatile e:Ljava/lang/String;

.field public static final f:Lkl1;

.field public static final g:Ljava/util/Set;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 76

    .line 1
    new-instance v0, Ls02;

    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    sput-object v0, Lt02;->b:Ls02;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Lt02;->c:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Len1;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Len1;-><init>(B)V

    invoke-static {v0}, Lmq2;->b(Lya0;)Lkl1;

    move-result-object v0

    sput-object v0, Lt02;->f:Lkl1;

    sget-boolean v0, Lt02;->d:Z

    not-int v0, v0

    const v2, 0x74dcad6

    or-int/2addr v0, v2

    const v2, 0x45488080    # 3208.0312f

    and-int/2addr v0, v2

    sget-boolean v2, Lt02;->d:Z

    const v3, 0x50000024

    and-int/2addr v2, v3

    const v3, -0x6ffbefd4

    or-int/2addr v2, v3

    add-int/2addr v0, v2

    const v2, -0x2ab36f52

    sub-int/2addr v2, v0

    const v3, 0x2ab36f51

    and-int/2addr v0, v3

    const/4 v3, 0x2

    mul-int/2addr v0, v3

    add-int/2addr v0, v2

    new-array v0, v0, [Ljava/lang/String;

    sget-boolean v2, Lt02;->d:Z

    not-int v2, v2

    const v4, 0xa46792a

    or-int/2addr v2, v4

    const v4, 0x22758b06

    and-int/2addr v2, v4

    sget-boolean v4, Lt02;->d:Z

    const v5, -0x5fcc7d6c

    and-int/2addr v4, v5

    const v5, -0x7ffdff4f

    or-int/2addr v4, v5

    add-int/2addr v2, v4

    const v4, -0x5d887449

    xor-int/2addr v2, v4

    new-instance v4, Ljava/lang/String;

    const/16 v5, 0x2e0

    new-array v5, v5, [B

    const/16 v6, 0x77

    const/4 v7, 0x0

    aput-byte v6, v5, v7

    const/4 v6, 0x1

    const/16 v8, 0x6d

    aput-byte v8, v5, v6

    const/16 v9, 0x8

    aput-byte v9, v5, v3

    const/4 v9, 0x3

    const/16 v10, 0x6a

    aput-byte v10, v5, v9

    const/4 v11, 0x4

    const/16 v12, -0x55

    aput-byte v12, v5, v11

    const/16 v11, -0x3f

    const/4 v12, 0x5

    aput-byte v11, v5, v12

    const/4 v11, 0x6

    const/16 v13, 0x11

    aput-byte v13, v5, v11

    const/4 v11, 0x7

    const/16 v13, 0x5e

    aput-byte v13, v5, v11

    const/16 v11, 0x8

    const/16 v13, -0x12

    aput-byte v13, v5, v11

    const/16 v11, 0x9

    const/16 v13, 0x7f

    aput-byte v13, v5, v11

    const/16 v14, 0xa

    const/16 v15, 0x34

    aput-byte v15, v5, v14

    const/16 v14, -0x70

    const/16 v16, 0xb

    aput-byte v14, v5, v16

    const/16 v14, 0xc

    const/16 v17, 0x20

    aput-byte v17, v5, v14

    const/16 v14, 0x68

    const/16 v17, 0xd

    aput-byte v14, v5, v17

    const/16 v14, 0x20

    const/16 v18, 0xe

    aput-byte v14, v5, v18

    const/16 v14, 0xf

    aput-byte v15, v5, v14

    const/16 v14, -0x7d

    aput-byte v14, v5, v1

    sget-boolean v14, Lt02;->d:Z

    not-int v14, v14

    const v19, 0x7805e806

    or-int v14, v14, v19

    const v19, -0x5ee176f0

    and-int v14, v14, v19

    sget-boolean v19, Lt02;->d:Z

    const v20, -0x7ee5fead

    and-int v19, v19, v20

    const v20, 0x4000c3

    or-int v19, v19, v20

    neg-int v14, v14

    or-int v20, v14, v19

    mul-int/lit8 v21, v14, 0x2

    sub-int v21, v20, v21

    xor-int v14, v14, v19

    xor-int v14, v14, v20

    add-int v21, v21, v14

    const v14, 0x5ea1761b

    xor-int v14, v21, v14

    const/16 v19, 0x11

    aput-byte v14, v5, v19

    const/16 v14, 0x12

    const/16 v19, 0x37

    aput-byte v19, v5, v14

    const/16 v14, 0x13

    const/16 v20, 0x25

    aput-byte v20, v5, v14

    const/16 v14, -0x6a

    const/16 v20, 0x14

    aput-byte v14, v5, v20

    const/16 v14, 0x15

    const/16 v21, 0x52

    aput-byte v21, v5, v14

    const/16 v14, -0x66

    const/16 v22, 0x16

    aput-byte v14, v5, v22

    const/16 v14, -0x5e

    const/16 v23, 0x17

    aput-byte v14, v5, v23

    const/16 v14, 0x18

    const/16 v24, -0x3a

    aput-byte v24, v5, v14

    const/16 v14, 0x19

    aput-byte v6, v5, v14

    const/16 v14, 0x1a

    const/16 v24, -0x23

    aput-byte v24, v5, v14

    const/16 v14, 0x1b

    aput-byte v16, v5, v14

    const/16 v14, 0x1c

    const/16 v24, 0x5b

    aput-byte v24, v5, v14

    const/16 v14, 0x1d

    const/16 v25, -0x8

    aput-byte v25, v5, v14

    const/16 v14, -0x20

    const/16 v25, 0x1e

    aput-byte v14, v5, v25

    const/16 v14, 0x1f

    const/16 v26, 0x56

    aput-byte v26, v5, v14

    const/16 v14, 0x20

    const/16 v27, -0x35

    aput-byte v27, v5, v14

    sget-boolean v14, Lt02;->d:Z

    not-int v14, v14

    const v27, -0x66b8a498

    or-int v14, v14, v27

    const v27, 0x74a49108

    and-int v14, v14, v27

    sget-boolean v27, Lt02;->d:Z

    const v28, 0x6cb08010

    and-int v27, v27, v28

    const v28, -0x77edffef

    or-int v27, v27, v28

    add-int v14, v14, v27

    const v27, -0x3496e9d

    xor-int v14, v14, v27

    const/16 v27, 0x21

    aput-byte v14, v5, v27

    const/16 v14, 0x22

    const/16 v27, 0x4d

    aput-byte v27, v5, v14

    const/16 v28, -0x4b

    const/16 v29, 0x23

    aput-byte v28, v5, v29

    const/16 v28, -0x63

    const/16 v30, 0x24

    aput-byte v28, v5, v30

    sget-boolean v28, Lt02;->d:Z

    const/16 v31, -0x1

    rsub-int/lit8 v28, v28, -0x1

    const v32, -0x10000401

    or-int v28, v28, v32

    const v32, -0x11641462

    sub-int v28, v28, v32

    sget-boolean v32, Lt02;->d:Z

    const v33, 0x30910400

    and-int v32, v32, v33

    const v33, 0x20918382

    or-int v32, v32, v33

    add-int v28, v28, v32

    const v32, 0x31f597c6

    xor-int v28, v28, v32

    const/16 v32, -0x53

    aput-byte v32, v5, v28

    const/16 v28, 0x26

    aput-byte v23, v5, v28

    move/from16 v28, v1

    sget-boolean v1, Lt02;->d:Z

    not-int v1, v1

    const v32, 0x1033c9cd

    add-int v32, v1, v32

    const v33, 0x1033c9cd

    and-int v1, v1, v33

    sub-int v32, v32, v1

    sget-boolean v1, Lt02;->d:Z

    sub-int v1, v32, v1

    sget-boolean v33, Lt02;->d:Z

    const v34, 0x27c2a29

    and-int v33, v33, v34

    add-int v1, v1, v33

    sget-boolean v33, Lt02;->d:Z

    or-int v33, v33, v34

    or-int v32, v32, v34

    sub-int v33, v33, v32

    add-int v33, v33, v1

    sget-boolean v1, Lt02;->d:Z

    const v32, -0x65b3dcd0

    and-int v1, v1, v32

    const v32, -0x66fffef0

    or-int v1, v1, v32

    add-int v33, v33, v1

    const v1, -0x6483d4e2

    sub-int v1, v1, v33

    const v32, 0x6483d4e1

    and-int v32, v33, v32

    mul-int/lit8 v32, v32, 0x2

    add-int v32, v32, v1

    const/16 v1, 0x5c

    aput-byte v1, v5, v32

    const/16 v1, 0x28

    const/16 v32, 0x3d

    aput-byte v32, v5, v1

    const/16 v1, 0x29

    const/16 v33, 0x2d

    aput-byte v33, v5, v1

    const/16 v34, 0x2a

    const/16 v35, -0x53

    aput-byte v35, v5, v34

    const/16 v34, 0x2b

    aput-byte v15, v5, v34

    const/16 v35, 0x2c

    const/16 v36, 0x3e

    aput-byte v36, v5, v35

    const/16 v37, 0x6e

    aput-byte v37, v5, v33

    const/16 v37, -0x71

    const/16 v38, 0x2e

    aput-byte v37, v5, v38

    const/16 v37, -0x37

    const/16 v39, 0x2f

    aput-byte v37, v5, v39

    const/16 v37, 0x30

    aput-byte v8, v5, v37

    const/16 v37, 0x31

    const/16 v40, 0x30

    aput-byte v40, v5, v37

    const/16 v37, -0x20

    const/16 v40, 0x32

    aput-byte v37, v5, v40

    const/16 v37, 0x5f

    const/16 v41, 0x33

    aput-byte v37, v5, v41

    move/from16 v37, v1

    sget-boolean v1, Lt02;->d:Z

    not-int v1, v1

    const v42, 0x6f24cc26

    add-int v42, v1, v42

    const v43, 0x6f24cc26

    and-int v1, v1, v43

    sub-int v42, v42, v1

    const v1, -0x1df0bdd0

    and-int v1, v42, v1

    sget-boolean v42, Lt02;->d:Z

    const v43, -0x7654f5f0

    move/from16 v44, v7

    and-int v7, v42, v43

    move/from16 v42, v8

    not-int v8, v7

    const v43, 0x9a00880

    and-int v8, v8, v43

    add-int/2addr v8, v7

    or-int v7, v8, v1

    sget-boolean v43, Lt02;->d:Z

    move/from16 v45, v10

    not-int v10, v1

    and-int v10, v43, v10

    and-int/2addr v10, v8

    sub-int/2addr v7, v10

    sget-boolean v10, Lt02;->d:Z

    or-int/2addr v1, v10

    and-int/2addr v1, v8

    add-int/2addr v7, v1

    const v1, -0x1450b57c

    xor-int/2addr v1, v7

    const/16 v7, -0x1c

    aput-byte v7, v5, v1

    const/16 v1, 0x35

    aput-byte v28, v5, v1

    sget-boolean v1, Lt02;->d:Z

    not-int v1, v1

    sget-boolean v7, Lt02;->d:Z

    const v8, -0x1d8d7c38

    or-int/2addr v7, v8

    or-int/2addr v7, v1

    sget-boolean v8, Lt02;->d:Z

    const v10, 0x1d8d7c37

    and-int/2addr v8, v10

    or-int/2addr v1, v8

    sub-int/2addr v7, v1

    not-int v1, v7

    const v7, -0x7fade726

    and-int/2addr v1, v7

    sget-boolean v7, Lt02;->d:Z

    const v8, 0x6badff33

    or-int/2addr v7, v8

    sub-int/2addr v7, v8

    const v8, 0x74000004

    or-int/2addr v7, v8

    add-int/2addr v1, v7

    const v7, 0xbade71b

    xor-int/2addr v1, v7

    const/16 v7, 0x36

    aput-byte v1, v5, v7

    const/16 v1, 0x3f

    aput-byte v1, v5, v19

    const/16 v7, 0x38

    const/16 v8, -0x77

    aput-byte v8, v5, v7

    const/16 v7, 0x12

    const/16 v8, 0x39

    aput-byte v7, v5, v8

    const/16 v7, 0x3a

    const/16 v10, 0x63

    aput-byte v10, v5, v7

    const/16 v7, 0x3b

    const/16 v43, 0x57

    aput-byte v43, v5, v7

    const/16 v7, 0x3c

    const/16 v46, -0x22

    aput-byte v46, v5, v7

    const/16 v7, -0x1a

    aput-byte v7, v5, v32

    aput-byte v16, v5, v36

    const/16 v7, -0xd

    aput-byte v7, v5, v1

    const/16 v7, 0x40

    aput-byte v26, v5, v7

    const/16 v46, -0x6e

    const/16 v47, 0x41

    aput-byte v46, v5, v47

    const/16 v46, 0x42

    const/16 v48, -0x6d

    aput-byte v48, v5, v46

    const/16 v46, 0x43

    const/16 v48, -0x19

    aput-byte v48, v5, v46

    const/16 v46, -0x27

    const/16 v48, 0x44

    aput-byte v46, v5, v48

    const/16 v46, 0x45

    const/16 v49, -0x7a

    aput-byte v49, v5, v46

    const/16 v46, 0x46

    aput-byte v14, v5, v46

    const/16 v49, -0x28

    const/16 v50, 0x47

    aput-byte v49, v5, v50

    const/16 v49, 0x48

    aput-byte v40, v5, v49

    const/16 v51, -0x79

    const/16 v52, 0x49

    aput-byte v51, v5, v52

    const/16 v51, 0x4a

    const/16 v53, 0x60

    aput-byte v53, v5, v51

    const/16 v51, 0x4b

    const/16 v54, -0x78

    aput-byte v54, v5, v51

    const/16 v51, -0x24

    const/16 v54, 0x4c

    aput-byte v51, v5, v54

    const/16 v51, -0x1a

    aput-byte v51, v5, v27

    move/from16 v51, v1

    sget-boolean v1, Lt02;->d:Z

    not-int v1, v1

    const v55, 0x4947029c    # 815145.75f

    or-int v1, v1, v55

    const v55, 0x4140209c

    and-int v1, v1, v55

    sget-boolean v55, Lt02;->d:Z

    const v56, 0x4003000

    and-int v55, v55, v56

    const v56, -0x7bdee7e0

    or-int v55, v55, v56

    add-int v1, v1, v55

    const v55, -0x3a9ec70e

    xor-int v1, v1, v55

    const/16 v55, -0x61

    aput-byte v55, v5, v1

    const/16 v1, 0x67

    const/16 v55, 0x4f

    aput-byte v1, v5, v55

    const/16 v1, 0x50

    const/16 v56, 0x69

    aput-byte v56, v5, v1

    const/16 v1, 0x51

    aput-byte v26, v5, v1

    const/16 v1, 0xf

    aput-byte v1, v5, v21

    const/16 v1, 0x53

    const/16 v57, 0xc

    aput-byte v57, v5, v1

    const/16 v1, 0x54

    const/16 v57, -0xe

    aput-byte v57, v5, v1

    const/16 v1, 0x55

    const/16 v57, -0x38

    aput-byte v57, v5, v1

    const/16 v1, -0x20

    aput-byte v1, v5, v26

    const/16 v1, -0x15

    aput-byte v1, v5, v43

    const/16 v1, 0x58

    const/16 v57, 0x6c

    aput-byte v57, v5, v1

    const/16 v1, 0x59

    const/16 v57, 0x4

    aput-byte v57, v5, v1

    const/16 v1, 0x5a

    aput-byte v57, v5, v1

    const/16 v1, -0x6c

    aput-byte v1, v5, v24

    const/16 v57, 0x5c

    aput-byte v27, v5, v57

    const/16 v57, 0x5d

    const/16 v58, -0x2e

    aput-byte v58, v5, v57

    move/from16 v57, v1

    sget-boolean v1, Lt02;->d:Z

    not-int v1, v1

    const v58, -0x12d5256b

    or-int v1, v1, v58

    const v58, 0x2207a82

    and-int v1, v1, v58

    sget-boolean v58, Lt02;->d:Z

    const v59, 0x200244a

    and-int v58, v58, v59

    const v59, 0x480054c

    or-int v58, v58, v59

    add-int v1, v1, v58

    const v58, 0x6a07f90

    xor-int v1, v1, v58

    aput-byte v15, v5, v1

    const/16 v1, 0x5f

    const/16 v58, 0x51

    aput-byte v58, v5, v1

    sget-boolean v1, Lt02;->d:Z

    not-int v1, v1

    const v58, -0x19bc8a32

    add-int v58, v1, v58

    const v59, -0x19bc8a32

    and-int v1, v1, v59

    sub-int v58, v58, v1

    const v1, -0x1cf9e9c0

    and-int v1, v58, v1

    sget-boolean v58, Lt02;->d:Z

    const v59, 0x1250a14

    and-int v58, v58, v59

    const v59, 0x8610816

    or-int v58, v58, v59

    add-int v1, v1, v58

    const v58, -0x1498e1ca

    xor-int v1, v1, v58

    aput-byte v39, v5, v1

    const/16 v1, 0x61

    const/16 v58, 0x66

    aput-byte v58, v5, v1

    const/16 v59, 0x62

    const/16 v60, 0x7c

    aput-byte v60, v5, v59

    aput-byte v17, v5, v10

    const/16 v59, 0x64

    aput-byte v57, v5, v59

    const/16 v61, -0x3a

    const/16 v62, 0x65

    aput-byte v61, v5, v62

    move/from16 v61, v1

    sget-boolean v1, Lt02;->d:Z

    not-int v1, v1

    const v63, 0x3d91ae18

    or-int v1, v1, v63

    const v63, 0x65804d22

    and-int v1, v1, v63

    sget-boolean v63, Lt02;->d:Z

    const v64, 0x4000412a

    and-int v63, v63, v64

    const v64, 0x80e2008

    or-int v63, v63, v64

    add-int v1, v1, v63

    const v63, 0x6d8e6d21

    xor-int v1, v1, v63

    aput-byte v1, v5, v58

    const/16 v1, 0x67

    const/16 v63, 0x7a

    aput-byte v63, v5, v1

    const/16 v1, 0x68

    aput-byte v39, v5, v1

    const/16 v1, -0x56

    aput-byte v1, v5, v56

    aput-byte v35, v5, v45

    const/16 v1, 0x6b

    aput-byte v41, v5, v1

    const/16 v1, 0x6c

    const/16 v63, -0x46

    aput-byte v63, v5, v1

    const/16 v1, -0x13

    aput-byte v1, v5, v42

    const/16 v1, 0x6e

    const/16 v63, -0x21

    aput-byte v63, v5, v1

    const/4 v1, 0x4

    const/16 v63, 0x6f

    aput-byte v1, v5, v63

    sget-boolean v1, Lt02;->d:Z

    not-int v1, v1

    const v64, 0x1a53f4a4

    or-int v1, v1, v64

    const v64, 0x10428c34

    and-int v1, v1, v64

    move/from16 v64, v7

    sget-boolean v7, Lt02;->d:Z

    and-int/lit16 v7, v7, 0x1812

    const v65, -0x7febee7e

    or-int v7, v7, v65

    add-int/2addr v1, v7

    const v7, -0x6fa9623a

    xor-int/2addr v1, v7

    const/16 v7, -0x36

    aput-byte v7, v5, v1

    const/16 v1, 0x71

    const/16 v65, -0x78

    aput-byte v65, v5, v1

    const/16 v1, 0x72

    const/16 v65, 0x77

    aput-byte v65, v5, v1

    const/16 v1, 0x73

    const/16 v65, -0x13

    aput-byte v65, v5, v1

    const/16 v1, -0x3a

    const/16 v65, 0x74

    aput-byte v1, v5, v65

    const/16 v1, -0x5a

    const/16 v66, 0x75

    aput-byte v1, v5, v66

    const/16 v1, 0x76

    const/16 v67, -0x4a

    aput-byte v67, v5, v1

    const/16 v1, 0x77

    aput-byte v58, v5, v1

    const/16 v1, 0x78

    const/16 v67, -0xf

    aput-byte v67, v5, v1

    const/16 v1, 0x79

    const/16 v67, -0x43

    aput-byte v67, v5, v1

    const/16 v1, 0x7a

    const/16 v67, -0x75

    aput-byte v67, v5, v1

    const/16 v1, 0x7b

    const/16 v67, -0x41

    aput-byte v67, v5, v1

    const/16 v1, -0x3e

    aput-byte v1, v5, v60

    const/16 v1, 0x7d

    aput-byte v10, v5, v1

    const/16 v1, 0x7e

    aput-byte v22, v5, v1

    const/16 v67, -0x1b

    aput-byte v67, v5, v13

    const/16 v67, 0x80

    const/16 v68, -0x3b

    aput-byte v68, v5, v67

    const/16 v67, 0x81

    const/16 v68, -0x7f

    aput-byte v68, v5, v67

    const/16 v67, 0x82

    const/16 v68, 0x5d

    aput-byte v68, v5, v67

    const/16 v67, 0x83

    const/16 v68, -0x43

    aput-byte v68, v5, v67

    const/16 v67, 0x84

    aput-byte v24, v5, v67

    const/16 v67, 0x85

    aput-byte v61, v5, v67

    const/16 v67, 0x86

    const/16 v68, -0x47

    aput-byte v68, v5, v67

    const/16 v67, 0x87

    const/16 v68, -0x6f

    aput-byte v68, v5, v67

    const/16 v67, 0x88

    const/16 v68, -0x61

    aput-byte v68, v5, v67

    move/from16 v67, v1

    sget-boolean v1, Lt02;->d:Z

    not-int v1, v1

    const v68, -0xf386f08

    or-int v1, v1, v68

    const v68, 0x53800400

    and-int v1, v1, v68

    sget-boolean v68, Lt02;->d:Z

    const v69, 0x3200c00

    and-int v68, v68, v69

    const v69, 0x244800

    or-int v68, v68, v69

    add-int v1, v1, v68

    const v68, 0x53a44c6e

    xor-int v1, v1, v68

    const/16 v68, 0x89

    aput-byte v1, v5, v68

    const/16 v1, 0x8a

    aput-byte v53, v5, v1

    sget-boolean v1, Lt02;->d:Z

    not-int v1, v1

    move/from16 v68, v7

    neg-int v7, v1

    sub-int/2addr v7, v6

    const v69, -0x32431b51

    or-int v7, v7, v69

    add-int/2addr v1, v7

    const v7, 0x32431b51

    add-int/2addr v1, v7

    const v7, 0x70006100

    and-int/2addr v1, v7

    sget-boolean v7, Lt02;->d:Z

    const v69, 0x40006004

    and-int v7, v7, v69

    const v69, 0x8040404

    or-int v7, v7, v69

    add-int/2addr v1, v7

    const v7, 0x7804650d

    xor-int/2addr v1, v7

    const/16 v7, 0x8b

    aput-byte v1, v5, v7

    const/16 v1, 0x8c

    const/16 v7, -0x4a

    aput-byte v7, v5, v1

    const/16 v1, 0x8d

    const/16 v7, -0x14

    aput-byte v7, v5, v1

    const/16 v1, 0x8e

    aput-byte v66, v5, v1

    const/16 v1, 0x8f

    const/16 v7, -0x11

    aput-byte v7, v5, v1

    sget-boolean v1, Lt02;->d:Z

    not-int v1, v1

    const v7, 0x5d087f3c

    or-int/2addr v1, v7

    const v7, 0x424122c6

    and-int/2addr v1, v7

    sget-boolean v7, Lt02;->d:Z

    const v69, 0x64100c2

    and-int v7, v7, v69

    move/from16 v69, v8

    neg-int v8, v7

    sub-int/2addr v8, v6

    const v70, -0x5081001

    or-int v8, v8, v70

    add-int/2addr v7, v8

    const v8, 0x5081001

    add-int/2addr v7, v8

    and-int/lit8 v8, v7, 0x2

    invoke-static {v1, v7}, Lf13;->a(II)I

    move-result v7

    or-int/2addr v7, v8

    neg-int v7, v7

    invoke-static {v1, v9, v7, v6}, Lv13;->a(IIII)I

    move-result v1

    const v7, 0x47493256

    xor-int/2addr v1, v7

    aput-byte v65, v5, v1

    const/16 v1, 0x91

    aput-byte v10, v5, v1

    sget-boolean v1, Lt02;->d:Z

    not-int v1, v1

    const v7, 0x4cb602e5    # 9.5426344E7f

    or-int/2addr v1, v7

    const v7, -0x567953dc

    and-int/2addr v1, v7

    sget-boolean v7, Lt02;->d:Z

    sget-boolean v8, Lt02;->d:Z

    sub-int v8, v7, v8

    sget-boolean v70, Lt02;->d:Z

    const v71, -0x5ef75400

    and-int v70, v70, v71

    add-int v8, v8, v70

    sget-boolean v70, Lt02;->d:Z

    or-int v70, v70, v71

    or-int v7, v7, v71

    sub-int v70, v70, v7

    add-int v70, v70, v8

    const v7, 0x2090109

    or-int v7, v70, v7

    add-int/2addr v1, v7

    const v7, -0x54705241

    xor-int/2addr v1, v7

    const/16 v7, 0x71

    aput-byte v7, v5, v1

    const/16 v1, 0x93

    aput-byte v52, v5, v1

    const/16 v1, 0x94

    aput-byte v57, v5, v1

    sget-boolean v1, Lt02;->d:Z

    not-int v1, v1

    const v7, 0x74f2a5ca

    or-int/2addr v1, v7

    const v7, 0x8c82281

    and-int/2addr v1, v7

    sget-boolean v7, Lt02;->d:Z

    const v8, -0x49080202

    or-int/2addr v7, v8

    sub-int v8, v7, v8

    const v70, 0x75f36dfd

    sub-int v7, v7, v70

    neg-int v8, v8

    sub-int/2addr v8, v6

    const v70, -0x41049001

    or-int v8, v8, v70

    add-int/2addr v7, v8

    neg-int v1, v1

    xor-int v8, v7, v1

    not-int v7, v7

    and-int/2addr v1, v7

    mul-int/2addr v1, v3

    sub-int/2addr v8, v1

    const v1, 0x49ccb29c    # 1676883.5f

    xor-int/2addr v1, v8

    const/16 v7, 0x95

    aput-byte v1, v5, v7

    const/16 v1, 0x96

    const/16 v7, -0x2f

    aput-byte v7, v5, v1

    const/16 v1, 0x97

    const/16 v7, 0x27

    aput-byte v7, v5, v1

    const/16 v1, 0x98

    const/16 v8, -0x6d

    aput-byte v8, v5, v1

    const/16 v1, 0x99

    aput-byte v68, v5, v1

    const/16 v1, 0x9a

    const/16 v8, -0x4f

    aput-byte v8, v5, v1

    const/16 v1, 0x9b

    const/16 v8, 0x70

    aput-byte v8, v5, v1

    const/16 v1, 0x9c

    aput-byte v28, v5, v1

    const/16 v1, 0x9d

    const/16 v8, -0x3b

    aput-byte v8, v5, v1

    const/16 v1, 0x9e

    const/16 v8, 0x6c

    aput-byte v8, v5, v1

    const/16 v1, 0x9f

    aput-byte v14, v5, v1

    const/16 v1, 0xa0

    aput-byte v55, v5, v1

    const/16 v1, 0xa1

    const/16 v8, -0x7c

    aput-byte v8, v5, v1

    const/16 v1, 0xa2

    const/16 v8, -0x2c

    aput-byte v8, v5, v1

    const/16 v1, 0xa3

    aput-byte v63, v5, v1

    const/16 v1, 0xa4

    const/16 v8, -0x17

    aput-byte v8, v5, v1

    const/16 v1, 0xa5

    const/16 v8, -0x41

    aput-byte v8, v5, v1

    const/16 v1, 0xa6

    const/16 v8, 0x7a

    aput-byte v8, v5, v1

    const/16 v1, 0xa7

    const/16 v8, -0x4c

    aput-byte v8, v5, v1

    const/16 v1, 0xa8

    const/16 v8, -0x7a

    aput-byte v8, v5, v1

    const/16 v1, 0xa9

    const/16 v8, -0x73

    aput-byte v8, v5, v1

    const/16 v1, 0xaa

    const/16 v8, 0x5f

    aput-byte v8, v5, v1

    const/16 v1, 0xab

    aput-byte v22, v5, v1

    const/16 v1, 0xac

    const/16 v8, -0x4e

    aput-byte v8, v5, v1

    const/16 v1, 0xad

    const/16 v8, 0x54

    aput-byte v8, v5, v1

    const/16 v1, 0xae

    const/16 v8, -0x3d

    aput-byte v8, v5, v1

    const/16 v1, 0xaf

    const/16 v8, 0x42

    aput-byte v8, v5, v1

    const/16 v1, 0xb0

    const/16 v8, -0x1e

    aput-byte v8, v5, v1

    const/16 v1, 0xb1

    const/16 v70, 0x45

    aput-byte v70, v5, v1

    const/16 v1, 0xb2

    const/16 v70, -0x1b

    aput-byte v70, v5, v1

    const/16 v1, 0xb3

    aput-byte v51, v5, v1

    const/16 v1, 0xb4

    aput-byte v47, v5, v1

    sget-boolean v1, Lt02;->d:Z

    not-int v1, v1

    const v70, -0x66b1d882

    or-int v70, v1, v70

    sget-boolean v71, Lt02;->d:Z

    sub-int v70, v70, v71

    sget-boolean v71, Lt02;->d:Z

    const v72, 0x802a40c

    and-int v71, v71, v72

    add-int v70, v70, v71

    sget-boolean v71, Lt02;->d:Z

    or-int v71, v71, v72

    const v72, -0x66b15882

    or-int v1, v1, v72

    sub-int v71, v71, v1

    add-int v71, v71, v70

    sget-boolean v1, Lt02;->d:Z

    const v70, 0x548000

    and-int v1, v1, v70

    const v70, 0x3540800

    or-int v1, v1, v70

    add-int v71, v71, v1

    const v1, 0xb56acb9

    xor-int v1, v71, v1

    const/16 v70, 0x12

    aput-byte v70, v5, v1

    const/16 v1, 0xb6

    const/16 v70, -0x5b

    aput-byte v70, v5, v1

    const/16 v1, 0xb7

    const/16 v70, -0x1a

    aput-byte v70, v5, v1

    const/16 v1, 0xb8

    aput-byte v30, v5, v1

    const/16 v1, 0xb9

    const/16 v70, -0xa

    aput-byte v70, v5, v1

    const/16 v1, 0xba

    aput-byte v36, v5, v1

    const/16 v1, 0xbb

    const/16 v70, 0x76

    aput-byte v70, v5, v1

    const/16 v1, 0xbc

    const/16 v70, -0x5a

    aput-byte v70, v5, v1

    const/16 v1, 0xbd

    aput-byte v45, v5, v1

    const/16 v1, 0xbe

    const/16 v70, 0x78

    aput-byte v70, v5, v1

    const/16 v1, 0xbf

    const/16 v70, -0x2

    aput-byte v70, v5, v1

    const/16 v1, 0xc0

    const/16 v70, -0x7a

    aput-byte v70, v5, v1

    const/16 v1, 0xc1

    const/16 v70, 0x7

    aput-byte v70, v5, v1

    sget-boolean v1, Lt02;->d:Z

    not-int v1, v1

    const v70, 0x77d3aacc

    or-int v1, v1, v70

    const v70, 0x76028806

    and-int v1, v1, v70

    sget-boolean v70, Lt02;->d:Z

    const v71, 0x1094022

    and-int v70, v70, v71

    const v71, 0x1194368

    or-int v70, v70, v71

    add-int v1, v1, v70

    const v70, 0x771bcbac

    xor-int v1, v1, v70

    const/16 v70, -0x2a

    aput-byte v70, v5, v1

    sget-boolean v1, Lt02;->d:Z

    not-int v1, v1

    const v70, -0x1a019d7f

    or-int v70, v1, v70

    sget-boolean v71, Lt02;->d:Z

    sub-int v70, v70, v71

    sget-boolean v71, Lt02;->d:Z

    const v72, -0x77ecef53

    and-int v71, v71, v72

    add-int v70, v70, v71

    sget-boolean v71, Lt02;->d:Z

    or-int v71, v71, v72

    const v72, -0x12008d53

    or-int v1, v1, v72

    sub-int v71, v71, v1

    add-int v71, v71, v70

    sget-boolean v1, Lt02;->d:Z

    const v70, 0x885503c

    and-int v70, v1, v70

    const v72, 0x208c4010

    xor-int v70, v70, v72

    const v72, 0x844010

    and-int v1, v1, v72

    add-int v70, v70, v1

    add-int v70, v70, v71

    const v1, -0x5760af82

    xor-int v1, v70, v1

    aput-byte v34, v5, v1

    const/16 v1, 0xc4

    aput-byte v57, v5, v1

    const/16 v1, 0xc5

    const/16 v70, -0x78

    aput-byte v70, v5, v1

    const/16 v1, 0xc6

    const/16 v70, -0x40

    aput-byte v70, v5, v1

    const/16 v1, 0xc7

    const/16 v70, -0x58

    aput-byte v70, v5, v1

    const/16 v1, 0xc8

    const/16 v70, 0x19

    aput-byte v70, v5, v1

    const/16 v1, 0xc9

    const/16 v70, 0x3b

    aput-byte v70, v5, v1

    const/16 v1, 0xca

    const/16 v70, -0x3e

    aput-byte v70, v5, v1

    const/16 v1, 0xcb

    const/16 v70, -0x2f

    aput-byte v70, v5, v1

    const/16 v1, 0xcc

    aput-byte v24, v5, v1

    const/16 v1, 0xcd

    const/16 v70, -0x32

    aput-byte v70, v5, v1

    sget-boolean v1, Lt02;->d:Z

    move/from16 v70, v7

    not-int v7, v1

    sub-int/2addr v7, v1

    add-int/2addr v7, v1

    const v1, 0x20a6ddb4

    or-int/2addr v1, v7

    const v7, 0x13059113

    and-int/2addr v1, v7

    sget-boolean v7, Lt02;->d:Z

    const v71, 0x13810003

    and-int v7, v7, v71

    const v71, 0x44800824

    or-int v7, v7, v71

    add-int/2addr v1, v7

    const v7, -0x5785990c

    xor-int/2addr v1, v7

    const/16 v7, 0xce

    aput-byte v1, v5, v7

    const/16 v1, 0xcf

    const/16 v7, -0x1a

    aput-byte v7, v5, v1

    const/16 v1, 0xd0

    const/16 v7, -0x53

    aput-byte v7, v5, v1

    const/16 v1, 0xd1

    const/4 v7, -0x5

    aput-byte v7, v5, v1

    const/16 v1, 0xd2

    aput-byte v14, v5, v1

    sget-boolean v1, Lt02;->d:Z

    not-int v1, v1

    const v71, -0x21633b7f

    or-int v71, v1, v71

    const v72, -0x1611b77

    or-int v1, v1, v72

    const v72, -0x57eddff7

    xor-int v71, v71, v72

    sub-int v1, v1, v71

    sget-boolean v71, Lt02;->d:Z

    const v72, 0x22422218

    and-int v71, v71, v72

    const v72, 0x2400a10

    or-int v71, v71, v72

    add-int v1, v1, v71

    const v71, -0x55add536

    add-int v71, v1, v71

    const v72, -0x55add536

    and-int v1, v1, v72

    mul-int/2addr v1, v3

    sub-int v71, v71, v1

    aput-byte v67, v5, v71

    const/16 v1, 0xd4

    const/16 v71, -0x73

    aput-byte v71, v5, v1

    const/16 v1, 0xd5

    const/16 v71, 0x6b

    aput-byte v71, v5, v1

    const/16 v1, 0xd6

    const/16 v71, -0x4c

    aput-byte v71, v5, v1

    sget-boolean v1, Lt02;->d:Z

    not-int v1, v1

    const v71, -0x7a345763

    or-int v1, v1, v71

    const v71, -0x3cf67778

    and-int v1, v1, v71

    sget-boolean v71, Lt02;->d:Z

    const v72, 0x42120043

    move/from16 v73, v7

    and-int v7, v71, v72

    move/from16 v71, v8

    neg-int v8, v7

    sub-int/2addr v8, v6

    const v72, -0x8125144

    or-int v8, v8, v72

    move/from16 v72, v10

    const v10, 0x8125144

    invoke-static {v7, v8, v10, v1}, Ly13;->a(IIII)I

    move-result v1

    const v7, 0x34e42623

    xor-int/2addr v1, v7

    const/16 v7, 0xd7

    aput-byte v1, v5, v7

    const/16 v1, 0xd8

    const/16 v7, -0x18

    aput-byte v7, v5, v1

    const/16 v1, 0xd9

    const/16 v7, -0x3d

    aput-byte v7, v5, v1

    const/16 v1, 0xda

    const/16 v7, -0x43

    aput-byte v7, v5, v1

    const/16 v1, 0xdb

    aput-byte v13, v5, v1

    const/16 v1, 0xdc

    const/16 v7, -0x4c

    aput-byte v7, v5, v1

    const/16 v1, 0xdd

    const/16 v7, 0x1f

    aput-byte v7, v5, v1

    const/16 v1, 0xde

    aput-byte v62, v5, v1

    const/16 v1, 0xdf

    const/16 v7, -0x47

    aput-byte v7, v5, v1

    const/16 v1, 0xe0

    const/16 v7, -0x9

    aput-byte v7, v5, v1

    const/16 v1, 0xe1

    const/16 v7, -0x24

    aput-byte v7, v5, v1

    const/16 v1, 0xe2

    const/4 v7, -0x2

    aput-byte v7, v5, v1

    const/16 v1, 0xe3

    const/16 v7, -0x19

    aput-byte v7, v5, v1

    const/16 v1, 0xe4

    aput-byte v67, v5, v1

    const/16 v1, 0xe5

    const/16 v7, 0x6b

    aput-byte v7, v5, v1

    const/16 v1, 0xe6

    aput-byte v35, v5, v1

    const/16 v1, 0xe7

    aput-byte v52, v5, v1

    const/16 v1, 0xe8

    aput-byte v37, v5, v1

    const/16 v1, 0xe9

    const/16 v7, 0x67

    aput-byte v7, v5, v1

    const/16 v1, 0xea

    aput-byte v48, v5, v1

    const/16 v1, 0xeb

    const/16 v7, -0x5a

    aput-byte v7, v5, v1

    const/16 v1, 0xec

    aput-byte v72, v5, v1

    sget-boolean v1, Lt02;->d:Z

    not-int v1, v1

    const v7, 0x3d4e21af

    or-int/2addr v1, v7

    const v7, -0x1fffcbff

    and-int/2addr v1, v7

    sget-boolean v7, Lt02;->d:Z

    const v8, -0x3fffe9e0

    and-int/2addr v7, v8

    const v8, 0xa0220

    or-int/2addr v7, v8

    add-int/2addr v1, v7

    const v7, 0x1ff5c9ba

    xor-int/2addr v1, v7

    const/16 v7, 0xed

    aput-byte v1, v5, v7

    const/16 v1, 0xee

    const/16 v7, -0x56

    aput-byte v7, v5, v1

    const/16 v1, 0xef

    const/16 v7, -0x7c

    aput-byte v7, v5, v1

    const/16 v1, 0xf0

    const/16 v7, -0x56

    aput-byte v7, v5, v1

    sget-boolean v1, Lt02;->d:Z

    not-int v1, v1

    const v7, 0x5e74bf74

    or-int/2addr v1, v7

    const v7, -0x3d5bf6be

    and-int/2addr v1, v7

    sget-boolean v7, Lt02;->d:Z

    const v8, -0x777cffde

    and-int/2addr v7, v8

    const v8, 0x80b8420

    or-int/2addr v7, v8

    add-int/2addr v1, v7

    const v7, 0x355072a0

    xor-int/2addr v1, v7

    const/16 v7, 0xf1

    aput-byte v1, v5, v7

    const/16 v1, 0xf2

    aput-byte v22, v5, v1

    const/16 v1, 0xf3

    const/16 v7, -0x5c

    aput-byte v7, v5, v1

    const/16 v1, 0xf4

    aput-byte v41, v5, v1

    const/16 v1, 0xf5

    const/16 v7, 0x62

    aput-byte v7, v5, v1

    const/16 v1, 0xf6

    const/4 v7, 0x6

    aput-byte v7, v5, v1

    sget-boolean v1, Lt02;->d:Z

    not-int v1, v1

    const v7, 0x57cce44a

    xor-int/2addr v7, v1

    const v8, 0x57cce44a

    and-int/2addr v1, v8

    add-int/2addr v7, v1

    const v1, -0x71ffd70d

    and-int/2addr v1, v7

    sget-boolean v7, Lt02;->d:Z

    const v8, -0x77fef34f

    and-int/2addr v7, v8

    const v8, 0x21010604

    or-int/2addr v7, v8

    add-int/2addr v1, v7

    const v7, -0x50fed200

    or-int/2addr v7, v1

    const v8, -0x50fed200

    and-int/2addr v1, v8

    sub-int/2addr v7, v1

    const/16 v1, -0x4a

    aput-byte v1, v5, v7

    const/16 v1, 0xf8

    aput-byte v57, v5, v1

    sget-boolean v1, Lt02;->d:Z

    not-int v1, v1

    sget-boolean v7, Lt02;->d:Z

    not-int v8, v1

    and-int/2addr v7, v8

    const v8, -0x383e3e41

    and-int/2addr v7, v8

    add-int/2addr v7, v8

    add-int/2addr v7, v1

    sget-boolean v8, Lt02;->d:Z

    or-int/2addr v1, v8

    const v8, -0x383e3e41

    and-int/2addr v1, v8

    sub-int/2addr v7, v1

    const v1, 0x48020235

    and-int/2addr v1, v7

    sget-boolean v7, Lt02;->d:Z

    const v8, -0x8021303

    or-int/2addr v7, v8

    sub-int/2addr v7, v8

    const v8, 0x91102

    or-int/2addr v7, v8

    invoke-static {v1, v7}, Lf13;->a(II)I

    move-result v7

    or-int/2addr v7, v3

    neg-int v7, v7

    invoke-static {v1, v9, v7, v6}, Lv13;->a(IIII)I

    move-result v1

    const v7, 0x480b13ce

    xor-int/2addr v1, v7

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    const v8, 0x7ad93135

    or-int/2addr v7, v8

    const v8, -0x75edd5dc

    and-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v10, -0x7fddf5ff

    and-int/2addr v8, v10

    neg-int v10, v8

    sub-int/2addr v10, v6

    const v74, -0x60280082

    or-int v10, v10, v74

    move/from16 v74, v11

    const v11, 0x60280082

    invoke-static {v8, v10, v11, v7}, Ly13;->a(IIII)I

    move-result v7

    const v8, 0x15c5d53a

    xor-int/2addr v7, v8

    aput-byte v7, v5, v1

    const/16 v1, 0xfa

    aput-byte v56, v5, v1

    const/16 v1, 0xfb

    aput-byte v12, v5, v1

    const/16 v1, 0xfc

    const/4 v7, 0x6

    aput-byte v7, v5, v1

    const/16 v1, 0xfd

    aput-byte v34, v5, v1

    const/16 v1, 0xfe

    aput-byte v60, v5, v1

    sget-boolean v1, Lt02;->d:Z

    not-int v1, v1

    const v7, 0x1cfb6ede

    or-int/2addr v1, v7

    const v7, 0xca2590

    and-int/2addr v1, v7

    sget-boolean v7, Lt02;->d:Z

    const v8, -0x33fff6e0    # -3.3563776E7f

    and-int/2addr v7, v8

    const v8, -0x13fef7e0

    or-int/2addr v7, v8

    neg-int v1, v1

    not-int v8, v1

    and-int/2addr v8, v7

    mul-int/2addr v8, v3

    xor-int/2addr v1, v7

    sub-int/2addr v8, v1

    const v1, -0x1334d2b1

    sub-int/2addr v1, v8

    not-int v7, v8

    const v8, -0x1334d2b1

    or-int/2addr v7, v8

    invoke-static {v7, v1}, Lm13;->a(II)I

    move-result v1

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    const v8, -0x427981b2

    or-int/2addr v7, v8

    const/high16 v8, -0x567d0000

    and-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v10, 0x61040a

    and-int/2addr v8, v10

    not-int v10, v8

    const v11, 0x600c1a

    and-int/2addr v10, v11

    add-int/2addr v10, v8

    add-int/2addr v10, v7

    const v7, -0x561cf3d9

    xor-int/2addr v7, v10

    aput-byte v7, v5, v1

    const/16 v1, 0x100

    const/16 v7, -0x79

    aput-byte v7, v5, v1

    const/16 v1, 0x101

    aput-byte v39, v5, v1

    const/16 v1, 0x102

    aput-byte v38, v5, v1

    const/16 v1, 0x103

    aput-byte v64, v5, v1

    const/16 v1, 0x104

    const/16 v7, -0x3e

    aput-byte v7, v5, v1

    const/16 v1, 0x105

    const/16 v7, -0x70

    aput-byte v7, v5, v1

    const/16 v1, 0x106

    aput-byte v38, v5, v1

    const/16 v1, 0x107

    const/16 v7, -0x1b

    aput-byte v7, v5, v1

    const/16 v1, 0x108

    const/16 v7, -0x34

    aput-byte v7, v5, v1

    const/16 v1, 0x109

    const/16 v7, -0x61

    aput-byte v7, v5, v1

    const/16 v1, 0x10a

    aput-byte v15, v5, v1

    const/16 v1, 0x10b

    aput-byte v16, v5, v1

    const/16 v1, 0x10c

    const/16 v7, -0x1b

    aput-byte v7, v5, v1

    const/16 v1, 0x10d

    aput-byte v55, v5, v1

    const/16 v1, 0x10e

    aput-byte v67, v5, v1

    const/16 v1, 0x10f

    aput-byte v33, v5, v1

    const/16 v1, 0x110

    const/16 v7, -0x49

    aput-byte v7, v5, v1

    const/16 v1, 0x111

    const/16 v7, -0x6f

    aput-byte v7, v5, v1

    const/16 v1, 0x112

    const/16 v7, -0x54

    aput-byte v7, v5, v1

    const/16 v1, 0x113

    const/16 v7, 0x6c

    aput-byte v7, v5, v1

    sget-boolean v1, Lt02;->d:Z

    not-int v1, v1

    const v7, -0x18000016

    or-int/2addr v1, v7

    const v7, -0x1860005e

    sub-int/2addr v1, v7

    sget-boolean v7, Lt02;->d:Z

    const v8, -0x67f7f7eb

    and-int/2addr v7, v8

    const v8, -0x7ff77800

    or-int/2addr v7, v8

    add-int/2addr v1, v7

    const v7, -0x679776b7

    xor-int/2addr v1, v7

    aput-byte v67, v5, v1

    const/16 v1, 0x115

    aput-byte v42, v5, v1

    sget-boolean v1, Lt02;->d:Z

    rsub-int/lit8 v1, v1, -0x1

    const v7, -0xada7285

    or-int/2addr v1, v7

    const v7, -0x7efe63bf

    and-int/2addr v1, v7

    sget-boolean v7, Lt02;->d:Z

    const v8, 0x40001010    # 2.0009804f

    and-int/2addr v7, v8

    const v8, 0x40066114

    or-int/2addr v7, v8

    add-int/2addr v1, v7

    const v7, 0x3ef802c4    # 0.4843961f

    xor-int/2addr v1, v7

    const/16 v7, 0x116

    aput-byte v1, v5, v7

    const/16 v1, 0x117

    aput-byte v40, v5, v1

    const/16 v1, 0x118

    const/16 v7, -0x70

    aput-byte v7, v5, v1

    sget-boolean v1, Lt02;->d:Z

    rsub-int/lit8 v1, v1, -0x1

    const v7, 0x7af516eb

    or-int/2addr v1, v7

    const v7, 0x1121096

    and-int/2addr v1, v7

    sget-boolean v7, Lt02;->d:Z

    const v8, 0x21028414

    and-int/2addr v7, v8

    const v8, 0x20008600

    or-int/2addr v7, v8

    add-int/2addr v1, v7

    const v7, 0x2112978f

    xor-int/2addr v1, v7

    const/16 v7, 0x50

    aput-byte v7, v5, v1

    const/16 v1, 0x11a

    const/16 v7, 0x5e

    aput-byte v7, v5, v1

    sget-boolean v1, Lt02;->d:Z

    not-int v1, v1

    const v7, -0x45f8d63c

    or-int/2addr v1, v7

    const v7, 0x37838104

    and-int/2addr v1, v7

    sget-boolean v7, Lt02;->d:Z

    const v8, -0x5808843

    or-int/2addr v7, v8

    sub-int/2addr v7, v8

    const v8, 0x8004c62

    or-int/2addr v7, v8

    add-int/2addr v1, v7

    const v7, 0x3f83cd05

    xor-int/2addr v1, v7

    const/16 v7, 0x11b

    aput-byte v1, v5, v7

    const/16 v1, 0x11c

    const/16 v7, -0x48

    aput-byte v7, v5, v1

    sget-boolean v1, Lt02;->d:Z

    not-int v1, v1

    const v7, -0x4037069b

    or-int/2addr v1, v7

    const v7, 0x280ac817

    and-int/2addr v1, v7

    sget-boolean v7, Lt02;->d:Z

    const v8, 0x2220da

    and-int/2addr v7, v8

    const v8, 0x23030e8

    or-int/2addr v7, v8

    add-int/2addr v1, v7

    const v7, 0x2a3af9e2

    xor-int/2addr v1, v7

    const/16 v7, -0x74

    aput-byte v7, v5, v1

    sget-boolean v1, Lt02;->d:Z

    not-int v1, v1

    const v7, -0x5e06c903

    or-int/2addr v1, v7

    const v7, 0x29020b

    and-int/2addr v1, v7

    sget-boolean v7, Lt02;->d:Z

    and-int/lit16 v7, v7, 0x3096

    not-int v8, v7

    const v10, 0x903094

    and-int/2addr v8, v10

    add-int/2addr v8, v7

    add-int/2addr v8, v1

    const v1, 0xb9328e

    xor-int/2addr v1, v8

    const/16 v7, 0x11e

    aput-byte v1, v5, v7

    const/16 v1, 0x11f

    const/16 v7, -0x6f

    aput-byte v7, v5, v1

    const/16 v1, 0x120

    aput-byte v57, v5, v1

    const/16 v1, 0x121

    const/16 v7, -0x48

    aput-byte v7, v5, v1

    const/16 v1, 0x122

    const/16 v7, -0x7c

    aput-byte v7, v5, v1

    const/16 v1, 0x123

    const/16 v7, -0x37

    aput-byte v7, v5, v1

    const/16 v1, 0x124

    const/16 v7, -0x1c

    aput-byte v7, v5, v1

    const/16 v1, 0x125

    const/16 v7, 0xa

    aput-byte v7, v5, v1

    const/16 v1, 0x126

    aput-byte v39, v5, v1

    const/16 v1, 0x127

    aput-byte v9, v5, v1

    const/16 v1, 0x128

    const/16 v7, 0x72

    aput-byte v7, v5, v1

    sget-boolean v1, Lt02;->d:Z

    not-int v7, v1

    sub-int/2addr v7, v1

    add-int/2addr v7, v1

    const v1, 0x4abb4121    # 6135952.5f

    or-int/2addr v1, v7

    const v7, -0x3df6dfdb

    and-int/2addr v1, v7

    sget-boolean v7, Lt02;->d:Z

    const v8, -0x7eff5cec

    and-int/2addr v7, v8

    const v8, 0x100c390

    or-int/2addr v7, v8

    add-int/2addr v1, v7

    const v7, 0x3cf61c34

    xor-int/2addr v1, v7

    const/16 v7, 0x129

    aput-byte v1, v5, v7

    sget-boolean v1, Lt02;->d:Z

    rsub-int/lit8 v1, v1, -0x1

    const v7, 0x7a964a3

    or-int/2addr v1, v7

    const v7, 0x3210460

    and-int/2addr v1, v7

    sget-boolean v7, Lt02;->d:Z

    const v8, 0x902050

    and-int/2addr v7, v8

    const v8, 0x903813

    add-int/2addr v8, v7

    neg-int v7, v7

    sub-int/2addr v7, v6

    const v10, -0x903813

    or-int/2addr v7, v10

    add-int/2addr v8, v7

    add-int/2addr v8, v1

    const v1, 0x3b13d58

    xor-int/2addr v1, v8

    const/16 v7, 0x19

    aput-byte v7, v5, v1

    const/16 v1, 0x12b

    const/16 v7, -0x48

    aput-byte v7, v5, v1

    const/16 v1, 0x12c

    aput-byte v71, v5, v1

    const/16 v1, 0x12d

    const/16 v7, -0x1a

    aput-byte v7, v5, v1

    const/16 v1, 0x12e

    const/4 v7, 0x7

    aput-byte v7, v5, v1

    sget-boolean v1, Lt02;->d:Z

    not-int v1, v1

    const v7, 0x3923e43f

    or-int/2addr v1, v7

    const v7, -0x5cdffbe6

    and-int/2addr v1, v7

    sget-boolean v7, Lt02;->d:Z

    const v8, -0x7dfdffe0

    and-int/2addr v7, v8

    const v8, 0x180a4120

    or-int/2addr v7, v8

    and-int v8, v7, v1

    or-int/2addr v1, v7

    add-int/2addr v8, v1

    const v1, 0x44d5baae

    xor-int/2addr v1, v8

    const/16 v7, 0x12f

    aput-byte v1, v5, v7

    const/16 v1, 0x130

    aput-byte v58, v5, v1

    const/16 v1, 0x131

    const/16 v7, -0x64

    aput-byte v7, v5, v1

    const/16 v1, 0x132

    const/16 v7, -0x52

    aput-byte v7, v5, v1

    sget-boolean v1, Lt02;->d:Z

    add-int/lit8 v7, v1, -0x1

    mul-int/2addr v1, v3

    sub-int/2addr v7, v1

    const v1, -0x6de78d28

    or-int/2addr v1, v7

    const v7, -0x59e9e070

    and-int/2addr v1, v7

    sget-boolean v7, Lt02;->d:Z

    const v8, -0x640e2d41    # -4.0006297E-22f

    or-int/2addr v7, v8

    sub-int/2addr v7, v8

    const v8, 0x48092048

    or-int/2addr v7, v8

    add-int/2addr v1, v7

    const v7, -0x11e0c115

    xor-int/2addr v1, v7

    const/16 v7, -0xd

    aput-byte v7, v5, v1

    sget-boolean v1, Lt02;->d:Z

    not-int v1, v1

    const v7, 0x44bb0555

    or-int/2addr v1, v7

    const v7, 0x3010043c

    and-int/2addr v1, v7

    sget-boolean v7, Lt02;->d:Z

    const v8, 0x34048028

    and-int/2addr v7, v8

    const v8, 0x4048003

    or-int/2addr v7, v8

    add-int/2addr v1, v7

    const v7, 0x3414840a

    xor-int/2addr v1, v7

    const/16 v7, 0x134

    aput-byte v1, v5, v7

    const/16 v1, 0x135

    aput-byte v47, v5, v1

    const/16 v1, 0x136

    aput-byte v25, v5, v1

    const/16 v1, 0x137

    aput-byte v39, v5, v1

    const/16 v1, 0x138

    const/16 v7, -0x7d

    aput-byte v7, v5, v1

    const/16 v1, 0x139

    aput-byte v33, v5, v1

    const/16 v1, 0x13a

    aput-byte v59, v5, v1

    const/16 v1, 0x13b

    const/16 v7, 0x45

    aput-byte v7, v5, v1

    const/16 v1, 0x13c

    const/16 v7, 0x3a

    aput-byte v7, v5, v1

    const/16 v1, 0x13d

    aput-byte v35, v5, v1

    const/16 v1, 0x13e

    const/16 v7, -0x21

    aput-byte v7, v5, v1

    const/16 v1, 0x13f

    const/16 v7, -0x7d

    aput-byte v7, v5, v1

    sget-boolean v1, Lt02;->d:Z

    not-int v1, v1

    const v7, 0x48a4b727

    or-int/2addr v1, v7

    const v7, 0x5542709d

    and-int/2addr v1, v7

    sget-boolean v7, Lt02;->d:Z

    const v8, 0x1d42c098

    and-int/2addr v7, v8

    const v8, 0x28208402

    or-int/2addr v7, v8

    neg-int v1, v1

    or-int v8, v1, v7

    mul-int/lit8 v10, v1, 0x2

    sub-int v10, v8, v10

    xor-int/2addr v1, v7

    xor-int/2addr v1, v8

    add-int/2addr v10, v1

    const v1, 0x7d62f5df

    xor-int/2addr v1, v10

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    sget-boolean v8, Lt02;->d:Z

    const v10, -0x7fa3b1c2

    or-int/2addr v8, v10

    or-int/2addr v8, v7

    sget-boolean v10, Lt02;->d:Z

    const v11, 0x7fa3b1c1

    and-int/2addr v10, v11

    or-int/2addr v7, v10

    sub-int/2addr v8, v7

    not-int v7, v8

    const v8, 0x4686e80

    and-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v10, -0x7fa3b1fe

    and-int/2addr v8, v10

    const v10, -0x7febfffd

    or-int/2addr v8, v10

    add-int/2addr v7, v8

    const v8, 0x7b839159

    xor-int/2addr v7, v8

    aput-byte v7, v5, v1

    const/16 v1, 0x141

    aput-byte v39, v5, v1

    const/16 v1, 0x142

    const/16 v7, -0x10

    aput-byte v7, v5, v1

    const/16 v1, 0x143

    const/16 v7, 0x55

    aput-byte v7, v5, v1

    const/16 v1, 0x144

    aput-byte v62, v5, v1

    const/16 v1, 0x145

    const/16 v7, 0x3a

    aput-byte v7, v5, v1

    const/16 v1, 0x146

    const/16 v7, -0x6d

    aput-byte v7, v5, v1

    const/16 v1, 0x147

    aput-byte v12, v5, v1

    const/16 v1, 0x148

    const/16 v7, -0x6e

    aput-byte v7, v5, v1

    const/16 v1, 0x149

    const/16 v7, -0x42

    aput-byte v7, v5, v1

    const/16 v1, 0x14a

    const/16 v7, -0x71

    aput-byte v7, v5, v1

    const/16 v1, 0x14b

    aput-byte v45, v5, v1

    const/16 v1, 0x14c

    const/16 v7, -0x7b

    aput-byte v7, v5, v1

    const/16 v1, 0x14d

    aput-byte v54, v5, v1

    const/16 v1, 0x14e

    const/16 v7, 0xf

    aput-byte v7, v5, v1

    const/16 v1, 0x14f

    const/16 v7, -0x67

    aput-byte v7, v5, v1

    const/16 v1, 0x150

    const/16 v7, -0x33

    aput-byte v7, v5, v1

    const/16 v1, 0x151

    const/16 v7, -0x42

    aput-byte v7, v5, v1

    const/16 v1, 0x152

    const/16 v7, 0x43

    aput-byte v7, v5, v1

    const/16 v1, 0x153

    const/16 v7, -0x5c

    aput-byte v7, v5, v1

    const/16 v1, 0x154

    const/16 v7, -0x2f

    aput-byte v7, v5, v1

    const/16 v1, 0x155

    aput-byte v67, v5, v1

    const/16 v1, 0x156

    const/16 v7, 0x62

    aput-byte v7, v5, v1

    const/16 v1, 0x157

    const/16 v7, -0x74

    aput-byte v7, v5, v1

    const/16 v1, 0x158

    const/16 v7, -0x27

    aput-byte v7, v5, v1

    const/16 v1, 0x159

    const/16 v7, -0x7b

    aput-byte v7, v5, v1

    const/16 v1, 0x15a

    const/16 v7, -0x20

    aput-byte v7, v5, v1

    const/16 v1, 0x15b

    aput-byte v20, v5, v1

    const/16 v1, 0x15c

    const/16 v7, -0x30

    aput-byte v7, v5, v1

    const/16 v1, 0x15d

    const/16 v7, 0x71

    aput-byte v7, v5, v1

    const/16 v1, 0x15e

    const/16 v7, 0x1c

    aput-byte v7, v5, v1

    const/16 v1, 0x15f

    const/16 v7, 0x70

    aput-byte v7, v5, v1

    const/16 v1, 0x160

    aput-byte v49, v5, v1

    const/16 v1, 0x161

    const/16 v7, -0x6e

    aput-byte v7, v5, v1

    const/16 v1, 0x162

    const/16 v7, -0x6b

    aput-byte v7, v5, v1

    const/16 v1, 0x163

    aput-byte v35, v5, v1

    const/16 v1, 0x164

    aput-byte v43, v5, v1

    const/16 v1, 0x165

    const/16 v7, -0x59

    aput-byte v7, v5, v1

    const/16 v1, 0x166

    aput-byte v21, v5, v1

    const/16 v1, 0x167

    aput-byte v33, v5, v1

    const/16 v1, 0x168

    const/4 v7, -0x7

    aput-byte v7, v5, v1

    const/16 v1, 0x169

    const/4 v7, -0x3

    aput-byte v7, v5, v1

    const/16 v1, 0x16a

    aput-byte v45, v5, v1

    sget-boolean v1, Lt02;->d:Z

    not-int v1, v1

    const v7, -0x36ef826f

    or-int/2addr v1, v7

    const v7, 0x4b44141a    # 1.2850202E7f

    and-int/2addr v1, v7

    sget-boolean v7, Lt02;->d:Z

    const v8, 0x255008a

    and-int/2addr v7, v8

    const v8, 0x201101c0

    or-int/2addr v7, v8

    neg-int v1, v1

    not-int v8, v1

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/2addr v1, v7

    sub-int/2addr v8, v1

    const v1, 0x6b5514b1

    xor-int/2addr v1, v8

    aput-byte v26, v5, v1

    const/16 v1, 0x16c

    aput-byte v73, v5, v1

    const/16 v1, 0x16d

    const/16 v7, -0x7b

    aput-byte v7, v5, v1

    const/16 v1, 0x16e

    const/16 v7, -0xe

    aput-byte v7, v5, v1

    const/16 v1, 0x16f

    const/16 v7, 0x7d

    aput-byte v7, v5, v1

    const/16 v1, 0x170

    const/16 v7, 0xf

    aput-byte v7, v5, v1

    const/16 v1, 0x171

    aput-byte v20, v5, v1

    const/16 v1, 0x172

    const/16 v7, -0x47

    aput-byte v7, v5, v1

    const/16 v1, 0x173

    aput-byte v3, v5, v1

    const/16 v1, 0x174

    aput-byte v52, v5, v1

    const/16 v1, 0x175

    aput-byte v21, v5, v1

    const/16 v1, 0x176

    aput-byte v46, v5, v1

    const/16 v1, 0x177

    aput-byte v57, v5, v1

    const/16 v1, 0x178

    const/16 v7, -0x6d

    aput-byte v7, v5, v1

    const/16 v1, 0x179

    const/16 v7, -0x60

    aput-byte v7, v5, v1

    const/16 v1, 0x17a

    const/16 v7, -0x11

    aput-byte v7, v5, v1

    const/16 v1, 0x17b

    aput-byte v64, v5, v1

    const/16 v1, 0x17c

    const/16 v7, -0x32

    aput-byte v7, v5, v1

    const/16 v1, 0x17d

    aput-byte v39, v5, v1

    const/16 v1, 0x17e

    aput-byte v16, v5, v1

    const/16 v1, 0x17f

    const/16 v7, -0x14

    aput-byte v7, v5, v1

    const/16 v1, 0x180

    aput-byte v62, v5, v1

    const/16 v1, 0x181

    const/16 v7, -0x27

    aput-byte v7, v5, v1

    const/16 v1, 0x182

    aput-byte v73, v5, v1

    const/16 v1, 0x183

    aput-byte v21, v5, v1

    const/16 v1, 0x184

    const/16 v7, 0x12

    aput-byte v7, v5, v1

    const/16 v1, 0x185

    const/16 v7, 0x7a

    aput-byte v7, v5, v1

    const/16 v1, 0x186

    const/16 v7, -0x4b

    aput-byte v7, v5, v1

    const/16 v1, 0x187

    const/16 v7, -0x4c

    aput-byte v7, v5, v1

    const/16 v1, 0x188

    const/16 v7, 0x1a

    aput-byte v7, v5, v1

    const/16 v1, 0x189

    const/16 v7, -0x3a

    aput-byte v7, v5, v1

    const/16 v1, 0x18a

    aput-byte v13, v5, v1

    const/16 v1, 0x18b

    const/16 v7, 0x43

    aput-byte v7, v5, v1

    const/16 v1, 0x18c

    const/16 v7, -0x26

    aput-byte v7, v5, v1

    sget-boolean v1, Lt02;->d:Z

    not-int v1, v1

    const v7, 0xc65127a

    or-int/2addr v1, v7

    const v7, 0xa1411e5

    and-int/2addr v1, v7

    sget-boolean v7, Lt02;->d:Z

    const v8, 0x46100185

    and-int/2addr v7, v8

    const v8, 0x44016008

    or-int/2addr v7, v8

    add-int/2addr v1, v7

    const v7, -0x4e1571a8

    xor-int/2addr v1, v7

    const/16 v7, 0x18d

    aput-byte v1, v5, v7

    const/16 v1, 0x18e

    const/16 v7, 0x30

    aput-byte v7, v5, v1

    const/16 v1, 0x18f

    aput-byte v29, v5, v1

    sget-boolean v1, Lt02;->d:Z

    not-int v1, v1

    const v7, -0x405d106e

    or-int/2addr v1, v7

    const v7, 0x18a28108

    and-int/2addr v1, v7

    sget-boolean v7, Lt02;->d:Z

    and-int/lit16 v7, v7, 0x41a

    const v8, -0x3fbffb4e    # -3.0002866f

    or-int/2addr v7, v8

    add-int/2addr v1, v7

    const v7, -0x271d7bd6

    xor-int/2addr v1, v7

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    const v8, -0x1f681386

    or-int/2addr v7, v8

    const v8, 0x2c0d0500

    and-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v10, 0xc880180

    and-int/2addr v8, v10

    const v10, 0x808090

    or-int/2addr v8, v10

    add-int/2addr v7, v8

    const v8, -0x2c8d8598

    xor-int/2addr v7, v8

    aput-byte v7, v5, v1

    const/16 v1, 0x191

    const/16 v7, -0x75

    aput-byte v7, v5, v1

    const/16 v1, 0x192

    const/16 v7, -0x5f

    aput-byte v7, v5, v1

    const/16 v1, 0x193

    const/16 v7, 0x3c

    aput-byte v7, v5, v1

    const/16 v1, 0x194

    aput-byte v32, v5, v1

    const/16 v1, 0x195

    const/16 v7, 0x15

    aput-byte v7, v5, v1

    const/16 v1, 0x196

    const/16 v7, -0x5f

    aput-byte v7, v5, v1

    sget-boolean v1, Lt02;->d:Z

    not-int v1, v1

    const v7, -0x7d2c1150

    or-int/2addr v1, v7

    const v7, 0x4004448b

    and-int/2addr v1, v7

    sget-boolean v7, Lt02;->d:Z

    const v8, 0x6005004b

    and-int/2addr v7, v8

    const v8, 0x20018040

    or-int/2addr v7, v8

    add-int/2addr v1, v7

    const v7, -0x6005c4f4

    xor-int/2addr v1, v7

    const/16 v7, 0x197

    aput-byte v1, v5, v7

    const/16 v1, 0x198

    const/16 v7, -0x5a

    aput-byte v7, v5, v1

    const/16 v1, 0x199

    const/16 v7, -0x4f

    aput-byte v7, v5, v1

    const/16 v1, 0x19a

    const/16 v7, -0x35

    aput-byte v7, v5, v1

    const/16 v1, 0x19b

    const/16 v7, -0x45

    aput-byte v7, v5, v1

    const/16 v1, 0x19c

    const/16 v7, -0x32

    aput-byte v7, v5, v1

    sget-boolean v1, Lt02;->d:Z

    not-int v1, v1

    const v7, -0x239f2627

    or-int/2addr v1, v7

    const v7, 0x44091879

    and-int/2addr v1, v7

    sget-boolean v7, Lt02;->d:Z

    const v8, 0x2cb22a0

    and-int/2addr v7, v8

    const v8, 0x2e22284

    or-int/2addr v7, v8

    add-int/2addr v1, v7

    const v7, 0x46eb3b60

    xor-int/2addr v1, v7

    const/16 v7, 0x1f

    aput-byte v7, v5, v1

    const/16 v1, 0x19e

    const/16 v7, -0x7f

    aput-byte v7, v5, v1

    const/16 v1, 0x19f

    const/16 v7, 0x1f

    aput-byte v7, v5, v1

    const/16 v1, 0x1a0

    const/16 v7, -0x2a

    aput-byte v7, v5, v1

    const/16 v1, 0x1a1

    const/16 v7, -0x23

    aput-byte v7, v5, v1

    const/16 v1, 0x1a2

    const/16 v7, -0x70

    aput-byte v7, v5, v1

    const/16 v1, 0x1a3

    aput-byte v14, v5, v1

    const/16 v1, 0x1a4

    const/16 v7, -0xe

    aput-byte v7, v5, v1

    sget-boolean v1, Lt02;->d:Z

    not-int v1, v1

    const v7, 0x7f6fa06f

    or-int/2addr v1, v7

    const v7, 0x1e542292

    and-int/2addr v1, v7

    sget-boolean v7, Lt02;->d:Z

    const v8, 0x190294

    and-int/2addr v7, v8

    const v8, -0x7ff4ef9c

    or-int/2addr v7, v8

    add-int/2addr v1, v7

    const v7, -0x61a0ccad

    xor-int/2addr v1, v7

    const/16 v7, 0x51

    aput-byte v7, v5, v1

    const/16 v1, 0x1a6

    const/16 v7, -0x3c

    aput-byte v7, v5, v1

    const/16 v1, 0x1a7

    const/16 v7, -0x58

    aput-byte v7, v5, v1

    const/16 v1, 0x1a8

    const/16 v7, 0x68

    aput-byte v7, v5, v1

    const/16 v1, 0x1a9

    const/16 v7, -0x1c

    aput-byte v7, v5, v1

    const/16 v1, 0x1aa

    aput-byte v36, v5, v1

    const/16 v1, 0x1ab

    aput-byte v48, v5, v1

    const/16 v1, 0x1ac

    const/16 v7, -0x5c

    aput-byte v7, v5, v1

    const/16 v1, 0x1ad

    aput-byte v23, v5, v1

    const/16 v1, 0x1ae

    aput-byte v42, v5, v1

    const/16 v1, 0x1af

    const/16 v7, -0x2f

    aput-byte v7, v5, v1

    const/16 v1, 0x1b0

    aput-byte v65, v5, v1

    const/16 v1, 0x1b1

    const/16 v7, 0x78

    aput-byte v7, v5, v1

    const/16 v1, 0x1b2

    const/16 v7, -0x73

    aput-byte v7, v5, v1

    const/16 v1, 0x1b3

    const/16 v7, -0x39

    aput-byte v7, v5, v1

    sget-boolean v1, Lt02;->d:Z

    not-int v1, v1

    const v7, -0x3437c697    # -2.6243794E7f

    or-int/2addr v1, v7

    const v7, 0x7832c08

    and-int/2addr v1, v7

    sget-boolean v7, Lt02;->d:Z

    const v8, 0x4034405

    and-int/2addr v7, v8

    const v8, -0x7fffaebb

    or-int/2addr v7, v8

    add-int/2addr v1, v7

    const v7, 0x787c82c4

    xor-int/2addr v1, v7

    const/16 v7, 0x1b4

    aput-byte v1, v5, v7

    const/16 v1, 0x1b5

    const/16 v7, -0x3f

    aput-byte v7, v5, v1

    const/16 v1, 0x1b6

    const/16 v7, -0xf

    aput-byte v7, v5, v1

    const/16 v1, 0x1b7

    aput-byte v37, v5, v1

    const/16 v1, 0x1b8

    aput-byte v46, v5, v1

    sget-boolean v1, Lt02;->d:Z

    not-int v1, v1

    const v7, 0x76a0dd06

    or-int/2addr v1, v7

    const v7, 0xd3040ef

    and-int/2addr v1, v7

    sget-boolean v7, Lt02;->d:Z

    const v8, 0x499400e9

    and-int/2addr v7, v8

    const v8, 0x60840600

    or-int/2addr v7, v8

    add-int/2addr v1, v7

    const v7, -0x6db44699

    sub-int/2addr v7, v1

    not-int v1, v1

    const v8, -0x6db44699

    or-int/2addr v1, v8

    invoke-static {v1, v7}, Lm13;->a(II)I

    move-result v1

    const/16 v7, 0x1b9

    aput-byte v1, v5, v7

    const/16 v1, 0x1ba

    const/4 v7, -0x6

    aput-byte v7, v5, v1

    const/16 v1, 0x1bb

    aput-byte v43, v5, v1

    const/16 v1, 0x1bc

    const/16 v7, 0x55

    aput-byte v7, v5, v1

    const/16 v1, 0x1bd

    aput-byte v29, v5, v1

    const/16 v1, 0x1be

    aput-byte v73, v5, v1

    const/16 v1, 0x1bf

    aput-byte v46, v5, v1

    const/16 v1, 0x1c0

    aput-byte v20, v5, v1

    const/16 v1, 0x1c1

    const/16 v7, -0x5f

    aput-byte v7, v5, v1

    const/16 v1, 0x1c2

    const/16 v7, -0x68

    aput-byte v7, v5, v1

    const/16 v1, 0x1c3

    const/16 v7, -0x48

    aput-byte v7, v5, v1

    const/16 v1, 0x1c4

    aput-byte v73, v5, v1

    const/16 v1, 0x1c5

    const/16 v7, -0x17

    aput-byte v7, v5, v1

    const/16 v1, 0x1c6

    aput-byte v31, v5, v1

    const/16 v1, 0x1c7

    const/16 v7, -0x75

    aput-byte v7, v5, v1

    const/16 v1, 0x1c8

    aput-byte v59, v5, v1

    const/16 v1, 0x1c9

    const/16 v7, -0x5b

    aput-byte v7, v5, v1

    const/16 v1, 0x1ca

    aput-byte v74, v5, v1

    const/16 v1, 0x1cb

    const/16 v7, -0x43

    aput-byte v7, v5, v1

    const/16 v1, 0x1cc

    const/16 v7, -0x6a

    aput-byte v7, v5, v1

    const/16 v1, 0x1cd

    const/16 v7, -0xf

    aput-byte v7, v5, v1

    const/16 v1, 0x1ce

    const/16 v7, -0x80

    aput-byte v7, v5, v1

    const/16 v1, 0x1cf

    const/16 v7, 0x4a

    aput-byte v7, v5, v1

    const/16 v1, 0x1d0

    const/16 v7, 0x3c

    aput-byte v7, v5, v1

    const/16 v1, 0x1d1

    const/16 v7, -0x68

    aput-byte v7, v5, v1

    const/16 v1, 0x1d2

    aput-byte v39, v5, v1

    const/16 v1, 0x1d3

    const/4 v7, -0x7

    aput-byte v7, v5, v1

    const/16 v1, 0x1d4

    aput-byte v68, v5, v1

    const/16 v1, 0x1d5

    const/16 v7, 0x45

    aput-byte v7, v5, v1

    const/16 v1, 0x1d6

    aput-byte v23, v5, v1

    const/16 v1, 0x1d7

    const/16 v7, -0x72

    aput-byte v7, v5, v1

    const/16 v1, 0x1d8

    const/16 v7, -0x5c

    aput-byte v7, v5, v1

    const/16 v1, 0x1d9

    aput-byte v51, v5, v1

    const/16 v1, 0x1da

    const/16 v7, 0x1c

    aput-byte v7, v5, v1

    const/16 v1, 0x1db

    const/16 v7, -0x12

    aput-byte v7, v5, v1

    const/16 v1, 0x1dc

    aput-byte v32, v5, v1

    const/16 v1, 0x1dd

    const/16 v7, -0x1f

    aput-byte v7, v5, v1

    const/16 v1, 0x1de

    aput-byte v49, v5, v1

    const/16 v1, 0x1df

    aput-byte v37, v5, v1

    const/16 v1, 0x1e0

    const/16 v7, -0x23

    aput-byte v7, v5, v1

    const/16 v1, 0x1e1

    const/16 v7, 0x76

    aput-byte v7, v5, v1

    sget-boolean v1, Lt02;->d:Z

    not-int v1, v1

    const v7, 0x5e0189b6

    or-int/2addr v1, v7

    const v7, 0x28e92b6

    and-int/2addr v1, v7

    sget-boolean v7, Lt02;->d:Z

    const v8, 0x8e1308

    and-int/2addr v7, v8

    const v8, 0x9000d49

    or-int/2addr v7, v8

    add-int/2addr v1, v7

    const v7, 0xb8e9e1d

    xor-int/2addr v1, v7

    const/16 v7, -0x23

    aput-byte v7, v5, v1

    const/16 v1, 0x1e3

    const/16 v7, -0x4a

    aput-byte v7, v5, v1

    const/16 v1, 0x1e4

    const/16 v7, -0x34

    aput-byte v7, v5, v1

    const/16 v1, 0x1e5

    const/16 v7, -0x26

    aput-byte v7, v5, v1

    const/16 v1, 0x1e6

    const/16 v7, -0x28

    aput-byte v7, v5, v1

    const/16 v1, 0x1e7

    const/16 v7, -0x6a

    aput-byte v7, v5, v1

    const/16 v1, 0x1e8

    const/16 v7, -0x12

    aput-byte v7, v5, v1

    const/16 v1, 0x1e9

    const/16 v7, -0x2e

    aput-byte v7, v5, v1

    const/16 v1, 0x1ea

    const/4 v7, -0x2

    aput-byte v7, v5, v1

    const/16 v1, 0x1eb

    const/16 v7, -0x5e

    aput-byte v7, v5, v1

    const/16 v1, 0x1ec

    const/16 v7, -0x3c

    aput-byte v7, v5, v1

    const/16 v1, 0x1ed

    const/16 v7, -0x5e

    aput-byte v7, v5, v1

    const/16 v1, 0x1ee

    const/16 v7, -0xf

    aput-byte v7, v5, v1

    const/16 v1, 0x1ef

    aput-byte v13, v5, v1

    sget-boolean v1, Lt02;->d:Z

    not-int v1, v1

    const v7, 0x6cd15bc7

    or-int/2addr v1, v7

    const v7, 0x44484241

    and-int/2addr v1, v7

    sget-boolean v7, Lt02;->d:Z

    const v8, 0x2188002

    and-int/2addr v7, v8

    const v8, -0x6def6ff6

    or-int/2addr v7, v8

    add-int/2addr v1, v7

    const v7, 0x29a72da2

    xor-int/2addr v1, v7

    const/16 v7, 0x1f0

    aput-byte v1, v5, v7

    const/16 v1, 0x1f1

    const/16 v7, -0x6e

    aput-byte v7, v5, v1

    const/16 v1, 0x1f2

    const/16 v7, 0x50

    aput-byte v7, v5, v1

    const/16 v1, 0x1f3

    const/4 v7, 0x7

    aput-byte v7, v5, v1

    const/16 v1, 0x1f4

    const/16 v7, -0x1d

    aput-byte v7, v5, v1

    sget-boolean v1, Lt02;->d:Z

    rsub-int/lit8 v1, v1, -0x1

    const v7, -0x662714f2

    or-int/2addr v1, v7

    const v7, -0x59febe56

    and-int/2addr v1, v7

    sget-boolean v7, Lt02;->d:Z

    const v8, 0x265120a0

    and-int/2addr v7, v8

    const v8, 0x702210

    or-int/2addr v7, v8

    add-int/2addr v1, v7

    const v7, -0x598e9db1

    xor-int/2addr v1, v7

    aput-byte v52, v5, v1

    const/16 v1, 0x1f6

    const/16 v7, -0x6a

    aput-byte v7, v5, v1

    const/16 v1, 0x1f7

    aput-byte v47, v5, v1

    const/16 v1, 0x1f8

    const/16 v7, 0x25

    aput-byte v7, v5, v1

    const/16 v1, 0x1f9

    const/16 v7, -0x70

    aput-byte v7, v5, v1

    const/16 v1, 0x1fa

    const/16 v7, -0x38

    aput-byte v7, v5, v1

    const/16 v1, 0x1fb

    const/16 v7, 0x13

    aput-byte v7, v5, v1

    const/16 v1, 0x1fc

    aput-byte v65, v5, v1

    const/16 v1, 0x1fd

    aput-byte v21, v5, v1

    const/16 v1, 0x1fe

    const/16 v7, -0x5f

    aput-byte v7, v5, v1

    const/16 v1, 0x1ff

    const/16 v7, -0x55

    aput-byte v7, v5, v1

    const/16 v1, 0x200

    const/16 v7, -0x72

    aput-byte v7, v5, v1

    sget-boolean v1, Lt02;->d:Z

    not-int v1, v1

    const v7, -0x238a5dad

    or-int/2addr v1, v7

    const v7, 0x5808c3

    and-int/2addr v1, v7

    sget-boolean v7, Lt02;->d:Z

    const v8, -0x7ff7e380

    and-int/2addr v7, v8

    const v8, -0x3dffebe0

    or-int/2addr v7, v8

    add-int/2addr v1, v7

    const v7, 0x3da7e352

    xor-int/2addr v1, v7

    const/16 v7, 0x201

    aput-byte v1, v5, v7

    const/16 v1, 0x202

    const/16 v7, 0x5c

    aput-byte v7, v5, v1

    const/16 v1, 0x203

    aput-byte v33, v5, v1

    const/16 v1, 0x204

    const/16 v7, 0x3b

    aput-byte v7, v5, v1

    const/16 v1, 0x205

    const/16 v7, -0x59

    aput-byte v7, v5, v1

    sget-boolean v1, Lt02;->d:Z

    not-int v1, v1

    const v7, -0x6e58bf58

    or-int/2addr v1, v7

    const v7, 0x79d4e462

    and-int/2addr v1, v7

    sget-boolean v7, Lt02;->d:Z

    const v8, 0x6850a54b

    and-int/2addr v7, v8

    or-int/lit16 v7, v7, 0x1199

    add-int/2addr v1, v7

    const v7, 0x79d4f585

    xor-int/2addr v1, v7

    const/16 v7, 0x206

    aput-byte v1, v5, v7

    const/16 v1, 0x207

    aput-byte v35, v5, v1

    const/16 v1, 0x208

    const/4 v7, 0x7

    aput-byte v7, v5, v1

    const/16 v1, 0x209

    const/16 v7, -0x37

    aput-byte v7, v5, v1

    const/16 v1, 0x20a

    const/16 v7, -0x5e

    aput-byte v7, v5, v1

    const/16 v1, 0x20b

    const/16 v7, -0x74

    aput-byte v7, v5, v1

    sget-boolean v1, Lt02;->d:Z

    rsub-int/lit8 v1, v1, -0x1

    const v7, -0x4bd9f065

    or-int/2addr v1, v7

    const v7, 0x4830016b

    and-int/2addr v1, v7

    sget-boolean v7, Lt02;->d:Z

    const v8, 0x68144064

    and-int/2addr v8, v7

    const v10, 0x20044014

    add-int/2addr v8, v10

    const v10, 0x20044004

    and-int/2addr v7, v10

    sub-int/2addr v8, v7

    add-int/2addr v8, v1

    const v1, 0x68344373

    xor-int/2addr v1, v8

    aput-byte v27, v5, v1

    const/16 v1, 0x20d

    aput-byte v34, v5, v1

    const/16 v1, 0x20e

    const/16 v7, -0x31

    aput-byte v7, v5, v1

    const/16 v1, 0x20f

    const/16 v7, 0x68

    aput-byte v7, v5, v1

    const/16 v1, 0x210

    aput-byte v54, v5, v1

    const/16 v1, 0x211

    aput-byte v6, v5, v1

    sget-boolean v1, Lt02;->d:Z

    not-int v1, v1

    const v7, 0x9e4d2cb

    or-int/2addr v1, v7

    const v7, 0x1012656

    and-int/2addr v1, v7

    sget-boolean v7, Lt02;->d:Z

    const v8, 0x221241c

    or-int/2addr v8, v7

    const v10, 0x221241c

    xor-int/2addr v7, v10

    sub-int/2addr v8, v7

    const v7, 0x2200009

    or-int/2addr v7, v8

    add-int/2addr v1, v7

    const v7, 0x321244d

    xor-int/2addr v1, v7

    aput-byte v51, v5, v1

    const/16 v1, 0x213

    aput-byte v48, v5, v1

    const/16 v1, 0x214

    aput-byte v60, v5, v1

    const/16 v1, 0x215

    const/16 v7, 0x19

    aput-byte v7, v5, v1

    const/16 v1, 0x216

    const/16 v7, -0x6f

    aput-byte v7, v5, v1

    const/16 v1, 0x217

    const/16 v7, -0x39

    aput-byte v7, v5, v1

    const/16 v1, 0x218

    const/16 v7, 0x4a

    aput-byte v7, v5, v1

    const/16 v1, 0x219

    const/16 v7, 0x5d

    aput-byte v7, v5, v1

    sget-boolean v1, Lt02;->d:Z

    not-int v1, v1

    const v7, 0x430dac7

    or-int/2addr v1, v7

    const v7, 0x4ece084b

    and-int/2addr v1, v7

    sget-boolean v7, Lt02;->d:Z

    sget-boolean v8, Lt02;->d:Z

    sub-int v8, v7, v8

    sget-boolean v10, Lt02;->d:Z

    const v11, 0x6ace4088

    and-int/2addr v10, v11

    add-int/2addr v8, v10

    sget-boolean v10, Lt02;->d:Z

    or-int/2addr v10, v11

    or-int/2addr v7, v11

    sub-int/2addr v10, v7

    add-int/2addr v10, v8

    const v7, 0x2010c090

    or-int/2addr v7, v10

    add-int/2addr v1, v7

    const v7, -0x6edec8e0

    xor-int/2addr v1, v7

    const/16 v7, 0x21a

    aput-byte v1, v5, v7

    const/16 v1, 0x21b

    const/16 v7, 0x15

    aput-byte v7, v5, v1

    const/16 v1, 0x21c

    const/16 v7, 0x53

    aput-byte v7, v5, v1

    const/16 v1, 0x21d

    aput-byte v20, v5, v1

    const/16 v1, 0x21e

    const/16 v7, -0x54

    aput-byte v7, v5, v1

    const/16 v1, 0x21f

    const/16 v7, -0x19

    aput-byte v7, v5, v1

    const/16 v1, 0x220

    const/16 v7, -0x67

    aput-byte v7, v5, v1

    const/16 v1, 0x221

    aput-byte v59, v5, v1

    const/16 v1, 0x222

    aput-byte v47, v5, v1

    const/16 v1, 0x223

    const/16 v7, -0x3f

    aput-byte v7, v5, v1

    const/16 v1, 0x224

    const/16 v7, -0xa

    aput-byte v7, v5, v1

    const/16 v1, 0x225

    const/16 v7, -0x5c

    aput-byte v7, v5, v1

    const/16 v1, 0x226

    const/16 v7, -0x37

    aput-byte v7, v5, v1

    const/16 v1, 0x227

    aput-byte v62, v5, v1

    const/16 v1, 0x228

    aput-byte v55, v5, v1

    const/16 v1, 0x229

    const/16 v7, -0x67

    aput-byte v7, v5, v1

    const/16 v1, 0x22a

    const/16 v7, -0x70

    aput-byte v7, v5, v1

    const/16 v1, 0x22b

    aput-byte v31, v5, v1

    const/16 v1, 0x22c

    const/16 v7, -0x65

    aput-byte v7, v5, v1

    const/16 v1, 0x22d

    const/16 v7, -0x3b

    aput-byte v7, v5, v1

    const/16 v1, 0x22e

    const/16 v7, -0x73

    aput-byte v7, v5, v1

    const/16 v1, 0x22f

    const/16 v7, -0x53

    aput-byte v7, v5, v1

    const/16 v1, 0x230

    aput-byte v26, v5, v1

    const/16 v1, 0x231

    aput-byte v34, v5, v1

    const/16 v1, 0x232

    const/16 v7, 0x6e

    aput-byte v7, v5, v1

    const/16 v1, 0x233

    aput-byte v58, v5, v1

    const/16 v1, 0x234

    aput-byte v56, v5, v1

    const/16 v1, 0x235

    const/16 v7, -0x9

    aput-byte v7, v5, v1

    const/16 v1, 0x236

    const/16 v7, -0x40

    aput-byte v7, v5, v1

    const/16 v1, 0x237

    aput-byte v21, v5, v1

    sget-boolean v1, Lt02;->d:Z

    not-int v1, v1

    const v7, -0x22920001

    or-int/2addr v1, v7

    const v7, 0x4c2dffff    # 4.5613052E7f

    sub-int/2addr v1, v7

    sget-boolean v7, Lt02;->d:Z

    const v8, 0x22930800

    and-int/2addr v7, v8

    const v8, 0x90901

    or-int/2addr v7, v8

    add-int/2addr v1, v7

    const v7, -0x4c24f4c7    # -1.02000236E-7f

    xor-int/2addr v1, v7

    const/16 v7, 0x73

    aput-byte v7, v5, v1

    const/16 v1, 0x239

    const/16 v7, 0x78

    aput-byte v7, v5, v1

    const/16 v1, 0x23a

    const/16 v7, 0x13

    aput-byte v7, v5, v1

    const/16 v1, 0x23b

    const/16 v7, -0x5e

    aput-byte v7, v5, v1

    const/16 v1, 0x23c

    aput-byte v48, v5, v1

    sget-boolean v1, Lt02;->d:Z

    not-int v1, v1

    not-int v1, v1

    const v7, -0x5495674e

    or-int/2addr v1, v7

    const v7, -0x5495674f

    sub-int/2addr v7, v1

    const v1, -0x5fd7fdfe

    and-int/2addr v1, v7

    sget-boolean v7, Lt02;->d:Z

    add-int/lit16 v8, v7, 0x220

    or-int/lit16 v7, v7, 0x220

    sub-int/2addr v8, v7

    const v7, 0xc102020

    or-int/2addr v7, v8

    add-int/2addr v1, v7

    const v7, 0x53c7ddf2

    xor-int/2addr v1, v7

    const/16 v7, 0x23d

    aput-byte v1, v5, v7

    const/16 v1, 0x23e

    const/16 v7, -0x41

    aput-byte v7, v5, v1

    const/16 v1, 0x23f

    aput-byte v68, v5, v1

    sget-boolean v1, Lt02;->d:Z

    add-int/lit8 v7, v1, -0x1

    mul-int/2addr v1, v3

    sub-int/2addr v7, v1

    const v1, -0x4a0ee478

    or-int/2addr v1, v7

    const v7, 0x111100ab

    and-int/2addr v1, v7

    sget-boolean v7, Lt02;->d:Z

    and-int/lit16 v7, v7, 0x123

    neg-int v8, v7

    sub-int/2addr v8, v6

    const v10, -0x20b45

    or-int/2addr v8, v10

    const v10, 0x20b45

    invoke-static {v7, v8, v10, v1}, Ly13;->a(IIII)I

    move-result v1

    const v7, 0x111309af

    xor-int/2addr v1, v7

    const/16 v7, -0x57

    aput-byte v7, v5, v1

    const/16 v1, 0x241

    const/16 v7, 0x70

    aput-byte v7, v5, v1

    const/16 v1, 0x242

    const/16 v7, -0x6f

    aput-byte v7, v5, v1

    const/16 v1, 0x243

    const/16 v7, -0x73

    aput-byte v7, v5, v1

    const/16 v1, 0x244

    aput-byte v70, v5, v1

    sget-boolean v1, Lt02;->d:Z

    rsub-int/lit8 v1, v1, -0x1

    const v7, -0x36af0935

    or-int/2addr v1, v7

    const v7, 0x34518018

    and-int/2addr v1, v7

    sget-boolean v7, Lt02;->d:Z

    const v8, 0x34010130

    and-int/2addr v7, v8

    const v8, 0xa000520

    or-int/2addr v7, v8

    neg-int v1, v1

    not-int v8, v1

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/2addr v1, v7

    sub-int/2addr v8, v1

    const v1, 0x3e518579

    xor-int/2addr v1, v8

    const/16 v7, 0x245

    aput-byte v1, v5, v7

    sget-boolean v1, Lt02;->d:Z

    not-int v1, v1

    const v7, -0x682e689f

    or-int/2addr v1, v7

    const v7, 0x2cb0dc08

    and-int/2addr v1, v7

    sget-boolean v7, Lt02;->d:Z

    const v8, 0x38234808

    and-int/2addr v7, v8

    const v8, 0x50070040

    or-int/2addr v7, v8

    add-int/2addr v1, v7

    const v7, 0x7cb7de0e

    xor-int/2addr v1, v7

    const/16 v7, -0x5c

    aput-byte v7, v5, v1

    const/16 v1, 0x247

    aput-byte v35, v5, v1

    const/16 v1, 0x248

    const/16 v7, 0x53

    aput-byte v7, v5, v1

    const/16 v1, 0x249

    const/16 v7, -0x6b

    aput-byte v7, v5, v1

    const/16 v1, 0x24a

    const/16 v7, -0x24

    aput-byte v7, v5, v1

    const/16 v1, 0x24b

    aput-byte v3, v5, v1

    const/16 v1, 0x24c

    const/16 v7, -0x14

    aput-byte v7, v5, v1

    const/16 v1, 0x24d

    aput-byte v66, v5, v1

    const/16 v1, 0x24e

    aput-byte v73, v5, v1

    sget-boolean v1, Lt02;->d:Z

    not-int v1, v1

    const v7, -0x2c3a7d4d

    or-int/2addr v1, v7

    const v7, 0x78208208

    and-int/2addr v1, v7

    sget-boolean v7, Lt02;->d:Z

    const v8, 0x28300008

    and-int/2addr v7, v8

    neg-int v8, v7

    sub-int/2addr v8, v6

    const v10, -0x6100006

    or-int/2addr v8, v10

    const v10, 0x6100006

    invoke-static {v7, v8, v10, v1}, Ly13;->a(IIII)I

    move-result v1

    const v7, 0x7e308042

    xor-int/2addr v1, v7

    aput-byte v63, v5, v1

    const/16 v1, 0x250

    aput-byte v39, v5, v1

    const/16 v1, 0x251

    const/16 v7, -0x38

    aput-byte v7, v5, v1

    const/16 v1, 0x252

    aput-byte v50, v5, v1

    const/16 v1, 0x253

    const/16 v7, -0x37

    aput-byte v7, v5, v1

    const/16 v1, 0x254

    const/16 v7, 0xf

    aput-byte v7, v5, v1

    const/16 v1, 0x255

    aput-byte v61, v5, v1

    const/16 v1, 0x256

    const/16 v7, -0x9

    aput-byte v7, v5, v1

    sget-boolean v1, Lt02;->d:Z

    not-int v1, v1

    const v7, 0x77174244

    or-int/2addr v1, v7

    const v7, -0x7c63fefb    # -9.16909E-37f

    and-int/2addr v1, v7

    sget-boolean v7, Lt02;->d:Z

    const v8, 0x7376fefc

    or-int/2addr v7, v8

    const v8, -0x7376fefc

    add-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    not-int v10, v7

    and-int/2addr v8, v10

    const v10, 0xc018012

    and-int/2addr v8, v10

    add-int/2addr v8, v10

    add-int/2addr v8, v7

    sget-boolean v10, Lt02;->d:Z

    or-int/2addr v7, v10

    const v10, 0xc018012

    and-int/2addr v7, v10

    sub-int/2addr v8, v7

    add-int/2addr v8, v1

    const v1, -0x70627cc0

    xor-int/2addr v1, v8

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    const v8, 0x387d0a86

    or-int/2addr v7, v8

    const v8, 0x28996002

    and-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v10, 0xc0700c

    and-int/2addr v8, v10

    const v10, 0x60904c

    or-int/2addr v8, v10

    add-int/2addr v7, v8

    const v8, -0x28f9f079

    xor-int/2addr v7, v8

    aput-byte v7, v5, v1

    const/16 v1, 0x258

    aput-byte v69, v5, v1

    const/16 v1, 0x259

    const/4 v7, -0x3

    aput-byte v7, v5, v1

    const/16 v1, 0x25a

    aput-byte v44, v5, v1

    const/16 v1, 0x25b

    aput-byte v42, v5, v1

    const/16 v1, 0x25c

    const/16 v7, -0xf

    aput-byte v7, v5, v1

    const/16 v1, 0x25d

    const/16 v7, -0x69

    aput-byte v7, v5, v1

    const/16 v1, 0x25e

    const/16 v7, -0x10

    aput-byte v7, v5, v1

    const/16 v1, 0x25f

    const/16 v7, -0x3e

    aput-byte v7, v5, v1

    const/16 v1, 0x260

    const/16 v7, -0xf

    aput-byte v7, v5, v1

    const/16 v1, 0x261

    const/16 v7, -0x56

    aput-byte v7, v5, v1

    const/16 v1, 0x262

    const/16 v7, -0x75

    aput-byte v7, v5, v1

    const/16 v1, 0x263

    const/16 v7, -0x4c

    aput-byte v7, v5, v1

    const/16 v1, 0x264

    const/16 v7, -0x52

    aput-byte v7, v5, v1

    const/16 v1, 0x265

    aput-byte v40, v5, v1

    const/16 v1, 0x266

    const/16 v7, 0x4e

    aput-byte v7, v5, v1

    const/16 v1, 0x267

    const/16 v7, -0x35

    aput-byte v7, v5, v1

    sget-boolean v1, Lt02;->d:Z

    not-int v1, v1

    const v7, -0x518542c4

    or-int/2addr v1, v7

    const v7, -0x7f9e9b58

    and-int/2addr v1, v7

    sget-boolean v7, Lt02;->d:Z

    const v8, 0x94080

    and-int/2addr v7, v8

    const v8, 0x4c088042    # 3.578292E7f

    or-int/2addr v7, v8

    add-int/2addr v1, v7

    const v7, 0x33961b7e

    xor-int/2addr v1, v7

    const/16 v7, 0x268

    aput-byte v1, v5, v7

    const/16 v1, 0x269

    const/16 v7, -0x3d

    aput-byte v7, v5, v1

    const/16 v1, 0x26a

    const/16 v7, -0x3f

    aput-byte v7, v5, v1

    const/16 v1, 0x26b

    const/16 v7, -0x10

    aput-byte v7, v5, v1

    const/16 v1, 0x26c

    const/16 v7, 0x28

    aput-byte v7, v5, v1

    const/16 v1, 0x26d

    const/16 v7, -0x62

    aput-byte v7, v5, v1

    const/16 v1, 0x26e

    const/16 v7, -0x46

    aput-byte v7, v5, v1

    const/16 v1, 0x26f

    const/16 v7, -0x35

    aput-byte v7, v5, v1

    const/16 v1, 0x270

    const/16 v7, -0x47

    aput-byte v7, v5, v1

    sget-boolean v1, Lt02;->d:Z

    not-int v1, v1

    const v7, 0x45617948

    or-int/2addr v1, v7

    const v7, -0x1eee65fc

    and-int/2addr v1, v7

    sget-boolean v7, Lt02;->d:Z

    const v8, -0x576f7cbc

    and-int/2addr v7, v8

    const v8, 0x8a00141

    or-int/2addr v7, v8

    add-int/2addr v1, v7

    const v7, -0x164e66cc

    xor-int/2addr v1, v7

    aput-byte v46, v5, v1

    const/16 v1, 0x272

    const/16 v7, -0x4a

    aput-byte v7, v5, v1

    const/16 v1, 0x273

    aput-byte v46, v5, v1

    const/16 v1, 0x274

    const/16 v7, 0x77

    aput-byte v7, v5, v1

    const/16 v1, 0x275

    const/16 v7, 0x35

    aput-byte v7, v5, v1

    const/16 v1, 0x276

    const/16 v7, -0x10

    aput-byte v7, v5, v1

    const/16 v1, 0x277

    const/16 v7, 0x35

    aput-byte v7, v5, v1

    const/16 v1, 0x278

    aput-byte v17, v5, v1

    const/16 v1, 0x279

    const/16 v7, -0x34

    aput-byte v7, v5, v1

    const/16 v1, 0x27a

    aput-byte v38, v5, v1

    const/16 v1, 0x27b

    aput-byte v45, v5, v1

    const/16 v1, 0x27c

    const/16 v7, -0x2d

    aput-byte v7, v5, v1

    const/16 v1, 0x27d

    aput-byte v9, v5, v1

    const/16 v1, 0x27e

    aput-byte v69, v5, v1

    const/16 v1, 0x27f

    const/16 v7, -0x46

    aput-byte v7, v5, v1

    const/16 v1, 0x280

    const/16 v7, -0x26

    aput-byte v7, v5, v1

    const/16 v1, 0x281

    const/16 v7, -0x79

    aput-byte v7, v5, v1

    const/16 v1, 0x282

    const/16 v7, -0x7e

    aput-byte v7, v5, v1

    const/16 v1, 0x283

    const/4 v7, 0x4

    aput-byte v7, v5, v1

    const/16 v1, 0x284

    const/16 v7, -0x27

    aput-byte v7, v5, v1

    const/16 v1, 0x285

    const/16 v7, -0x5c

    aput-byte v7, v5, v1

    const/16 v1, 0x286

    const/16 v7, -0x77

    aput-byte v7, v5, v1

    const/16 v1, 0x287

    aput-byte v74, v5, v1

    const/16 v1, 0x288

    const/16 v7, -0x3e

    aput-byte v7, v5, v1

    const/16 v1, 0x289

    const/16 v7, -0x69

    aput-byte v7, v5, v1

    const/16 v1, 0x28a

    const/16 v7, -0x27

    aput-byte v7, v5, v1

    const/16 v1, 0x28b

    const/16 v7, -0x12

    aput-byte v7, v5, v1

    sget-boolean v1, Lt02;->d:Z

    not-int v1, v1

    const v7, 0x7937f280

    or-int/2addr v1, v7

    const v7, 0x4103820e

    and-int/2addr v1, v7

    sget-boolean v7, Lt02;->d:Z

    const v8, 0x2820400e

    and-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v10, -0x2c204801

    or-int/2addr v8, v10

    or-int/2addr v8, v7

    sget-boolean v10, Lt02;->d:Z

    const v11, 0x2c204800

    and-int/2addr v10, v11

    or-int/2addr v7, v10

    sub-int/2addr v8, v7

    not-int v7, v8

    add-int/2addr v1, v7

    const v7, -0x6d23ca1b

    xor-int/2addr v1, v7

    const/16 v7, 0x28c

    aput-byte v1, v5, v7

    const/16 v1, 0x28d

    aput-byte v71, v5, v1

    const/16 v1, 0x28e

    const/16 v7, 0x1d

    aput-byte v7, v5, v1

    const/16 v1, 0x28f

    aput-byte v68, v5, v1

    sget-boolean v1, Lt02;->d:Z

    not-int v1, v1

    const v7, 0x7fd9226d

    or-int/2addr v1, v7

    const v7, 0x15449908

    and-int/2addr v1, v7

    sget-boolean v7, Lt02;->d:Z

    const v8, 0x4884d900    # 272072.0f

    and-int/2addr v7, v8

    const v8, 0x48984000    # 311808.0f

    or-int/2addr v7, v8

    add-int/2addr v1, v7

    const v7, 0x5ddcdb98

    xor-int/2addr v1, v7

    const/16 v7, -0x21

    aput-byte v7, v5, v1

    const/16 v1, 0x291

    const/16 v7, -0x52

    aput-byte v7, v5, v1

    const/16 v1, 0x292

    const/16 v7, 0x51

    aput-byte v7, v5, v1

    const/16 v1, 0x293

    const/16 v7, -0x4a

    aput-byte v7, v5, v1

    const/16 v1, 0x294

    const/16 v7, -0x3f

    aput-byte v7, v5, v1

    const/16 v1, 0x295

    aput-byte v49, v5, v1

    const/16 v1, 0x296

    const/16 v7, 0x72

    aput-byte v7, v5, v1

    sget-boolean v1, Lt02;->d:Z

    not-int v1, v1

    const v7, 0x52858cca

    or-int/2addr v7, v1

    const v8, 0x52b7ceca

    or-int/2addr v1, v8

    const v8, 0x42b6c600

    xor-int/2addr v7, v8

    sub-int/2addr v1, v7

    sget-boolean v7, Lt02;->d:Z

    const v8, 0x1724201

    and-int/2addr v7, v8

    const v8, -0x6ebfefff

    or-int/2addr v7, v8

    not-int v7, v7

    neg-int v1, v1

    add-int v8, v7, v1

    add-int/2addr v8, v6

    not-int v1, v1

    invoke-static {v1, v7, v8}, Lz13;->a(III)I

    move-result v1

    const v7, -0x2c0929d2

    xor-int/2addr v1, v7

    const/16 v7, 0x297

    aput-byte v1, v5, v7

    const/16 v1, 0x298

    const/16 v7, -0x34

    aput-byte v7, v5, v1

    const/16 v1, 0x299

    aput-byte v65, v5, v1

    const/16 v1, 0x29a

    const/16 v7, -0x6b

    aput-byte v7, v5, v1

    const/16 v1, 0x29b

    const/4 v7, -0x8

    aput-byte v7, v5, v1

    const/16 v1, 0x29c

    aput-byte v9, v5, v1

    const/16 v1, 0x29d

    aput-byte v17, v5, v1

    const/16 v1, 0x29e

    const/16 v7, -0xd

    aput-byte v7, v5, v1

    const/16 v1, 0x29f

    const/16 v7, -0x32

    aput-byte v7, v5, v1

    const/16 v1, 0x2a0

    const/16 v7, -0x3d

    aput-byte v7, v5, v1

    const/16 v1, 0x2a1

    aput-byte v6, v5, v1

    const/16 v1, 0x2a2

    const/16 v7, 0x6c

    aput-byte v7, v5, v1

    const/16 v1, 0x2a3

    aput-byte v6, v5, v1

    const/16 v1, 0x2a4

    aput-byte v40, v5, v1

    const/16 v1, 0x2a5

    const/4 v7, -0x8

    aput-byte v7, v5, v1

    const/16 v1, 0x2a6

    aput-byte v25, v5, v1

    const/16 v1, 0x2a7

    aput-byte v22, v5, v1

    const/16 v1, 0x2a8

    const/16 v7, -0x33

    aput-byte v7, v5, v1

    const/16 v1, 0x2a9

    const/16 v7, 0x8

    aput-byte v7, v5, v1

    const/16 v1, 0x2aa

    const/16 v7, -0x26

    aput-byte v7, v5, v1

    const/16 v1, 0x2ab

    const/16 v7, -0x3f

    aput-byte v7, v5, v1

    const/16 v1, 0x2ac

    const/16 v7, -0x5d

    aput-byte v7, v5, v1

    const/16 v1, 0x2ad

    const/16 v7, -0x26

    aput-byte v7, v5, v1

    const/16 v1, 0x2ae

    aput-byte v29, v5, v1

    sget-boolean v1, Lt02;->d:Z

    not-int v1, v1

    const v7, -0x72afb91a

    or-int/2addr v1, v7

    const v7, 0x4c224869    # 4.2541476E7f

    and-int/2addr v1, v7

    sget-boolean v7, Lt02;->d:Z

    const v8, -0x3fd9f3f7

    add-int/2addr v8, v7

    const v10, -0x3fd9f3f7

    or-int/2addr v7, v10

    sub-int/2addr v8, v7

    const v7, -0x7f7bfa80

    or-int/2addr v7, v8

    not-int v8, v7

    sub-int/2addr v8, v1

    sub-int/2addr v8, v6

    not-int v1, v1

    invoke-static {v7, v1, v8}, Lz13;->a(III)I

    move-result v1

    const v7, -0x3359b0ba    # -8.719416E7f

    sub-int/2addr v7, v1

    not-int v1, v1

    const v8, -0x3359b0ba    # -8.719416E7f

    or-int/2addr v1, v8

    invoke-static {v1, v7}, Lm13;->a(II)I

    move-result v1

    const/16 v7, 0x43

    aput-byte v7, v5, v1

    const/16 v1, 0x2b0

    aput-byte v55, v5, v1

    const/16 v1, 0x2b1

    aput-byte v74, v5, v1

    const/16 v1, 0x2b2

    const/16 v7, -0x15

    aput-byte v7, v5, v1

    const/16 v1, 0x2b3

    const/16 v7, 0x77

    aput-byte v7, v5, v1

    const/16 v1, 0x2b4

    aput-byte v27, v5, v1

    const/16 v1, 0x2b5

    const/16 v7, -0x7d

    aput-byte v7, v5, v1

    const/16 v1, 0x2b6

    const/16 v7, 0x68

    aput-byte v7, v5, v1

    const/16 v1, 0x2b7

    const/16 v7, 0x55

    aput-byte v7, v5, v1

    const/16 v1, 0x2b8

    const/16 v7, -0x3b

    aput-byte v7, v5, v1

    sget-boolean v1, Lt02;->d:Z

    not-int v1, v1

    const v7, -0x354101f

    or-int/2addr v1, v7

    const v7, 0x5412a287

    and-int/2addr v1, v7

    sget-boolean v7, Lt02;->d:Z

    const v8, -0x5c4827

    or-int/2addr v7, v8

    sub-int/2addr v7, v8

    const v8, 0x2ec4820

    or-int/2addr v7, v8

    add-int/2addr v1, v7

    const v7, 0x56feeac3

    sub-int/2addr v7, v1

    not-int v1, v1

    const v8, 0x56feeac3

    or-int/2addr v1, v8

    invoke-static {v1, v7}, Lm13;->a(II)I

    move-result v1

    const/16 v7, 0x2b9

    aput-byte v1, v5, v7

    const/16 v1, 0x2ba

    const/16 v7, -0x46

    aput-byte v7, v5, v1

    const/16 v1, 0x2bb

    aput-byte v38, v5, v1

    const/16 v1, 0x2bc

    const/4 v7, 0x4

    aput-byte v7, v5, v1

    const/16 v1, 0x2bd

    const/16 v7, -0x51

    aput-byte v7, v5, v1

    const/16 v1, 0x2be

    aput-byte v29, v5, v1

    const/16 v1, 0x2bf

    const/16 v7, 0x1f

    aput-byte v7, v5, v1

    const/16 v1, 0x2c0

    aput-byte v56, v5, v1

    const/16 v1, 0x2c1

    const/16 v7, -0x63

    aput-byte v7, v5, v1

    const/16 v1, 0x2c2

    aput-byte v64, v5, v1

    const/16 v1, 0x2c3

    const/16 v7, -0x37

    aput-byte v7, v5, v1

    const/16 v1, 0x2c4

    aput-byte v70, v5, v1

    const/16 v1, 0x2c5

    const/16 v7, -0x26

    aput-byte v7, v5, v1

    const/16 v1, 0x2c6

    const/16 v7, -0x17

    aput-byte v7, v5, v1

    const/16 v1, 0x2c7

    aput-byte v56, v5, v1

    const/16 v1, 0x2c8

    aput-byte v71, v5, v1

    const/16 v1, 0x2c9

    aput-byte v14, v5, v1

    const/16 v1, 0x2ca

    const/16 v7, -0x2b

    aput-byte v7, v5, v1

    const/16 v1, 0x2cb

    aput-byte v19, v5, v1

    const/16 v1, 0x2cc

    aput-byte v70, v5, v1

    const/16 v1, 0x2cd

    aput-byte v62, v5, v1

    const/16 v1, 0x2ce

    const/16 v7, -0x15

    aput-byte v7, v5, v1

    const/16 v1, 0x2cf

    const/16 v7, -0x42

    aput-byte v7, v5, v1

    const/16 v1, 0x2d0

    aput-byte v49, v5, v1

    const/16 v1, 0x2d1

    aput-byte v58, v5, v1

    const/16 v1, 0x2d2

    const/16 v7, 0x11

    aput-byte v7, v5, v1

    const/16 v1, 0x2d3

    aput-byte v51, v5, v1

    const/16 v1, 0x2d4

    const/16 v7, 0x70

    aput-byte v7, v5, v1

    sget-boolean v1, Lt02;->d:Z

    rsub-int/lit8 v1, v1, -0x1

    const v7, -0x11028101

    or-int/2addr v1, v7

    const v7, 0x11f3c101

    add-int/2addr v1, v7

    sget-boolean v7, Lt02;->d:Z

    const v8, -0x110aa102

    or-int/2addr v7, v8

    const v8, 0x110aa102

    add-int/2addr v7, v8

    const v8, 0x80c3001

    or-int/2addr v7, v8

    not-int v8, v1

    xor-int/2addr v8, v7

    or-int/2addr v1, v7

    mul-int/2addr v1, v3

    add-int/2addr v1, v8

    add-int/lit8 v7, v1, 0x1

    const v8, 0x19fff112

    add-int/2addr v1, v8

    const v8, 0x19fff111

    and-int/2addr v7, v8

    mul-int/2addr v7, v3

    sub-int/2addr v1, v7

    const/16 v7, 0x2d5

    aput-byte v1, v5, v7

    const/16 v1, 0x2d6

    const/16 v7, -0x76

    aput-byte v7, v5, v1

    const/16 v1, 0x2d7

    const/16 v7, 0x51

    aput-byte v7, v5, v1

    const/16 v1, 0x2d8

    const/16 v7, 0x13

    aput-byte v7, v5, v1

    const/16 v1, 0x2d9

    const/16 v7, -0x1d

    aput-byte v7, v5, v1

    const/16 v1, 0x2da

    const/16 v7, -0x9

    aput-byte v7, v5, v1

    const/16 v1, 0x2db

    aput-byte v69, v5, v1

    const/16 v1, 0x2dc

    aput-byte v57, v5, v1

    const/16 v1, 0x2dd

    const/16 v7, -0x79

    aput-byte v7, v5, v1

    const/16 v1, 0x2de

    const/16 v7, -0x63

    aput-byte v7, v5, v1

    const/16 v1, 0x2df

    const/16 v7, -0xd

    aput-byte v7, v5, v1

    const/16 v1, 0x2e0

    new-array v1, v1, [B

    const/16 v7, 0x51

    aput-byte v7, v1, v44

    const/16 v7, -0xc

    aput-byte v7, v1, v6

    aput-byte v26, v1, v3

    aput-byte v28, v1, v9

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    const v8, -0x74b4123e

    or-int/2addr v7, v8

    const v8, 0x81d051

    and-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v10, 0xc03039

    and-int/2addr v8, v10

    const v10, 0x40402028

    or-int/2addr v8, v10

    add-int/2addr v7, v8

    const v8, -0x40c1f080

    xor-int/2addr v7, v8

    const/4 v8, 0x4

    aput-byte v7, v1, v8

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    const v8, 0x6405b788

    or-int/2addr v7, v8

    const v8, -0x7ff6fd60

    and-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v10, -0x7ff7bfcc

    and-int/2addr v8, v10

    const v10, 0x20004014

    or-int/2addr v8, v10

    add-int/2addr v7, v8

    const v8, -0x5ff6bd31

    xor-int/2addr v7, v8

    aput-byte v7, v1, v12

    const/4 v7, 0x6

    aput-byte v58, v1, v7

    const/4 v7, 0x7

    const/16 v8, -0x9

    aput-byte v8, v1, v7

    const/16 v7, 0x8

    const/16 v8, -0x3d

    aput-byte v8, v1, v7

    const/16 v7, -0x18

    aput-byte v7, v1, v74

    const/16 v7, 0xa

    aput-byte v65, v1, v7

    const/16 v7, -0x38

    aput-byte v7, v1, v16

    const/16 v7, 0xc

    const/16 v8, 0x5f

    aput-byte v8, v1, v7

    const/16 v7, -0x2d

    aput-byte v7, v1, v17

    const/16 v7, 0x5e

    aput-byte v7, v1, v18

    const/16 v7, 0xf

    const/16 v8, 0x5a

    aput-byte v8, v1, v7

    const/16 v7, -0x2f

    aput-byte v7, v1, v28

    const/16 v7, 0x11

    const/16 v8, -0x71

    aput-byte v8, v1, v7

    const/16 v7, 0x12

    const/16 v8, 0x1d

    aput-byte v8, v1, v7

    const/16 v7, 0x13

    const/16 v8, 0x4e

    aput-byte v8, v1, v7

    const/16 v7, -0x12

    aput-byte v7, v1, v20

    const/16 v7, 0x15

    const/16 v8, -0x2d

    aput-byte v8, v1, v7

    const/16 v7, -0xc

    aput-byte v7, v1, v22

    const/16 v7, -0x35

    aput-byte v7, v1, v23

    const/16 v7, 0x18

    const/16 v8, -0x62

    aput-byte v8, v1, v7

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    const v8, 0x774f7621

    or-int/2addr v7, v8

    const v8, 0x28010a04

    and-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v10, 0x8004805

    and-int/2addr v8, v10

    const v10, 0x45001

    or-int/2addr v8, v10

    add-int/2addr v7, v8

    const v8, 0x28055a1c

    xor-int/2addr v7, v8

    aput-byte v28, v1, v7

    const/16 v7, 0x1a

    const/16 v8, -0x58

    aput-byte v8, v1, v7

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    sget-boolean v8, Lt02;->d:Z

    not-int v10, v7

    and-int/2addr v8, v10

    const v10, -0x62ae68a4

    and-int/2addr v8, v10

    add-int/2addr v8, v10

    add-int/2addr v8, v7

    sget-boolean v10, Lt02;->d:Z

    or-int/2addr v7, v10

    const v10, -0x62ae68a4

    and-int/2addr v7, v10

    sub-int/2addr v8, v7

    const v7, -0x3bbd6ab7

    and-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v10, 0x40030031

    and-int/2addr v8, v10

    const v10, 0x33214030

    or-int/2addr v8, v10

    add-int/2addr v7, v8

    const v8, -0x89c2aaa

    xor-int/2addr v7, v8

    const/16 v8, 0x1b

    aput-byte v7, v1, v8

    const/16 v7, 0x1c

    const/16 v8, 0x31

    aput-byte v8, v1, v7

    const/16 v7, 0x1d

    aput-byte v63, v1, v7

    const/16 v7, -0x12

    aput-byte v7, v1, v25

    const/16 v7, 0x1f

    const/4 v8, -0x2

    aput-byte v8, v1, v7

    const/16 v7, 0x20

    const/16 v8, -0x63

    aput-byte v8, v1, v7

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    const v8, 0x14e9dcf5

    or-int/2addr v7, v8

    const v8, 0x24610884

    and-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v10, 0x28142000

    and-int/2addr v8, v10

    sget-boolean v10, Lt02;->d:Z

    const v11, 0x77ebcffd

    or-int/2addr v10, v11

    or-int/2addr v10, v8

    sget-boolean v11, Lt02;->d:Z

    const v75, -0x77ebcffe

    and-int v11, v11, v75

    or-int/2addr v8, v11

    sub-int/2addr v10, v8

    not-int v8, v10

    and-int/lit8 v10, v8, 0x2

    invoke-static {v7, v8}, Lf13;->a(II)I

    move-result v8

    or-int/2addr v8, v10

    neg-int v8, v8

    invoke-static {v7, v9, v8, v6}, Lv13;->a(IIII)I

    move-result v7

    const v8, -0x538ac77b

    xor-int/2addr v7, v8

    const/16 v8, 0x21

    aput-byte v7, v1, v8

    const/16 v7, 0x1a

    aput-byte v7, v1, v14

    const/16 v7, -0x23

    aput-byte v7, v1, v29

    const/16 v7, -0xb

    aput-byte v7, v1, v30

    const/16 v7, 0x25

    const/16 v8, -0x66

    aput-byte v8, v1, v7

    const/16 v7, 0x26

    const/16 v8, 0x72

    aput-byte v8, v1, v7

    const/4 v7, 0x6

    aput-byte v7, v1, v70

    const/16 v7, 0x28

    const/16 v8, -0x6d

    aput-byte v8, v1, v7

    const/16 v7, 0x1a

    aput-byte v7, v1, v37

    const/16 v7, 0x2a

    const/4 v8, -0x2

    aput-byte v8, v1, v7

    const/16 v7, 0x5c

    aput-byte v7, v1, v34

    aput-byte v72, v1, v35

    aput-byte v37, v1, v33

    aput-byte v9, v1, v38

    aput-byte v56, v1, v39

    const/16 v7, 0x30

    const/16 v8, 0x21

    aput-byte v8, v1, v7

    const/16 v7, 0x31

    aput-byte v37, v1, v7

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    const v8, -0x10d5aa8

    or-int/2addr v7, v8

    const v8, 0x254582e6

    and-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v10, 0x13502a6

    add-int/2addr v10, v8

    const v11, 0x13502a6

    or-int/2addr v8, v11

    sub-int/2addr v10, v8

    const v8, 0x40300110

    or-int/2addr v8, v10

    add-int/2addr v7, v8

    const v8, 0x657583c4

    xor-int/2addr v7, v8

    const/16 v8, -0x55

    aput-byte v8, v1, v7

    aput-byte v18, v1, v41

    const/16 v7, -0x55

    aput-byte v7, v1, v15

    const/16 v7, 0x35

    aput-byte v19, v1, v7

    const/16 v7, 0x36

    const/16 v8, -0x5d

    aput-byte v8, v1, v7

    aput-byte v41, v1, v19

    const/16 v7, 0x38

    const/16 v8, -0x27

    aput-byte v8, v1, v7

    const/16 v7, -0xb

    aput-byte v7, v1, v69

    const/16 v7, 0x3a

    aput-byte v50, v1, v7

    const/16 v7, 0x3b

    aput-byte v74, v1, v7

    const/16 v7, 0x3c

    const/16 v8, -0x32

    aput-byte v8, v1, v7

    const/16 v7, -0x52

    aput-byte v7, v1, v32

    const/16 v7, -0x77

    aput-byte v7, v1, v36

    const/16 v7, -0x73

    aput-byte v7, v1, v51

    aput-byte v70, v1, v64

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    const v8, -0x2249189

    or-int/2addr v7, v8

    const v8, 0x1324959d

    add-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v10, 0x26a4b188

    and-int/2addr v8, v10

    const v10, 0x24822020

    or-int/2addr v8, v10

    neg-int v7, v7

    not-int v10, v7

    and-int/2addr v10, v8

    not-int v8, v8

    and-int/2addr v7, v8

    sub-int/2addr v10, v7

    const v7, -0x37a6b58d

    xor-int/2addr v7, v10

    aput-byte v7, v1, v47

    const/16 v7, 0x42

    const/16 v8, -0xe

    aput-byte v8, v1, v7

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    const v8, 0x7a340d22

    or-int/2addr v7, v8

    const v8, 0x2a260002

    and-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v10, 0x24019

    and-int/2addr v8, v10

    not-int v8, v8

    const v10, 0x50014019

    or-int/2addr v8, v10

    const v10, 0x50014018

    sub-int/2addr v10, v8

    add-int/2addr v10, v7

    const v7, 0x7a274067

    xor-int/2addr v7, v10

    const/16 v8, 0x43

    aput-byte v7, v1, v8

    aput-byte v12, v1, v48

    const/16 v7, 0x45

    const/16 v8, -0x7c

    aput-byte v8, v1, v7

    aput-byte v24, v1, v46

    const/16 v7, -0x6b

    aput-byte v7, v1, v50

    const/16 v7, -0x6a

    aput-byte v7, v1, v49

    const/16 v7, -0x3c

    aput-byte v7, v1, v52

    const/16 v7, 0x4a

    const/16 v8, 0x1a

    aput-byte v8, v1, v7

    const/16 v7, 0x4b

    const/16 v8, -0x72

    aput-byte v8, v1, v7

    const/16 v7, -0x31

    aput-byte v7, v1, v54

    const/16 v7, -0x7e

    aput-byte v7, v1, v27

    const/16 v7, 0x4e

    const/16 v8, -0x10

    aput-byte v8, v1, v7

    const/16 v7, 0xa

    aput-byte v7, v1, v55

    const/16 v7, 0x50

    aput-byte v48, v1, v7

    const/16 v7, 0x51

    const/16 v8, -0x14

    aput-byte v8, v1, v7

    const/16 v7, -0x80

    aput-byte v7, v1, v21

    const/16 v7, 0x53

    aput-byte v46, v1, v7

    const/16 v7, 0x54

    const/16 v8, -0x48

    aput-byte v8, v1, v7

    const/16 v7, 0x55

    const/16 v8, -0x80

    aput-byte v8, v1, v7

    const/16 v7, -0x56

    aput-byte v7, v1, v26

    aput-byte v65, v1, v43

    const/16 v7, 0x58

    const/16 v8, 0x71

    aput-byte v8, v1, v7

    const/16 v7, 0x59

    const/16 v8, 0x15

    aput-byte v8, v1, v7

    const/16 v7, 0x5a

    const/16 v8, -0x80

    aput-byte v8, v1, v7

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    const v8, 0x5d5d91f

    or-int/2addr v7, v8

    const v8, -0x7e7a87f8

    and-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v10, -0x7fd7dff0

    and-int/2addr v8, v10

    const v10, 0x23a0411

    or-int/2addr v8, v10

    not-int v8, v8

    neg-int v7, v7

    add-int v10, v8, v7

    add-int/2addr v10, v6

    not-int v7, v7

    invoke-static {v7, v8, v10}, Lz13;->a(III)I

    move-result v7

    const v8, -0x7c4083be

    xor-int/2addr v7, v8

    const/16 v8, -0x76

    aput-byte v8, v1, v7

    const/16 v7, 0x5c

    aput-byte v54, v1, v7

    const/16 v7, 0x5d

    const/16 v8, 0x7b

    aput-byte v8, v1, v7

    const/16 v7, 0x5e

    aput-byte v24, v1, v7

    const/16 v7, 0x5f

    const/16 v8, 0x8

    aput-byte v8, v1, v7

    aput-byte v57, v1, v53

    const/4 v7, 0x4

    aput-byte v7, v1, v61

    const/16 v7, 0x62

    aput-byte v24, v1, v7

    sget-boolean v7, Lt02;->d:Z

    rsub-int/lit8 v7, v7, -0x1

    const v8, 0x20ee7ece

    or-int/2addr v7, v8

    const v8, 0x4082540c

    and-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v10, 0x40210123

    and-int/2addr v8, v10

    const v10, 0x290124

    add-int/2addr v10, v8

    neg-int v8, v8

    sub-int/2addr v8, v6

    const v11, -0x290124

    or-int/2addr v8, v11

    add-int/2addr v10, v8

    not-int v8, v7

    xor-int/2addr v8, v10

    or-int/2addr v7, v10

    invoke-static {v7, v3, v8, v6}, Lt13;->a(IIII)I

    move-result v7

    const v8, 0x40ab554c

    xor-int/2addr v7, v8

    aput-byte v30, v1, v7

    const/16 v7, -0x25

    aput-byte v7, v1, v59

    const/16 v7, 0x5a

    aput-byte v7, v1, v62

    aput-byte v55, v1, v58

    const/16 v7, 0x67

    aput-byte v3, v1, v7

    const/16 v7, 0x68

    aput-byte v59, v1, v7

    const/16 v7, -0x5e

    aput-byte v7, v1, v56

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    or-int/lit16 v7, v7, -0x1201

    const v8, -0x2120d205

    sub-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v10, 0xa101a40

    and-int/2addr v8, v10

    const v10, 0x1a100840

    or-int/2addr v8, v10

    add-int/2addr v7, v8

    const v8, 0x3b30da2e

    sub-int/2addr v8, v7

    not-int v7, v7

    const v10, 0x3b30da2e

    or-int/2addr v7, v10

    invoke-static {v7, v8}, Lm13;->a(II)I

    move-result v7

    const/16 v8, 0x77

    aput-byte v8, v1, v7

    const/16 v7, 0x6b

    const/16 v8, -0x17

    aput-byte v8, v1, v7

    const/16 v7, 0x6c

    const/16 v8, -0xb

    aput-byte v8, v1, v7

    const/16 v7, 0x78

    aput-byte v7, v1, v42

    const/16 v7, 0x6e

    const/16 v8, -0x3c

    aput-byte v8, v1, v7

    aput-byte v55, v1, v63

    const/16 v7, 0x70

    const/16 v8, -0x57

    aput-byte v8, v1, v7

    const/16 v7, 0x71

    const/16 v8, -0x4a

    aput-byte v8, v1, v7

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    const v8, -0x4048b8b9

    or-int/2addr v7, v8

    const v8, 0x4848da4

    and-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v10, 0x18208aa0

    and-int/2addr v8, v10

    const v10, 0x18280201

    or-int/2addr v8, v10

    add-int/2addr v7, v8

    const v8, 0x1cac8fd7

    or-int/2addr v8, v7

    const v10, 0x1cac8fd7

    invoke-static {v8, v10, v7}, Lh13;->a(III)I

    move-result v7

    aput-byte v70, v1, v7

    const/16 v7, 0x73

    const/16 v8, -0x3a

    aput-byte v8, v1, v7

    const/16 v7, -0x37

    aput-byte v7, v1, v65

    const/16 v7, -0x59

    aput-byte v7, v1, v66

    const/16 v7, 0x76

    const/16 v8, -0x29

    aput-byte v8, v1, v7

    const/16 v7, 0x77

    aput-byte v36, v1, v7

    const/16 v7, 0x78

    const/16 v8, -0x2a

    aput-byte v8, v1, v7

    const/16 v7, 0x79

    const/16 v8, -0x58

    aput-byte v8, v1, v7

    const/16 v7, 0x7a

    const/16 v8, -0x2b

    aput-byte v8, v1, v7

    const/16 v7, 0x7b

    const/16 v8, -0x32

    aput-byte v8, v1, v7

    const/16 v7, -0x34

    aput-byte v7, v1, v60

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    const v8, 0x29a14638

    or-int/2addr v7, v8

    const v8, 0x18d23e12

    and-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v10, 0x50533906

    add-int/2addr v10, v8

    const v11, 0x50533906

    or-int/2addr v8, v11

    sub-int/2addr v10, v8

    const v8, 0x42050104

    or-int/2addr v8, v10

    add-int/2addr v7, v8

    const v8, -0x5ad73f37

    xor-int/2addr v7, v8

    const/16 v8, 0x7d

    aput-byte v7, v1, v8

    const/16 v7, 0x38

    aput-byte v7, v1, v67

    const/16 v7, 0x76

    aput-byte v7, v1, v13

    const/16 v7, 0x80

    const/16 v8, -0x40

    aput-byte v8, v1, v7

    const/16 v7, 0x81

    const/16 v8, -0x5d

    aput-byte v8, v1, v7

    const/16 v7, 0x82

    const/16 v8, 0x51

    aput-byte v8, v1, v7

    const/16 v7, 0x83

    const/16 v8, -0x40

    aput-byte v8, v1, v7

    const/16 v7, 0x84

    aput-byte v54, v1, v7

    const/16 v7, 0x85

    aput-byte v73, v1, v7

    const/16 v7, 0x86

    const/16 v8, 0xa

    aput-byte v8, v1, v7

    const/16 v7, 0x87

    const/16 v8, -0x1c

    aput-byte v8, v1, v7

    const/16 v7, 0x88

    const/16 v8, -0x18

    aput-byte v8, v1, v7

    const/16 v7, 0x89

    aput-byte v38, v1, v7

    const/16 v7, 0x8a

    const/16 v8, 0x26

    aput-byte v8, v1, v7

    const/16 v7, 0x8b

    aput-byte v48, v1, v7

    const/16 v7, 0x8c

    const/16 v8, -0x1a

    aput-byte v8, v1, v7

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    const v8, -0x79d6e4c1

    or-int/2addr v7, v8

    const v8, 0x4ea60108    # 1.39254272E9f

    and-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v10, -0x1679ef80

    and-int/2addr v8, v10

    const v10, -0x5effed80

    or-int/2addr v8, v10

    add-int/2addr v7, v8

    const v8, 0x1059ec1b

    xor-int/2addr v7, v8

    const/16 v8, 0x8d

    aput-byte v7, v1, v8

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    const v8, 0x19213aba

    or-int/2addr v7, v8

    const v8, 0x60005996

    and-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v10, 0x71404504

    and-int/2addr v8, v10

    const v10, 0x11430400

    or-int/2addr v8, v10

    add-int/2addr v7, v8

    const v8, 0x71435dc1

    xor-int/2addr v7, v8

    const/16 v8, 0x8e

    aput-byte v7, v1, v8

    const/16 v7, 0x8f

    aput-byte v45, v1, v7

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    sget-boolean v8, Lt02;->d:Z

    const v10, -0x7ebc999

    or-int/2addr v8, v10

    or-int/2addr v8, v7

    sget-boolean v10, Lt02;->d:Z

    const v11, 0x7ebc998

    and-int/2addr v10, v11

    or-int/2addr v7, v10

    sub-int/2addr v8, v7

    not-int v7, v8

    const v8, -0x55fbf076

    and-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v10, -0x56fbf9fd

    and-int/2addr v8, v10

    const v10, 0x1102031

    or-int/2addr v8, v10

    add-int/2addr v7, v8

    const v8, -0x54ebd072

    xor-int/2addr v7, v8

    const/16 v8, 0x90

    aput-byte v7, v1, v8

    const/16 v7, 0x91

    aput-byte v70, v1, v7

    const/16 v7, 0x92

    aput-byte v65, v1, v7

    const/16 v7, 0x93

    aput-byte v62, v1, v7

    const/16 v7, 0x94

    const/16 v8, -0x9

    aput-byte v8, v1, v7

    const/16 v7, 0x95

    const/16 v8, 0x3b

    aput-byte v8, v1, v7

    const/16 v7, 0x96

    const/16 v8, -0x9

    aput-byte v8, v1, v7

    const/16 v7, 0x97

    aput-byte v24, v1, v7

    const/16 v7, 0x98

    const/16 v8, 0xf

    aput-byte v8, v1, v7

    const/16 v7, 0x99

    aput-byte v68, v1, v7

    const/16 v7, 0x9a

    const/16 v8, -0x12

    aput-byte v8, v1, v7

    const/16 v7, 0x9b

    aput-byte v44, v1, v7

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    const v8, 0x48fcb210    # 517520.5f

    or-int/2addr v7, v8

    const/high16 v8, 0x32fa0000

    and-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v10, 0x36020200

    and-int/2addr v8, v10

    const v10, 0x4004245

    or-int/2addr v8, v10

    add-int/2addr v7, v8

    not-int v8, v7

    const v10, 0x36fa4237

    and-int/2addr v8, v10

    and-int/2addr v10, v7

    sub-int/2addr v8, v10

    add-int/2addr v8, v7

    const/16 v7, 0x9c

    aput-byte v8, v1, v7

    const/16 v7, 0x9d

    aput-byte v67, v1, v7

    const/16 v7, 0x9e

    aput-byte v34, v1, v7

    const/16 v7, 0x9f

    aput-byte v69, v1, v7

    const/16 v7, 0xa0

    const/16 v8, 0x38

    aput-byte v8, v1, v7

    const/16 v7, 0xa1

    const/16 v8, -0x6f

    aput-byte v8, v1, v7

    const/16 v7, 0xa2

    const/16 v8, -0x69

    aput-byte v8, v1, v7

    const/16 v7, 0xa3

    aput-byte v3, v1, v7

    const/16 v7, 0xa4

    const/16 v8, -0x2e

    aput-byte v8, v1, v7

    const/16 v7, 0xa5

    const/16 v8, 0x59

    aput-byte v8, v1, v7

    const/16 v7, 0xa6

    const/16 v8, 0x43

    aput-byte v8, v1, v7

    const/16 v7, 0xa7

    const/16 v8, -0x47

    aput-byte v8, v1, v7

    const/16 v7, 0xa8

    aput-byte v71, v1, v7

    const/16 v7, 0xa9

    const/16 v8, -0x46

    aput-byte v8, v1, v7

    const/16 v7, 0xaa

    aput-byte v33, v1, v7

    const/16 v7, 0xab

    aput-byte v17, v1, v7

    const/16 v7, 0xac

    const/4 v8, -0x6

    aput-byte v8, v1, v7

    const/16 v7, 0xad

    const/16 v8, -0x22

    aput-byte v8, v1, v7

    const/16 v7, 0xae

    const/16 v8, -0x46

    aput-byte v8, v1, v7

    const/16 v7, 0xaf

    const/16 v8, -0x10

    aput-byte v8, v1, v7

    const/16 v7, 0xb0

    const/16 v8, -0x3f

    aput-byte v8, v1, v7

    const/16 v7, 0xb1

    const/16 v8, -0x28

    aput-byte v8, v1, v7

    const/16 v7, 0xb2

    const/16 v8, -0x17

    aput-byte v8, v1, v7

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    const v8, -0x251a7002

    or-int/2addr v7, v8

    const v8, 0x78240226

    and-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v10, -0x5ff7fc00

    and-int/2addr v8, v10

    const v10, -0x7d752c00

    or-int/2addr v8, v10

    add-int/2addr v7, v8

    const v8, -0x551296b

    xor-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    not-int v8, v8

    const v10, 0x302bcbcd

    or-int/2addr v8, v10

    const v10, 0x6b9a01a1

    and-int/2addr v8, v10

    sget-boolean v10, Lt02;->d:Z

    const v11, 0x5b950020

    and-int/2addr v10, v11

    const v11, 0x14058800

    or-int/2addr v10, v11

    add-int/2addr v8, v10

    const v10, -0x7f9f89a6

    xor-int/2addr v8, v10

    aput-byte v8, v1, v7

    const/16 v7, 0xb4

    const/16 v8, 0x3c

    aput-byte v8, v1, v7

    const/16 v7, 0xb5

    const/16 v8, 0x4b

    aput-byte v8, v1, v7

    const/16 v7, 0xb6

    const/16 v8, -0x5c

    aput-byte v8, v1, v7

    const/16 v7, 0xb7

    const/16 v8, -0x7a

    aput-byte v8, v1, v7

    const/16 v7, 0xb8

    aput-byte v15, v1, v7

    const/16 v7, 0xb9

    const/16 v8, 0x72

    aput-byte v8, v1, v7

    const/16 v7, 0xba

    const/16 v8, -0x72

    aput-byte v8, v1, v7

    const/16 v7, 0xbb

    aput-byte v16, v1, v7

    const/16 v7, 0xbc

    const/16 v8, -0x17

    aput-byte v8, v1, v7

    const/16 v7, 0xbd

    const/16 v8, -0x14

    aput-byte v8, v1, v7

    const/16 v7, 0xbe

    aput-byte v72, v1, v7

    const/16 v7, 0xbf

    const/16 v8, 0x6e

    aput-byte v8, v1, v7

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    sget-boolean v8, Lt02;->d:Z

    const v10, -0x44feed67

    or-int/2addr v8, v10

    or-int/2addr v8, v7

    sget-boolean v10, Lt02;->d:Z

    const v11, 0x44feed66

    and-int/2addr v10, v11

    or-int/2addr v7, v10

    sub-int/2addr v8, v7

    not-int v7, v8

    const v8, -0x44142a1f

    or-int/2addr v7, v8

    sub-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v10, 0x13801218

    and-int/2addr v8, v10

    const v10, -0x6c7dafe0

    or-int/2addr v8, v10

    add-int/2addr v7, v8

    const v8, 0x286985fe

    xor-int/2addr v7, v8

    const/16 v8, 0xc0

    aput-byte v7, v1, v8

    const/16 v7, 0xc1

    const/4 v8, -0x8

    aput-byte v8, v1, v7

    const/16 v7, 0xc2

    aput-byte v73, v1, v7

    const/16 v7, 0xc3

    aput-byte v64, v1, v7

    const/16 v7, 0xc4

    aput-byte v17, v1, v7

    const/16 v7, 0xc5

    aput-byte v65, v1, v7

    const/16 v7, 0xc6

    const/16 v8, -0x56

    aput-byte v8, v1, v7

    const/16 v7, 0xc7

    aput-byte v45, v1, v7

    const/16 v7, 0xc8

    aput-byte v62, v1, v7

    const/16 v7, 0xc9

    const/16 v8, -0x2d

    aput-byte v8, v1, v7

    const/16 v7, 0xca

    const/16 v8, -0x48

    aput-byte v8, v1, v7

    const/16 v7, 0xcb

    const/16 v8, -0x31

    aput-byte v8, v1, v7

    const/16 v7, 0xcc

    aput-byte v54, v1, v7

    const/16 v7, 0xcd

    const/16 v8, -0x73

    aput-byte v8, v1, v7

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    const v8, -0x1524b890

    or-int/2addr v7, v8

    const v8, -0x67b6ccff

    and-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v10, 0x32103041

    and-int/2addr v8, v10

    const v10, 0x23320040

    or-int/2addr v8, v10

    add-int/2addr v7, v8

    const v8, -0x4484cc71

    xor-int/2addr v7, v8

    const/16 v8, -0x5d

    aput-byte v8, v1, v7

    const/16 v7, 0xcf

    const/16 v8, -0x6f

    aput-byte v8, v1, v7

    const/16 v7, 0xd0

    const/16 v8, -0x67

    aput-byte v8, v1, v7

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    sget-boolean v8, Lt02;->d:Z

    not-int v10, v7

    and-int/2addr v8, v10

    const v10, 0x2361bb7f

    and-int/2addr v8, v10

    add-int/2addr v8, v10

    add-int/2addr v8, v7

    sget-boolean v10, Lt02;->d:Z

    or-int/2addr v7, v10

    const v10, 0x2361bb7f

    and-int/2addr v7, v10

    sub-int/2addr v8, v7

    const v7, -0x77a72dfe

    and-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v10, -0x77e5bc00

    and-int/2addr v8, v10

    const v10, 0x8224c0

    or-int/2addr v8, v10

    add-int/2addr v7, v8

    const v8, -0x77250952

    or-int/2addr v8, v7

    const v10, -0x77250952

    invoke-static {v8, v10, v7}, Lh13;->a(III)I

    move-result v7

    const/16 v8, 0xd1

    aput-byte v7, v1, v8

    const/16 v7, 0xd2

    aput-byte v24, v1, v7

    const/16 v7, 0xd3

    aput-byte v73, v1, v7

    const/16 v7, 0xd4

    const/4 v8, -0x6

    aput-byte v8, v1, v7

    const/16 v7, 0xd5

    const/16 v8, -0x26

    aput-byte v8, v1, v7

    const/16 v7, 0xd6

    const/16 v8, -0x25

    aput-byte v8, v1, v7

    const/16 v7, 0xd7

    const/16 v8, -0x49

    aput-byte v8, v1, v7

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    const v8, -0xf888df5

    or-int/2addr v7, v8

    const v8, 0x50284303

    and-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v10, 0x10c1100

    and-int/2addr v8, v10

    const v10, 0x21151028

    or-int/2addr v8, v10

    not-int v8, v8

    neg-int v7, v7

    add-int v10, v8, v7

    add-int/2addr v10, v6

    not-int v7, v7

    invoke-static {v7, v8, v10}, Lz13;->a(III)I

    move-result v7

    const v8, 0x713d53f3

    xor-int/2addr v7, v8

    const/16 v8, -0xb

    aput-byte v8, v1, v7

    const/16 v7, 0xd9

    const/16 v8, -0x39

    aput-byte v8, v1, v7

    const/16 v7, 0xda

    const/16 v8, -0x5f

    aput-byte v8, v1, v7

    const/16 v7, 0xdb

    const/16 v8, 0x35

    aput-byte v8, v1, v7

    const/16 v7, 0xdc

    const/16 v8, -0x24

    aput-byte v8, v1, v7

    const/16 v7, 0xdd

    const/16 v8, 0x20

    aput-byte v8, v1, v7

    const/16 v7, 0xde

    const/16 v8, 0x6b

    aput-byte v8, v1, v7

    const/16 v7, 0xdf

    const/16 v8, -0x4e

    aput-byte v8, v1, v7

    const/16 v7, 0xe0

    const/16 v8, -0x31

    aput-byte v8, v1, v7

    const/16 v7, 0xe1

    aput-byte v13, v1, v7

    const/16 v7, 0xe2

    aput-byte v71, v1, v7

    const/16 v7, 0xe3

    const/16 v8, 0x6b

    aput-byte v8, v1, v7

    const/16 v7, 0xe4

    aput-byte v32, v1, v7

    const/16 v7, 0xe5

    const/16 v8, -0x2f

    aput-byte v8, v1, v7

    const/16 v7, 0xe6

    const/16 v8, 0x71

    aput-byte v8, v1, v7

    const/16 v7, 0xe7

    aput-byte v61, v1, v7

    const/16 v7, 0xe8

    const/16 v8, 0x59

    aput-byte v8, v1, v7

    const/16 v7, 0xe9

    const/4 v8, -0x8

    aput-byte v8, v1, v7

    const/16 v7, 0xea

    const/16 v8, 0x18

    aput-byte v8, v1, v7

    const/16 v7, 0xeb

    aput-byte v67, v1, v7

    const/16 v7, 0xec

    const/16 v8, 0x3c

    aput-byte v8, v1, v7

    const/16 v7, 0xed

    const/16 v8, -0x52

    aput-byte v8, v1, v7

    const/16 v7, 0xee

    const/16 v8, -0xa

    aput-byte v8, v1, v7

    const/16 v7, 0xef

    const/16 v8, -0x68

    aput-byte v8, v1, v7

    const/16 v7, 0xf0

    const/4 v8, -0x2

    aput-byte v8, v1, v7

    const/16 v7, 0xf1

    aput-byte v59, v1, v7

    const/16 v7, 0xf2

    const/16 v8, -0x6f

    aput-byte v8, v1, v7

    const/16 v7, 0xf3

    const/16 v8, -0x37

    aput-byte v8, v1, v7

    const/16 v7, 0xf4

    aput-byte v66, v1, v7

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    sget-boolean v8, Lt02;->d:Z

    const v10, 0x65a72e6

    or-int/2addr v8, v10

    or-int/2addr v8, v7

    sget-boolean v10, Lt02;->d:Z

    const v11, -0x65a72e7

    and-int/2addr v10, v11

    or-int/2addr v7, v10

    sub-int/2addr v8, v7

    not-int v7, v8

    const v8, 0x3352c00a

    and-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v10, 0x2526087

    and-int/2addr v8, v10

    const v10, 0x82185

    or-int/2addr v8, v10

    add-int/2addr v7, v8

    const v8, 0x335ae17a

    sub-int/2addr v8, v7

    not-int v7, v7

    const v10, 0x335ae17a

    or-int/2addr v7, v10

    invoke-static {v7, v8}, Lm13;->a(II)I

    move-result v7

    const/16 v8, -0x10

    aput-byte v8, v1, v7

    const/16 v7, 0xf6

    aput-byte v26, v1, v7

    const/16 v7, 0xf7

    const/16 v8, -0x57

    aput-byte v8, v1, v7

    const/16 v7, 0xf8

    const/16 v8, 0x11

    aput-byte v8, v1, v7

    const/16 v7, 0xf9

    const/16 v8, -0x42

    aput-byte v8, v1, v7

    const/16 v7, 0xfa

    const/16 v8, 0x38

    aput-byte v8, v1, v7

    const/16 v7, 0xfb

    const/16 v8, 0x5c

    aput-byte v8, v1, v7

    const/16 v7, 0xfc

    aput-byte v67, v1, v7

    const/16 v7, 0xfd

    const/16 v8, -0x14

    aput-byte v8, v1, v7

    const/16 v7, 0xfe

    aput-byte v59, v1, v7

    const/16 v7, 0xff

    aput-byte v54, v1, v7

    const/16 v7, 0x100

    aput-byte v18, v1, v7

    const/16 v7, 0x101

    aput-byte v49, v1, v7

    const/16 v7, 0x102

    aput-byte v42, v1, v7

    const/16 v7, 0x103

    aput-byte v73, v1, v7

    const/16 v7, 0x104

    aput-byte v68, v1, v7

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    const v8, 0x5d7dc9cc

    or-int/2addr v7, v8

    const v8, 0x30708000

    and-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v10, 0x24000100

    and-int/2addr v8, v10

    const v10, 0x4004920

    or-int/2addr v8, v10

    add-int/2addr v7, v8

    const v8, -0x3470c94e    # -1.87713E7f

    xor-int/2addr v7, v8

    const/16 v8, 0x105

    aput-byte v7, v1, v8

    const/16 v7, 0x106

    const/16 v8, 0x6c

    aput-byte v8, v1, v7

    const/16 v7, 0x107

    const/16 v8, -0x72

    aput-byte v8, v1, v7

    const/16 v7, 0x108

    const/4 v8, -0x6

    aput-byte v8, v1, v7

    const/16 v7, 0x109

    const/16 v8, -0x5e

    aput-byte v8, v1, v7

    const/16 v7, 0x10a

    const/16 v8, 0x1a

    aput-byte v8, v1, v7

    const/16 v7, 0x10b

    aput-byte v54, v1, v7

    const/16 v7, 0x10c

    const/16 v8, -0x15

    aput-byte v8, v1, v7

    const/16 v7, 0x10d

    const/16 v8, -0xf

    aput-byte v8, v1, v7

    const/16 v7, 0x10e

    aput-byte v58, v1, v7

    const/16 v7, 0x10f

    aput-byte v61, v1, v7

    const/16 v7, 0x110

    const/16 v8, -0x5b

    aput-byte v8, v1, v7

    const/16 v7, 0x111

    const/16 v8, -0x31

    aput-byte v8, v1, v7

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    sget-boolean v8, Lt02;->d:Z

    const v10, 0x3d127254

    or-int/2addr v8, v10

    or-int/2addr v8, v7

    sget-boolean v10, Lt02;->d:Z

    const v11, -0x3d127255

    and-int/2addr v10, v11

    or-int/2addr v7, v10

    sub-int/2addr v8, v7

    not-int v7, v8

    const v8, -0x78d7faff

    and-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const/high16 v10, 0x45000000    # 2048.0f

    and-int/2addr v8, v10

    const v10, 0x4050c018

    or-int/2addr v8, v10

    add-int/2addr v7, v8

    const v8, -0x38873ae8

    xor-int/2addr v7, v8

    const/16 v8, 0x112

    aput-byte v7, v1, v8

    const/16 v7, 0x113

    aput-byte v12, v1, v7

    const/16 v7, 0x114

    const/16 v8, 0x54

    aput-byte v8, v1, v7

    const/16 v7, 0x115

    aput-byte v37, v1, v7

    const/16 v7, 0x116

    const/16 v8, -0x13

    aput-byte v8, v1, v7

    const/16 v7, 0x117

    aput-byte v49, v1, v7

    const/16 v7, 0x118

    const/16 v8, -0x20

    aput-byte v8, v1, v7

    const/16 v7, 0x119

    aput-byte v6, v1, v7

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    const v8, -0x40810007

    or-int/2addr v8, v7

    const v10, -0x77bfd9de

    add-int/2addr v8, v10

    const v10, -0x40810005

    or-int/2addr v7, v10

    sub-int/2addr v8, v7

    sget-boolean v7, Lt02;->d:Z

    and-int/lit8 v7, v7, 0x42

    const v10, 0x1060059

    or-int/2addr v7, v10

    neg-int v8, v8

    not-int v8, v8

    add-int/2addr v7, v8

    add-int/2addr v7, v6

    const v8, 0x76b9d9ff

    xor-int/2addr v7, v8

    const/16 v8, 0x11a

    aput-byte v7, v1, v8

    const/16 v7, 0x11b

    aput-byte v36, v1, v7

    const/16 v7, 0x11c

    aput-byte v9, v1, v7

    const/16 v7, 0x11d

    const/16 v8, -0x75

    aput-byte v8, v1, v7

    const/16 v7, 0x11e

    aput-byte v66, v1, v7

    const/16 v7, 0x11f

    aput-byte v8, v1, v7

    const/16 v7, 0x120

    const/16 v8, -0x23

    aput-byte v8, v1, v7

    const/16 v7, 0x121

    const/16 v8, -0x3f

    aput-byte v8, v1, v7

    const/16 v7, 0x122

    const/16 v8, -0xc

    aput-byte v8, v1, v7

    const/16 v7, 0x123

    aput-byte v66, v1, v7

    const/16 v7, 0x124

    const/16 v8, -0x43

    aput-byte v8, v1, v7

    const/16 v7, 0x125

    aput-byte v20, v1, v7

    const/16 v7, 0x126

    aput-byte v41, v1, v7

    const/16 v7, 0x127

    aput-byte v53, v1, v7

    const/16 v7, 0x128

    aput-byte v43, v1, v7

    const/16 v7, 0x129

    const/16 v8, -0x64

    aput-byte v8, v1, v7

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    const v8, -0x3dd087a5

    or-int/2addr v7, v8

    const v8, 0x62225042

    and-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v10, 0x30808001

    and-int/2addr v8, v10

    const v10, 0x10858085

    or-int/2addr v8, v10

    add-int/2addr v7, v8

    const v8, 0x72a7d1ed

    add-int/2addr v8, v7

    const v10, 0x72a7d1ed

    and-int/2addr v7, v10

    mul-int/2addr v7, v3

    sub-int/2addr v8, v7

    aput-byte v72, v1, v8

    const/16 v7, 0x12b

    aput-byte v65, v1, v7

    const/16 v7, 0x12c

    const/16 v8, -0x3e

    aput-byte v8, v1, v7

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    const v8, 0x13521b08

    or-int/2addr v8, v7

    sget-boolean v10, Lt02;->d:Z

    sub-int/2addr v8, v10

    sget-boolean v10, Lt02;->d:Z

    const v11, 0x60504bc1

    and-int/2addr v10, v11

    add-int/2addr v8, v10

    sget-boolean v10, Lt02;->d:Z

    or-int/2addr v10, v11

    const v11, 0x73525bc9

    or-int/2addr v7, v11

    sub-int/2addr v10, v7

    add-int/2addr v10, v8

    sget-boolean v7, Lt02;->d:Z

    const v8, 0x600040c1

    and-int/2addr v7, v8

    const v8, -0x7efffbd8

    or-int/2addr v7, v8

    not-int v8, v10

    sub-int/2addr v7, v8

    sub-int/2addr v7, v6

    const v8, -0x1eafb13c

    xor-int/2addr v7, v8

    const/16 v8, 0x7d

    aput-byte v8, v1, v7

    const/16 v7, 0x12e

    aput-byte v26, v1, v7

    const/16 v7, 0x12f

    const/16 v8, -0x23

    aput-byte v8, v1, v7

    const/16 v7, 0x130

    aput-byte v19, v1, v7

    const/16 v7, 0x131

    const/16 v8, -0x40

    aput-byte v8, v1, v7

    const/16 v7, 0x132

    aput-byte v71, v1, v7

    const/16 v7, 0x133

    const/16 v8, -0x69

    aput-byte v8, v1, v7

    const/16 v7, 0x134

    aput-byte v30, v1, v7

    const/16 v7, 0x135

    const/16 v8, -0x1c

    aput-byte v8, v1, v7

    const/16 v7, 0x136

    const/16 v8, -0x7f

    aput-byte v8, v1, v7

    const/16 v7, 0x137

    const/16 v8, 0x5f

    aput-byte v8, v1, v7

    const/16 v7, 0x138

    aput-byte v68, v1, v7

    const/16 v7, 0x139

    aput-byte v69, v1, v7

    const/16 v7, 0x13a

    aput-byte v40, v1, v7

    const/16 v7, 0x13b

    const/4 v8, -0x7

    aput-byte v8, v1, v7

    const/16 v7, 0x13c

    aput-byte v30, v1, v7

    const/16 v7, 0x13d

    aput-byte v32, v1, v7

    const/16 v7, 0x13e

    const/16 v8, -0x64

    aput-byte v8, v1, v7

    const/16 v7, 0x13f

    const/16 v8, -0x4f

    aput-byte v8, v1, v7

    const/16 v7, 0x140

    const/16 v8, -0x32

    aput-byte v8, v1, v7

    const/16 v7, 0x141

    const/16 v8, 0x4e

    aput-byte v8, v1, v7

    const/16 v7, 0x142

    const/16 v8, -0x49

    aput-byte v8, v1, v7

    const/16 v7, 0x143

    const/16 v8, 0x1d

    aput-byte v8, v1, v7

    const/16 v7, 0x144

    aput-byte v48, v1, v7

    const/16 v7, 0x145

    aput-byte v25, v1, v7

    const/16 v7, 0x146

    const/16 v8, -0x16

    aput-byte v8, v1, v7

    const/16 v7, 0x147

    const/16 v8, 0x50

    aput-byte v8, v1, v7

    const/16 v7, 0x148

    const/16 v8, -0x2c

    aput-byte v8, v1, v7

    const/16 v7, 0x149

    const/16 v8, -0x5d

    aput-byte v8, v1, v7

    const/16 v7, 0x14a

    const/16 v8, -0x2b

    aput-byte v8, v1, v7

    const/16 v7, 0x14b

    aput-byte v47, v1, v7

    const/16 v7, 0x14c

    const/16 v8, -0x15

    aput-byte v8, v1, v7

    const/16 v7, 0x14d

    const/16 v8, -0x30

    aput-byte v8, v1, v7

    const/16 v7, 0x14e

    const/16 v8, 0x6e

    aput-byte v8, v1, v7

    const/16 v7, 0x14f

    const/16 v8, -0x4b

    aput-byte v8, v1, v7

    const/16 v7, 0x150

    const/16 v8, -0x31

    aput-byte v8, v1, v7

    const/16 v7, 0x151

    const/16 v8, -0x66

    aput-byte v8, v1, v7

    const/16 v7, 0x152

    const/16 v8, 0x21

    aput-byte v8, v1, v7

    const/16 v7, 0x153

    const/16 v8, -0x24

    aput-byte v8, v1, v7

    const/16 v7, 0x154

    const/16 v8, -0x2b

    aput-byte v8, v1, v7

    const/16 v7, 0x155

    const/4 v8, -0x8

    aput-byte v8, v1, v7

    const/16 v7, 0x156

    aput-byte v32, v1, v7

    const/16 v7, 0x157

    const/16 v8, -0x44

    aput-byte v8, v1, v7

    const/16 v7, 0x158

    const/16 v8, -0x32

    aput-byte v8, v1, v7

    const/16 v7, 0x159

    const/16 v8, -0x6d

    aput-byte v8, v1, v7

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    const v8, -0x568230d3

    add-int/2addr v8, v7

    neg-int v7, v7

    sub-int/2addr v7, v6

    const v10, 0x568230d3

    or-int/2addr v7, v10

    add-int/2addr v8, v7

    const v7, 0x8028129

    and-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v10, 0x24001

    and-int/2addr v8, v10

    const v10, 0x714000

    or-int/2addr v8, v10

    add-int/2addr v7, v8

    const v8, 0x873c073

    xor-int/2addr v7, v8

    const/16 v8, -0x3a

    aput-byte v8, v1, v7

    const/16 v7, 0x15b

    const/16 v8, 0x5f

    aput-byte v8, v1, v7

    const/16 v7, 0x15c

    const/16 v8, -0x61

    aput-byte v8, v1, v7

    const/16 v7, 0x15d

    const/16 v8, -0xb

    aput-byte v8, v1, v7

    const/16 v7, 0x15e

    aput-byte v57, v1, v7

    const/16 v7, 0x15f

    const/16 v8, 0x1f

    aput-byte v8, v1, v7

    const/16 v7, 0x160

    const/16 v8, 0x28

    aput-byte v8, v1, v7

    const/16 v7, 0x161

    const/16 v8, -0x4c

    aput-byte v8, v1, v7

    const/16 v7, 0x162

    const/16 v8, -0x16

    aput-byte v8, v1, v7

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    const v8, -0x5fd4020f

    or-int/2addr v7, v8

    const v8, 0x2024b103

    and-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v10, 0x160062

    and-int/2addr v8, v10

    const v10, 0x41a0064

    or-int/2addr v8, v10

    add-int/2addr v7, v8

    const v8, 0x243eb004

    sub-int/2addr v8, v7

    not-int v7, v7

    const v10, 0x243eb004

    or-int/2addr v7, v10

    invoke-static {v7, v8}, Lm13;->a(II)I

    move-result v7

    aput-byte v58, v1, v7

    const/16 v7, 0x164

    aput-byte v40, v1, v7

    const/16 v7, 0x165

    const/16 v8, -0x5e

    aput-byte v8, v1, v7

    const/16 v7, 0x166

    const/16 v8, -0x71

    aput-byte v8, v1, v7

    const/16 v7, 0x167

    aput-byte v58, v1, v7

    const/16 v7, 0x168

    const/16 v8, -0x58

    aput-byte v8, v1, v7

    const/16 v7, 0x169

    aput-byte v62, v1, v7

    const/16 v7, 0x16a

    aput-byte v39, v1, v7

    const/16 v7, 0x16b

    const/16 v8, 0x1b

    aput-byte v8, v1, v7

    const/16 v7, 0x16c

    const/16 v8, -0x2a

    aput-byte v8, v1, v7

    const/16 v7, 0x16d

    const/16 v8, -0x48

    aput-byte v8, v1, v7

    const/16 v7, 0x16e

    const/16 v8, -0x60

    aput-byte v8, v1, v7

    const/16 v7, 0x16f

    aput-byte v23, v1, v7

    const/16 v7, 0x170

    aput-byte v13, v1, v7

    const/16 v7, 0x171

    aput-byte v38, v1, v7

    const/16 v7, 0x172

    aput-byte v74, v1, v7

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    sget-boolean v8, Lt02;->d:Z

    const v10, 0x6d38a5dd

    or-int/2addr v8, v10

    or-int/2addr v8, v7

    sget-boolean v10, Lt02;->d:Z

    const v11, -0x6d38a5de

    and-int/2addr v10, v11

    or-int/2addr v7, v10

    sub-int/2addr v8, v7

    not-int v7, v8

    const v8, 0x61e01a62

    and-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v10, 0x71208040

    add-int/2addr v10, v8

    const v11, 0x71208040

    or-int/2addr v8, v11

    sub-int/2addr v10, v8

    const v8, 0x1001a015

    or-int/2addr v8, v10

    add-int/2addr v7, v8

    const v8, 0x71e1ba6d

    sub-int/2addr v8, v7

    const v10, -0x71e1ba6e

    and-int/2addr v7, v10

    mul-int/2addr v7, v3

    add-int/2addr v7, v8

    const/16 v8, 0x173

    aput-byte v7, v1, v8

    const/16 v7, 0x174

    const/16 v8, 0x3b

    aput-byte v8, v1, v7

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    const v8, -0x3a6a1f62

    or-int/2addr v7, v8

    const v8, 0x48a86988    # 344908.25f

    and-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v10, 0xc2a0f00

    and-int/2addr v8, v10

    const v10, 0x4120602

    or-int/2addr v8, v10

    add-int/2addr v7, v8

    const v8, 0x4cba6eff    # 9.7744888E7f

    xor-int/2addr v7, v8

    aput-byte v6, v1, v7

    const/16 v7, 0x176

    const/16 v8, 0x18

    aput-byte v8, v1, v7

    const/16 v7, 0x177

    const/16 v8, -0x35

    aput-byte v8, v1, v7

    const/16 v7, 0x178

    const/4 v8, -0x4

    aput-byte v8, v1, v7

    const/16 v7, 0x179

    const/16 v8, -0x5d

    aput-byte v8, v1, v7

    const/16 v7, 0x17a

    const/16 v8, -0x3e

    aput-byte v8, v1, v7

    const/16 v7, 0x17b

    aput-byte v24, v1, v7

    const/16 v7, 0x17c

    const/16 v8, -0x4b

    aput-byte v8, v1, v7

    const/16 v7, 0x17d

    const/16 v8, 0x15

    aput-byte v8, v1, v7

    const/16 v7, 0x17e

    const/16 v8, -0x6d

    aput-byte v8, v1, v7

    const/16 v7, 0x17f

    const/16 v8, -0x6b

    aput-byte v8, v1, v7

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    const v8, -0x4bf471f    # -1.0006708E36f

    or-int/2addr v7, v8

    const v8, -0x75fe4fad

    and-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v10, 0x50094216    # 9.2112384E9f

    and-int/2addr v8, v10

    const v10, 0x50284a24

    or-int/2addr v8, v10

    add-int/2addr v7, v8

    const v8, -0x25d60409

    xor-int/2addr v7, v8

    aput-byte v62, v1, v7

    const/16 v7, 0x181

    const/16 v8, 0x5d

    aput-byte v8, v1, v7

    const/16 v7, 0x182

    const/16 v8, -0x67

    aput-byte v8, v1, v7

    const/16 v7, 0x183

    const/16 v8, 0x12

    aput-byte v8, v1, v7

    const/16 v7, 0x184

    aput-byte v60, v1, v7

    const/16 v7, 0x185

    const/16 v8, 0xf

    aput-byte v8, v1, v7

    const/16 v7, 0x186

    const/16 v8, -0x11

    aput-byte v8, v1, v7

    const/16 v7, 0x187

    const/16 v8, -0x46

    aput-byte v8, v1, v7

    const/16 v7, 0x188

    aput-byte v53, v1, v7

    const/16 v7, 0x189

    const/16 v8, -0x3f

    aput-byte v8, v1, v7

    const/16 v7, 0x18a

    aput-byte v62, v1, v7

    const/16 v7, 0x18b

    const/16 v8, 0x1c

    aput-byte v8, v1, v7

    const/16 v7, 0x18c

    const/16 v8, -0x4a

    aput-byte v8, v1, v7

    const/16 v7, 0x18d

    const/16 v8, 0x55

    aput-byte v8, v1, v7

    const/16 v7, 0x18e

    aput-byte v67, v1, v7

    const/16 v7, 0x18f

    const/16 v8, 0x35

    aput-byte v8, v1, v7

    const/16 v7, 0x190

    const/16 v8, -0x35

    aput-byte v8, v1, v7

    const/16 v7, 0x191

    const/16 v8, -0x61

    aput-byte v8, v1, v7

    const/16 v7, 0x192

    const/16 v8, -0x60

    aput-byte v8, v1, v7

    const/16 v7, 0x193

    const/16 v8, 0x5a

    aput-byte v8, v1, v7

    const/16 v7, 0x194

    const/16 v8, -0x72

    aput-byte v8, v1, v7

    const/16 v7, 0x195

    const/16 v8, 0x31

    aput-byte v8, v1, v7

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    const v8, -0x6b031548

    or-int/2addr v8, v7

    sget-boolean v10, Lt02;->d:Z

    sub-int/2addr v8, v10

    sget-boolean v10, Lt02;->d:Z

    const v11, 0x12641890

    and-int/2addr v10, v11

    add-int/2addr v8, v10

    sget-boolean v10, Lt02;->d:Z

    or-int/2addr v10, v11

    const v11, -0x69030548

    or-int/2addr v7, v11

    sub-int/2addr v10, v7

    add-int/2addr v10, v8

    sget-boolean v7, Lt02;->d:Z

    sget-boolean v8, Lt02;->d:Z

    sub-int v8, v7, v8

    sget-boolean v11, Lt02;->d:Z

    const v75, 0x6001004

    and-int v11, v11, v75

    add-int/2addr v8, v11

    sget-boolean v11, Lt02;->d:Z

    or-int v11, v11, v75

    or-int v7, v7, v75

    sub-int/2addr v11, v7

    add-int/2addr v11, v8

    const v7, -0x7bf6dffa

    or-int/2addr v7, v11

    add-int/2addr v10, v7

    const v7, 0x6992c77b

    sub-int/2addr v7, v10

    const v8, -0x6992c77c

    and-int/2addr v8, v10

    mul-int/2addr v8, v3

    add-int/2addr v8, v7

    const/16 v7, 0x196

    aput-byte v8, v1, v7

    const/16 v7, 0x197

    const/16 v8, -0x65

    aput-byte v8, v1, v7

    const/16 v7, 0x198

    aput-byte v73, v1, v7

    const/16 v7, 0x199

    const/16 v8, -0x6e

    aput-byte v8, v1, v7

    const/16 v7, 0x19a

    const/16 v8, -0x43

    aput-byte v8, v1, v7

    const/16 v7, 0x19b

    const/16 v8, -0x26

    aput-byte v8, v1, v7

    const/16 v7, 0x19c

    const/16 v8, -0x55

    aput-byte v8, v1, v7

    const/16 v7, 0x19d

    aput-byte v69, v1, v7

    const/16 v7, 0x19e

    const/16 v8, -0x19

    aput-byte v8, v1, v7

    const/16 v7, 0x19f

    aput-byte v48, v1, v7

    const/16 v7, 0x1a0

    const/16 v8, -0x4c

    aput-byte v8, v1, v7

    const/16 v7, 0x1a1

    const/16 v8, 0x6e

    aput-byte v8, v1, v7

    const/16 v7, 0x1a2

    const/16 v8, -0xb

    aput-byte v8, v1, v7

    const/16 v7, 0x1a3

    aput-byte v33, v1, v7

    const/16 v7, 0x1a4

    const/16 v8, -0x43

    aput-byte v8, v1, v7

    const/16 v7, 0x1a5

    const/16 v8, 0x31

    aput-byte v8, v1, v7

    const/16 v7, 0x1a6

    const/16 v8, -0x61

    aput-byte v8, v1, v7

    const/16 v7, 0x1a7

    aput-byte v71, v1, v7

    const/16 v7, 0x1a8

    const/16 v8, 0x5a

    aput-byte v8, v1, v7

    const/16 v7, 0x1a9

    aput-byte v53, v1, v7

    const/16 v7, 0x1aa

    aput-byte v63, v1, v7

    const/16 v7, 0x1ab

    const/4 v8, -0x2

    aput-byte v8, v1, v7

    const/16 v7, 0x1ac

    aput-byte v3, v1, v7

    const/16 v7, 0x1ad

    aput-byte v39, v1, v7

    const/16 v7, 0x1ae

    const/16 v8, 0x21

    aput-byte v8, v1, v7

    const/16 v7, 0x1af

    const/16 v8, -0x63

    aput-byte v8, v1, v7

    const/16 v7, 0x1b0

    aput-byte v35, v1, v7

    const/16 v7, 0x1b1

    aput-byte v29, v1, v7

    const/16 v7, 0x1b2

    aput-byte v17, v1, v7

    const/16 v7, 0x1b3

    const/16 v8, -0x22

    aput-byte v8, v1, v7

    const/16 v7, 0x1b4

    const/16 v8, -0x16

    aput-byte v8, v1, v7

    const/16 v7, 0x1b5

    const/16 v8, -0x40

    aput-byte v8, v1, v7

    const/16 v7, 0x1b6

    const/16 v8, -0x54

    aput-byte v8, v1, v7

    const/16 v7, 0x1b7

    aput-byte v12, v1, v7

    const/16 v7, 0x1b8

    const/16 v8, -0x7c

    aput-byte v8, v1, v7

    const/16 v7, 0x1b9

    const/16 v8, -0x64

    aput-byte v8, v1, v7

    const/16 v7, 0x1ba

    const/16 v8, -0x3e

    aput-byte v8, v1, v7

    const/16 v7, 0x1bb

    const/16 v8, 0x1d

    aput-byte v8, v1, v7

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    const v8, -0x1c6f4d72

    or-int/2addr v7, v8

    const v8, 0x54cd402e

    and-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v10, 0x1c4d5520

    and-int/2addr v8, v10

    const v10, -0x76ffeb00

    or-int/2addr v8, v10

    add-int/2addr v7, v8

    const v8, -0x2232aa99

    xor-int/2addr v7, v8

    const/16 v8, 0x1bc

    aput-byte v7, v1, v8

    const/16 v7, 0x1bd

    const/16 v8, 0x15

    aput-byte v8, v1, v7

    const/16 v7, 0x1be

    aput-byte v71, v1, v7

    const/16 v7, 0x1bf

    aput-byte v25, v1, v7

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    const v8, 0x4bc84b0a    # 2.625282E7f

    or-int/2addr v7, v8

    const v8, -0x79f7b7d4

    and-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v10, -0x63ffdf9c

    and-int/2addr v8, v10

    const v10, 0x18042050

    or-int/2addr v8, v10

    not-int v10, v7

    xor-int/2addr v10, v8

    or-int/2addr v7, v8

    invoke-static {v7, v3, v10, v6}, Lt13;->a(IIII)I

    move-result v7

    const v8, -0x61f397fc

    xor-int/2addr v7, v8

    const/16 v8, 0x1c0

    aput-byte v7, v1, v8

    const/16 v7, 0x1c1

    const/16 v8, -0x59

    aput-byte v8, v1, v7

    const/16 v7, 0x1c2

    aput-byte v16, v1, v7

    const/16 v7, 0x1c3

    const/16 v8, -0x3f

    aput-byte v8, v1, v7

    const/16 v7, 0x1c4

    const/16 v8, -0x4d

    aput-byte v8, v1, v7

    const/16 v7, 0x1c5

    const/16 v8, -0x5f

    aput-byte v8, v1, v7

    const/16 v7, 0x1c6

    const/16 v8, -0x55

    aput-byte v8, v1, v7

    const/16 v7, 0x1c7

    const/16 v8, -0x2c

    aput-byte v8, v1, v7

    const/16 v7, 0x1c8

    const/16 v8, 0x4b

    aput-byte v8, v1, v7

    const/16 v7, 0x1c9

    const/16 v8, -0x64

    aput-byte v8, v1, v7

    const/16 v7, 0x1ca

    aput-byte v60, v1, v7

    const/16 v7, 0x1cb

    const/16 v8, -0x55

    aput-byte v8, v1, v7

    const/16 v7, 0x1cc

    const/16 v8, -0xc

    aput-byte v8, v1, v7

    const/16 v7, 0x1cd

    aput-byte v43, v1, v7

    const/16 v7, 0x1ce

    aput-byte v18, v1, v7

    const/16 v7, 0x1cf

    const/16 v8, 0xc

    aput-byte v8, v1, v7

    const/16 v7, 0x1d0

    const/16 v8, -0x72

    aput-byte v8, v1, v7

    const/16 v7, 0x1d1

    const/16 v8, -0x79

    aput-byte v8, v1, v7

    const/16 v7, 0x1d2

    const/16 v8, -0x80

    aput-byte v8, v1, v7

    const/16 v7, 0x1d3

    const/16 v8, -0x7b

    aput-byte v8, v1, v7

    const/16 v7, 0x1d4

    const/16 v8, -0x30

    aput-byte v8, v1, v7

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    const v8, 0xe4c00d6

    or-int/2addr v8, v7

    const v10, -0x5bfabeec

    add-int/2addr v8, v10

    const v10, -0x51b2be2a

    or-int/2addr v7, v10

    sub-int/2addr v8, v7

    sget-boolean v7, Lt02;->d:Z

    const v10, -0x5ffcbd00    # -1.11183E-19f

    and-int/2addr v7, v10

    const v10, 0x29200

    or-int/2addr v7, v10

    add-int/2addr v8, v7

    const v7, 0x5bf82cf5    # 1.3971045E17f

    xor-int/2addr v7, v8

    const/16 v8, 0x1d5

    aput-byte v7, v1, v8

    const/16 v7, 0x1d6

    aput-byte v43, v1, v7

    const/16 v7, 0x1d7

    const/16 v8, -0x41

    aput-byte v8, v1, v7

    const/16 v7, 0x1d8

    const/16 v8, -0x1c

    aput-byte v8, v1, v7

    const/16 v7, 0x1d9

    const/16 v8, -0x23

    aput-byte v8, v1, v7

    const/16 v7, 0x1da

    const/16 v8, -0x70

    aput-byte v8, v1, v7

    const/16 v7, 0x1db

    aput-byte v42, v1, v7

    const/16 v7, 0x1dc

    const/16 v8, 0x5e

    aput-byte v8, v1, v7

    const/16 v7, 0x1dd

    aput-byte v53, v1, v7

    const/16 v7, 0x1de

    const/16 v8, -0x7a

    aput-byte v8, v1, v7

    const/16 v7, 0x1df

    const/16 v8, 0x45

    aput-byte v8, v1, v7

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    const v8, -0x19fde8de

    or-int/2addr v7, v8

    const v8, 0x24091b8

    and-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v10, 0x40809e

    and-int/2addr v8, v10

    const v10, 0x1040046

    or-int/2addr v8, v10

    add-int/2addr v7, v8

    not-int v8, v7

    const v10, -0x34491c7

    and-int/2addr v8, v10

    and-int/2addr v10, v7

    sub-int/2addr v8, v10

    add-int/2addr v8, v7

    const/16 v7, 0x1e0

    aput-byte v8, v1, v7

    const/16 v7, 0x1e1

    aput-byte v20, v1, v7

    const/16 v7, 0x1e2

    aput-byte v44, v1, v7

    const/16 v7, 0x1e3

    const/16 v8, -0x55

    aput-byte v8, v1, v7

    const/16 v7, 0x1e4

    const/16 v8, -0x41

    aput-byte v8, v1, v7

    const/16 v7, 0x1e5

    const/16 v8, -0x3b

    aput-byte v8, v1, v7

    const/16 v7, 0x1e6

    const/16 v8, -0x35

    aput-byte v8, v1, v7

    const/16 v7, 0x1e7

    const/16 v8, -0x3a

    aput-byte v8, v1, v7

    const/16 v7, 0x1e8

    const/16 v8, -0x46

    aput-byte v8, v1, v7

    const/16 v7, 0x1e9

    const/16 v8, -0x4b

    aput-byte v8, v1, v7

    const/16 v7, 0x1ea

    const/16 v8, -0x2b

    aput-byte v8, v1, v7

    const/16 v7, 0x1eb

    aput-byte v71, v1, v7

    const/16 v7, 0x1ec

    aput-byte v17, v1, v7

    const/16 v7, 0x1ed

    const/16 v8, -0x5c

    aput-byte v8, v1, v7

    const/16 v7, 0x1ee

    aput-byte v68, v1, v7

    const/16 v7, 0x1ef

    aput-byte v23, v1, v7

    const/16 v7, 0x1f0

    const/16 v8, -0x2e

    aput-byte v8, v1, v7

    const/16 v7, 0x1f1

    const/16 v8, -0x70

    aput-byte v8, v1, v7

    const/16 v7, 0x1f2

    aput-byte v67, v1, v7

    const/16 v7, 0x1f3

    aput-byte v70, v1, v7

    const/16 v7, 0x1f4

    const/16 v8, -0x5d

    aput-byte v8, v1, v7

    const/16 v7, 0x1f5

    const/16 v8, 0x4a

    aput-byte v8, v1, v7

    const/16 v7, 0x1f6

    const/16 v8, -0x28

    aput-byte v8, v1, v7

    const/16 v7, 0x1f7

    const/4 v8, -0x2

    aput-byte v8, v1, v7

    const/16 v7, 0x1f8

    aput-byte v67, v1, v7

    sget-boolean v7, Lt02;->d:Z

    rsub-int/lit8 v7, v7, -0x1

    const v8, 0x3e0c56eb

    or-int/2addr v7, v8

    const v8, 0x1630eb5

    and-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v10, 0x1631816

    and-int/2addr v8, v10

    const v10, 0x1400104a

    or-int/2addr v8, v10

    add-int/2addr v7, v8

    const v8, 0x15631e8b

    xor-int/2addr v7, v8

    const/16 v8, 0x1f9

    aput-byte v7, v1, v8

    const/16 v7, 0x1fa

    const/16 v8, -0x6a

    aput-byte v8, v1, v7

    const/16 v7, 0x1fb

    const/16 v8, 0x50

    aput-byte v8, v1, v7

    const/16 v7, 0x1fc

    const/16 v8, 0x3a

    aput-byte v8, v1, v7

    const/16 v7, 0x1fd

    const/16 v8, -0x2d

    aput-byte v8, v1, v7

    const/16 v7, 0x1fe

    const/16 v8, -0x25

    aput-byte v8, v1, v7

    const/16 v7, 0x1ff

    const/16 v8, -0x3e

    aput-byte v8, v1, v7

    const/16 v7, 0x200

    const/16 v8, -0x15

    aput-byte v8, v1, v7

    const/16 v7, 0x201

    const/16 v8, -0x6d

    aput-byte v8, v1, v7

    const/16 v7, 0x202

    aput-byte v36, v1, v7

    const/16 v7, 0x203

    aput-byte v12, v1, v7

    const/16 v7, 0x204

    aput-byte v56, v1, v7

    const/16 v7, 0x205

    const/16 v8, 0x62

    aput-byte v8, v1, v7

    const/16 v7, 0x206

    aput-byte v52, v1, v7

    const/16 v7, 0x207

    aput-byte v54, v1, v7

    const/16 v7, 0x208

    const/16 v8, -0x7e

    aput-byte v8, v1, v7

    const/16 v7, 0x209

    const/16 v8, 0x5a

    aput-byte v8, v1, v7

    const/16 v7, 0x20a

    const/16 v8, -0x27

    aput-byte v8, v1, v7

    const/16 v7, 0x20b

    const/16 v8, -0x44

    aput-byte v8, v1, v7

    const/16 v7, 0x20c

    const/16 v8, -0x71

    aput-byte v8, v1, v7

    const/16 v7, 0x20d

    const/16 v8, -0x15

    aput-byte v8, v1, v7

    const/16 v7, 0x20e

    aput-byte v28, v1, v7

    const/16 v7, 0x20f

    const/16 v8, 0xc

    aput-byte v8, v1, v7

    const/16 v7, 0x210

    aput-byte v27, v1, v7

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    const v8, -0x203ec7f2

    add-int/2addr v8, v7

    const v10, -0x203ec7f2

    and-int/2addr v7, v10

    sub-int/2addr v8, v7

    const v7, -0x165fffe8

    and-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v10, 0x20226410

    and-int/2addr v8, v10

    const v10, 0x36421

    or-int/2addr v8, v10

    not-int v10, v7

    xor-int/2addr v10, v8

    or-int/2addr v7, v8

    invoke-static {v7, v3, v10, v6}, Lt13;->a(IIII)I

    move-result v7

    const v8, -0x165c99d8

    xor-int/2addr v7, v8

    aput-byte v14, v1, v7

    const/16 v7, 0x212

    const/16 v8, -0x7d

    aput-byte v8, v1, v7

    const/16 v7, 0x213

    aput-byte v20, v1, v7

    const/16 v7, 0x214

    aput-byte v35, v1, v7

    const/16 v7, 0x215

    const/16 v8, 0x4e

    aput-byte v8, v1, v7

    const/16 v7, 0x216

    const/16 v8, -0x11

    aput-byte v8, v1, v7

    const/16 v7, 0x217

    const/16 v8, 0x6b

    aput-byte v8, v1, v7

    const/16 v7, 0x218

    aput-byte v50, v1, v7

    const/16 v7, 0x219

    const/16 v8, -0x14

    aput-byte v8, v1, v7

    const/16 v7, 0x21a

    const/16 v8, -0x40

    aput-byte v8, v1, v7

    const/16 v7, 0x21b

    aput-byte v53, v1, v7

    const/16 v7, 0x21c

    aput-byte v40, v1, v7

    const/16 v7, 0x21d

    aput-byte v41, v1, v7

    const/16 v7, 0x21e

    const/16 v8, -0xb

    aput-byte v8, v1, v7

    const/16 v7, 0x21f

    const/16 v8, -0x4d

    aput-byte v8, v1, v7

    const/16 v7, 0x220

    const/16 v8, -0x1b

    aput-byte v8, v1, v7

    const/16 v7, 0x221

    aput-byte v30, v1, v7

    const/16 v7, 0x222

    aput-byte v52, v1, v7

    const/16 v7, 0x223

    aput-byte v45, v1, v7

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    const v8, -0x102c1e55

    or-int/2addr v7, v8

    const v8, 0x60a0010a

    and-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const/high16 v10, -0x7f9f0000

    and-int/2addr v8, v10

    const v10, -0x7fbaf9e0

    or-int/2addr v8, v10

    add-int/2addr v7, v8

    const v8, -0x1f1afaf2

    xor-int/2addr v7, v8

    const/16 v8, -0x26

    aput-byte v8, v1, v7

    const/16 v7, 0x225

    const/16 v8, -0x46

    aput-byte v8, v1, v7

    const/16 v7, 0x226

    const/4 v8, -0x8

    aput-byte v8, v1, v7

    const/16 v7, 0x227

    const/16 v8, -0x19

    aput-byte v8, v1, v7

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    const v8, -0x44777940

    or-int/2addr v7, v8

    const v8, 0x2885c284

    and-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v10, 0x10054025

    and-int/2addr v8, v10

    const v10, 0x12001121

    or-int/2addr v8, v10

    add-int/2addr v7, v8

    const v8, 0x3a85d18d

    xor-int/2addr v7, v8

    const/16 v8, 0x54

    aput-byte v8, v1, v7

    const/16 v7, 0x229

    aput-byte v60, v1, v7

    const/16 v7, 0x22a

    const/16 v8, -0x2b

    aput-byte v8, v1, v7

    const/16 v7, 0x22b

    const/16 v8, -0x4c

    aput-byte v8, v1, v7

    const/16 v7, 0x22c

    aput-byte v3, v1, v7

    const/16 v7, 0x22d

    aput-byte v53, v1, v7

    const/16 v7, 0x22e

    const/16 v8, -0x24

    aput-byte v8, v1, v7

    const/16 v7, 0x22f

    const/16 v8, -0x56

    aput-byte v8, v1, v7

    const/16 v7, 0x230

    aput-byte v50, v1, v7

    const/16 v7, 0x231

    aput-byte v69, v1, v7

    const/16 v7, 0x232

    const/16 v8, 0x53

    aput-byte v8, v1, v7

    const/16 v7, 0x233

    aput-byte v74, v1, v7

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    const v8, -0x4a753d3

    or-int/2addr v7, v8

    const v8, 0x425180a3

    and-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v10, 0x9010e96

    and-int/2addr v8, v10

    const v10, 0x9004e14

    or-int/2addr v8, v10

    add-int/2addr v7, v8

    const v8, 0x4b51cc83    # 1.3749379E7f

    xor-int/2addr v7, v8

    aput-byte v23, v1, v7

    const/16 v7, 0x235

    const/16 v8, -0x7c

    aput-byte v8, v1, v7

    const/16 v7, 0x236

    const/16 v8, -0x41

    aput-byte v8, v1, v7

    const/16 v7, 0x237

    aput-byte v73, v1, v7

    const/16 v7, 0x238

    aput-byte v52, v1, v7

    const/16 v7, 0x239

    const/4 v8, -0x2

    aput-byte v8, v1, v7

    const/16 v7, 0x23a

    aput-byte v60, v1, v7

    const/16 v7, 0x23b

    const/16 v8, -0x38

    aput-byte v8, v1, v7

    const/16 v7, 0x23c

    const/16 v8, 0x1f

    aput-byte v8, v1, v7

    const/16 v7, 0x23d

    aput-byte v63, v1, v7

    const/16 v7, 0x23e

    aput-byte v73, v1, v7

    const/16 v7, 0x23f

    const/16 v8, -0x1c

    aput-byte v8, v1, v7

    const/16 v7, 0x240

    const/16 v8, -0x1b

    aput-byte v8, v1, v7

    const/16 v7, 0x241

    const/16 v8, 0xc

    aput-byte v8, v1, v7

    const/16 v7, 0x242

    aput-byte v18, v1, v7

    const/16 v7, 0x243

    const/16 v8, -0x58

    aput-byte v8, v1, v7

    const/16 v7, 0x244

    aput-byte v61, v1, v7

    const/16 v7, 0x245

    aput-byte v47, v1, v7

    const/16 v7, 0x246

    const/16 v8, -0x1c

    aput-byte v8, v1, v7

    const/16 v7, 0x247

    aput-byte v34, v1, v7

    const/16 v7, 0x248

    aput-byte v41, v1, v7

    const/16 v7, 0x249

    const/16 v8, 0x77

    aput-byte v8, v1, v7

    const/16 v7, 0x24a

    const/16 v8, -0x4c

    aput-byte v8, v1, v7

    const/16 v7, 0x24b

    const/16 v8, 0x1b

    aput-byte v8, v1, v7

    const/16 v7, 0x24c

    const/16 v8, -0x51

    aput-byte v8, v1, v7

    const/16 v7, 0x24d

    const/16 v8, -0x10

    aput-byte v8, v1, v7

    const/16 v7, 0x24e

    const/16 v8, -0x48

    aput-byte v8, v1, v7

    const/16 v7, 0x24f

    aput-byte v18, v1, v7

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    or-int/lit8 v7, v7, -0x41

    const v8, 0x2020551

    add-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v10, 0x1008040

    and-int/2addr v8, v10

    const v10, 0x1900c800

    or-int/2addr v8, v10

    add-int/2addr v7, v8

    const v8, 0x1b02cd2d

    xor-int/2addr v7, v8

    const/16 v8, 0x250

    aput-byte v7, v1, v8

    const/16 v7, 0x251

    const/16 v8, -0x49

    aput-byte v8, v1, v7

    const/16 v7, 0x252

    const/16 v8, -0x7e

    aput-byte v8, v1, v7

    const/16 v7, 0x253

    const/16 v8, 0x6b

    aput-byte v8, v1, v7

    const/16 v7, 0x254

    aput-byte v65, v1, v7

    const/16 v7, 0x255

    aput-byte v6, v1, v7

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    const v8, 0x13aae7f6

    or-int/2addr v7, v8

    const v8, 0x12084038

    and-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v10, 0x40020c

    and-int/2addr v8, v10

    const v10, 0x41400205    # 12.000493f

    or-int/2addr v8, v10

    add-int/2addr v7, v8

    const v8, -0x53484272

    xor-int/2addr v7, v8

    const/16 v8, 0x256

    aput-byte v7, v1, v8

    const/16 v7, 0x257

    const/16 v8, -0x69

    aput-byte v8, v1, v7

    const/16 v7, 0x258

    const/16 v8, 0x20

    aput-byte v8, v1, v7

    const/16 v7, 0x259

    const/16 v8, -0x61

    aput-byte v8, v1, v7

    const/16 v7, 0x25a

    aput-byte v13, v1, v7

    const/16 v7, 0x25b

    aput-byte v51, v1, v7

    const/16 v7, 0x25c

    const/16 v8, -0x21

    aput-byte v8, v1, v7

    const/16 v7, 0x25d

    const/16 v8, -0x35

    aput-byte v8, v1, v7

    const/16 v7, 0x25e

    const/16 v8, -0x31

    aput-byte v8, v1, v7

    const/16 v7, 0x25f

    const/16 v8, 0x73

    aput-byte v8, v1, v7

    const/16 v7, 0x260

    const/16 v8, -0x2d

    aput-byte v8, v1, v7

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    const v8, 0x28f6abff

    or-int/2addr v7, v8

    const v8, 0x47316d40    # 45421.25f

    and-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v10, 0x4f014482

    and-int/2addr v8, v10

    const v10, -0x77fd7f7e

    or-int/2addr v8, v10

    add-int/2addr v7, v8

    const v8, -0x30cc105d

    xor-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    not-int v8, v8

    const v10, -0x46077a22

    or-int/2addr v8, v10

    const v10, 0x70308148

    and-int/2addr v8, v10

    sget-boolean v10, Lt02;->d:Z

    const v11, 0x44002400    # 512.5625f

    and-int/2addr v10, v11

    not-int v11, v10

    const v73, 0x6062602

    and-int v11, v11, v73

    add-int/2addr v11, v10

    add-int/2addr v11, v8

    const v8, -0x7636a77e

    xor-int/2addr v8, v11

    aput-byte v8, v1, v7

    const/16 v7, 0x262

    const/16 v8, -0x11

    aput-byte v8, v1, v7

    const/16 v7, 0x263

    const/16 v8, -0x48

    aput-byte v8, v1, v7

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    const v8, -0x7f568be7

    or-int/2addr v7, v8

    const v8, 0x28425dab

    and-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v10, 0x285209a2

    and-int/2addr v8, v10

    const v10, 0x3902200

    or-int/2addr v8, v10

    or-int v10, v8, v7

    sget-boolean v11, Lt02;->d:Z

    move/from16 v73, v9

    not-int v9, v7

    and-int/2addr v9, v11

    and-int/2addr v9, v8

    sub-int/2addr v10, v9

    sget-boolean v9, Lt02;->d:Z

    or-int/2addr v7, v9

    and-int/2addr v7, v8

    add-int/2addr v10, v7

    const v7, -0x2bd27fbc

    xor-int/2addr v7, v10

    const/16 v8, 0x264

    aput-byte v7, v1, v8

    const/16 v7, 0x265

    const/16 v8, -0x29

    aput-byte v8, v1, v7

    const/16 v7, 0x266

    const/16 v8, -0x73

    aput-byte v8, v1, v7

    const/16 v7, 0x267

    const/16 v8, 0x73

    aput-byte v8, v1, v7

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    const v8, 0x3bd752e8

    or-int/2addr v7, v8

    const v8, 0x25005970

    and-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v9, -0x14100912

    or-int/2addr v8, v9

    sub-int/2addr v8, v9

    const v9, 0x50180081

    or-int/2addr v8, v9

    add-int/2addr v7, v8

    const v8, 0x75185b99

    xor-int/2addr v7, v8

    const/16 v8, -0xa

    aput-byte v8, v1, v7

    const/16 v7, 0x269

    const/16 v8, -0x79

    aput-byte v8, v1, v7

    const/16 v7, 0x26a

    const/16 v8, -0x48

    aput-byte v8, v1, v7

    const/16 v7, 0x26b

    const/16 v8, 0x7b

    aput-byte v8, v1, v7

    const/16 v7, 0x26c

    const/16 v8, 0x28

    aput-byte v8, v1, v7

    const/16 v7, 0x26d

    const/16 v8, -0x41

    aput-byte v8, v1, v7

    const/16 v7, 0x26e

    aput-byte v16, v1, v7

    const/16 v7, 0x26f

    const/16 v8, -0x34

    aput-byte v8, v1, v7

    const/16 v7, 0x270

    const/16 v8, -0x60

    aput-byte v8, v1, v7

    const/16 v7, 0x271

    const/4 v8, -0x3

    aput-byte v8, v1, v7

    const/16 v7, 0x272

    const/4 v8, -0x8

    aput-byte v8, v1, v7

    const/16 v7, 0x273

    const/16 v8, -0xd

    aput-byte v8, v1, v7

    const/16 v7, 0x274

    aput-byte v19, v1, v7

    const/16 v7, 0x275

    const/16 v8, 0x21

    aput-byte v8, v1, v7

    const/16 v7, 0x276

    const/16 v8, -0x40

    aput-byte v8, v1, v7

    const/16 v7, 0x277

    aput-byte v49, v1, v7

    const/16 v7, 0x278

    const/16 v8, -0x80

    aput-byte v8, v1, v7

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    neg-int v8, v7

    sub-int/2addr v8, v6

    const v9, 0x533fb24d

    or-int/2addr v8, v9

    add-int/2addr v7, v8

    const v8, -0x533fb24d

    add-int/2addr v7, v8

    const v8, 0x3200bec0

    and-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v9, 0x6dfa4dbb

    or-int/2addr v8, v9

    sub-int/2addr v8, v9

    const v9, -0x7ff2fffc

    or-int/2addr v8, v9

    add-int/2addr v7, v8

    const v8, -0x4df24343

    xor-int/2addr v7, v8

    const/16 v8, 0x5d

    aput-byte v8, v1, v7

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    const v8, 0x2529fbb8

    or-int/2addr v7, v8

    const v8, 0xca80934

    and-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v9, 0x18848405

    and-int/2addr v8, v9

    const v9, 0x12049403

    or-int/2addr v8, v9

    add-int/2addr v7, v8

    const v8, 0x1eac9d05

    xor-int/2addr v7, v8

    const/16 v8, 0x27a

    aput-byte v7, v1, v8

    const/16 v7, 0x27b

    const/16 v8, 0x19

    aput-byte v8, v1, v7

    const/16 v7, 0x27c

    const/16 v8, -0x2d

    aput-byte v8, v1, v7

    const/16 v7, 0x27d

    const/16 v8, 0x20

    aput-byte v8, v1, v7

    const/16 v7, 0x27e

    aput-byte v23, v1, v7

    const/16 v7, 0x27f

    aput-byte v63, v1, v7

    const/16 v7, 0x280

    aput-byte v68, v1, v7

    const/16 v7, 0x281

    const/16 v8, -0x31

    aput-byte v8, v1, v7

    const/16 v7, 0x282

    const/16 v8, -0x18

    aput-byte v8, v1, v7

    const/16 v7, 0x283

    const/16 v8, 0x59

    aput-byte v8, v1, v7

    const/16 v7, 0x284

    const/16 v8, -0x66

    aput-byte v8, v1, v7

    const/16 v7, 0x285

    const/16 v8, -0x60

    aput-byte v8, v1, v7

    const/16 v7, 0x286

    const/16 v8, -0x19

    aput-byte v8, v1, v7

    const/16 v7, 0x287

    aput-byte v51, v1, v7

    const/16 v7, 0x288

    const/16 v8, -0x37

    aput-byte v8, v1, v7

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    const v8, -0x26a81ce3

    or-int/2addr v7, v8

    const v8, 0x8cc0188

    and-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v9, 0x880480

    and-int/2addr v8, v9

    not-int v9, v8

    and-int/lit16 v9, v9, 0x4407

    add-int/2addr v9, v8

    add-int/2addr v9, v7

    const v7, -0x8cc45e3

    xor-int/2addr v7, v9

    const/16 v8, 0x289

    aput-byte v7, v1, v8

    const/16 v7, 0x28a

    const/16 v8, -0x41

    aput-byte v8, v1, v7

    const/16 v7, 0x28b

    const/16 v8, -0x7e

    aput-byte v8, v1, v7

    const/16 v7, 0x28c

    const/16 v8, -0x42

    aput-byte v8, v1, v7

    const/16 v7, 0x28d

    const/16 v8, -0x5d

    aput-byte v8, v1, v7

    const/16 v7, 0x28e

    const/16 v8, 0x45

    aput-byte v8, v1, v7

    const/16 v7, 0x28f

    const/16 v8, -0x6e

    aput-byte v8, v1, v7

    const/16 v7, 0x290

    const/16 v8, -0x2c

    aput-byte v8, v1, v7

    const/16 v7, 0x291

    const/16 v8, 0x55

    aput-byte v8, v1, v7

    const/16 v7, 0x292

    aput-byte v67, v1, v7

    const/16 v7, 0x293

    const/16 v8, -0x26

    aput-byte v8, v1, v7

    const/16 v7, 0x294

    const/16 v8, -0x49

    aput-byte v8, v1, v7

    const/16 v7, 0x295

    const/16 v8, -0x24

    aput-byte v8, v1, v7

    const/16 v7, 0x296

    const/16 v8, 0x4e

    aput-byte v8, v1, v7

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    not-int v8, v7

    const v9, 0x5ac5a791

    and-int/2addr v8, v9

    add-int/2addr v8, v7

    const v7, -0x35ceeb6c    # -2901285.0f

    and-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v9, -0x7fc9eefc

    add-int/2addr v9, v8

    const v10, -0x7fc9eefc

    or-int/2addr v8, v10

    sub-int/2addr v9, v8

    const v8, 0x4e8302

    or-int/2addr v8, v9

    add-int/2addr v7, v8

    const v8, -0x35806aff

    xor-int/2addr v7, v8

    const/4 v8, -0x2

    aput-byte v8, v1, v7

    const/16 v7, 0x298

    const/16 v8, -0x53

    aput-byte v8, v1, v7

    const/16 v7, 0x299

    aput-byte v28, v1, v7

    const/16 v7, 0x29a

    const/16 v8, -0x23

    aput-byte v8, v1, v7

    const/16 v7, 0x29b

    const/16 v8, -0x69

    aput-byte v8, v1, v7

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    const v8, 0x1ef4553e

    add-int/2addr v8, v7

    const v9, 0x1ef4553e

    and-int/2addr v7, v9

    sub-int/2addr v8, v7

    const v7, 0x4045028a

    and-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v9, 0x44014280

    and-int/2addr v8, v9

    const v9, 0x4005010

    or-int/2addr v8, v9

    add-int/2addr v7, v8

    const v8, 0x44455006

    xor-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    not-int v8, v8

    const v9, -0x2fb1b941

    or-int/2addr v8, v9

    const v9, 0x12022906

    and-int/2addr v8, v9

    sget-boolean v9, Lt02;->d:Z

    const v10, 0x2012910

    and-int/2addr v9, v10

    const v10, -0x7bfefff0

    or-int/2addr v9, v10

    add-int/2addr v8, v9

    const v9, -0x69fcd68a

    xor-int/2addr v8, v9

    aput-byte v8, v1, v7

    const/16 v7, 0x29d

    aput-byte v30, v1, v7

    const/16 v7, 0x29e

    const/16 v8, -0x40

    aput-byte v8, v1, v7

    const/16 v7, 0x29f

    const/16 v8, -0x71

    aput-byte v8, v1, v7

    const/16 v7, 0x2a0

    const/16 v8, -0x69

    aput-byte v8, v1, v7

    const/16 v7, 0x2a1

    const/16 v8, 0x25

    aput-byte v8, v1, v7

    const/16 v7, 0x2a2

    aput-byte v66, v1, v7

    const/16 v7, 0x2a3

    aput-byte v19, v1, v7

    const/16 v7, 0x2a4

    aput-byte v25, v1, v7

    const/16 v7, 0x2a5

    const/16 v8, 0x5e

    aput-byte v8, v1, v7

    const/16 v7, 0x2a6

    aput-byte v58, v1, v7

    const/16 v7, 0x2a7

    aput-byte v36, v1, v7

    const/16 v7, 0x2a8

    const/16 v8, -0x54

    aput-byte v8, v1, v7

    const/16 v7, 0x2a9

    aput-byte v69, v1, v7

    const/16 v7, 0x2aa

    const/16 v8, -0x37

    aput-byte v8, v1, v7

    const/16 v7, 0x2ab

    const/16 v8, 0x7d

    aput-byte v8, v1, v7

    const/16 v7, 0x2ac

    aput-byte v74, v1, v7

    sget-boolean v7, Lt02;->d:Z

    rsub-int/lit8 v7, v7, -0x1

    const v8, -0xeeb5cbe

    or-int/2addr v7, v8

    const v8, -0x69377bc0

    and-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v9, 0x6c80630

    and-int/2addr v8, v9

    const v9, 0x8000230

    or-int/2addr v8, v9

    add-int/2addr v7, v8

    const v8, -0x61377b23

    xor-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    rsub-int/lit8 v8, v8, -0x1

    const v9, -0x58ccc34a

    or-int/2addr v8, v9

    const v9, 0x53944030

    and-int/2addr v8, v9

    sget-boolean v9, Lt02;->d:Z

    const v10, 0x70844402

    and-int/2addr v10, v9

    const v11, 0x2008040a

    xor-int/2addr v10, v11

    const v11, 0x20000402

    and-int/2addr v9, v11

    add-int/2addr v10, v9

    add-int/2addr v10, v8

    const v8, -0x739c4408

    xor-int/2addr v8, v10

    aput-byte v8, v1, v7

    const/16 v7, 0x2ae

    const/16 v8, 0x31

    aput-byte v8, v1, v7

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    const v8, -0x11c8c658

    or-int/2addr v7, v8

    const v8, 0x8458517

    and-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v9, 0x4428417

    and-int/2addr v8, v9

    const v9, 0x6021080

    or-int/2addr v8, v9

    xor-int v9, v8, v7

    and-int/2addr v7, v8

    mul-int/2addr v7, v3

    add-int/2addr v7, v9

    not-int v8, v7

    const v9, -0xe479593

    and-int/2addr v8, v9

    and-int/2addr v9, v7

    sub-int/2addr v8, v9

    add-int/2addr v8, v7

    const/16 v7, 0x2af

    aput-byte v8, v1, v7

    const/16 v7, 0x2b0

    aput-byte v40, v1, v7

    const/16 v7, 0x2b1

    aput-byte v38, v1, v7

    const/16 v7, 0x2b2

    const/16 v8, -0x64

    aput-byte v8, v1, v7

    const/16 v7, 0x2b3

    aput-byte v35, v1, v7

    const/16 v7, 0x2b4

    aput-byte v41, v1, v7

    const/16 v7, 0x2b5

    const/16 v8, -0x4c

    aput-byte v8, v1, v7

    const/16 v7, 0x2b6

    aput-byte v64, v1, v7

    const/16 v7, 0x2b7

    const/16 v8, -0x12

    aput-byte v8, v1, v7

    const/16 v7, 0x2b8

    aput-byte v6, v1, v7

    const/16 v7, 0x2b9

    const/16 v8, -0x29

    aput-byte v8, v1, v7

    const/16 v7, 0x2ba

    const/16 v8, -0x1a

    aput-byte v8, v1, v7

    const/16 v7, 0x2bb

    aput-byte v64, v1, v7

    const/16 v7, 0x2bc

    const/16 v8, 0x6e

    aput-byte v8, v1, v7

    const/16 v7, 0x2bd

    const/16 v8, -0x38

    aput-byte v8, v1, v7

    const/16 v7, 0x2be

    aput-byte v26, v1, v7

    const/16 v7, 0x2bf

    const/16 v8, 0x1b

    aput-byte v8, v1, v7

    const/16 v7, 0x2c0

    aput-byte v36, v1, v7

    const/16 v7, 0x2c1

    const/16 v8, -0x43

    aput-byte v8, v1, v7

    const/16 v7, 0x2c2

    aput-byte v34, v1, v7

    const/16 v7, 0x2c3

    const/16 v8, 0x76

    aput-byte v8, v1, v7

    const/16 v7, 0x2c4

    aput-byte v43, v1, v7

    const/16 v7, 0x2c5

    aput-byte v59, v1, v7

    const/16 v7, 0x2c6

    const/16 v8, -0x31

    aput-byte v8, v1, v7

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    const v8, 0x7761a4d1

    or-int/2addr v7, v8

    const v8, 0x22314442

    and-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v9, 0x144003

    and-int/2addr v8, v9

    const v9, 0x14c0011

    or-int/2addr v8, v9

    add-int/2addr v7, v8

    const v8, 0x237d445d

    xor-int/2addr v7, v8

    const/16 v8, 0x2c7

    aput-byte v7, v1, v8

    const/16 v7, 0x2c8

    const/16 v8, -0xe

    aput-byte v8, v1, v7

    const/16 v7, 0x2c9

    const/16 v8, 0x42

    aput-byte v8, v1, v7

    const/16 v7, 0x2ca

    const/16 v8, -0x47

    aput-byte v8, v1, v7

    const/16 v7, 0x2cb

    aput-byte v27, v1, v7

    const/16 v7, 0x2cc

    aput-byte v62, v1, v7

    const/16 v7, 0x2cd

    aput-byte v33, v1, v7

    const/16 v7, 0x2ce

    const/16 v8, -0x2e

    aput-byte v8, v1, v7

    const/16 v7, 0x2cf

    aput-byte v71, v1, v7

    const/16 v7, 0x2d0

    aput-byte v46, v1, v7

    const/16 v7, 0x2d1

    aput-byte v29, v1, v7

    const/16 v7, 0x2d2

    const/16 v8, 0x5a

    aput-byte v8, v1, v7

    const/16 v7, 0x2d3

    aput-byte v69, v1, v7

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    const v8, -0x12ec745c

    or-int/2addr v8, v7

    const v9, -0x1064704b

    or-int/2addr v7, v9

    const v9, 0x47880c91

    xor-int/2addr v8, v9

    sub-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v9, 0xa880519

    and-int/2addr v8, v9

    const v9, 0x28000148

    or-int/2addr v8, v9

    add-int/2addr v7, v8

    const v8, 0x6f880f0d

    xor-int/2addr v7, v8

    aput-byte v49, v1, v7

    const/16 v7, 0x2d5

    aput-byte v70, v1, v7

    const/16 v7, 0x2d6

    const/16 v8, -0x23

    aput-byte v8, v1, v7

    const/16 v7, 0x2d7

    const/4 v8, -0x7

    aput-byte v8, v1, v7

    const/16 v7, 0x2d8

    aput-byte v56, v1, v7

    const/16 v7, 0x2d9

    aput-byte v59, v1, v7

    const/16 v7, 0x2da

    const/16 v8, -0x38

    aput-byte v8, v1, v7

    const/16 v7, 0x2db

    const/16 v8, 0x5f

    aput-byte v8, v1, v7

    const/16 v7, 0x2dc

    const/16 v8, -0x14

    aput-byte v8, v1, v7

    const/16 v7, 0x2dd

    const/16 v8, -0x5a

    aput-byte v8, v1, v7

    const/16 v7, 0x2de

    const/16 v8, -0x4a

    aput-byte v8, v1, v7

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    not-int v8, v7

    const v9, -0x77fa9821

    and-int/2addr v8, v9

    add-int/2addr v8, v7

    const v7, 0x2846044d

    and-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v9, 0x24430020

    and-int/2addr v8, v9

    const v9, -0x7afebde0

    or-int/2addr v8, v9

    add-int/2addr v7, v8

    const v8, 0x52b8b9d8

    xor-int/2addr v7, v8

    const/16 v8, 0x2df

    aput-byte v7, v1, v8

    invoke-static {v5, v1}, Lt02;->d([B[B)V

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v5, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v2

    new-instance v2, Ljava/lang/String;

    const/16 v4, 0xa0

    new-array v4, v4, [B

    const/4 v5, -0x4

    aput-byte v5, v4, v44

    aput-byte v44, v4, v6

    const/16 v5, -0x29

    aput-byte v5, v4, v3

    const/16 v5, 0x71

    aput-byte v5, v4, v73

    const/4 v5, 0x4

    const/16 v7, -0x18

    aput-byte v7, v4, v5

    aput-byte v36, v4, v12

    sget-boolean v5, Lt02;->d:Z

    not-int v5, v5

    const v7, -0x1002711

    or-int/2addr v5, v7

    const v7, -0x3206713

    sub-int/2addr v5, v7

    sget-boolean v7, Lt02;->d:Z

    const v8, 0x1002f30

    and-int/2addr v7, v8

    const v8, 0x10020820

    or-int/2addr v7, v8

    or-int v8, v7, v5

    mul-int/2addr v8, v3

    xor-int/2addr v5, v7

    sub-int/2addr v8, v5

    const v5, 0x13226f34

    xor-int/2addr v5, v8

    aput-byte v29, v4, v5

    const/4 v5, 0x7

    const/16 v7, 0x53

    aput-byte v7, v4, v5

    const/16 v5, 0x8

    const/16 v7, 0x13

    aput-byte v7, v4, v5

    const/16 v5, -0x5e

    aput-byte v5, v4, v74

    const/16 v5, 0xa

    const/16 v7, 0x3c

    aput-byte v7, v4, v5

    const/16 v5, -0x66

    aput-byte v5, v4, v16

    const/16 v5, 0xc

    aput-byte v44, v4, v5

    aput-byte v53, v4, v17

    const/16 v5, -0x44

    aput-byte v5, v4, v18

    const/16 v5, 0xf

    const/16 v7, -0x48

    aput-byte v7, v4, v5

    aput-byte v30, v4, v28

    const/16 v5, 0x11

    const/16 v7, -0x44

    aput-byte v7, v4, v5

    const/16 v5, 0x12

    const/16 v7, -0x29

    aput-byte v7, v4, v5

    const/16 v5, 0x13

    const/16 v7, -0x2c

    aput-byte v7, v4, v5

    const/16 v5, -0x66

    aput-byte v5, v4, v20

    const/16 v5, 0x15

    const/16 v7, -0x1c

    aput-byte v7, v4, v5

    const/16 v5, 0x36

    aput-byte v5, v4, v22

    const/16 v5, 0x12

    aput-byte v5, v4, v23

    sget-boolean v5, Lt02;->d:Z

    not-int v7, v5

    sub-int/2addr v7, v5

    add-int/2addr v7, v5

    const v5, 0x7d010821

    or-int/2addr v5, v7

    const v7, 0x540210b7

    and-int/2addr v5, v7

    sget-boolean v7, Lt02;->d:Z

    const v8, -0x7ffdef2a

    and-int/2addr v7, v8

    const v8, -0x7f7fdcc0

    or-int/2addr v7, v8

    add-int/2addr v5, v7

    const v7, -0x2b7dcc7b

    or-int/2addr v7, v5

    const v8, -0x2b7dcc7b

    and-int/2addr v5, v8

    sub-int/2addr v7, v5

    const/16 v5, 0x18

    aput-byte v7, v4, v5

    const/16 v5, 0x19

    const/16 v7, -0x13

    aput-byte v7, v4, v5

    const/16 v5, 0x1a

    const/16 v7, -0x6f

    aput-byte v7, v4, v5

    const/16 v5, 0x1b

    const/16 v7, -0x3b

    aput-byte v7, v4, v5

    const/16 v5, 0x1c

    aput-byte v49, v4, v5

    const/16 v5, 0x1d

    aput-byte v36, v4, v5

    const/16 v5, -0x66

    aput-byte v5, v4, v25

    const/16 v5, 0x1f

    const/16 v7, -0x17

    aput-byte v7, v4, v5

    const/16 v5, 0x20

    aput-byte v52, v4, v5

    const/16 v5, 0x21

    const/16 v7, 0xa

    aput-byte v7, v4, v5

    const/16 v5, 0x58

    aput-byte v5, v4, v14

    const/16 v5, -0xa

    aput-byte v5, v4, v29

    const/16 v5, -0x1a

    aput-byte v5, v4, v30

    const/16 v5, 0x25

    aput-byte v50, v4, v5

    const/16 v5, 0x26

    aput-byte v49, v4, v5

    const/16 v5, 0x76

    aput-byte v5, v4, v70

    const/16 v5, 0x28

    aput-byte v30, v4, v5

    aput-byte v18, v4, v37

    const/16 v5, 0x2a

    aput-byte v53, v4, v5

    aput-byte v37, v4, v34

    const/16 v5, -0x4e

    aput-byte v5, v4, v35

    const/16 v5, -0x4a

    aput-byte v5, v4, v33

    const/16 v5, 0x45

    aput-byte v5, v4, v38

    aput-byte v15, v4, v39

    const/16 v5, 0x30

    const/16 v7, -0x6a

    aput-byte v7, v4, v5

    const/16 v5, 0x31

    const/16 v7, -0x79

    aput-byte v7, v4, v5

    aput-byte v59, v4, v40

    const/16 v5, 0x18

    aput-byte v5, v4, v41

    const/16 v5, -0x7a

    aput-byte v5, v4, v15

    const/16 v5, 0x35

    const/16 v7, -0x5f

    aput-byte v7, v4, v5

    const/16 v5, 0x36

    const/16 v7, -0x55

    aput-byte v7, v4, v5

    const/16 v5, -0x45

    aput-byte v5, v4, v19

    const/16 v5, 0x38

    const/16 v7, -0x77

    aput-byte v7, v4, v5

    const/16 v5, -0x5a

    aput-byte v5, v4, v69

    const/16 v5, 0x3a

    aput-byte v53, v4, v5

    const/16 v5, 0x3b

    const/16 v7, -0x17

    aput-byte v7, v4, v5

    sget-boolean v5, Lt02;->d:Z

    not-int v5, v5

    const v7, 0x2bffac8a

    or-int/2addr v5, v7

    const v7, -0x7a9af1f8

    and-int/2addr v5, v7

    sget-boolean v7, Lt02;->d:Z

    const v8, -0x79fffc7e

    add-int/2addr v8, v7

    const v9, -0x79fffc7e

    or-int/2addr v7, v9

    sub-int/2addr v8, v7

    const v7, 0xa0221c2

    or-int/2addr v7, v8

    add-int/2addr v5, v7

    const v7, -0x7098d00a

    xor-int/2addr v5, v7

    const/16 v7, -0x9

    aput-byte v7, v4, v5

    sget-boolean v5, Lt02;->d:Z

    not-int v5, v5

    const v7, 0x78c1779b

    or-int/2addr v5, v7

    const v7, -0x6fbfb994

    and-int/2addr v5, v7

    sget-boolean v7, Lt02;->d:Z

    const v8, -0x75feff9c

    and-int/2addr v7, v8

    const v8, 0x2a110102

    or-int/2addr v7, v8

    add-int/2addr v5, v7

    const v7, 0x45aeb8a2

    xor-int/2addr v5, v7

    aput-byte v5, v4, v32

    const/16 v5, -0x25

    aput-byte v5, v4, v36

    aput-byte v25, v4, v51

    const/16 v5, 0x4e

    aput-byte v5, v4, v64

    const/16 v5, -0x25

    aput-byte v5, v4, v47

    const/16 v5, 0x42

    aput-byte v44, v4, v5

    const/16 v5, 0x43

    aput-byte v3, v4, v5

    sget-boolean v5, Lt02;->d:Z

    not-int v5, v5

    const v7, 0x6c283f5d

    or-int/2addr v7, v5

    sget-boolean v8, Lt02;->d:Z

    sub-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v9, 0x406902b4

    and-int/2addr v8, v9

    add-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    or-int/2addr v8, v9

    const v9, 0x6c693ffd

    or-int/2addr v5, v9

    sub-int/2addr v8, v5

    add-int/2addr v8, v7

    sget-boolean v5, Lt02;->d:Z

    const v7, 0x2d120a0

    and-int/2addr v5, v7

    const v7, -0x796de000

    or-int/2addr v5, v7

    add-int/2addr v8, v5

    const v5, 0x3904dd7e

    sub-int/2addr v5, v8

    not-int v7, v8

    const v8, 0x3904dd7e

    or-int/2addr v7, v8

    invoke-static {v7, v5}, Lm13;->a(II)I

    move-result v5

    aput-byte v5, v4, v48

    const/16 v5, 0x45

    const/16 v7, -0x6e

    aput-byte v7, v4, v5

    const/16 v5, 0x79

    aput-byte v5, v4, v46

    aput-byte v44, v4, v50

    aput-byte v32, v4, v49

    const/16 v5, 0x42

    aput-byte v5, v4, v52

    const/16 v5, 0x4a

    const/16 v7, 0x4a

    aput-byte v7, v4, v5

    const/16 v5, 0x4b

    const/16 v7, -0x31

    aput-byte v7, v4, v5

    aput-byte v38, v4, v54

    aput-byte v12, v4, v27

    const/16 v5, 0x4e

    aput-byte v34, v4, v5

    const/16 v5, -0x45

    aput-byte v5, v4, v55

    sget-boolean v5, Lt02;->d:Z

    not-int v5, v5

    const v7, 0x11b867ff

    or-int/2addr v7, v5

    const v8, 0x32a1220

    add-int/2addr v7, v8

    const v8, 0x13ba77ff

    or-int/2addr v5, v8

    sub-int/2addr v7, v5

    sget-boolean v5, Lt02;->d:Z

    const v8, 0x2921000

    and-int/2addr v5, v8

    const v8, 0x40d08000    # 6.515625f

    or-int/2addr v5, v8

    add-int/2addr v7, v5

    const v5, 0x43fa9270

    xor-int/2addr v5, v7

    const/16 v7, -0x69

    aput-byte v7, v4, v5

    const/16 v5, 0x51

    const/16 v7, -0x62

    aput-byte v7, v4, v5

    const/16 v5, 0x7d

    aput-byte v5, v4, v21

    const/16 v5, 0x53

    const/16 v7, 0x35

    aput-byte v7, v4, v5

    const/16 v5, 0x54

    const/16 v7, 0xa

    aput-byte v7, v4, v5

    const/16 v5, 0x55

    const/16 v7, -0x7c

    aput-byte v7, v4, v5

    aput-byte v51, v4, v26

    aput-byte v53, v4, v43

    const/16 v5, 0x58

    const/16 v7, -0x2d

    aput-byte v7, v4, v5

    const/16 v5, 0x59

    aput-byte v22, v4, v5

    const/16 v5, 0x5a

    const/16 v7, -0x40

    aput-byte v7, v4, v5

    aput-byte v71, v4, v24

    const/16 v5, 0x5c

    const/16 v7, -0x39

    aput-byte v7, v4, v5

    sget-boolean v5, Lt02;->d:Z

    not-int v5, v5

    const v7, -0x64b4c53

    add-int/2addr v7, v5

    const v8, -0x64b4c53

    and-int/2addr v5, v8

    sub-int/2addr v7, v5

    const v5, -0x7ff94df4

    and-int/2addr v5, v7

    sget-boolean v7, Lt02;->d:Z

    const v8, 0x202a0800

    and-int/2addr v7, v8

    const v8, 0x61380c80

    or-int/2addr v7, v8

    add-int/2addr v5, v7

    const v7, -0x1ec1412f

    xor-int/2addr v5, v7

    aput-byte v22, v4, v5

    const/16 v5, 0x5e

    aput-byte v21, v4, v5

    const/16 v5, 0x5f

    aput-byte v44, v4, v5

    const/16 v5, -0xc

    aput-byte v5, v4, v53

    const/16 v5, -0x7a

    aput-byte v5, v4, v61

    const/16 v5, 0x62

    const/16 v7, -0x2a

    aput-byte v7, v4, v5

    const/16 v5, -0x6a

    aput-byte v5, v4, v72

    const/16 v5, -0x7d

    aput-byte v5, v4, v59

    const/16 v5, -0x25

    aput-byte v5, v4, v62

    aput-byte v46, v4, v58

    const/16 v5, 0x67

    const/16 v7, -0x54

    aput-byte v7, v4, v5

    const/16 v5, 0x68

    aput-byte v29, v4, v5

    const/16 v5, -0x29

    aput-byte v5, v4, v56

    const/16 v5, -0x1b

    aput-byte v5, v4, v45

    const/16 v5, 0x6b

    const/16 v7, 0x26

    aput-byte v7, v4, v5

    const/16 v5, 0x6c

    aput-byte v18, v4, v5

    aput-byte v20, v4, v42

    const/16 v5, 0x6e

    aput-byte v14, v4, v5

    const/16 v5, -0x39

    aput-byte v5, v4, v63

    const/16 v5, 0x70

    const/4 v7, -0x8

    aput-byte v7, v4, v5

    const/16 v5, 0x71

    const/16 v7, -0x21

    aput-byte v7, v4, v5

    sget-boolean v5, Lt02;->d:Z

    not-int v5, v5

    const v7, 0x88ee817

    or-int/2addr v5, v7

    const v7, 0x2272089b

    and-int/2addr v5, v7

    sget-boolean v7, Lt02;->d:Z

    const v8, -0x4d8fff78

    and-int/2addr v7, v8

    const v8, -0x6ffeefc0

    or-int/2addr v7, v8

    add-int/2addr v5, v7

    const v7, -0x4d8ce71c

    xor-int/2addr v5, v7

    const/16 v7, 0x72

    aput-byte v5, v4, v7

    const/16 v5, 0x73

    const/16 v7, 0x31

    aput-byte v7, v4, v5

    const/16 v5, -0x24

    aput-byte v5, v4, v65

    const/16 v5, 0x36

    aput-byte v5, v4, v66

    const/16 v5, 0x76

    aput-byte v66, v4, v5

    sget-boolean v5, Lt02;->d:Z

    rsub-int/lit8 v5, v5, -0x1

    const v7, -0x13de2e5a

    or-int/2addr v5, v7

    const v7, 0x15b438b

    and-int/2addr v5, v7

    sget-boolean v7, Lt02;->d:Z

    const v8, 0x415a0609

    and-int/2addr v7, v8

    const v8, 0x42200c00

    or-int/2addr v7, v8

    add-int/2addr v5, v7

    const v7, 0x437b4fc0

    xor-int/2addr v5, v7

    const/16 v7, 0x77

    aput-byte v5, v4, v7

    const/16 v5, 0x78

    aput-byte v44, v4, v5

    const/16 v5, 0x79

    const/16 v7, -0xe

    aput-byte v7, v4, v5

    const/16 v5, 0x7a

    const/16 v7, -0x66

    aput-byte v7, v4, v5

    sget-boolean v5, Lt02;->d:Z

    not-int v5, v5

    const v7, -0x5cdd1845

    or-int/2addr v5, v7

    const v7, 0x2000248c

    and-int/2addr v5, v7

    sget-boolean v7, Lt02;->d:Z

    const v8, 0x2840004

    and-int/2addr v7, v8

    not-int v8, v7

    const v9, 0x38c0020

    and-int/2addr v8, v9

    add-int/2addr v8, v7

    add-int/2addr v8, v5

    const v5, 0x238c24d7

    xor-int/2addr v5, v8

    sget-boolean v7, Lt02;->d:Z

    rsub-int/lit8 v7, v7, -0x1

    const v8, 0x2ed329f7

    or-int/2addr v7, v8

    const v8, 0x100488b3

    and-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v9, 0x16048000

    and-int/2addr v8, v9

    const/high16 v9, 0x7c10000

    or-int/2addr v8, v9

    add-int/2addr v7, v8

    const v8, -0x17c58884

    xor-int/2addr v7, v8

    aput-byte v7, v4, v5

    const/16 v5, -0x3c

    aput-byte v5, v4, v60

    const/16 v5, 0x7d

    aput-byte v15, v4, v5

    const/16 v5, 0x5e

    aput-byte v5, v4, v67

    aput-byte v15, v4, v13

    const/16 v5, 0x80

    const/16 v7, 0x5c

    aput-byte v7, v4, v5

    sget-boolean v5, Lt02;->d:Z

    not-int v5, v5

    const v7, 0x139bf887

    or-int/2addr v7, v5

    const v8, 0x120082a2

    add-int/2addr v7, v8

    const v8, 0x139bfaa7

    or-int/2addr v5, v8

    sub-int/2addr v7, v5

    sget-boolean v5, Lt02;->d:Z

    add-int/lit16 v8, v5, 0x220

    or-int/lit16 v5, v5, 0x220

    sub-int/2addr v8, v5

    const v5, 0x45444

    or-int/2addr v5, v8

    add-int/2addr v7, v5

    const v5, 0x1204d667

    xor-int/2addr v5, v7

    const/16 v7, -0x28

    aput-byte v7, v4, v5

    const/16 v5, 0x82

    aput-byte v30, v4, v5

    const/16 v5, 0x83

    const/16 v7, -0x41

    aput-byte v7, v4, v5

    const/16 v5, 0x84

    aput-byte v50, v4, v5

    const/16 v5, 0x85

    const/16 v7, -0x31

    aput-byte v7, v4, v5

    const/16 v5, 0x86

    const/16 v7, -0x35

    aput-byte v7, v4, v5

    sget-boolean v5, Lt02;->d:Z

    add-int/lit8 v7, v5, -0x1

    mul-int/2addr v5, v3

    sub-int/2addr v7, v5

    const v5, 0x12fd5467

    or-int/2addr v5, v7

    const v7, 0x8890961

    and-int/2addr v5, v7

    sget-boolean v7, Lt02;->d:Z

    const v8, 0x48140908    # 151588.12f

    and-int/2addr v7, v8

    const v8, 0x40164008

    or-int/2addr v7, v8

    add-int/2addr v5, v7

    const v7, 0x489f49ee

    xor-int/2addr v5, v7

    aput-byte v6, v4, v5

    const/16 v5, 0x88

    const/16 v7, 0x76

    aput-byte v7, v4, v5

    const/16 v5, 0x89

    const/16 v7, 0x3c

    aput-byte v7, v4, v5

    const/16 v5, 0x8a

    const/16 v7, -0x39

    aput-byte v7, v4, v5

    const/16 v5, 0x8b

    const/16 v7, -0x66

    aput-byte v7, v4, v5

    const/16 v5, 0x8c

    const/16 v7, 0x19

    aput-byte v7, v4, v5

    const/16 v5, 0x8d

    const/16 v7, -0x1d

    aput-byte v7, v4, v5

    const/16 v5, 0x8e

    const/16 v7, -0x17

    aput-byte v7, v4, v5

    const/16 v5, 0x8f

    const/16 v7, -0x39

    aput-byte v7, v4, v5

    const/16 v5, 0x90

    const/16 v7, -0x43

    aput-byte v7, v4, v5

    const/16 v5, 0x91

    const/16 v7, 0x1d

    aput-byte v7, v4, v5

    const/16 v5, 0x92

    const/16 v7, 0x7a

    aput-byte v7, v4, v5

    const/16 v5, 0x93

    aput-byte v50, v4, v5

    const/16 v5, 0x94

    const/16 v7, -0x1a

    aput-byte v7, v4, v5

    const/16 v5, 0x95

    const/16 v7, -0x44

    aput-byte v7, v4, v5

    const/16 v5, 0x96

    const/16 v7, 0x58

    aput-byte v7, v4, v5

    const/16 v5, 0x97

    const/16 v7, -0x47

    aput-byte v7, v4, v5

    const/16 v5, 0x98

    const/16 v7, 0x3c

    aput-byte v7, v4, v5

    const/16 v5, 0x99

    aput-byte v43, v4, v5

    const/16 v5, 0x9a

    const/16 v7, -0x66

    aput-byte v7, v4, v5

    const/16 v5, 0x9b

    aput-byte v37, v4, v5

    const/16 v5, 0x9c

    aput-byte v61, v4, v5

    sget-boolean v5, Lt02;->d:Z

    not-int v5, v5

    const v7, 0x5e0b5d41

    or-int/2addr v5, v7

    const v7, 0x4490c455

    and-int/2addr v5, v7

    sget-boolean v7, Lt02;->d:Z

    const v8, 0x10948814

    and-int/2addr v7, v8

    const v8, 0x11043800

    or-int/2addr v7, v8

    add-int/2addr v5, v7

    const v7, 0x5594fcc8

    xor-int/2addr v5, v7

    aput-byte v65, v4, v5

    const/16 v5, 0x9e

    const/16 v7, 0x55

    aput-byte v7, v4, v5

    const/16 v5, 0x9f

    const/16 v7, -0x53

    aput-byte v7, v4, v5

    const/16 v5, 0xa0

    new-array v5, v5, [B

    const/16 v7, -0x38

    aput-byte v7, v5, v44

    const/16 v7, 0x18

    aput-byte v7, v5, v6

    const/16 v7, -0x5c

    aput-byte v7, v5, v3

    const/16 v7, -0x13

    aput-byte v7, v5, v73

    const/4 v7, 0x4

    const/16 v8, -0x3c

    aput-byte v8, v5, v7

    aput-byte v55, v5, v12

    const/4 v7, 0x6

    const/16 v8, -0x70

    aput-byte v8, v5, v7

    const/4 v7, 0x7

    aput-byte v3, v5, v7

    const/16 v7, 0x8

    aput-byte v63, v5, v7

    const/16 v7, -0x63

    aput-byte v7, v5, v74

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    const v8, -0x4082961

    or-int/2addr v7, v8

    const v8, 0x11982a87

    and-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v9, 0xc2d20

    and-int/2addr v8, v9

    not-int v9, v8

    const v10, 0x40241570

    and-int/2addr v9, v10

    add-int/2addr v9, v8

    add-int/2addr v9, v7

    const v7, 0x51bc3ffd

    xor-int/2addr v7, v9

    aput-byte v60, v5, v7

    const/16 v7, -0x46

    aput-byte v7, v5, v16

    const/16 v7, 0xc

    const/16 v8, -0x6f

    aput-byte v8, v5, v7

    const/16 v7, -0x26

    aput-byte v7, v5, v17

    const/16 v7, -0x5f

    aput-byte v7, v5, v18

    const/16 v7, 0xf

    aput-byte v71, v5, v7

    aput-byte v60, v5, v28

    const/16 v7, 0x11

    const/16 v8, -0x43

    aput-byte v8, v5, v7

    const/16 v7, 0x12

    const/16 v8, -0x5c

    aput-byte v8, v5, v7

    const/16 v7, 0x13

    const/16 v8, 0x79

    aput-byte v8, v5, v7

    const/16 v7, -0x18

    aput-byte v7, v5, v20

    const/16 v7, 0x15

    const/16 v8, -0x60

    aput-byte v8, v5, v7

    const/16 v7, -0x77

    aput-byte v7, v5, v22

    aput-byte v36, v5, v23

    const/16 v7, 0x18

    const/16 v8, 0x4a

    aput-byte v8, v5, v7

    const/16 v7, 0x19

    aput-byte v67, v5, v7

    const/16 v7, 0x1a

    const/16 v8, -0x12

    aput-byte v8, v5, v7

    const/16 v7, 0x1b

    const/16 v8, 0x68

    aput-byte v8, v5, v7

    const/16 v7, 0x1c

    const/16 v8, 0x28

    aput-byte v8, v5, v7

    const/16 v7, 0x1d

    aput-byte v37, v5, v7

    const/16 v7, -0xf

    aput-byte v7, v5, v25

    const/16 v7, 0x1f

    const/16 v8, -0x6d

    aput-byte v8, v5, v7

    const/16 v7, 0x20

    aput-byte v23, v5, v7

    const/16 v7, 0x21

    aput-byte v73, v5, v7

    sget-boolean v7, Lt02;->d:Z

    rsub-int/lit8 v31, v7, -0x1

    const v7, 0x680f853e

    or-int v7, v31, v7

    const v8, 0x48072400    # 138384.0f

    and-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    and-int/lit16 v9, v8, 0x2003

    const v10, 0x1018010b

    add-int/2addr v9, v10

    and-int/lit8 v8, v8, 0x3

    sub-int/2addr v9, v8

    add-int/2addr v9, v7

    const v7, 0x581f2546    # 6.9992975E14f

    xor-int/2addr v7, v9

    aput-byte v7, v5, v14

    const/16 v7, -0x7d

    aput-byte v7, v5, v29

    const/16 v7, -0x64

    aput-byte v7, v5, v30

    const/16 v7, 0x25

    aput-byte v71, v5, v7

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    const v8, 0x1bb83695

    or-int/2addr v7, v8

    const v8, 0x11f4cb62

    and-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v9, 0x4044c9e2

    and-int/2addr v8, v9

    sget-boolean v9, Lt02;->d:Z

    not-int v10, v8

    and-int/2addr v9, v10

    const v10, 0x62002484

    and-int/2addr v9, v10

    add-int/2addr v9, v10

    add-int/2addr v9, v8

    sget-boolean v10, Lt02;->d:Z

    or-int/2addr v8, v10

    const v10, 0x62002484

    and-int/2addr v8, v10

    sub-int/2addr v9, v8

    add-int/2addr v9, v7

    const v7, 0x73f4efc0

    xor-int/2addr v7, v9

    aput-byte v57, v5, v7

    const/16 v7, -0x9

    aput-byte v7, v5, v70

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    const v8, -0x38b40e01    # -52209.996f

    or-int/2addr v7, v8

    const v8, 0x2208cc05

    and-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v9, 0x20440d00

    and-int/2addr v8, v9

    const v9, 0x14440140

    or-int/2addr v8, v9

    add-int/2addr v7, v8

    const v8, 0x364ccd6d

    xor-int/2addr v7, v8

    const/16 v8, -0x75

    aput-byte v8, v5, v7

    aput-byte v40, v5, v37

    const/16 v7, 0x2a

    aput-byte v37, v5, v7

    aput-byte v26, v5, v34

    const/16 v7, 0x8

    aput-byte v7, v5, v35

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    const v8, -0xa0c6401

    or-int/2addr v7, v8

    const v8, -0x1a0c64c3

    sub-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v9, 0xa0c6400

    and-int/2addr v8, v9

    const v9, 0x481000c

    or-int/2addr v8, v9

    add-int/2addr v7, v8

    const v8, -0x1e8d649d

    xor-int/2addr v7, v8

    aput-byte v7, v5, v33

    const/16 v7, 0x53

    aput-byte v7, v5, v38

    aput-byte v15, v5, v39

    const/16 v7, 0x30

    const/16 v8, -0x49

    aput-byte v8, v5, v7

    const/16 v7, 0x31

    const/16 v8, -0x62

    aput-byte v8, v5, v7

    aput-byte v54, v5, v40

    const/16 v7, 0x50

    aput-byte v7, v5, v41

    const/16 v7, 0x13

    aput-byte v7, v5, v15

    const/16 v7, 0x35

    const/16 v8, -0x69

    aput-byte v8, v5, v7

    const/16 v7, 0x36

    const/16 v8, -0x1c

    aput-byte v8, v5, v7

    const/16 v7, -0x25

    aput-byte v7, v5, v19

    const/16 v7, 0x38

    const/4 v8, -0x3

    aput-byte v8, v5, v7

    const/16 v7, -0x43

    aput-byte v7, v5, v69

    const/16 v7, 0x3a

    aput-byte v58, v5, v7

    sget-boolean v7, Lt02;->d:Z

    not-int v8, v7

    sub-int/2addr v8, v7

    add-int/2addr v8, v7

    const v7, -0x789e78f9

    or-int/2addr v7, v8

    const v8, 0x31b880d5

    and-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v9, 0x30980ad2

    and-int/2addr v8, v9

    const v9, -0x7fbff5fe

    or-int/2addr v8, v9

    add-int/2addr v7, v8

    const v8, -0x4e07755b

    xor-int/2addr v7, v8

    const/16 v8, 0x3b

    aput-byte v7, v5, v8

    const/16 v7, 0x3c

    const/16 v8, -0xd

    aput-byte v8, v5, v7

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    const v8, 0x5e680d5f

    or-int/2addr v7, v8

    const v8, 0x62aa201c

    and-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v9, 0x2482a040

    and-int/2addr v8, v9

    const v9, -0x7aff67c0

    or-int/2addr v8, v9

    add-int/2addr v7, v8

    const v8, -0x185547c7

    xor-int/2addr v7, v8

    aput-byte v7, v5, v32

    const/16 v7, -0x42

    aput-byte v7, v5, v36

    aput-byte v39, v5, v51

    const/16 v7, -0x72

    aput-byte v7, v5, v64

    aput-byte v42, v5, v47

    const/16 v7, 0x42

    aput-byte v58, v5, v7

    const/16 v7, 0x43

    const/16 v8, 0x3a

    aput-byte v8, v5, v7

    aput-byte v68, v5, v48

    const/16 v7, 0x45

    const/16 v8, -0x4b

    aput-byte v8, v5, v7

    const/16 v7, 0x26

    aput-byte v7, v5, v46

    aput-byte v53, v5, v50

    aput-byte v61, v5, v49

    const/16 v7, 0x4a

    aput-byte v7, v5, v52

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    const v8, -0x146c21a2

    or-int/2addr v7, v8

    const v8, 0x12814450

    and-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v9, 0x5c000200

    and-int/2addr v8, v9

    const v9, 0x4c120a00    # 3.8283264E7f

    or-int/2addr v8, v9

    add-int/2addr v7, v8

    const v8, 0x5e934e1a

    or-int/2addr v8, v7

    const v9, 0x5e934e1a

    and-int/2addr v7, v9

    sub-int/2addr v8, v7

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    not-int v9, v7

    const v10, 0x3d65ea7b

    and-int/2addr v9, v10

    add-int/2addr v9, v7

    const v7, -0x77dff1bf

    and-int/2addr v7, v9

    sget-boolean v9, Lt02;->d:Z

    const v10, -0x7b7ffc00

    and-int/2addr v9, v10

    const v10, 0x6830024

    or-int/2addr v9, v10

    add-int/2addr v7, v9

    const v9, -0x715cf1c0

    xor-int/2addr v7, v9

    aput-byte v7, v5, v8

    const/16 v7, 0x4b

    const/16 v8, -0x7b

    aput-byte v8, v5, v7

    const/16 v7, -0x6d

    aput-byte v7, v5, v54

    const/16 v7, 0x21

    aput-byte v7, v5, v27

    const/16 v7, 0x4e

    aput-byte v26, v5, v7

    const/16 v7, -0x28

    aput-byte v7, v5, v55

    const/16 v7, 0x50

    const/16 v8, -0x3b

    aput-byte v8, v5, v7

    const/16 v7, 0x51

    const/16 v8, -0x45

    aput-byte v8, v5, v7

    aput-byte v59, v5, v21

    const/16 v7, 0x53

    aput-byte v34, v5, v7

    const/16 v7, 0x54

    aput-byte v57, v5, v7

    const/16 v7, 0x55

    const/16 v8, -0x4e

    aput-byte v8, v5, v7

    const/16 v7, 0x67

    aput-byte v7, v5, v26

    aput-byte v28, v5, v43

    const/16 v7, 0x58

    const/4 v8, -0x2

    aput-byte v8, v5, v7

    const/16 v7, 0x59

    aput-byte v14, v5, v7

    const/16 v7, 0x5a

    const/16 v8, -0x63

    aput-byte v8, v5, v7

    aput-byte v65, v5, v24

    const/16 v7, 0x5c

    const/16 v8, -0x55

    aput-byte v8, v5, v7

    const/16 v7, 0x5d

    const/16 v8, 0x2a

    aput-byte v8, v5, v7

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    const v8, -0x7c109793

    or-int/2addr v7, v8

    const v8, -0x3f0f93fb

    and-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v9, 0x40128410

    and-int/2addr v8, v9

    const v9, 0x290e8310

    or-int/2addr v8, v9

    add-int/2addr v7, v8

    const v8, -0x160110bf

    xor-int/2addr v7, v8

    const/16 v8, 0x5e

    aput-byte v7, v5, v8

    const/16 v7, 0x5f

    aput-byte v37, v5, v7

    const/16 v7, -0x64

    aput-byte v7, v5, v53

    const/16 v7, -0x6b

    aput-byte v7, v5, v61

    const/16 v7, 0x62

    const/16 v8, -0x30

    aput-byte v8, v5, v7

    const/16 v7, -0x57

    aput-byte v7, v5, v72

    const/16 v7, -0xe

    aput-byte v7, v5, v59

    aput-byte v61, v5, v62

    const/16 v7, 0x36

    aput-byte v7, v5, v58

    const/16 v7, 0x67

    const/16 v8, -0x4e

    aput-byte v8, v5, v7

    const/16 v7, 0x68

    const/16 v8, 0x5c

    aput-byte v8, v5, v7

    aput-byte v59, v5, v56

    const/16 v7, -0x64

    aput-byte v7, v5, v45

    const/16 v7, 0x6b

    aput-byte v72, v5, v7

    const/16 v7, 0x6c

    const/16 v8, -0x71

    aput-byte v8, v5, v7

    aput-byte v19, v5, v42

    const/16 v7, 0x6e

    const/16 v8, 0x2a

    aput-byte v8, v5, v7

    const/16 v7, -0x22

    aput-byte v7, v5, v63

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    sget-boolean v8, Lt02;->d:Z

    const v9, -0x3fb690b

    or-int/2addr v8, v9

    or-int/2addr v8, v7

    sget-boolean v9, Lt02;->d:Z

    const v10, 0x3fb690a

    and-int/2addr v9, v10

    or-int/2addr v7, v9

    sub-int/2addr v8, v7

    not-int v7, v8

    const v8, 0x20d20406

    and-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v9, 0x25008484

    and-int/2addr v8, v9

    const v9, 0x50080c8

    or-int/2addr v8, v9

    add-int/2addr v7, v8

    const v8, -0x25d284e5

    xor-int/2addr v7, v8

    const/16 v8, 0x70

    aput-byte v7, v5, v8

    const/16 v7, 0x71

    const/16 v8, -0x7a

    aput-byte v8, v5, v7

    const/16 v7, 0x72

    aput-byte v45, v5, v7

    const/16 v7, 0x73

    aput-byte v58, v5, v7

    const/16 v7, -0x58

    aput-byte v7, v5, v65

    const/16 v7, 0x4e

    aput-byte v7, v5, v66

    const/16 v7, 0x76

    const/16 v8, 0x31

    aput-byte v8, v5, v7

    const/16 v7, 0x77

    const/16 v8, 0x25

    aput-byte v8, v5, v7

    const/16 v7, 0x78

    const/16 v8, 0x4b

    aput-byte v8, v5, v7

    const/16 v7, 0x79

    aput-byte v59, v5, v7

    const/16 v7, 0x7a

    const/4 v8, 0x7

    aput-byte v8, v5, v7

    const/16 v7, 0x7b

    const/16 v8, -0x7b

    aput-byte v8, v5, v7

    const/16 v7, -0x2b

    aput-byte v7, v5, v60

    const/16 v7, 0x7d

    const/16 v8, 0x4b

    aput-byte v8, v5, v7

    aput-byte v21, v5, v67

    aput-byte v69, v5, v13

    const/16 v7, 0x80

    aput-byte v21, v5, v7

    const/16 v7, 0x81

    const/16 v8, 0x6c

    aput-byte v8, v5, v7

    const/16 v7, 0x82

    aput-byte v62, v5, v7

    const/16 v7, 0x83

    const/16 v8, -0x2f

    aput-byte v8, v5, v7

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    const v8, -0x3115b7f9

    or-int/2addr v7, v8

    const v8, 0x40214882

    and-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v9, 0x100c1

    and-int/2addr v9, v8

    const v10, 0x20408141

    xor-int/2addr v9, v10

    and-int/lit8 v8, v8, 0x41

    add-int/2addr v9, v8

    add-int/2addr v9, v7

    const v7, 0x6061c947

    xor-int/2addr v7, v9

    const/16 v8, -0x74

    aput-byte v8, v5, v7

    const/16 v7, 0x85

    const/16 v8, 0x54

    aput-byte v8, v5, v7

    const/16 v7, 0x86

    const/16 v8, -0x65

    aput-byte v8, v5, v7

    const/16 v7, 0x87

    aput-byte v64, v5, v7

    const/16 v7, 0x88

    const/16 v8, 0x2a

    aput-byte v8, v5, v7

    const/16 v7, 0x89

    aput-byte v22, v5, v7

    const/16 v7, 0x8a

    const/16 v8, -0x57

    aput-byte v8, v5, v7

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    const v8, -0x5d38a273

    or-int/2addr v7, v8

    const v8, 0x2631be50

    and-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v9, 0x143aa258

    and-int/2addr v8, v9

    const v9, 0x190a0009

    add-int/2addr v9, v8

    neg-int v8, v8

    sub-int/2addr v8, v6

    const v10, -0x190a0009

    or-int/2addr v8, v10

    add-int/2addr v9, v8

    not-int v8, v9

    neg-int v7, v7

    add-int v9, v8, v7

    add-int/2addr v9, v6

    not-int v7, v7

    invoke-static {v7, v8, v9}, Lz13;->a(III)I

    move-result v7

    const v8, 0x3f3bbed3

    xor-int/2addr v7, v8

    const/16 v8, -0x76

    aput-byte v8, v5, v7

    const/16 v7, 0x8c

    aput-byte v27, v5, v7

    const/16 v7, 0x8d

    const/16 v8, -0x7f

    aput-byte v8, v5, v7

    const/16 v7, 0x8e

    const/16 v8, -0x32

    aput-byte v8, v5, v7

    const/16 v7, 0x8f

    const/16 v8, -0x2d

    aput-byte v8, v5, v7

    const/16 v7, 0x90

    const/4 v8, -0x4

    aput-byte v8, v5, v7

    const/16 v7, 0x91

    const/16 v8, 0x3b

    aput-byte v8, v5, v7

    const/16 v7, 0x92

    const/16 v8, 0x4a

    aput-byte v8, v5, v7

    const/16 v7, 0x93

    const/16 v8, 0x1b

    aput-byte v8, v5, v7

    sget-boolean v7, Lt02;->d:Z

    not-int v7, v7

    const v8, -0x61dc27d5

    or-int/2addr v7, v8

    const v8, -0x517f7580

    and-int/2addr v7, v8

    sget-boolean v8, Lt02;->d:Z

    const v9, 0x20c402c0

    and-int/2addr v8, v9

    const v9, 0x1440051    # 3.5999742E-38f

    or-int/2addr v8, v9

    not-int v9, v7

    xor-int/2addr v9, v8

    or-int/2addr v7, v8

    invoke-static {v7, v3, v9, v6}, Lt13;->a(IIII)I

    move-result v7

    const v8, 0x503b7570

    sub-int/2addr v8, v7

    const v9, -0x503b7571

    and-int/2addr v7, v9

    mul-int/2addr v7, v3

    add-int/2addr v7, v8

    const/16 v3, 0x94

    aput-byte v7, v5, v3

    const/16 v3, 0x95

    aput-byte v57, v5, v3

    const/16 v3, 0x96

    aput-byte v25, v5, v3

    const/16 v3, 0x97

    const/16 v7, -0x28

    aput-byte v7, v5, v3

    const/16 v3, 0x98

    aput-byte v62, v5, v3

    const/16 v3, 0x99

    const/16 v7, -0x11

    aput-byte v7, v5, v3

    const/16 v3, 0x9a

    const/16 v7, -0x12

    aput-byte v7, v5, v3

    const/16 v3, 0x9b

    aput-byte v33, v5, v3

    const/16 v3, 0x9c

    aput-byte v33, v5, v3

    const/16 v3, 0x9d

    const/16 v7, -0x14

    aput-byte v7, v5, v3

    const/16 v3, 0x9e

    aput-byte v70, v5, v3

    const/16 v3, 0x9f

    const/16 v7, -0x3a

    aput-byte v7, v5, v3

    invoke-static {v4, v5}, Lt02;->d([B[B)V

    invoke-direct {v2, v4, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v6

    invoke-static {v0}, Lhf1;->h([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lt02;->g:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 61

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    new-array v2, v1, [B

    .line 5
    .line 6
    fill-array-data v2, :array_0

    .line 7
    .line 8
    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    new-array v4, v3, [B

    .line 12
    .line 13
    fill-array-data v4, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v4}, Lt02;->c([B[B)V

    .line 17
    .line 18
    .line 19
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 20
    .line 21
    invoke-direct {v0, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v2, Ljava/lang/String;

    .line 38
    .line 39
    const/16 v5, 0x17

    .line 40
    .line 41
    new-array v6, v5, [B

    .line 42
    .line 43
    const/16 v7, 0x5e

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    aput-byte v7, v6, v8

    .line 47
    .line 48
    sget-boolean v7, Lt02;->d:Z

    .line 49
    .line 50
    not-int v7, v7

    .line 51
    const v9, 0x7343d9c9

    .line 52
    .line 53
    .line 54
    or-int/2addr v7, v9

    .line 55
    const v9, -0x79e4bf34

    .line 56
    .line 57
    .line 58
    and-int/2addr v7, v9

    .line 59
    sget-boolean v9, Lt02;->d:Z

    .line 60
    .line 61
    const v10, -0x5be7dbdc

    .line 62
    .line 63
    .line 64
    and-int/2addr v9, v10

    .line 65
    sget-boolean v10, Lt02;->d:Z

    .line 66
    .line 67
    const v11, -0x60002424

    .line 68
    .line 69
    .line 70
    or-int/2addr v10, v11

    .line 71
    or-int/2addr v10, v9

    .line 72
    sget-boolean v11, Lt02;->d:Z

    .line 73
    .line 74
    const v12, 0x60002423

    .line 75
    .line 76
    .line 77
    and-int/2addr v11, v12

    .line 78
    or-int/2addr v9, v11

    .line 79
    sub-int/2addr v10, v9

    .line 80
    not-int v9, v10

    .line 81
    add-int/2addr v7, v9

    .line 82
    const v9, -0x19e49b0e

    .line 83
    .line 84
    .line 85
    xor-int/2addr v7, v9

    .line 86
    const/4 v9, 0x1

    .line 87
    aput-byte v7, v6, v9

    .line 88
    .line 89
    const/16 v7, -0x2a

    .line 90
    .line 91
    const/4 v10, 0x2

    .line 92
    aput-byte v7, v6, v10

    .line 93
    .line 94
    sget-boolean v7, Lt02;->d:Z

    .line 95
    .line 96
    not-int v7, v7

    .line 97
    const v11, -0x92fdd8a

    .line 98
    .line 99
    .line 100
    or-int/2addr v7, v11

    .line 101
    int-to-long v11, v7

    .line 102
    const-wide/16 v13, 0xff

    .line 103
    .line 104
    and-long v15, v11, v13

    .line 105
    .line 106
    const-wide v17, 0x101010101010101L

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    mul-long v15, v15, v17

    .line 112
    .line 113
    const-wide v19, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    and-long v15, v15, v19

    .line 119
    .line 120
    const-wide v21, 0x102040810204081L

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    mul-long v15, v15, v21

    .line 126
    .line 127
    const/16 v7, 0x31

    .line 128
    .line 129
    ushr-long/2addr v15, v7

    .line 130
    const-wide/16 v23, 0x5555

    .line 131
    .line 132
    and-long v15, v15, v23

    .line 133
    .line 134
    ushr-long v25, v11, v3

    .line 135
    .line 136
    and-long v25, v25, v13

    .line 137
    .line 138
    mul-long v25, v25, v17

    .line 139
    .line 140
    and-long v25, v25, v19

    .line 141
    .line 142
    mul-long v25, v25, v21

    .line 143
    .line 144
    ushr-long v25, v25, v7

    .line 145
    .line 146
    and-long v25, v25, v23

    .line 147
    .line 148
    const/16 v27, 0x10

    .line 149
    .line 150
    shl-long v25, v25, v27

    .line 151
    .line 152
    or-long v15, v25, v15

    .line 153
    .line 154
    ushr-long v25, v11, v27

    .line 155
    .line 156
    and-long v25, v25, v13

    .line 157
    .line 158
    mul-long v25, v25, v17

    .line 159
    .line 160
    and-long v25, v25, v19

    .line 161
    .line 162
    mul-long v25, v25, v21

    .line 163
    .line 164
    ushr-long v25, v25, v7

    .line 165
    .line 166
    and-long v25, v25, v23

    .line 167
    .line 168
    const/16 v28, 0x20

    .line 169
    .line 170
    shl-long v25, v25, v28

    .line 171
    .line 172
    add-long v25, v25, v15

    .line 173
    .line 174
    const/16 v15, 0x18

    .line 175
    .line 176
    ushr-long/2addr v11, v15

    .line 177
    and-long/2addr v11, v13

    .line 178
    mul-long v11, v11, v17

    .line 179
    .line 180
    and-long v11, v11, v19

    .line 181
    .line 182
    mul-long v11, v11, v21

    .line 183
    .line 184
    ushr-long/2addr v11, v7

    .line 185
    and-long v11, v11, v23

    .line 186
    .line 187
    const/16 v16, 0x30

    .line 188
    .line 189
    shl-long v11, v11, v16

    .line 190
    .line 191
    or-long v11, v11, v25

    .line 192
    .line 193
    const-wide v25, 0x404400400450001L

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    add-long v25, v25, v11

    .line 199
    .line 200
    ushr-long v11, v25, v16

    .line 201
    .line 202
    const-wide/32 v29, 0xaaaa

    .line 203
    .line 204
    .line 205
    and-long v11, v11, v29

    .line 206
    .line 207
    ushr-long v31, v11, v9

    .line 208
    .line 209
    ushr-long/2addr v11, v10

    .line 210
    or-long v11, v11, v31

    .line 211
    .line 212
    const-wide/32 v31, 0x33333333

    .line 213
    .line 214
    .line 215
    and-long v11, v11, v31

    .line 216
    .line 217
    ushr-long v33, v11, v10

    .line 218
    .line 219
    or-long v11, v33, v11

    .line 220
    .line 221
    const-wide/32 v33, 0xf0f0f0f

    .line 222
    .line 223
    .line 224
    and-long v11, v11, v33

    .line 225
    .line 226
    const/16 v35, 0x4

    .line 227
    .line 228
    ushr-long v36, v11, v35

    .line 229
    .line 230
    or-long v11, v36, v11

    .line 231
    .line 232
    const-wide/32 v36, 0xff00ff

    .line 233
    .line 234
    .line 235
    and-long v11, v11, v36

    .line 236
    .line 237
    shl-long/2addr v11, v15

    .line 238
    ushr-long v38, v25, v28

    .line 239
    .line 240
    and-long v38, v38, v29

    .line 241
    .line 242
    ushr-long v40, v38, v9

    .line 243
    .line 244
    ushr-long v38, v38, v10

    .line 245
    .line 246
    or-long v38, v38, v40

    .line 247
    .line 248
    and-long v38, v38, v31

    .line 249
    .line 250
    ushr-long v40, v38, v10

    .line 251
    .line 252
    or-long v38, v40, v38

    .line 253
    .line 254
    and-long v38, v38, v33

    .line 255
    .line 256
    ushr-long v40, v38, v35

    .line 257
    .line 258
    or-long v38, v40, v38

    .line 259
    .line 260
    and-long v38, v38, v36

    .line 261
    .line 262
    shl-long v38, v38, v27

    .line 263
    .line 264
    or-long v11, v38, v11

    .line 265
    .line 266
    ushr-long v38, v25, v27

    .line 267
    .line 268
    and-long v38, v38, v29

    .line 269
    .line 270
    ushr-long v40, v38, v9

    .line 271
    .line 272
    ushr-long v38, v38, v10

    .line 273
    .line 274
    or-long v38, v38, v40

    .line 275
    .line 276
    and-long v38, v38, v31

    .line 277
    .line 278
    ushr-long v40, v38, v10

    .line 279
    .line 280
    or-long v38, v40, v38

    .line 281
    .line 282
    and-long v38, v38, v33

    .line 283
    .line 284
    ushr-long v40, v38, v35

    .line 285
    .line 286
    or-long v38, v40, v38

    .line 287
    .line 288
    and-long v38, v38, v36

    .line 289
    .line 290
    shl-long v38, v38, v3

    .line 291
    .line 292
    add-long v38, v38, v11

    .line 293
    .line 294
    and-long v11, v25, v29

    .line 295
    .line 296
    ushr-long v25, v11, v9

    .line 297
    .line 298
    ushr-long/2addr v11, v10

    .line 299
    or-long v11, v11, v25

    .line 300
    .line 301
    and-long v11, v11, v31

    .line 302
    .line 303
    ushr-long v25, v11, v10

    .line 304
    .line 305
    or-long v11, v25, v11

    .line 306
    .line 307
    and-long v11, v11, v33

    .line 308
    .line 309
    ushr-long v25, v11, v35

    .line 310
    .line 311
    or-long v11, v25, v11

    .line 312
    .line 313
    and-long v11, v11, v36

    .line 314
    .line 315
    or-long v11, v11, v38

    .line 316
    .line 317
    long-to-int v11, v11

    .line 318
    sget-boolean v12, Lt02;->d:Z

    .line 319
    .line 320
    const v25, 0x28941

    .line 321
    .line 322
    .line 323
    and-int v12, v12, v25

    .line 324
    .line 325
    const v25, -0x3fdf7fc0

    .line 326
    .line 327
    .line 328
    or-int v12, v12, v25

    .line 329
    .line 330
    neg-int v11, v11

    .line 331
    xor-int v25, v12, v11

    .line 332
    .line 333
    not-int v12, v12

    .line 334
    and-int/2addr v11, v12

    .line 335
    mul-int/2addr v11, v10

    .line 336
    sub-int v11, v25, v11

    .line 337
    .line 338
    const v12, -0x1d5d74c7

    .line 339
    .line 340
    .line 341
    move/from16 v25, v1

    .line 342
    .line 343
    sub-int v1, v12, v11

    .line 344
    .line 345
    not-int v11, v11

    .line 346
    or-int/2addr v11, v12

    .line 347
    invoke-static {v11, v1}, Lm13;->a(II)I

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    const/4 v11, 0x3

    .line 352
    aput-byte v1, v6, v11

    .line 353
    .line 354
    const/16 v1, 0x3c

    .line 355
    .line 356
    aput-byte v1, v6, v35

    .line 357
    .line 358
    const/16 v1, -0x12

    .line 359
    .line 360
    const/4 v12, 0x5

    .line 361
    aput-byte v1, v6, v12

    .line 362
    .line 363
    const/16 v1, -0x61

    .line 364
    .line 365
    const/16 v26, 0x6

    .line 366
    .line 367
    aput-byte v1, v6, v26

    .line 368
    .line 369
    const/16 v1, -0x18

    .line 370
    .line 371
    aput-byte v1, v6, v25

    .line 372
    .line 373
    const/16 v38, -0x1d

    .line 374
    .line 375
    aput-byte v38, v6, v3

    .line 376
    .line 377
    const/16 v38, 0x4e

    .line 378
    .line 379
    const/16 v39, 0x9

    .line 380
    .line 381
    aput-byte v38, v6, v39

    .line 382
    .line 383
    const/16 v38, 0xa

    .line 384
    .line 385
    const/16 v40, 0x11

    .line 386
    .line 387
    aput-byte v40, v6, v38

    .line 388
    .line 389
    const/16 v41, -0x8

    .line 390
    .line 391
    const/16 v42, 0xb

    .line 392
    .line 393
    aput-byte v41, v6, v42

    .line 394
    .line 395
    const/16 v41, 0x6b

    .line 396
    .line 397
    const/16 v43, 0xc

    .line 398
    .line 399
    aput-byte v41, v6, v43

    .line 400
    .line 401
    const/16 v41, 0x5b

    .line 402
    .line 403
    const/16 v44, 0xd

    .line 404
    .line 405
    aput-byte v41, v6, v44

    .line 406
    .line 407
    const/16 v41, -0x1f

    .line 408
    .line 409
    const/16 v45, 0xe

    .line 410
    .line 411
    aput-byte v41, v6, v45

    .line 412
    .line 413
    const/16 v41, -0x3b

    .line 414
    .line 415
    const/16 v46, 0xf

    .line 416
    .line 417
    aput-byte v41, v6, v46

    .line 418
    .line 419
    const/16 v41, 0x57

    .line 420
    .line 421
    aput-byte v41, v6, v27

    .line 422
    .line 423
    const/16 v41, 0x4b

    .line 424
    .line 425
    aput-byte v41, v6, v40

    .line 426
    .line 427
    const/16 v41, 0x12

    .line 428
    .line 429
    const/16 v47, -0x45

    .line 430
    .line 431
    aput-byte v47, v6, v41

    .line 432
    .line 433
    const/16 v48, -0x74

    .line 434
    .line 435
    const/16 v49, 0x13

    .line 436
    .line 437
    aput-byte v48, v6, v49

    .line 438
    .line 439
    const/16 v48, 0x48

    .line 440
    .line 441
    const/16 v50, 0x14

    .line 442
    .line 443
    aput-byte v48, v6, v50

    .line 444
    .line 445
    const/16 v48, 0x15

    .line 446
    .line 447
    const/16 v51, -0x6f

    .line 448
    .line 449
    aput-byte v51, v6, v48

    .line 450
    .line 451
    move/from16 p1, v1

    .line 452
    .line 453
    sget-boolean v1, Lt02;->d:Z

    .line 454
    .line 455
    not-int v1, v1

    .line 456
    const v48, -0x6c220a99

    .line 457
    .line 458
    .line 459
    or-int v1, v1, v48

    .line 460
    .line 461
    const v48, -0x5d5df1e4

    .line 462
    .line 463
    .line 464
    and-int v1, v1, v48

    .line 465
    .line 466
    sget-boolean v48, Lt02;->d:Z

    .line 467
    .line 468
    sget-boolean v52, Lt02;->d:Z

    .line 469
    .line 470
    sub-int v52, v48, v52

    .line 471
    .line 472
    sget-boolean v53, Lt02;->d:Z

    .line 473
    .line 474
    const v54, 0x20320a18

    .line 475
    .line 476
    .line 477
    and-int v53, v53, v54

    .line 478
    .line 479
    add-int v52, v52, v53

    .line 480
    .line 481
    sget-boolean v53, Lt02;->d:Z

    .line 482
    .line 483
    or-int v53, v53, v54

    .line 484
    .line 485
    or-int v48, v48, v54

    .line 486
    .line 487
    sub-int v53, v53, v48

    .line 488
    .line 489
    add-int v53, v53, v52

    .line 490
    .line 491
    const v48, 0x1150100

    .line 492
    .line 493
    .line 494
    or-int v48, v53, v48

    .line 495
    .line 496
    add-int v1, v1, v48

    .line 497
    .line 498
    const v48, -0x5c48f0f6

    .line 499
    .line 500
    .line 501
    xor-int v1, v1, v48

    .line 502
    .line 503
    aput-byte v51, v6, v1

    .line 504
    .line 505
    new-array v1, v5, [B

    .line 506
    .line 507
    const/16 v5, -0x41

    .line 508
    .line 509
    aput-byte v5, v1, v8

    .line 510
    .line 511
    sget-boolean v5, Lt02;->d:Z

    .line 512
    .line 513
    not-int v5, v5

    .line 514
    const v8, -0x32e6ee8

    .line 515
    .line 516
    .line 517
    or-int/2addr v8, v5

    .line 518
    const v48, -0x674bbfdc

    .line 519
    .line 520
    .line 521
    add-int v8, v8, v48

    .line 522
    .line 523
    const v48, -0x30a2ec4

    .line 524
    .line 525
    .line 526
    or-int v5, v5, v48

    .line 527
    .line 528
    sub-int/2addr v8, v5

    .line 529
    sget-boolean v5, Lt02;->d:Z

    .line 530
    .line 531
    const v48, 0x202c4026

    .line 532
    .line 533
    .line 534
    and-int v5, v5, v48

    .line 535
    .line 536
    const v48, 0x20480202

    .line 537
    .line 538
    .line 539
    or-int v5, v5, v48

    .line 540
    .line 541
    add-int/2addr v8, v5

    .line 542
    const v5, -0x4703bdd9

    .line 543
    .line 544
    .line 545
    xor-int/2addr v5, v8

    .line 546
    aput-byte p1, v1, v5

    .line 547
    .line 548
    sget-boolean v5, Lt02;->d:Z

    .line 549
    .line 550
    rsub-int/lit8 v5, v5, -0x1

    .line 551
    .line 552
    const v8, -0x7d823411

    .line 553
    .line 554
    .line 555
    or-int/2addr v5, v8

    .line 556
    const v8, 0x12088864

    .line 557
    .line 558
    .line 559
    and-int/2addr v5, v8

    .line 560
    sget-boolean v8, Lt02;->d:Z

    .line 561
    .line 562
    const v48, 0x30005102

    .line 563
    .line 564
    .line 565
    and-int v8, v8, v48

    .line 566
    .line 567
    const v48, 0x60005103

    .line 568
    .line 569
    .line 570
    or-int v8, v8, v48

    .line 571
    .line 572
    xor-int v48, v8, v5

    .line 573
    .line 574
    and-int/2addr v5, v8

    .line 575
    mul-int/2addr v5, v10

    .line 576
    add-int v5, v5, v48

    .line 577
    .line 578
    const v8, -0x7208d96d

    .line 579
    .line 580
    .line 581
    xor-int/2addr v5, v8

    .line 582
    aput-byte v5, v1, v10

    .line 583
    .line 584
    sget-boolean v5, Lt02;->d:Z

    .line 585
    .line 586
    not-int v5, v5

    .line 587
    const v8, 0x660d99b4

    .line 588
    .line 589
    .line 590
    or-int/2addr v5, v8

    .line 591
    const v8, -0x713a9d80

    .line 592
    .line 593
    .line 594
    and-int/2addr v5, v8

    .line 595
    sget-boolean v8, Lt02;->d:Z

    .line 596
    .line 597
    const v48, -0x673f9dfe

    .line 598
    .line 599
    .line 600
    and-int v8, v8, v48

    .line 601
    .line 602
    move/from16 v48, v3

    .line 603
    .line 604
    neg-int v3, v8

    .line 605
    sub-int/2addr v3, v9

    .line 606
    const v51, -0x11021003

    .line 607
    .line 608
    .line 609
    or-int v3, v3, v51

    .line 610
    .line 611
    move/from16 p1, v7

    .line 612
    .line 613
    const v7, 0x11021003

    .line 614
    .line 615
    .line 616
    invoke-static {v8, v3, v7, v5}, Ly13;->a(IIII)I

    .line 617
    .line 618
    .line 619
    move-result v3

    .line 620
    const v5, -0x60388d5f

    .line 621
    .line 622
    .line 623
    xor-int/2addr v3, v5

    .line 624
    aput-byte v3, v1, v11

    .line 625
    .line 626
    sget-boolean v3, Lt02;->d:Z

    .line 627
    .line 628
    not-int v3, v3

    .line 629
    const v5, 0x688e76fb

    .line 630
    .line 631
    .line 632
    or-int/2addr v3, v5

    .line 633
    const v5, 0xcaa480

    .line 634
    .line 635
    .line 636
    and-int/2addr v3, v5

    .line 637
    sget-boolean v5, Lt02;->d:Z

    .line 638
    .line 639
    const v7, 0x10408210

    .line 640
    .line 641
    .line 642
    and-int/2addr v5, v7

    .line 643
    int-to-long v7, v5

    .line 644
    and-long v51, v7, v13

    .line 645
    .line 646
    mul-long v51, v51, v17

    .line 647
    .line 648
    and-long v51, v51, v19

    .line 649
    .line 650
    mul-long v51, v51, v21

    .line 651
    .line 652
    ushr-long v51, v51, p1

    .line 653
    .line 654
    and-long v51, v51, v23

    .line 655
    .line 656
    ushr-long v53, v7, v48

    .line 657
    .line 658
    and-long v53, v53, v13

    .line 659
    .line 660
    mul-long v53, v53, v17

    .line 661
    .line 662
    and-long v53, v53, v19

    .line 663
    .line 664
    mul-long v53, v53, v21

    .line 665
    .line 666
    ushr-long v53, v53, p1

    .line 667
    .line 668
    and-long v53, v53, v23

    .line 669
    .line 670
    shl-long v53, v53, v27

    .line 671
    .line 672
    add-long v53, v53, v51

    .line 673
    .line 674
    ushr-long v51, v7, v27

    .line 675
    .line 676
    and-long v51, v51, v13

    .line 677
    .line 678
    mul-long v51, v51, v17

    .line 679
    .line 680
    and-long v51, v51, v19

    .line 681
    .line 682
    mul-long v51, v51, v21

    .line 683
    .line 684
    ushr-long v51, v51, p1

    .line 685
    .line 686
    and-long v51, v51, v23

    .line 687
    .line 688
    shl-long v51, v51, v28

    .line 689
    .line 690
    or-long v51, v51, v53

    .line 691
    .line 692
    ushr-long/2addr v7, v15

    .line 693
    and-long/2addr v7, v13

    .line 694
    mul-long v7, v7, v17

    .line 695
    .line 696
    and-long v7, v7, v19

    .line 697
    .line 698
    mul-long v7, v7, v21

    .line 699
    .line 700
    ushr-long v7, v7, p1

    .line 701
    .line 702
    and-long v7, v7, v23

    .line 703
    .line 704
    shl-long v7, v7, v16

    .line 705
    .line 706
    add-long v57, v7, v51

    .line 707
    .line 708
    const-wide/high16 v53, 0x100000000000000L

    .line 709
    .line 710
    const-wide v59, 0x5555555555555555L    # 1.1945305291614955E103

    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    const-wide v55, 0x10000040150L

    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    invoke-static/range {v53 .. v60}, Lw03;->a(JJJJ)J

    .line 721
    .line 722
    .line 723
    move-result-wide v7

    .line 724
    ushr-long v51, v7, v16

    .line 725
    .line 726
    and-long v51, v51, v29

    .line 727
    .line 728
    ushr-long v53, v51, v9

    .line 729
    .line 730
    ushr-long v51, v51, v10

    .line 731
    .line 732
    or-long v51, v51, v53

    .line 733
    .line 734
    and-long v51, v51, v31

    .line 735
    .line 736
    ushr-long v53, v51, v10

    .line 737
    .line 738
    or-long v51, v53, v51

    .line 739
    .line 740
    and-long v51, v51, v33

    .line 741
    .line 742
    ushr-long v53, v51, v35

    .line 743
    .line 744
    or-long v51, v53, v51

    .line 745
    .line 746
    and-long v51, v51, v36

    .line 747
    .line 748
    shl-long v51, v51, v15

    .line 749
    .line 750
    ushr-long v53, v7, v28

    .line 751
    .line 752
    and-long v53, v53, v29

    .line 753
    .line 754
    ushr-long v55, v53, v9

    .line 755
    .line 756
    ushr-long v53, v53, v10

    .line 757
    .line 758
    or-long v53, v53, v55

    .line 759
    .line 760
    and-long v53, v53, v31

    .line 761
    .line 762
    ushr-long v55, v53, v10

    .line 763
    .line 764
    or-long v53, v55, v53

    .line 765
    .line 766
    and-long v53, v53, v33

    .line 767
    .line 768
    ushr-long v55, v53, v35

    .line 769
    .line 770
    or-long v53, v55, v53

    .line 771
    .line 772
    and-long v53, v53, v36

    .line 773
    .line 774
    shl-long v53, v53, v27

    .line 775
    .line 776
    or-long v51, v53, v51

    .line 777
    .line 778
    ushr-long v53, v7, v27

    .line 779
    .line 780
    and-long v53, v53, v29

    .line 781
    .line 782
    ushr-long v55, v53, v9

    .line 783
    .line 784
    ushr-long v53, v53, v10

    .line 785
    .line 786
    or-long v53, v53, v55

    .line 787
    .line 788
    and-long v53, v53, v31

    .line 789
    .line 790
    ushr-long v55, v53, v10

    .line 791
    .line 792
    or-long v53, v55, v53

    .line 793
    .line 794
    and-long v53, v53, v33

    .line 795
    .line 796
    ushr-long v55, v53, v35

    .line 797
    .line 798
    or-long v53, v55, v53

    .line 799
    .line 800
    and-long v53, v53, v36

    .line 801
    .line 802
    shl-long v53, v53, v48

    .line 803
    .line 804
    add-long v53, v53, v51

    .line 805
    .line 806
    and-long v7, v7, v29

    .line 807
    .line 808
    ushr-long v29, v7, v9

    .line 809
    .line 810
    ushr-long/2addr v7, v10

    .line 811
    or-long v7, v7, v29

    .line 812
    .line 813
    and-long v7, v7, v31

    .line 814
    .line 815
    ushr-long v29, v7, v10

    .line 816
    .line 817
    or-long v7, v29, v7

    .line 818
    .line 819
    and-long v7, v7, v33

    .line 820
    .line 821
    ushr-long v29, v7, v35

    .line 822
    .line 823
    or-long v7, v29, v7

    .line 824
    .line 825
    and-long v7, v7, v36

    .line 826
    .line 827
    or-long v7, v7, v53

    .line 828
    .line 829
    long-to-int v5, v7

    .line 830
    add-int/2addr v3, v5

    .line 831
    int-to-long v7, v3

    .line 832
    and-long v29, v7, v13

    .line 833
    .line 834
    mul-long v29, v29, v17

    .line 835
    .line 836
    and-long v29, v29, v19

    .line 837
    .line 838
    mul-long v29, v29, v21

    .line 839
    .line 840
    ushr-long v29, v29, p1

    .line 841
    .line 842
    and-long v29, v29, v23

    .line 843
    .line 844
    ushr-long v51, v7, v48

    .line 845
    .line 846
    and-long v51, v51, v13

    .line 847
    .line 848
    mul-long v51, v51, v17

    .line 849
    .line 850
    and-long v51, v51, v19

    .line 851
    .line 852
    mul-long v51, v51, v21

    .line 853
    .line 854
    ushr-long v51, v51, p1

    .line 855
    .line 856
    and-long v51, v51, v23

    .line 857
    .line 858
    shl-long v51, v51, v27

    .line 859
    .line 860
    or-long v29, v51, v29

    .line 861
    .line 862
    ushr-long v51, v7, v27

    .line 863
    .line 864
    and-long v51, v51, v13

    .line 865
    .line 866
    mul-long v51, v51, v17

    .line 867
    .line 868
    and-long v51, v51, v19

    .line 869
    .line 870
    mul-long v51, v51, v21

    .line 871
    .line 872
    ushr-long v51, v51, p1

    .line 873
    .line 874
    and-long v51, v51, v23

    .line 875
    .line 876
    shl-long v51, v51, v28

    .line 877
    .line 878
    or-long v29, v51, v29

    .line 879
    .line 880
    ushr-long/2addr v7, v15

    .line 881
    and-long/2addr v7, v13

    .line 882
    mul-long v7, v7, v17

    .line 883
    .line 884
    and-long v7, v7, v19

    .line 885
    .line 886
    mul-long v7, v7, v21

    .line 887
    .line 888
    ushr-long v7, v7, p1

    .line 889
    .line 890
    and-long v7, v7, v23

    .line 891
    .line 892
    shl-long v7, v7, v16

    .line 893
    .line 894
    add-long v7, v7, v29

    .line 895
    .line 896
    const-wide v29, 0x100514444144140L

    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    add-long v7, v7, v29

    .line 902
    .line 903
    ushr-long v29, v7, v16

    .line 904
    .line 905
    and-long v29, v29, v23

    .line 906
    .line 907
    ushr-long v51, v29, v9

    .line 908
    .line 909
    or-long v29, v51, v29

    .line 910
    .line 911
    and-long v29, v29, v31

    .line 912
    .line 913
    ushr-long v51, v29, v10

    .line 914
    .line 915
    or-long v29, v51, v29

    .line 916
    .line 917
    and-long v29, v29, v33

    .line 918
    .line 919
    ushr-long v51, v29, v35

    .line 920
    .line 921
    or-long v29, v51, v29

    .line 922
    .line 923
    and-long v29, v29, v36

    .line 924
    .line 925
    shl-long v29, v29, v15

    .line 926
    .line 927
    ushr-long v51, v7, v28

    .line 928
    .line 929
    and-long v51, v51, v23

    .line 930
    .line 931
    ushr-long v53, v51, v9

    .line 932
    .line 933
    or-long v51, v53, v51

    .line 934
    .line 935
    and-long v51, v51, v31

    .line 936
    .line 937
    ushr-long v53, v51, v10

    .line 938
    .line 939
    or-long v51, v53, v51

    .line 940
    .line 941
    and-long v51, v51, v33

    .line 942
    .line 943
    ushr-long v53, v51, v35

    .line 944
    .line 945
    or-long v51, v53, v51

    .line 946
    .line 947
    and-long v51, v51, v36

    .line 948
    .line 949
    shl-long v51, v51, v27

    .line 950
    .line 951
    add-long v51, v51, v29

    .line 952
    .line 953
    ushr-long v29, v7, v27

    .line 954
    .line 955
    and-long v29, v29, v23

    .line 956
    .line 957
    ushr-long v53, v29, v9

    .line 958
    .line 959
    or-long v29, v53, v29

    .line 960
    .line 961
    and-long v29, v29, v31

    .line 962
    .line 963
    ushr-long v53, v29, v10

    .line 964
    .line 965
    or-long v29, v53, v29

    .line 966
    .line 967
    and-long v29, v29, v33

    .line 968
    .line 969
    ushr-long v53, v29, v35

    .line 970
    .line 971
    or-long v29, v53, v29

    .line 972
    .line 973
    and-long v29, v29, v36

    .line 974
    .line 975
    shl-long v29, v29, v48

    .line 976
    .line 977
    or-long v29, v29, v51

    .line 978
    .line 979
    and-long v7, v7, v23

    .line 980
    .line 981
    ushr-long v51, v7, v9

    .line 982
    .line 983
    or-long v7, v51, v7

    .line 984
    .line 985
    and-long v7, v7, v31

    .line 986
    .line 987
    ushr-long v51, v7, v10

    .line 988
    .line 989
    or-long v7, v51, v7

    .line 990
    .line 991
    and-long v7, v7, v33

    .line 992
    .line 993
    ushr-long v51, v7, v35

    .line 994
    .line 995
    or-long v7, v51, v7

    .line 996
    .line 997
    and-long v7, v7, v36

    .line 998
    .line 999
    add-long v7, v7, v29

    .line 1000
    .line 1001
    long-to-int v3, v7

    .line 1002
    const/16 v5, 0x46

    .line 1003
    .line 1004
    aput-byte v5, v1, v3

    .line 1005
    .line 1006
    const/16 v3, 0x7d

    .line 1007
    .line 1008
    aput-byte v3, v1, v12

    .line 1009
    .line 1010
    const/16 v3, -0x4a

    .line 1011
    .line 1012
    aput-byte v3, v1, v26

    .line 1013
    .line 1014
    const/16 v3, 0x22

    .line 1015
    .line 1016
    aput-byte v3, v1, v25

    .line 1017
    .line 1018
    const/4 v3, -0x2

    .line 1019
    aput-byte v3, v1, v48

    .line 1020
    .line 1021
    const/16 v5, -0xa

    .line 1022
    .line 1023
    aput-byte v5, v1, v39

    .line 1024
    .line 1025
    const/16 v5, -0x3d

    .line 1026
    .line 1027
    aput-byte v5, v1, v38

    .line 1028
    .line 1029
    const/16 v5, 0x5f

    .line 1030
    .line 1031
    aput-byte v5, v1, v42

    .line 1032
    .line 1033
    aput-byte v47, v1, v43

    .line 1034
    .line 1035
    const/16 v5, 0x32

    .line 1036
    .line 1037
    aput-byte v5, v1, v44

    .line 1038
    .line 1039
    aput-byte v3, v1, v45

    .line 1040
    .line 1041
    const/16 v3, 0x38

    .line 1042
    .line 1043
    aput-byte v3, v1, v46

    .line 1044
    .line 1045
    const/16 v3, -0x2c

    .line 1046
    .line 1047
    aput-byte v3, v1, v27

    .line 1048
    .line 1049
    const/16 v3, -0x68

    .line 1050
    .line 1051
    aput-byte v3, v1, v40

    .line 1052
    .line 1053
    const/16 v3, 0x51

    .line 1054
    .line 1055
    aput-byte v3, v1, v41

    .line 1056
    .line 1057
    const/16 v3, -0x78

    .line 1058
    .line 1059
    aput-byte v3, v1, v49

    .line 1060
    .line 1061
    const/16 v3, 0x23

    .line 1062
    .line 1063
    aput-byte v3, v1, v50

    .line 1064
    .line 1065
    sget-boolean v3, Lt02;->d:Z

    .line 1066
    .line 1067
    int-to-long v7, v3

    .line 1068
    and-long v11, v7, v13

    .line 1069
    .line 1070
    mul-long v11, v11, v17

    .line 1071
    .line 1072
    and-long v11, v11, v19

    .line 1073
    .line 1074
    mul-long v11, v11, v21

    .line 1075
    .line 1076
    ushr-long v11, v11, p1

    .line 1077
    .line 1078
    and-long v11, v11, v23

    .line 1079
    .line 1080
    ushr-long v25, v7, v48

    .line 1081
    .line 1082
    and-long v25, v25, v13

    .line 1083
    .line 1084
    mul-long v25, v25, v17

    .line 1085
    .line 1086
    and-long v25, v25, v19

    .line 1087
    .line 1088
    mul-long v25, v25, v21

    .line 1089
    .line 1090
    ushr-long v25, v25, p1

    .line 1091
    .line 1092
    and-long v25, v25, v23

    .line 1093
    .line 1094
    shl-long v25, v25, v27

    .line 1095
    .line 1096
    or-long v11, v25, v11

    .line 1097
    .line 1098
    ushr-long v25, v7, v27

    .line 1099
    .line 1100
    and-long v25, v25, v13

    .line 1101
    .line 1102
    mul-long v25, v25, v17

    .line 1103
    .line 1104
    and-long v25, v25, v19

    .line 1105
    .line 1106
    mul-long v25, v25, v21

    .line 1107
    .line 1108
    ushr-long v25, v25, p1

    .line 1109
    .line 1110
    and-long v25, v25, v23

    .line 1111
    .line 1112
    shl-long v25, v25, v28

    .line 1113
    .line 1114
    add-long v25, v25, v11

    .line 1115
    .line 1116
    ushr-long/2addr v7, v15

    .line 1117
    and-long/2addr v7, v13

    .line 1118
    mul-long v7, v7, v17

    .line 1119
    .line 1120
    and-long v7, v7, v19

    .line 1121
    .line 1122
    mul-long v7, v7, v21

    .line 1123
    .line 1124
    ushr-long v7, v7, p1

    .line 1125
    .line 1126
    and-long v7, v7, v23

    .line 1127
    .line 1128
    shl-long v7, v7, v16

    .line 1129
    .line 1130
    add-long v7, v7, v25

    .line 1131
    .line 1132
    const-wide v11, 0x5555555555555555L    # 1.1945305291614955E103

    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    add-long/2addr v7, v11

    .line 1138
    ushr-long v11, v7, v16

    .line 1139
    .line 1140
    and-long v11, v11, v23

    .line 1141
    .line 1142
    ushr-long v13, v11, v9

    .line 1143
    .line 1144
    or-long/2addr v11, v13

    .line 1145
    and-long v11, v11, v31

    .line 1146
    .line 1147
    ushr-long v13, v11, v10

    .line 1148
    .line 1149
    or-long/2addr v11, v13

    .line 1150
    and-long v11, v11, v33

    .line 1151
    .line 1152
    ushr-long v13, v11, v35

    .line 1153
    .line 1154
    or-long/2addr v11, v13

    .line 1155
    and-long v11, v11, v36

    .line 1156
    .line 1157
    shl-long/2addr v11, v15

    .line 1158
    ushr-long v13, v7, v28

    .line 1159
    .line 1160
    and-long v13, v13, v23

    .line 1161
    .line 1162
    ushr-long v15, v13, v9

    .line 1163
    .line 1164
    or-long/2addr v13, v15

    .line 1165
    and-long v13, v13, v31

    .line 1166
    .line 1167
    ushr-long v15, v13, v10

    .line 1168
    .line 1169
    or-long/2addr v13, v15

    .line 1170
    and-long v13, v13, v33

    .line 1171
    .line 1172
    ushr-long v15, v13, v35

    .line 1173
    .line 1174
    or-long/2addr v13, v15

    .line 1175
    and-long v13, v13, v36

    .line 1176
    .line 1177
    shl-long v13, v13, v27

    .line 1178
    .line 1179
    add-long/2addr v13, v11

    .line 1180
    ushr-long v11, v7, v27

    .line 1181
    .line 1182
    and-long v11, v11, v23

    .line 1183
    .line 1184
    ushr-long v15, v11, v9

    .line 1185
    .line 1186
    or-long/2addr v11, v15

    .line 1187
    and-long v11, v11, v31

    .line 1188
    .line 1189
    ushr-long v15, v11, v10

    .line 1190
    .line 1191
    or-long/2addr v11, v15

    .line 1192
    and-long v11, v11, v33

    .line 1193
    .line 1194
    ushr-long v15, v11, v35

    .line 1195
    .line 1196
    or-long/2addr v11, v15

    .line 1197
    and-long v11, v11, v36

    .line 1198
    .line 1199
    shl-long v11, v11, v48

    .line 1200
    .line 1201
    or-long/2addr v11, v13

    .line 1202
    and-long v7, v7, v23

    .line 1203
    .line 1204
    ushr-long v13, v7, v9

    .line 1205
    .line 1206
    or-long/2addr v7, v13

    .line 1207
    and-long v7, v7, v31

    .line 1208
    .line 1209
    ushr-long v13, v7, v10

    .line 1210
    .line 1211
    or-long/2addr v7, v13

    .line 1212
    and-long v7, v7, v33

    .line 1213
    .line 1214
    ushr-long v13, v7, v35

    .line 1215
    .line 1216
    or-long/2addr v7, v13

    .line 1217
    and-long v7, v7, v36

    .line 1218
    .line 1219
    add-long/2addr v7, v11

    .line 1220
    long-to-int v3, v7

    .line 1221
    const v5, 0x7f56db86

    .line 1222
    .line 1223
    .line 1224
    or-int/2addr v3, v5

    .line 1225
    const v5, 0x49614080    # 922632.0f

    .line 1226
    .line 1227
    .line 1228
    and-int/2addr v3, v5

    .line 1229
    sget-boolean v5, Lt02;->d:Z

    .line 1230
    .line 1231
    const v7, 0x4210001

    .line 1232
    .line 1233
    .line 1234
    and-int/2addr v5, v7

    .line 1235
    const v7, -0x6bff7bff

    .line 1236
    .line 1237
    .line 1238
    or-int/2addr v5, v7

    .line 1239
    add-int/2addr v3, v5

    .line 1240
    const v5, -0x229e3b6c

    .line 1241
    .line 1242
    .line 1243
    sub-int/2addr v5, v3

    .line 1244
    const v7, 0x229e3b6b

    .line 1245
    .line 1246
    .line 1247
    and-int/2addr v3, v7

    .line 1248
    mul-int/2addr v3, v10

    .line 1249
    add-int/2addr v3, v5

    .line 1250
    const/16 v5, 0x16

    .line 1251
    .line 1252
    aput-byte v5, v1, v3

    .line 1253
    .line 1254
    const/16 v3, -0x29

    .line 1255
    .line 1256
    aput-byte v3, v1, v5

    .line 1257
    .line 1258
    invoke-static {v6, v1}, Lt02;->c([B[B)V

    .line 1259
    .line 1260
    .line 1261
    invoke-direct {v2, v6, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v1

    .line 1268
    invoke-static {v0, v1}, Lmh1;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    move-object/from16 v1, p0

    .line 1273
    .line 1274
    iput-object v0, v1, Lt02;->a:Ljava/lang/String;

    .line 1275
    .line 1276
    return-void

    .line 1277
    :array_0
    .array-data 1
        -0x45t
        0x7t
        0x59t
        -0x6at
        0x2ft
        -0x27t
        -0x44t
    .end array-data

    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    :array_1
    .array-data 1
        -0x36t
        -0x38t
        -0x5ft
        0x4at
        -0x3ft
        0x14t
        0x26t
        0x34t
    .end array-data
.end method

.method public static a([Ljava/security/cert/X509Certificate;Ljava/lang/String;)Lk32;
    .locals 63

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    new-array v3, v2, [Ljava/security/cert/X509Certificate;

    .line 7
    .line 8
    const v5, 0x2c61c3db

    .line 9
    .line 10
    .line 11
    move v9, v2

    .line 12
    move v13, v9

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x0

    .line 19
    :goto_0
    const/16 v16, -0xd

    .line 20
    .line 21
    const v17, 0xe192525

    .line 22
    .line 23
    .line 24
    const v18, -0x18d815f0

    .line 25
    .line 26
    .line 27
    const v19, -0x5483e0a0

    .line 28
    .line 29
    .line 30
    const/16 v20, 0xc

    .line 31
    .line 32
    const/16 v21, 0xa

    .line 33
    .line 34
    const/16 v22, 0x9

    .line 35
    .line 36
    const/16 v23, 0x5

    .line 37
    .line 38
    const v24, 0x2ae9ae8e

    .line 39
    .line 40
    .line 41
    move/from16 v25, v2

    .line 42
    .line 43
    const/16 v26, 0x3

    .line 44
    .line 45
    const/16 v27, 0x0

    .line 46
    .line 47
    const/16 v4, 0xd

    .line 48
    .line 49
    const/16 v28, 0x6

    .line 50
    .line 51
    const/16 v29, 0x30

    .line 52
    .line 53
    const/16 v30, 0x20

    .line 54
    .line 55
    const/16 v31, 0x18

    .line 56
    .line 57
    const-wide/32 v32, 0xff00ff

    .line 58
    .line 59
    .line 60
    const-wide/32 v34, 0xf0f0f0f

    .line 61
    .line 62
    .line 63
    const-wide/32 v36, 0x33333333

    .line 64
    .line 65
    .line 66
    const/16 v38, 0x31

    .line 67
    .line 68
    const-wide v39, 0x102040810204081L

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    const-wide v41, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    const-wide v43, 0x101010101010101L

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    const-wide/16 v45, 0xff

    .line 84
    .line 85
    const/16 v47, 0x10

    .line 86
    .line 87
    const-wide/16 v48, 0x5555

    .line 88
    .line 89
    const/16 v50, 0x4

    .line 90
    .line 91
    const/16 v51, -0x31

    .line 92
    .line 93
    const/4 v15, 0x1

    .line 94
    const/16 v52, 0x2

    .line 95
    .line 96
    sparse-switch v5, :sswitch_data_0

    .line 97
    .line 98
    .line 99
    :goto_1
    move/from16 v5, v19

    .line 100
    .line 101
    :goto_2
    move/from16 v2, v25

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :sswitch_0
    sget-object v0, Lk32;->e:Lk32;

    .line 105
    .line 106
    return-object v0

    .line 107
    :sswitch_1
    new-instance v8, Lzz1;

    .line 108
    .line 109
    aget-object v2, v0, v25

    .line 110
    .line 111
    invoke-direct {v8, v2}, Lzz1;-><init>(Ljava/security/cert/X509Certificate;)V

    .line 112
    .line 113
    .line 114
    const v5, -0x1c9f7848

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :sswitch_2
    move/from16 v5, v18

    .line 119
    .line 120
    move/from16 v2, v25

    .line 121
    .line 122
    move v9, v2

    .line 123
    goto :goto_0

    .line 124
    :sswitch_3
    if-eqz v13, :cond_1

    .line 125
    .line 126
    :cond_0
    move/from16 v5, v17

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_1
    const v5, 0x52605a4b

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :sswitch_4
    move-object v3, v0

    .line 134
    if-eqz v0, :cond_0

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :sswitch_5
    new-instance v0, Lk32;

    .line 138
    .line 139
    iget-boolean v1, v12, Lni0;->d:Z

    .line 140
    .line 141
    iget v2, v12, Lni0;->c:I

    .line 142
    .line 143
    invoke-static {v2}, Lj13;->b(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-direct {v0, v11, v1, v2, v3}, Lk32;-><init>(Ly22;ZILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-object v0

    .line 151
    :sswitch_6
    sget-object v0, Lk32;->e:Lk32;

    .line 152
    .line 153
    return-object v0

    .line 154
    :sswitch_7
    const v2, -0x6d43e779

    .line 155
    .line 156
    .line 157
    move/from16 v4, v25

    .line 158
    .line 159
    move v5, v4

    .line 160
    move-object/from16 v16, v27

    .line 161
    .line 162
    :goto_3
    const v17, 0x3f4d33bb

    .line 163
    .line 164
    .line 165
    const v18, -0x286adff7

    .line 166
    .line 167
    .line 168
    const v19, -0x6e06e82

    .line 169
    .line 170
    .line 171
    const v20, -0x551f3e1e

    .line 172
    .line 173
    .line 174
    sparse-switch v2, :sswitch_data_1

    .line 175
    .line 176
    .line 177
    move/from16 v54, v15

    .line 178
    .line 179
    const/16 v53, 0x8

    .line 180
    .line 181
    goto/16 :goto_9

    .line 182
    .line 183
    :sswitch_8
    if-eqz v5, :cond_2

    .line 184
    .line 185
    const v5, 0x7d2edad

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_2
    const v5, 0x1bf27092

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :sswitch_9
    add-int/lit8 v2, v4, -0x1

    .line 194
    .line 195
    :try_start_0
    aget-object v4, v0, v4

    .line 196
    .line 197
    invoke-virtual {v4}, Ljava/security/cert/X509Certificate;->checkValidity()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 198
    .line 199
    .line 200
    const/16 v53, 0x8

    .line 201
    .line 202
    :try_start_1
    invoke-virtual/range {v16 .. v16}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    invoke-virtual {v4, v14}, Ljava/security/cert/Certificate;->verify(Ljava/security/PublicKey;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 207
    .line 208
    .line 209
    move-object/from16 v16, v4

    .line 210
    .line 211
    move v4, v2

    .line 212
    if-gez v2, :cond_3

    .line 213
    .line 214
    move/from16 v2, v20

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_3
    move/from16 v2, v19

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :catch_0
    const/16 v53, 0x8

    .line 221
    .line 222
    :catch_1
    move v4, v2

    .line 223
    move/from16 v2, v18

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :sswitch_a
    const/16 v53, 0x8

    .line 227
    .line 228
    sget-boolean v2, Lt02;->d:Z

    .line 229
    .line 230
    not-int v2, v2

    .line 231
    const v5, -0x334e87a4    # -9.3045472E7f

    .line 232
    .line 233
    .line 234
    or-int/2addr v2, v5

    .line 235
    const v5, -0x4f6edfab

    .line 236
    .line 237
    .line 238
    and-int/2addr v2, v5

    .line 239
    sget-boolean v5, Lt02;->d:Z

    .line 240
    .line 241
    const v14, 0x38240521

    .line 242
    .line 243
    .line 244
    and-int/2addr v5, v14

    .line 245
    const v14, 0x8260d28

    .line 246
    .line 247
    .line 248
    or-int/2addr v5, v14

    .line 249
    add-int/2addr v2, v5

    .line 250
    const v5, -0x4748d283

    .line 251
    .line 252
    .line 253
    xor-int/2addr v5, v2

    .line 254
    :sswitch_b
    move/from16 v2, v17

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :sswitch_c
    const/16 v53, 0x8

    .line 258
    .line 259
    :try_start_2
    array-length v2, v0

    .line 260
    sub-int/2addr v2, v15

    .line 261
    aget-object v2, v0, v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 262
    .line 263
    const v14, -0x35fa3013

    .line 264
    .line 265
    .line 266
    move/from16 v17, v14

    .line 267
    .line 268
    move/from16 v54, v15

    .line 269
    .line 270
    move/from16 v14, v25

    .line 271
    .line 272
    move/from16 v20, v14

    .line 273
    .line 274
    move-object/from16 v15, v27

    .line 275
    .line 276
    move-object/from16 v19, v15

    .line 277
    .line 278
    move-object/from16 v21, v19

    .line 279
    .line 280
    :goto_4
    const v22, 0x5c506209

    .line 281
    .line 282
    .line 283
    const v23, -0x5bdc8a57

    .line 284
    .line 285
    .line 286
    const v24, -0x2c9014d5

    .line 287
    .line 288
    .line 289
    sparse-switch v17, :sswitch_data_2

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :sswitch_d
    :try_start_3
    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v19

    .line 297
    :cond_4
    move/from16 v17, v24

    .line 298
    .line 299
    goto :goto_4

    .line 300
    :sswitch_e
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v15

    .line 304
    check-cast v15, Ljava/security/PublicKey;

    .line 305
    .line 306
    const v17, -0xfb1ee73

    .line 307
    .line 308
    .line 309
    goto :goto_4

    .line 310
    :sswitch_f
    move/from16 v17, v23

    .line 311
    .line 312
    move/from16 v14, v54

    .line 313
    .line 314
    goto :goto_4

    .line 315
    :sswitch_10
    if-eqz v20, :cond_4

    .line 316
    .line 317
    :goto_5
    const v17, 0x616c3194

    .line 318
    .line 319
    .line 320
    goto :goto_4

    .line 321
    :sswitch_11
    move-object/from16 v17, v21

    .line 322
    .line 323
    check-cast v17, Ljava/util/Collection;

    .line 324
    .line 325
    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    .line 326
    .line 327
    .line 328
    move-result v17
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 329
    if-eqz v17, :cond_5

    .line 330
    .line 331
    const v17, 0x1ecd417f

    .line 332
    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_5
    move-object/from16 v24, v2

    .line 336
    .line 337
    move/from16 v17, v4

    .line 338
    .line 339
    goto :goto_7

    .line 340
    :sswitch_12
    move/from16 v17, v22

    .line 341
    .line 342
    move/from16 v20, v25

    .line 343
    .line 344
    goto :goto_4

    .line 345
    :sswitch_13
    :try_start_4
    invoke-virtual {v2, v15}, Ljava/security/cert/Certificate;->verify(Ljava/security/PublicKey;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 346
    .line 347
    .line 348
    const v17, -0x65414243

    .line 349
    .line 350
    .line 351
    move/from16 v20, v54

    .line 352
    .line 353
    goto :goto_4

    .line 354
    :catch_2
    const v17, 0x110a90de

    .line 355
    .line 356
    .line 357
    goto :goto_4

    .line 358
    :sswitch_14
    :try_start_5
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    .line 360
    .line 361
    move-result v17

    .line 362
    if-eqz v17, :cond_6

    .line 363
    .line 364
    const v17, 0x6740b37f    # 9.100055E23f

    .line 365
    .line 366
    .line 367
    goto :goto_4

    .line 368
    :cond_6
    const v17, -0x54d510ef

    .line 369
    .line 370
    .line 371
    goto :goto_4

    .line 372
    :sswitch_15
    sget-object v17, Lt02;->f:Lkl1;

    .line 373
    .line 374
    invoke-virtual/range {v17 .. v17}, Lkl1;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v17

    .line 378
    move-object/from16 v24, v2

    .line 379
    .line 380
    move-object/from16 v2, v17

    .line 381
    .line 382
    check-cast v2, Ljava/util/List;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 383
    .line 384
    move/from16 v17, v4

    .line 385
    .line 386
    :try_start_6
    instance-of v4, v2, Ljava/util/Collection;

    .line 387
    .line 388
    if-eqz v4, :cond_7

    .line 389
    .line 390
    const v4, 0x1d5f34e4

    .line 391
    .line 392
    .line 393
    move/from16 v21, v17

    .line 394
    .line 395
    move/from16 v17, v4

    .line 396
    .line 397
    move/from16 v4, v21

    .line 398
    .line 399
    move-object/from16 v21, v2

    .line 400
    .line 401
    :goto_6
    move-object/from16 v2, v24

    .line 402
    .line 403
    goto :goto_4

    .line 404
    :cond_7
    move-object/from16 v21, v2

    .line 405
    .line 406
    :goto_7
    const v2, 0x794c1dc2

    .line 407
    .line 408
    .line 409
    move/from16 v4, v17

    .line 410
    .line 411
    move/from16 v17, v2

    .line 412
    .line 413
    goto :goto_6

    .line 414
    :catch_3
    move/from16 v17, v4

    .line 415
    .line 416
    goto/16 :goto_a

    .line 417
    .line 418
    :sswitch_16
    move/from16 v17, v23

    .line 419
    .line 420
    move/from16 v14, v25

    .line 421
    .line 422
    goto/16 :goto_4

    .line 423
    .line 424
    :sswitch_17
    move/from16 v17, v4

    .line 425
    .line 426
    const v2, -0x29994d0f

    .line 427
    .line 428
    .line 429
    move v5, v14

    .line 430
    :goto_8
    move/from16 v15, v54

    .line 431
    .line 432
    goto/16 :goto_3

    .line 433
    .line 434
    :sswitch_18
    move/from16 v17, v22

    .line 435
    .line 436
    goto/16 :goto_4

    .line 437
    .line 438
    :catch_4
    move/from16 v17, v4

    .line 439
    .line 440
    move/from16 v54, v15

    .line 441
    .line 442
    goto/16 :goto_a

    .line 443
    .line 444
    :sswitch_19
    move/from16 v17, v4

    .line 445
    .line 446
    move/from16 v54, v15

    .line 447
    .line 448
    const/16 v53, 0x8

    .line 449
    .line 450
    array-length v2, v0

    .line 451
    sget-boolean v4, Lt02;->d:Z

    .line 452
    .line 453
    not-int v4, v4

    .line 454
    const v14, 0x5a3f4fe9

    .line 455
    .line 456
    .line 457
    or-int/2addr v4, v14

    .line 458
    const v14, -0x6b358bfa

    .line 459
    .line 460
    .line 461
    and-int/2addr v4, v14

    .line 462
    sget-boolean v14, Lt02;->d:Z

    .line 463
    .line 464
    const v15, -0x7b1fcf7a

    .line 465
    .line 466
    .line 467
    and-int/2addr v14, v15

    .line 468
    const v15, 0x1308080

    .line 469
    .line 470
    .line 471
    or-int/2addr v14, v15

    .line 472
    add-int/2addr v4, v14

    .line 473
    int-to-long v14, v4

    .line 474
    and-long v21, v14, v45

    .line 475
    .line 476
    mul-long v21, v21, v43

    .line 477
    .line 478
    and-long v21, v21, v41

    .line 479
    .line 480
    mul-long v21, v21, v39

    .line 481
    .line 482
    ushr-long v21, v21, v38

    .line 483
    .line 484
    and-long v21, v21, v48

    .line 485
    .line 486
    ushr-long v23, v14, v53

    .line 487
    .line 488
    and-long v23, v23, v45

    .line 489
    .line 490
    mul-long v23, v23, v43

    .line 491
    .line 492
    and-long v23, v23, v41

    .line 493
    .line 494
    mul-long v23, v23, v39

    .line 495
    .line 496
    ushr-long v23, v23, v38

    .line 497
    .line 498
    and-long v23, v23, v48

    .line 499
    .line 500
    shl-long v23, v23, v47

    .line 501
    .line 502
    or-long v21, v23, v21

    .line 503
    .line 504
    ushr-long v23, v14, v47

    .line 505
    .line 506
    and-long v23, v23, v45

    .line 507
    .line 508
    mul-long v23, v23, v43

    .line 509
    .line 510
    and-long v23, v23, v41

    .line 511
    .line 512
    mul-long v23, v23, v39

    .line 513
    .line 514
    ushr-long v23, v23, v38

    .line 515
    .line 516
    and-long v23, v23, v48

    .line 517
    .line 518
    shl-long v23, v23, v30

    .line 519
    .line 520
    or-long v21, v23, v21

    .line 521
    .line 522
    ushr-long v14, v14, v31

    .line 523
    .line 524
    and-long v14, v14, v45

    .line 525
    .line 526
    mul-long v14, v14, v43

    .line 527
    .line 528
    and-long v14, v14, v41

    .line 529
    .line 530
    mul-long v14, v14, v39

    .line 531
    .line 532
    ushr-long v14, v14, v38

    .line 533
    .line 534
    and-long v14, v14, v48

    .line 535
    .line 536
    shl-long v14, v14, v29

    .line 537
    .line 538
    add-long v14, v14, v21

    .line 539
    .line 540
    const-wide v21, 0x4111554455104015L    # 283985.08306980255

    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    add-long v14, v14, v21

    .line 546
    .line 547
    ushr-long v21, v14, v29

    .line 548
    .line 549
    and-long v21, v21, v48

    .line 550
    .line 551
    ushr-long v23, v21, v54

    .line 552
    .line 553
    or-long v21, v23, v21

    .line 554
    .line 555
    and-long v21, v21, v36

    .line 556
    .line 557
    ushr-long v23, v21, v52

    .line 558
    .line 559
    or-long v21, v23, v21

    .line 560
    .line 561
    and-long v21, v21, v34

    .line 562
    .line 563
    ushr-long v23, v21, v50

    .line 564
    .line 565
    or-long v21, v23, v21

    .line 566
    .line 567
    and-long v21, v21, v32

    .line 568
    .line 569
    shl-long v21, v21, v31

    .line 570
    .line 571
    ushr-long v23, v14, v30

    .line 572
    .line 573
    and-long v23, v23, v48

    .line 574
    .line 575
    ushr-long v55, v23, v54

    .line 576
    .line 577
    or-long v23, v55, v23

    .line 578
    .line 579
    and-long v23, v23, v36

    .line 580
    .line 581
    ushr-long v55, v23, v52

    .line 582
    .line 583
    or-long v23, v55, v23

    .line 584
    .line 585
    and-long v23, v23, v34

    .line 586
    .line 587
    ushr-long v55, v23, v50

    .line 588
    .line 589
    or-long v23, v55, v23

    .line 590
    .line 591
    and-long v23, v23, v32

    .line 592
    .line 593
    shl-long v23, v23, v47

    .line 594
    .line 595
    add-long v23, v23, v21

    .line 596
    .line 597
    ushr-long v21, v14, v47

    .line 598
    .line 599
    and-long v21, v21, v48

    .line 600
    .line 601
    ushr-long v55, v21, v54

    .line 602
    .line 603
    or-long v21, v55, v21

    .line 604
    .line 605
    and-long v21, v21, v36

    .line 606
    .line 607
    ushr-long v55, v21, v52

    .line 608
    .line 609
    or-long v21, v55, v21

    .line 610
    .line 611
    and-long v21, v21, v34

    .line 612
    .line 613
    ushr-long v55, v21, v50

    .line 614
    .line 615
    or-long v21, v55, v21

    .line 616
    .line 617
    and-long v21, v21, v32

    .line 618
    .line 619
    shl-long v21, v21, v53

    .line 620
    .line 621
    or-long v21, v21, v23

    .line 622
    .line 623
    and-long v14, v14, v48

    .line 624
    .line 625
    ushr-long v23, v14, v54

    .line 626
    .line 627
    or-long v14, v23, v14

    .line 628
    .line 629
    and-long v14, v14, v36

    .line 630
    .line 631
    ushr-long v23, v14, v52

    .line 632
    .line 633
    or-long v14, v23, v14

    .line 634
    .line 635
    and-long v14, v14, v34

    .line 636
    .line 637
    ushr-long v23, v14, v50

    .line 638
    .line 639
    or-long v14, v23, v14

    .line 640
    .line 641
    and-long v14, v14, v32

    .line 642
    .line 643
    add-long v14, v14, v21

    .line 644
    .line 645
    long-to-int v4, v14

    .line 646
    sub-int/2addr v2, v4

    .line 647
    aget-object v16, v0, v2

    .line 648
    .line 649
    array-length v2, v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 650
    neg-int v2, v2

    .line 651
    mul-int/lit8 v4, v2, 0x2

    .line 652
    .line 653
    rsub-int/lit8 v4, v4, -0x1

    .line 654
    .line 655
    not-int v2, v2

    .line 656
    not-int v2, v2

    .line 657
    add-int/2addr v4, v2

    .line 658
    if-ltz v4, :cond_8

    .line 659
    .line 660
    :goto_9
    move/from16 v2, v19

    .line 661
    .line 662
    goto/16 :goto_8

    .line 663
    .line 664
    :cond_8
    move/from16 v2, v20

    .line 665
    .line 666
    goto/16 :goto_8

    .line 667
    .line 668
    :catch_5
    :goto_a
    move/from16 v4, v17

    .line 669
    .line 670
    move/from16 v2, v18

    .line 671
    .line 672
    goto/16 :goto_8

    .line 673
    .line 674
    :sswitch_1a
    move/from16 v54, v15

    .line 675
    .line 676
    iget v2, v10, Lni0;->c:I

    .line 677
    .line 678
    const v4, 0x273c40d3

    .line 679
    .line 680
    .line 681
    move-object/from16 v7, v27

    .line 682
    .line 683
    :goto_b
    const v5, -0x21ded5d

    .line 684
    .line 685
    .line 686
    sparse-switch v4, :sswitch_data_3

    .line 687
    .line 688
    .line 689
    move v4, v5

    .line 690
    goto :goto_b

    .line 691
    :sswitch_1b
    move/from16 v4, v54

    .line 692
    .line 693
    if-ne v2, v4, :cond_9

    .line 694
    .line 695
    const v4, 0x1354c5c7

    .line 696
    .line 697
    .line 698
    :goto_c
    const/16 v54, 0x1

    .line 699
    .line 700
    goto :goto_b

    .line 701
    :cond_9
    const v4, -0x3cdc219c

    .line 702
    .line 703
    .line 704
    goto :goto_c

    .line 705
    :sswitch_1c
    sget-object v7, Lry1;->a:Lry1;

    .line 706
    .line 707
    :goto_d
    move v4, v5

    .line 708
    goto :goto_c

    .line 709
    :sswitch_1d
    iget-boolean v4, v10, Lni0;->d:Z

    .line 710
    .line 711
    if-nez v4, :cond_a

    .line 712
    .line 713
    const v4, -0x74dea7f3

    .line 714
    .line 715
    .line 716
    goto :goto_c

    .line 717
    :cond_a
    const v4, -0x2d4c42ea

    .line 718
    .line 719
    .line 720
    goto :goto_c

    .line 721
    :sswitch_1e
    sget-object v7, Lqy1;->a:Lqy1;

    .line 722
    .line 723
    goto :goto_d

    .line 724
    :sswitch_1f
    sget-object v2, Lpy1;->a:Lpy1;

    .line 725
    .line 726
    invoke-static {v7, v2}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    if-eqz v2, :cond_b

    .line 731
    .line 732
    const v5, 0x27ef077

    .line 733
    .line 734
    .line 735
    :goto_e
    move-object v12, v10

    .line 736
    goto/16 :goto_2

    .line 737
    .line 738
    :cond_b
    const v5, -0xae7ad21

    .line 739
    .line 740
    .line 741
    goto :goto_e

    .line 742
    :sswitch_20
    if-nez v2, :cond_c

    .line 743
    .line 744
    const v4, 0x2e35aa6c    # 4.1306E-11f

    .line 745
    .line 746
    .line 747
    goto :goto_c

    .line 748
    :cond_c
    const v4, 0x52ab38e0

    .line 749
    .line 750
    .line 751
    goto :goto_c

    .line 752
    :sswitch_21
    sget-object v7, Lpy1;->a:Lpy1;

    .line 753
    .line 754
    goto :goto_d

    .line 755
    :sswitch_22
    move/from16 v5, v18

    .line 756
    .line 757
    move/from16 v2, v25

    .line 758
    .line 759
    const/4 v9, 0x1

    .line 760
    goto/16 :goto_0

    .line 761
    .line 762
    :sswitch_23
    sget-object v11, Lb40;->e:Lb40;

    .line 763
    .line 764
    :goto_f
    move/from16 v5, v24

    .line 765
    .line 766
    goto/16 :goto_2

    .line 767
    .line 768
    :sswitch_24
    sget-object v11, Lkp;->b:Lkp;

    .line 769
    .line 770
    goto :goto_f

    .line 771
    :sswitch_25
    const v5, -0x428acfc7

    .line 772
    .line 773
    .line 774
    move-object v6, v8

    .line 775
    goto/16 :goto_2

    .line 776
    .line 777
    :sswitch_26
    sget-object v2, Lqy1;->a:Lqy1;

    .line 778
    .line 779
    invoke-static {v7, v2}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    if-eqz v2, :cond_d

    .line 784
    .line 785
    const v5, -0x3babdade

    .line 786
    .line 787
    .line 788
    goto/16 :goto_2

    .line 789
    .line 790
    :cond_d
    const v5, -0x1f5c5e29

    .line 791
    .line 792
    .line 793
    goto/16 :goto_2

    .line 794
    .line 795
    :sswitch_27
    if-eqz v9, :cond_e

    .line 796
    .line 797
    const v5, -0x76139119

    .line 798
    .line 799
    .line 800
    goto/16 :goto_2

    .line 801
    .line 802
    :cond_e
    const v5, 0x599b0290

    .line 803
    .line 804
    .line 805
    goto/16 :goto_2

    .line 806
    .line 807
    :sswitch_28
    const/16 v53, 0x8

    .line 808
    .line 809
    if-nez v1, :cond_f

    .line 810
    .line 811
    move/from16 v2, v25

    .line 812
    .line 813
    goto/16 :goto_10

    .line 814
    .line 815
    :cond_f
    iget-object v5, v8, Lzz1;->e:[B

    .line 816
    .line 817
    sget-object v14, Lzn;->a:Ljava/nio/charset/Charset;

    .line 818
    .line 819
    invoke-virtual {v1, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 820
    .line 821
    .line 822
    move-result-object v14

    .line 823
    new-instance v15, Ljava/lang/String;

    .line 824
    .line 825
    const/16 v17, 0x7

    .line 826
    .line 827
    new-array v2, v4, [B

    .line 828
    .line 829
    aput-byte v16, v2, v25

    .line 830
    .line 831
    const/16 v16, -0x24

    .line 832
    .line 833
    const/16 v54, 0x1

    .line 834
    .line 835
    aput-byte v16, v2, v54

    .line 836
    .line 837
    aput-byte v51, v2, v52

    .line 838
    .line 839
    const/16 v16, 0x6b

    .line 840
    .line 841
    aput-byte v16, v2, v26

    .line 842
    .line 843
    const/16 v18, 0x5a

    .line 844
    .line 845
    aput-byte v18, v2, v50

    .line 846
    .line 847
    const/16 v18, 0x68

    .line 848
    .line 849
    aput-byte v18, v2, v23

    .line 850
    .line 851
    const/16 v18, -0x7d

    .line 852
    .line 853
    aput-byte v18, v2, v28

    .line 854
    .line 855
    const/16 v18, -0x47

    .line 856
    .line 857
    aput-byte v18, v2, v17

    .line 858
    .line 859
    const/16 v17, -0x19

    .line 860
    .line 861
    aput-byte v17, v2, v53

    .line 862
    .line 863
    const/16 v17, -0x80

    .line 864
    .line 865
    aput-byte v17, v2, v22

    .line 866
    .line 867
    aput-byte v16, v2, v21

    .line 868
    .line 869
    sget-boolean v4, Lt02;->d:Z

    .line 870
    .line 871
    not-int v4, v4

    .line 872
    const v16, -0xca5e089

    .line 873
    .line 874
    .line 875
    or-int v4, v4, v16

    .line 876
    .line 877
    const v16, 0x14200222

    .line 878
    .line 879
    .line 880
    and-int v4, v4, v16

    .line 881
    .line 882
    sget-boolean v16, Lt02;->d:Z

    .line 883
    .line 884
    const v17, 0x4211141

    .line 885
    .line 886
    .line 887
    and-int v16, v16, v17

    .line 888
    .line 889
    const v17, 0x11141

    .line 890
    .line 891
    .line 892
    or-int v16, v16, v17

    .line 893
    .line 894
    xor-int v17, v16, v4

    .line 895
    .line 896
    and-int v4, v16, v4

    .line 897
    .line 898
    mul-int/lit8 v4, v4, 0x2

    .line 899
    .line 900
    add-int v4, v4, v17

    .line 901
    .line 902
    const v16, 0x14211368

    .line 903
    .line 904
    .line 905
    xor-int v4, v4, v16

    .line 906
    .line 907
    const/16 v16, -0x70

    .line 908
    .line 909
    aput-byte v16, v2, v4

    .line 910
    .line 911
    const/16 v4, 0x3c

    .line 912
    .line 913
    aput-byte v4, v2, v20

    .line 914
    .line 915
    const/16 v4, 0xd

    .line 916
    .line 917
    new-array v4, v4, [B

    .line 918
    .line 919
    fill-array-data v4, :array_0

    .line 920
    .line 921
    .line 922
    invoke-static {v2, v4}, Lt02;->f([B[B)V

    .line 923
    .line 924
    .line 925
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 926
    .line 927
    invoke-direct {v15, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v15}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 934
    .line 935
    .line 936
    invoke-static {v5, v14}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    .line 937
    .line 938
    .line 939
    move-result v2

    .line 940
    :goto_10
    if-nez v2, :cond_10

    .line 941
    .line 942
    const v5, 0x69b90f78

    .line 943
    .line 944
    .line 945
    goto/16 :goto_2

    .line 946
    .line 947
    :cond_10
    const v5, 0x1078d9e

    .line 948
    .line 949
    .line 950
    goto/16 :goto_2

    .line 951
    .line 952
    :sswitch_29
    move/from16 v2, v25

    .line 953
    .line 954
    move v13, v2

    .line 955
    const v5, 0x439e3ba8

    .line 956
    .line 957
    .line 958
    goto/16 :goto_0

    .line 959
    .line 960
    :sswitch_2a
    sget-object v2, Lry1;->a:Lry1;

    .line 961
    .line 962
    invoke-static {v7, v2}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    move-result v2

    .line 966
    if-eqz v2, :cond_11

    .line 967
    .line 968
    const v5, 0x2883798f

    .line 969
    .line 970
    .line 971
    goto/16 :goto_2

    .line 972
    .line 973
    :cond_11
    const v5, -0x20916b4c

    .line 974
    .line 975
    .line 976
    goto/16 :goto_2

    .line 977
    .line 978
    :sswitch_2b
    invoke-static {}, Lhq1;->j()V

    .line 979
    .line 980
    .line 981
    return-object v27

    .line 982
    :sswitch_2c
    move/from16 v2, v25

    .line 983
    .line 984
    const v5, 0x439e3ba8

    .line 985
    .line 986
    .line 987
    const/4 v13, 0x1

    .line 988
    goto/16 :goto_0

    .line 989
    .line 990
    :sswitch_2d
    sget-object v11, Lcv0;->b:Lcv0;

    .line 991
    .line 992
    goto/16 :goto_f

    .line 993
    .line 994
    :sswitch_2e
    iget-object v2, v6, Lzz1;->h:Lp12;

    .line 995
    .line 996
    iget-object v10, v2, Lp12;->s:Lni0;

    .line 997
    .line 998
    if-nez v10, :cond_12

    .line 999
    .line 1000
    const v5, 0x2a83fa5b

    .line 1001
    .line 1002
    .line 1003
    goto/16 :goto_2

    .line 1004
    .line 1005
    :cond_12
    const v5, 0x1d861f3b

    .line 1006
    .line 1007
    .line 1008
    goto/16 :goto_2

    .line 1009
    .line 1010
    :sswitch_2f
    array-length v2, v3

    .line 1011
    if-nez v2, :cond_13

    .line 1012
    .line 1013
    const v5, -0x37f30a33

    .line 1014
    .line 1015
    .line 1016
    goto/16 :goto_2

    .line 1017
    .line 1018
    :cond_13
    const v5, -0x1d992a7e

    .line 1019
    .line 1020
    .line 1021
    goto/16 :goto_2

    .line 1022
    .line 1023
    :sswitch_30
    const/16 v17, 0x7

    .line 1024
    .line 1025
    const/16 v53, 0x8

    .line 1026
    .line 1027
    new-instance v0, Lo02;

    .line 1028
    .line 1029
    new-instance v1, Ljava/lang/String;

    .line 1030
    .line 1031
    const/16 v2, 0x1b

    .line 1032
    .line 1033
    new-array v3, v2, [B

    .line 1034
    .line 1035
    const/16 v4, 0x37

    .line 1036
    .line 1037
    aput-byte v4, v3, v25

    .line 1038
    .line 1039
    const/16 v4, -0x3d

    .line 1040
    .line 1041
    const/16 v54, 0x1

    .line 1042
    .line 1043
    aput-byte v4, v3, v54

    .line 1044
    .line 1045
    const/16 v4, 0x40

    .line 1046
    .line 1047
    aput-byte v4, v3, v52

    .line 1048
    .line 1049
    aput-byte v28, v3, v26

    .line 1050
    .line 1051
    const/16 v4, -0x71

    .line 1052
    .line 1053
    aput-byte v4, v3, v50

    .line 1054
    .line 1055
    const/16 v4, -0x2d

    .line 1056
    .line 1057
    aput-byte v4, v3, v23

    .line 1058
    .line 1059
    aput-byte v17, v3, v28

    .line 1060
    .line 1061
    const/16 v4, 0x54

    .line 1062
    .line 1063
    aput-byte v4, v3, v17

    .line 1064
    .line 1065
    sget-boolean v4, Lt02;->d:Z

    .line 1066
    .line 1067
    not-int v4, v4

    .line 1068
    const v5, 0x7e83aea9

    .line 1069
    .line 1070
    .line 1071
    or-int/2addr v5, v4

    .line 1072
    sget-boolean v6, Lt02;->d:Z

    .line 1073
    .line 1074
    sub-int/2addr v5, v6

    .line 1075
    sget-boolean v6, Lt02;->d:Z

    .line 1076
    .line 1077
    const v7, 0x18041423

    .line 1078
    .line 1079
    .line 1080
    and-int/2addr v6, v7

    .line 1081
    add-int/2addr v5, v6

    .line 1082
    sget-boolean v6, Lt02;->d:Z

    .line 1083
    .line 1084
    or-int/2addr v6, v7

    .line 1085
    const v7, 0x7e87beab

    .line 1086
    .line 1087
    .line 1088
    or-int/2addr v4, v7

    .line 1089
    sub-int/2addr v6, v4

    .line 1090
    add-int/2addr v6, v5

    .line 1091
    sget-boolean v4, Lt02;->d:Z

    .line 1092
    .line 1093
    int-to-long v4, v4

    .line 1094
    and-long v7, v4, v45

    .line 1095
    .line 1096
    mul-long v7, v7, v43

    .line 1097
    .line 1098
    and-long v7, v7, v41

    .line 1099
    .line 1100
    mul-long v7, v7, v39

    .line 1101
    .line 1102
    ushr-long v7, v7, v38

    .line 1103
    .line 1104
    and-long v7, v7, v48

    .line 1105
    .line 1106
    ushr-long v9, v4, v53

    .line 1107
    .line 1108
    and-long v9, v9, v45

    .line 1109
    .line 1110
    mul-long v9, v9, v43

    .line 1111
    .line 1112
    and-long v9, v9, v41

    .line 1113
    .line 1114
    mul-long v9, v9, v39

    .line 1115
    .line 1116
    ushr-long v9, v9, v38

    .line 1117
    .line 1118
    and-long v9, v9, v48

    .line 1119
    .line 1120
    shl-long v9, v9, v47

    .line 1121
    .line 1122
    add-long/2addr v9, v7

    .line 1123
    ushr-long v7, v4, v47

    .line 1124
    .line 1125
    and-long v7, v7, v45

    .line 1126
    .line 1127
    mul-long v7, v7, v43

    .line 1128
    .line 1129
    and-long v7, v7, v41

    .line 1130
    .line 1131
    mul-long v7, v7, v39

    .line 1132
    .line 1133
    ushr-long v7, v7, v38

    .line 1134
    .line 1135
    and-long v7, v7, v48

    .line 1136
    .line 1137
    shl-long v7, v7, v30

    .line 1138
    .line 1139
    add-long/2addr v7, v9

    .line 1140
    ushr-long v4, v4, v31

    .line 1141
    .line 1142
    and-long v4, v4, v45

    .line 1143
    .line 1144
    mul-long v4, v4, v43

    .line 1145
    .line 1146
    and-long v4, v4, v41

    .line 1147
    .line 1148
    mul-long v4, v4, v39

    .line 1149
    .line 1150
    ushr-long v4, v4, v38

    .line 1151
    .line 1152
    and-long v4, v4, v48

    .line 1153
    .line 1154
    shl-long v4, v4, v29

    .line 1155
    .line 1156
    or-long/2addr v4, v7

    .line 1157
    const-wide v7, 0x4000001011400044L    # 2.0000306461006705

    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    add-long/2addr v7, v4

    .line 1163
    ushr-long v4, v7, v29

    .line 1164
    .line 1165
    const-wide/32 v9, 0xaaaa

    .line 1166
    .line 1167
    .line 1168
    and-long/2addr v4, v9

    .line 1169
    const/16 v54, 0x1

    .line 1170
    .line 1171
    ushr-long v11, v4, v54

    .line 1172
    .line 1173
    ushr-long v4, v4, v52

    .line 1174
    .line 1175
    or-long/2addr v4, v11

    .line 1176
    and-long v4, v4, v36

    .line 1177
    .line 1178
    ushr-long v11, v4, v52

    .line 1179
    .line 1180
    or-long/2addr v4, v11

    .line 1181
    and-long v4, v4, v34

    .line 1182
    .line 1183
    ushr-long v11, v4, v50

    .line 1184
    .line 1185
    or-long/2addr v4, v11

    .line 1186
    and-long v4, v4, v32

    .line 1187
    .line 1188
    shl-long v4, v4, v31

    .line 1189
    .line 1190
    ushr-long v11, v7, v30

    .line 1191
    .line 1192
    and-long/2addr v11, v9

    .line 1193
    const/16 v54, 0x1

    .line 1194
    .line 1195
    ushr-long v13, v11, v54

    .line 1196
    .line 1197
    ushr-long v11, v11, v52

    .line 1198
    .line 1199
    or-long/2addr v11, v13

    .line 1200
    and-long v11, v11, v36

    .line 1201
    .line 1202
    ushr-long v13, v11, v52

    .line 1203
    .line 1204
    or-long/2addr v11, v13

    .line 1205
    and-long v11, v11, v34

    .line 1206
    .line 1207
    ushr-long v13, v11, v50

    .line 1208
    .line 1209
    or-long/2addr v11, v13

    .line 1210
    and-long v11, v11, v32

    .line 1211
    .line 1212
    shl-long v11, v11, v47

    .line 1213
    .line 1214
    or-long/2addr v4, v11

    .line 1215
    ushr-long v11, v7, v47

    .line 1216
    .line 1217
    and-long/2addr v11, v9

    .line 1218
    const/16 v54, 0x1

    .line 1219
    .line 1220
    ushr-long v13, v11, v54

    .line 1221
    .line 1222
    ushr-long v11, v11, v52

    .line 1223
    .line 1224
    or-long/2addr v11, v13

    .line 1225
    and-long v11, v11, v36

    .line 1226
    .line 1227
    ushr-long v13, v11, v52

    .line 1228
    .line 1229
    or-long/2addr v11, v13

    .line 1230
    and-long v11, v11, v34

    .line 1231
    .line 1232
    ushr-long v13, v11, v50

    .line 1233
    .line 1234
    or-long/2addr v11, v13

    .line 1235
    and-long v11, v11, v32

    .line 1236
    .line 1237
    shl-long v11, v11, v53

    .line 1238
    .line 1239
    or-long/2addr v4, v11

    .line 1240
    and-long/2addr v7, v9

    .line 1241
    const/16 v54, 0x1

    .line 1242
    .line 1243
    ushr-long v11, v7, v54

    .line 1244
    .line 1245
    ushr-long v7, v7, v52

    .line 1246
    .line 1247
    or-long/2addr v7, v11

    .line 1248
    and-long v7, v7, v36

    .line 1249
    .line 1250
    ushr-long v11, v7, v52

    .line 1251
    .line 1252
    or-long/2addr v7, v11

    .line 1253
    and-long v7, v7, v34

    .line 1254
    .line 1255
    ushr-long v11, v7, v50

    .line 1256
    .line 1257
    or-long/2addr v7, v11

    .line 1258
    and-long v7, v7, v32

    .line 1259
    .line 1260
    or-long/2addr v4, v7

    .line 1261
    long-to-int v4, v4

    .line 1262
    int-to-long v4, v4

    .line 1263
    and-long v7, v4, v45

    .line 1264
    .line 1265
    mul-long v7, v7, v43

    .line 1266
    .line 1267
    and-long v7, v7, v41

    .line 1268
    .line 1269
    mul-long v7, v7, v39

    .line 1270
    .line 1271
    ushr-long v7, v7, v38

    .line 1272
    .line 1273
    and-long v7, v7, v48

    .line 1274
    .line 1275
    ushr-long v11, v4, v53

    .line 1276
    .line 1277
    and-long v11, v11, v45

    .line 1278
    .line 1279
    mul-long v11, v11, v43

    .line 1280
    .line 1281
    and-long v11, v11, v41

    .line 1282
    .line 1283
    mul-long v11, v11, v39

    .line 1284
    .line 1285
    ushr-long v11, v11, v38

    .line 1286
    .line 1287
    and-long v11, v11, v48

    .line 1288
    .line 1289
    shl-long v11, v11, v47

    .line 1290
    .line 1291
    add-long/2addr v11, v7

    .line 1292
    ushr-long v7, v4, v47

    .line 1293
    .line 1294
    and-long v7, v7, v45

    .line 1295
    .line 1296
    mul-long v7, v7, v43

    .line 1297
    .line 1298
    and-long v7, v7, v41

    .line 1299
    .line 1300
    mul-long v7, v7, v39

    .line 1301
    .line 1302
    ushr-long v7, v7, v38

    .line 1303
    .line 1304
    and-long v7, v7, v48

    .line 1305
    .line 1306
    shl-long v7, v7, v30

    .line 1307
    .line 1308
    add-long/2addr v7, v11

    .line 1309
    ushr-long v4, v4, v31

    .line 1310
    .line 1311
    and-long v4, v4, v45

    .line 1312
    .line 1313
    mul-long v4, v4, v43

    .line 1314
    .line 1315
    and-long v4, v4, v41

    .line 1316
    .line 1317
    mul-long v4, v4, v39

    .line 1318
    .line 1319
    ushr-long v4, v4, v38

    .line 1320
    .line 1321
    and-long v4, v4, v48

    .line 1322
    .line 1323
    shl-long v4, v4, v29

    .line 1324
    .line 1325
    or-long v59, v4, v7

    .line 1326
    .line 1327
    const-wide/high16 v55, 0x4000000000000000L    # 2.0

    .line 1328
    .line 1329
    const-wide v61, 0x5555555555555555L    # 1.1945305291614955E103

    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    const-wide/32 v57, 0x10400140

    .line 1335
    .line 1336
    .line 1337
    invoke-static/range {v55 .. v62}, Lw03;->a(JJJJ)J

    .line 1338
    .line 1339
    .line 1340
    move-result-wide v4

    .line 1341
    ushr-long v7, v4, v29

    .line 1342
    .line 1343
    and-long/2addr v7, v9

    .line 1344
    const/16 v54, 0x1

    .line 1345
    .line 1346
    ushr-long v11, v7, v54

    .line 1347
    .line 1348
    ushr-long v7, v7, v52

    .line 1349
    .line 1350
    or-long/2addr v7, v11

    .line 1351
    and-long v7, v7, v36

    .line 1352
    .line 1353
    ushr-long v11, v7, v52

    .line 1354
    .line 1355
    or-long/2addr v7, v11

    .line 1356
    and-long v7, v7, v34

    .line 1357
    .line 1358
    ushr-long v11, v7, v50

    .line 1359
    .line 1360
    or-long/2addr v7, v11

    .line 1361
    and-long v7, v7, v32

    .line 1362
    .line 1363
    shl-long v7, v7, v31

    .line 1364
    .line 1365
    ushr-long v11, v4, v30

    .line 1366
    .line 1367
    and-long/2addr v11, v9

    .line 1368
    const/16 v54, 0x1

    .line 1369
    .line 1370
    ushr-long v13, v11, v54

    .line 1371
    .line 1372
    ushr-long v11, v11, v52

    .line 1373
    .line 1374
    or-long/2addr v11, v13

    .line 1375
    and-long v11, v11, v36

    .line 1376
    .line 1377
    ushr-long v13, v11, v52

    .line 1378
    .line 1379
    or-long/2addr v11, v13

    .line 1380
    and-long v11, v11, v34

    .line 1381
    .line 1382
    ushr-long v13, v11, v50

    .line 1383
    .line 1384
    or-long/2addr v11, v13

    .line 1385
    and-long v11, v11, v32

    .line 1386
    .line 1387
    shl-long v11, v11, v47

    .line 1388
    .line 1389
    or-long/2addr v7, v11

    .line 1390
    ushr-long v11, v4, v47

    .line 1391
    .line 1392
    and-long/2addr v11, v9

    .line 1393
    const/16 v54, 0x1

    .line 1394
    .line 1395
    ushr-long v13, v11, v54

    .line 1396
    .line 1397
    ushr-long v11, v11, v52

    .line 1398
    .line 1399
    or-long/2addr v11, v13

    .line 1400
    and-long v11, v11, v36

    .line 1401
    .line 1402
    ushr-long v13, v11, v52

    .line 1403
    .line 1404
    or-long/2addr v11, v13

    .line 1405
    and-long v11, v11, v34

    .line 1406
    .line 1407
    ushr-long v13, v11, v50

    .line 1408
    .line 1409
    or-long/2addr v11, v13

    .line 1410
    and-long v11, v11, v32

    .line 1411
    .line 1412
    shl-long v11, v11, v53

    .line 1413
    .line 1414
    add-long/2addr v11, v7

    .line 1415
    and-long/2addr v4, v9

    .line 1416
    const/16 v54, 0x1

    .line 1417
    .line 1418
    ushr-long v7, v4, v54

    .line 1419
    .line 1420
    ushr-long v4, v4, v52

    .line 1421
    .line 1422
    or-long/2addr v4, v7

    .line 1423
    and-long v4, v4, v36

    .line 1424
    .line 1425
    ushr-long v7, v4, v52

    .line 1426
    .line 1427
    or-long/2addr v4, v7

    .line 1428
    and-long v4, v4, v34

    .line 1429
    .line 1430
    ushr-long v7, v4, v50

    .line 1431
    .line 1432
    or-long/2addr v4, v7

    .line 1433
    and-long v4, v4, v32

    .line 1434
    .line 1435
    or-long/2addr v4, v11

    .line 1436
    long-to-int v4, v4

    .line 1437
    add-int/2addr v6, v4

    .line 1438
    const v4, -0x67fba3cd

    .line 1439
    .line 1440
    .line 1441
    xor-int/2addr v4, v6

    .line 1442
    const/4 v5, -0x7

    .line 1443
    aput-byte v5, v3, v4

    .line 1444
    .line 1445
    const/16 v4, -0x57

    .line 1446
    .line 1447
    aput-byte v4, v3, v22

    .line 1448
    .line 1449
    const/16 v4, 0x21

    .line 1450
    .line 1451
    aput-byte v4, v3, v21

    .line 1452
    .line 1453
    const/16 v4, 0xb

    .line 1454
    .line 1455
    const/16 v5, -0xa

    .line 1456
    .line 1457
    aput-byte v5, v3, v4

    .line 1458
    .line 1459
    const/16 v4, -0x22

    .line 1460
    .line 1461
    aput-byte v4, v3, v20

    .line 1462
    .line 1463
    const/16 v4, 0x59

    .line 1464
    .line 1465
    const/16 v18, 0xd

    .line 1466
    .line 1467
    aput-byte v4, v3, v18

    .line 1468
    .line 1469
    const/16 v4, 0xe

    .line 1470
    .line 1471
    const/16 v5, -0x4e

    .line 1472
    .line 1473
    aput-byte v5, v3, v4

    .line 1474
    .line 1475
    const/16 v4, 0xf

    .line 1476
    .line 1477
    const/16 v5, -0x44

    .line 1478
    .line 1479
    aput-byte v5, v3, v4

    .line 1480
    .line 1481
    aput-byte v16, v3, v47

    .line 1482
    .line 1483
    const/16 v4, 0x11

    .line 1484
    .line 1485
    const/16 v5, 0x48

    .line 1486
    .line 1487
    aput-byte v5, v3, v4

    .line 1488
    .line 1489
    const/16 v4, 0x12

    .line 1490
    .line 1491
    aput-byte v50, v3, v4

    .line 1492
    .line 1493
    sget-boolean v4, Lt02;->d:Z

    .line 1494
    .line 1495
    not-int v4, v4

    .line 1496
    int-to-long v4, v4

    .line 1497
    and-long v6, v4, v45

    .line 1498
    .line 1499
    mul-long v6, v6, v43

    .line 1500
    .line 1501
    and-long v6, v6, v41

    .line 1502
    .line 1503
    mul-long v6, v6, v39

    .line 1504
    .line 1505
    ushr-long v6, v6, v38

    .line 1506
    .line 1507
    and-long v6, v6, v48

    .line 1508
    .line 1509
    ushr-long v11, v4, v53

    .line 1510
    .line 1511
    and-long v11, v11, v45

    .line 1512
    .line 1513
    mul-long v11, v11, v43

    .line 1514
    .line 1515
    and-long v11, v11, v41

    .line 1516
    .line 1517
    mul-long v11, v11, v39

    .line 1518
    .line 1519
    ushr-long v11, v11, v38

    .line 1520
    .line 1521
    and-long v11, v11, v48

    .line 1522
    .line 1523
    shl-long v11, v11, v47

    .line 1524
    .line 1525
    or-long/2addr v6, v11

    .line 1526
    ushr-long v11, v4, v47

    .line 1527
    .line 1528
    and-long v11, v11, v45

    .line 1529
    .line 1530
    mul-long v11, v11, v43

    .line 1531
    .line 1532
    and-long v11, v11, v41

    .line 1533
    .line 1534
    mul-long v11, v11, v39

    .line 1535
    .line 1536
    ushr-long v11, v11, v38

    .line 1537
    .line 1538
    and-long v11, v11, v48

    .line 1539
    .line 1540
    shl-long v11, v11, v30

    .line 1541
    .line 1542
    or-long/2addr v6, v11

    .line 1543
    ushr-long v4, v4, v31

    .line 1544
    .line 1545
    and-long v4, v4, v45

    .line 1546
    .line 1547
    mul-long v4, v4, v43

    .line 1548
    .line 1549
    and-long v4, v4, v41

    .line 1550
    .line 1551
    mul-long v4, v4, v39

    .line 1552
    .line 1553
    ushr-long v4, v4, v38

    .line 1554
    .line 1555
    and-long v4, v4, v48

    .line 1556
    .line 1557
    shl-long v4, v4, v29

    .line 1558
    .line 1559
    or-long v59, v4, v6

    .line 1560
    .line 1561
    const-wide/high16 v55, 0x4551000000000000L    # 8.220695573379478E25

    .line 1562
    .line 1563
    const-wide v57, 0x111514045141L

    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    invoke-static/range {v55 .. v62}, Lw03;->a(JJJJ)J

    .line 1569
    .line 1570
    .line 1571
    move-result-wide v4

    .line 1572
    ushr-long v6, v4, v29

    .line 1573
    .line 1574
    and-long/2addr v6, v9

    .line 1575
    const/16 v54, 0x1

    .line 1576
    .line 1577
    ushr-long v11, v6, v54

    .line 1578
    .line 1579
    ushr-long v6, v6, v52

    .line 1580
    .line 1581
    or-long/2addr v6, v11

    .line 1582
    and-long v6, v6, v36

    .line 1583
    .line 1584
    ushr-long v11, v6, v52

    .line 1585
    .line 1586
    or-long/2addr v6, v11

    .line 1587
    and-long v6, v6, v34

    .line 1588
    .line 1589
    ushr-long v11, v6, v50

    .line 1590
    .line 1591
    or-long/2addr v6, v11

    .line 1592
    and-long v6, v6, v32

    .line 1593
    .line 1594
    shl-long v6, v6, v31

    .line 1595
    .line 1596
    ushr-long v11, v4, v30

    .line 1597
    .line 1598
    and-long/2addr v11, v9

    .line 1599
    const/16 v54, 0x1

    .line 1600
    .line 1601
    ushr-long v13, v11, v54

    .line 1602
    .line 1603
    ushr-long v11, v11, v52

    .line 1604
    .line 1605
    or-long/2addr v11, v13

    .line 1606
    and-long v11, v11, v36

    .line 1607
    .line 1608
    ushr-long v13, v11, v52

    .line 1609
    .line 1610
    or-long/2addr v11, v13

    .line 1611
    and-long v11, v11, v34

    .line 1612
    .line 1613
    ushr-long v13, v11, v50

    .line 1614
    .line 1615
    or-long/2addr v11, v13

    .line 1616
    and-long v11, v11, v32

    .line 1617
    .line 1618
    shl-long v11, v11, v47

    .line 1619
    .line 1620
    or-long/2addr v6, v11

    .line 1621
    ushr-long v11, v4, v47

    .line 1622
    .line 1623
    and-long/2addr v11, v9

    .line 1624
    const/16 v54, 0x1

    .line 1625
    .line 1626
    ushr-long v13, v11, v54

    .line 1627
    .line 1628
    ushr-long v11, v11, v52

    .line 1629
    .line 1630
    or-long/2addr v11, v13

    .line 1631
    and-long v11, v11, v36

    .line 1632
    .line 1633
    ushr-long v13, v11, v52

    .line 1634
    .line 1635
    or-long/2addr v11, v13

    .line 1636
    and-long v11, v11, v34

    .line 1637
    .line 1638
    ushr-long v13, v11, v50

    .line 1639
    .line 1640
    or-long/2addr v11, v13

    .line 1641
    and-long v11, v11, v32

    .line 1642
    .line 1643
    shl-long v11, v11, v53

    .line 1644
    .line 1645
    add-long/2addr v11, v6

    .line 1646
    and-long/2addr v4, v9

    .line 1647
    const/16 v54, 0x1

    .line 1648
    .line 1649
    ushr-long v6, v4, v54

    .line 1650
    .line 1651
    ushr-long v4, v4, v52

    .line 1652
    .line 1653
    or-long/2addr v4, v6

    .line 1654
    and-long v4, v4, v36

    .line 1655
    .line 1656
    ushr-long v6, v4, v52

    .line 1657
    .line 1658
    or-long/2addr v4, v6

    .line 1659
    and-long v4, v4, v34

    .line 1660
    .line 1661
    ushr-long v6, v4, v50

    .line 1662
    .line 1663
    or-long/2addr v4, v6

    .line 1664
    and-long v4, v4, v32

    .line 1665
    .line 1666
    add-long/2addr v4, v11

    .line 1667
    long-to-int v4, v4

    .line 1668
    const v5, 0x1805c490

    .line 1669
    .line 1670
    .line 1671
    and-int/2addr v4, v5

    .line 1672
    sget-boolean v5, Lt02;->d:Z

    .line 1673
    .line 1674
    const v6, -0x8a402

    .line 1675
    .line 1676
    .line 1677
    or-int/2addr v5, v6

    .line 1678
    sub-int/2addr v5, v6

    .line 1679
    const v6, 0x2282007

    .line 1680
    .line 1681
    .line 1682
    or-int/2addr v5, v6

    .line 1683
    add-int/2addr v4, v5

    .line 1684
    const v5, -0x1a2de4f7

    .line 1685
    .line 1686
    .line 1687
    xor-int/2addr v4, v5

    .line 1688
    const/16 v5, 0x13

    .line 1689
    .line 1690
    aput-byte v4, v3, v5

    .line 1691
    .line 1692
    const/16 v4, 0x14

    .line 1693
    .line 1694
    const/16 v5, -0x6c

    .line 1695
    .line 1696
    aput-byte v5, v3, v4

    .line 1697
    .line 1698
    const/16 v4, -0x32

    .line 1699
    .line 1700
    const/16 v5, 0x15

    .line 1701
    .line 1702
    aput-byte v4, v3, v5

    .line 1703
    .line 1704
    const/16 v4, 0x16

    .line 1705
    .line 1706
    const/16 v6, -0x6b

    .line 1707
    .line 1708
    aput-byte v6, v3, v4

    .line 1709
    .line 1710
    const/16 v4, 0x17

    .line 1711
    .line 1712
    aput-byte v26, v3, v4

    .line 1713
    .line 1714
    const/16 v4, 0x2f

    .line 1715
    .line 1716
    aput-byte v4, v3, v31

    .line 1717
    .line 1718
    const/16 v6, 0x19

    .line 1719
    .line 1720
    const/16 v7, 0x7b

    .line 1721
    .line 1722
    aput-byte v7, v3, v6

    .line 1723
    .line 1724
    const/16 v6, 0x1a

    .line 1725
    .line 1726
    const/16 v7, -0x6b

    .line 1727
    .line 1728
    aput-byte v7, v3, v6

    .line 1729
    .line 1730
    new-array v2, v2, [B

    .line 1731
    .line 1732
    const/16 v6, 0x5d

    .line 1733
    .line 1734
    aput-byte v6, v2, v25

    .line 1735
    .line 1736
    const/16 v6, -0x2a

    .line 1737
    .line 1738
    const/16 v54, 0x1

    .line 1739
    .line 1740
    aput-byte v6, v2, v54

    .line 1741
    .line 1742
    const/16 v6, 0x1c

    .line 1743
    .line 1744
    aput-byte v6, v2, v52

    .line 1745
    .line 1746
    const/16 v6, -0x75

    .line 1747
    .line 1748
    aput-byte v6, v2, v26

    .line 1749
    .line 1750
    aput-byte v51, v2, v50

    .line 1751
    .line 1752
    const/16 v6, -0x1b

    .line 1753
    .line 1754
    aput-byte v6, v2, v23

    .line 1755
    .line 1756
    const/16 v6, 0x58

    .line 1757
    .line 1758
    aput-byte v6, v2, v28

    .line 1759
    .line 1760
    const/16 v6, 0x50

    .line 1761
    .line 1762
    aput-byte v6, v2, v17

    .line 1763
    .line 1764
    const/16 v6, -0x7f

    .line 1765
    .line 1766
    aput-byte v6, v2, v53

    .line 1767
    .line 1768
    const/16 v18, 0xd

    .line 1769
    .line 1770
    aput-byte v18, v2, v22

    .line 1771
    .line 1772
    aput-byte v4, v2, v21

    .line 1773
    .line 1774
    sget-boolean v4, Lt02;->d:Z

    .line 1775
    .line 1776
    not-int v4, v4

    .line 1777
    const v6, -0x86f811c

    .line 1778
    .line 1779
    .line 1780
    or-int/2addr v4, v6

    .line 1781
    const v6, 0x50818141

    .line 1782
    .line 1783
    .line 1784
    and-int/2addr v4, v6

    .line 1785
    sget-boolean v6, Lt02;->d:Z

    .line 1786
    .line 1787
    const v7, 0x7c101

    .line 1788
    .line 1789
    .line 1790
    and-int/2addr v6, v7

    .line 1791
    const v7, -0x7fd9c000

    .line 1792
    .line 1793
    .line 1794
    or-int/2addr v6, v7

    .line 1795
    add-int/2addr v4, v6

    .line 1796
    const v6, -0x2f583eb6

    .line 1797
    .line 1798
    .line 1799
    xor-int/2addr v4, v6

    .line 1800
    const/16 v6, -0x11

    .line 1801
    .line 1802
    aput-byte v6, v2, v4

    .line 1803
    .line 1804
    const/16 v4, -0x5a

    .line 1805
    .line 1806
    aput-byte v4, v2, v20

    .line 1807
    .line 1808
    sget-boolean v4, Lt02;->d:Z

    .line 1809
    .line 1810
    not-int v4, v4

    .line 1811
    const v6, 0x2a5135cb

    .line 1812
    .line 1813
    .line 1814
    or-int/2addr v6, v4

    .line 1815
    sget-boolean v7, Lt02;->d:Z

    .line 1816
    .line 1817
    sub-int/2addr v6, v7

    .line 1818
    sget-boolean v7, Lt02;->d:Z

    .line 1819
    .line 1820
    const v8, 0x1a0e43e0

    .line 1821
    .line 1822
    .line 1823
    and-int/2addr v7, v8

    .line 1824
    add-int/2addr v6, v7

    .line 1825
    sget-boolean v7, Lt02;->d:Z

    .line 1826
    .line 1827
    or-int/2addr v7, v8

    .line 1828
    const v8, 0x3a5f77eb

    .line 1829
    .line 1830
    .line 1831
    or-int/2addr v4, v8

    .line 1832
    sub-int/2addr v7, v4

    .line 1833
    add-int/2addr v7, v6

    .line 1834
    sget-boolean v4, Lt02;->d:Z

    .line 1835
    .line 1836
    const v6, 0x150ec224

    .line 1837
    .line 1838
    .line 1839
    and-int/2addr v4, v6

    .line 1840
    const v6, -0x7aff7ffb

    .line 1841
    .line 1842
    .line 1843
    or-int/2addr v4, v6

    .line 1844
    add-int/2addr v7, v4

    .line 1845
    const v4, -0x60f13c7c

    .line 1846
    .line 1847
    .line 1848
    xor-int/2addr v4, v7

    .line 1849
    const/16 v18, 0xd

    .line 1850
    .line 1851
    aput-byte v4, v2, v18

    .line 1852
    .line 1853
    const/16 v4, 0xe

    .line 1854
    .line 1855
    const/16 v6, -0x43

    .line 1856
    .line 1857
    aput-byte v6, v2, v4

    .line 1858
    .line 1859
    const/16 v4, 0xf

    .line 1860
    .line 1861
    const/16 v6, -0x12

    .line 1862
    .line 1863
    aput-byte v6, v2, v4

    .line 1864
    .line 1865
    const/16 v4, -0x7a

    .line 1866
    .line 1867
    aput-byte v4, v2, v47

    .line 1868
    .line 1869
    const/16 v4, 0x11

    .line 1870
    .line 1871
    const/16 v6, -0x68

    .line 1872
    .line 1873
    aput-byte v6, v2, v4

    .line 1874
    .line 1875
    const/16 v4, 0x12

    .line 1876
    .line 1877
    const/16 v6, 0x57

    .line 1878
    .line 1879
    aput-byte v6, v2, v4

    .line 1880
    .line 1881
    const/16 v4, 0x13

    .line 1882
    .line 1883
    aput-byte v28, v2, v4

    .line 1884
    .line 1885
    const/16 v4, 0x14

    .line 1886
    .line 1887
    const/16 v6, -0x63

    .line 1888
    .line 1889
    aput-byte v6, v2, v4

    .line 1890
    .line 1891
    const/16 v4, -0x25

    .line 1892
    .line 1893
    aput-byte v4, v2, v5

    .line 1894
    .line 1895
    const/16 v4, 0x16

    .line 1896
    .line 1897
    const/16 v5, -0x1e

    .line 1898
    .line 1899
    aput-byte v5, v2, v4

    .line 1900
    .line 1901
    sget-boolean v4, Lt02;->d:Z

    .line 1902
    .line 1903
    not-int v4, v4

    .line 1904
    const v5, -0x4c517fba

    .line 1905
    .line 1906
    .line 1907
    or-int/2addr v4, v5

    .line 1908
    const v5, -0x5a3d2fb4

    .line 1909
    .line 1910
    .line 1911
    and-int/2addr v4, v5

    .line 1912
    sget-boolean v5, Lt02;->d:Z

    .line 1913
    .line 1914
    const v6, 0x4505008

    .line 1915
    .line 1916
    .line 1917
    and-int/2addr v5, v6

    .line 1918
    const v6, 0x42180990

    .line 1919
    .line 1920
    .line 1921
    or-int/2addr v5, v6

    .line 1922
    add-int/2addr v4, v5

    .line 1923
    int-to-long v4, v4

    .line 1924
    and-long v6, v4, v45

    .line 1925
    .line 1926
    mul-long v6, v6, v43

    .line 1927
    .line 1928
    and-long v6, v6, v41

    .line 1929
    .line 1930
    mul-long v6, v6, v39

    .line 1931
    .line 1932
    ushr-long v6, v6, v38

    .line 1933
    .line 1934
    and-long v6, v6, v48

    .line 1935
    .line 1936
    ushr-long v8, v4, v53

    .line 1937
    .line 1938
    and-long v8, v8, v45

    .line 1939
    .line 1940
    mul-long v8, v8, v43

    .line 1941
    .line 1942
    and-long v8, v8, v41

    .line 1943
    .line 1944
    mul-long v8, v8, v39

    .line 1945
    .line 1946
    ushr-long v8, v8, v38

    .line 1947
    .line 1948
    and-long v8, v8, v48

    .line 1949
    .line 1950
    shl-long v8, v8, v47

    .line 1951
    .line 1952
    add-long/2addr v8, v6

    .line 1953
    ushr-long v6, v4, v47

    .line 1954
    .line 1955
    and-long v6, v6, v45

    .line 1956
    .line 1957
    mul-long v6, v6, v43

    .line 1958
    .line 1959
    and-long v6, v6, v41

    .line 1960
    .line 1961
    mul-long v6, v6, v39

    .line 1962
    .line 1963
    ushr-long v6, v6, v38

    .line 1964
    .line 1965
    and-long v6, v6, v48

    .line 1966
    .line 1967
    shl-long v6, v6, v30

    .line 1968
    .line 1969
    add-long/2addr v6, v8

    .line 1970
    ushr-long v4, v4, v31

    .line 1971
    .line 1972
    and-long v4, v4, v45

    .line 1973
    .line 1974
    mul-long v4, v4, v43

    .line 1975
    .line 1976
    and-long v4, v4, v41

    .line 1977
    .line 1978
    mul-long v4, v4, v39

    .line 1979
    .line 1980
    ushr-long v4, v4, v38

    .line 1981
    .line 1982
    and-long v4, v4, v48

    .line 1983
    .line 1984
    shl-long v4, v4, v29

    .line 1985
    .line 1986
    add-long/2addr v4, v6

    .line 1987
    const-wide v6, 0x5415514451415045L    # 1.1383448510635573E97

    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    add-long/2addr v4, v6

    .line 1993
    ushr-long v6, v4, v29

    .line 1994
    .line 1995
    and-long v6, v6, v48

    .line 1996
    .line 1997
    const/16 v54, 0x1

    .line 1998
    .line 1999
    ushr-long v8, v6, v54

    .line 2000
    .line 2001
    or-long/2addr v6, v8

    .line 2002
    and-long v6, v6, v36

    .line 2003
    .line 2004
    ushr-long v8, v6, v52

    .line 2005
    .line 2006
    or-long/2addr v6, v8

    .line 2007
    and-long v6, v6, v34

    .line 2008
    .line 2009
    ushr-long v8, v6, v50

    .line 2010
    .line 2011
    or-long/2addr v6, v8

    .line 2012
    and-long v6, v6, v32

    .line 2013
    .line 2014
    shl-long v6, v6, v31

    .line 2015
    .line 2016
    ushr-long v8, v4, v30

    .line 2017
    .line 2018
    and-long v8, v8, v48

    .line 2019
    .line 2020
    const/16 v54, 0x1

    .line 2021
    .line 2022
    ushr-long v10, v8, v54

    .line 2023
    .line 2024
    or-long/2addr v8, v10

    .line 2025
    and-long v8, v8, v36

    .line 2026
    .line 2027
    ushr-long v10, v8, v52

    .line 2028
    .line 2029
    or-long/2addr v8, v10

    .line 2030
    and-long v8, v8, v34

    .line 2031
    .line 2032
    ushr-long v10, v8, v50

    .line 2033
    .line 2034
    or-long/2addr v8, v10

    .line 2035
    and-long v8, v8, v32

    .line 2036
    .line 2037
    shl-long v8, v8, v47

    .line 2038
    .line 2039
    or-long/2addr v6, v8

    .line 2040
    ushr-long v8, v4, v47

    .line 2041
    .line 2042
    and-long v8, v8, v48

    .line 2043
    .line 2044
    const/16 v54, 0x1

    .line 2045
    .line 2046
    ushr-long v10, v8, v54

    .line 2047
    .line 2048
    or-long/2addr v8, v10

    .line 2049
    and-long v8, v8, v36

    .line 2050
    .line 2051
    ushr-long v10, v8, v52

    .line 2052
    .line 2053
    or-long/2addr v8, v10

    .line 2054
    and-long v8, v8, v34

    .line 2055
    .line 2056
    ushr-long v10, v8, v50

    .line 2057
    .line 2058
    or-long/2addr v8, v10

    .line 2059
    and-long v8, v8, v32

    .line 2060
    .line 2061
    shl-long v8, v8, v53

    .line 2062
    .line 2063
    add-long/2addr v8, v6

    .line 2064
    and-long v4, v4, v48

    .line 2065
    .line 2066
    const/16 v54, 0x1

    .line 2067
    .line 2068
    ushr-long v6, v4, v54

    .line 2069
    .line 2070
    or-long/2addr v4, v6

    .line 2071
    and-long v4, v4, v36

    .line 2072
    .line 2073
    ushr-long v6, v4, v52

    .line 2074
    .line 2075
    or-long/2addr v4, v6

    .line 2076
    and-long v4, v4, v34

    .line 2077
    .line 2078
    ushr-long v6, v4, v50

    .line 2079
    .line 2080
    or-long/2addr v4, v6

    .line 2081
    and-long v4, v4, v32

    .line 2082
    .line 2083
    or-long/2addr v4, v8

    .line 2084
    long-to-int v4, v4

    .line 2085
    const/16 v5, -0x74

    .line 2086
    .line 2087
    aput-byte v5, v2, v4

    .line 2088
    .line 2089
    const/16 v4, 0x5b

    .line 2090
    .line 2091
    aput-byte v4, v2, v31

    .line 2092
    .line 2093
    const/16 v4, 0x19

    .line 2094
    .line 2095
    aput-byte v52, v2, v4

    .line 2096
    .line 2097
    const/16 v4, 0x1a

    .line 2098
    .line 2099
    const/16 v5, -0x4c

    .line 2100
    .line 2101
    aput-byte v5, v2, v4

    .line 2102
    .line 2103
    invoke-static {v3, v2}, Lt02;->f([B[B)V

    .line 2104
    .line 2105
    .line 2106
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2107
    .line 2108
    invoke-direct {v1, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 2109
    .line 2110
    .line 2111
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v1

    .line 2115
    new-instance v3, Ljava/lang/String;

    .line 2116
    .line 2117
    move/from16 v4, v17

    .line 2118
    .line 2119
    new-array v4, v4, [B

    .line 2120
    .line 2121
    fill-array-data v4, :array_1

    .line 2122
    .line 2123
    .line 2124
    move/from16 v5, v53

    .line 2125
    .line 2126
    new-array v5, v5, [B

    .line 2127
    .line 2128
    fill-array-data v5, :array_2

    .line 2129
    .line 2130
    .line 2131
    invoke-static {v4, v5}, Lo02;->a([B[B)V

    .line 2132
    .line 2133
    .line 2134
    invoke-direct {v3, v4, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 2135
    .line 2136
    .line 2137
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 2138
    .line 2139
    .line 2140
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2141
    .line 2142
    .line 2143
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2144
    .line 2145
    .line 2146
    throw v0

    .line 2147
    :sswitch_data_0
    .sparse-switch
        -0x76139119 -> :sswitch_30
        -0x5483e0a0 -> :sswitch_2f
        -0x428acfc7 -> :sswitch_2e
        -0x3babdade -> :sswitch_2d
        -0x37f30a33 -> :sswitch_2c
        -0x20916b4c -> :sswitch_2b
        -0x1f5c5e29 -> :sswitch_2a
        -0x1d992a7e -> :sswitch_29
        -0x1c9f7848 -> :sswitch_28
        -0x18d815f0 -> :sswitch_27
        -0xae7ad21 -> :sswitch_26
        0x1078d9e -> :sswitch_25
        0x27ef077 -> :sswitch_24
        0x7d2edad -> :sswitch_23
        0xe192525 -> :sswitch_22
        0x1bf27092 -> :sswitch_2d
        0x1d861f3b -> :sswitch_1a
        0x2883798f -> :sswitch_7
        0x2a83fa5b -> :sswitch_6
        0x2ae9ae8e -> :sswitch_5
        0x2c61c3db -> :sswitch_4
        0x439e3ba8 -> :sswitch_3
        0x52605a4b -> :sswitch_2
        0x599b0290 -> :sswitch_1
        0x69b90f78 -> :sswitch_0
    .end sparse-switch

    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    :sswitch_data_1
    .sparse-switch
        -0x6d43e779 -> :sswitch_19
        -0x551f3e1e -> :sswitch_c
        -0x29994d0f -> :sswitch_b
        -0x286adff7 -> :sswitch_a
        -0x6e06e82 -> :sswitch_9
        0x3f4d33bb -> :sswitch_8
    .end sparse-switch

    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    :sswitch_data_2
    .sparse-switch
        -0x65414243 -> :sswitch_18
        -0x5bdc8a57 -> :sswitch_17
        -0x54d510ef -> :sswitch_16
        -0x35fa3013 -> :sswitch_15
        -0x2c9014d5 -> :sswitch_14
        -0xfb1ee73 -> :sswitch_13
        0x110a90de -> :sswitch_12
        0x1d5f34e4 -> :sswitch_11
        0x1ecd417f -> :sswitch_16
        0x5c506209 -> :sswitch_10
        0x616c3194 -> :sswitch_f
        0x6740b37f -> :sswitch_e
        0x794c1dc2 -> :sswitch_d
    .end sparse-switch

    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    :sswitch_data_3
    .sparse-switch
        -0x74dea7f3 -> :sswitch_21
        -0x3cdc219c -> :sswitch_21
        -0x2d4c42ea -> :sswitch_20
        -0x21ded5d -> :sswitch_1f
        0x1354c5c7 -> :sswitch_1e
        0x273c40d3 -> :sswitch_1d
        0x2e35aa6c -> :sswitch_1c
        0x52ab38e0 -> :sswitch_1b
    .end sparse-switch

    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    :array_0
    .array-data 1
        0x7dt
        -0x17t
        -0x5bt
        0x42t
        0xct
        0x4ct
        -0x30t
        -0x1dt
        -0x48t
        -0x22t
        0x2ft
        -0x29t
        0x15t
    .end array-data

    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    nop

    .line 2375
    :array_1
    .array-data 1
        0x78t
        0x48t
        -0x4ct
        0x49t
        0x31t
        -0x63t
        0x2bt
    .end array-data

    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    :array_2
    .array-data 1
        -0x17t
        0x4et
        -0x6t
        0x50t
        -0x64t
        -0x22t
        -0x1bt
        -0xat
    .end array-data
.end method

.method public static c([B[B)V
    .locals 18

    move-object/from16 v0, p0

    const-class v1, Lt02;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const v4, 0x42fdd19

    or-int/2addr v3, v4

    or-int/2addr v3, v2

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const v5, -0x42fdd1a

    and-int/2addr v4, v5

    or-int/2addr v2, v4

    sub-int/2addr v3, v2

    not-int v2, v3

    const v3, -0x75fbddf8

    and-int/2addr v2, v3

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const v4, 0x400c0008

    and-int/2addr v3, v4

    const v4, 0x41280820

    or-int/2addr v3, v4

    add-int/2addr v2, v3

    const v3, -0x34d3d5d8    # -1.1282984E7f

    xor-int/2addr v2, v3

    const/4 v3, -0x1

    .line 1
    invoke-static {v3, v1}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v4

    const v5, 0x14decc5

    or-int/2addr v5, v4

    const v6, -0x6ab0133b

    or-int/2addr v4, v6

    const v6, -0x6bfd5fff

    xor-int/2addr v5, v6

    sub-int/2addr v4, v5

    .line 2
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v6, 0x6bfdfffd

    or-int/2addr v5, v6

    const v6, -0x6bfdfffd

    add-int/2addr v5, v6

    const v6, 0x20081002

    or-int/2addr v5, v6

    add-int/2addr v4, v5

    const v5, -0x4bf54ffd

    xor-int/2addr v4, v5

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, -0x225db6dd

    or-int/2addr v5, v6

    const v6, 0x10824042

    and-int/2addr v5, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x9040

    and-int/2addr v6, v7

    const v7, 0x40019001

    or-int/2addr v6, v7

    add-int/2addr v5, v6

    const v6, 0x5083d043

    xor-int/2addr v5, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v7, -0x45020289

    or-int/2addr v6, v7

    const v7, 0x68a830cc

    and-int/2addr v6, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, 0x4003889a

    and-int/2addr v7, v8

    const v8, -0x7fec73ee

    or-int/2addr v7, v8

    add-int/2addr v6, v7

    const v7, -0x17444322

    xor-int/2addr v6, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, -0x1f9018a0

    or-int/2addr v7, v8

    const v8, 0x1b3d9201

    and-int/2addr v7, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x1b101411

    and-int/2addr v9, v8

    const v10, -0x7fbffa70

    xor-int/2addr v9, v10

    and-int/lit16 v8, v8, 0x410

    add-int/2addr v9, v8

    add-int/2addr v9, v7

    const v7, -0x6482686f

    xor-int/2addr v7, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v9, -0x104001

    or-int/2addr v8, v9

    const v9, 0x29164411

    add-int/2addr v8, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, -0x7defb800

    and-int/2addr v9, v10

    const v10, -0x7dbff758

    or-int/2addr v9, v10

    add-int/2addr v8, v9

    const v9, -0x54a9b348

    xor-int/2addr v8, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v10, 0x5776618

    or-int/2addr v9, v10

    const v10, -0x3fd37dac

    and-int/2addr v9, v10

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const v11, -0x3f773f9c

    or-int v12, v10, v11

    xor-int/2addr v10, v11

    sub-int/2addr v12, v10

    const v10, 0x905020

    or-int/2addr v10, v12

    add-int/2addr v9, v10

    const v10, 0x58fd1772

    xor-int/2addr v9, v10

    const/4 v10, 0x0

    :goto_0
    const/4 v11, 0x3

    const/4 v12, 0x1

    const/4 v13, 0x2

    sparse-switch v9, :sswitch_data_0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v13, -0x12ac1304

    or-int/2addr v13, v9

    const v14, 0x2b12c80

    add-int/2addr v13, v14

    const v14, -0x100c1304

    or-int/2addr v9, v14

    sub-int/2addr v13, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v14, 0x2a00020

    and-int/2addr v9, v14

    const v14, -0x6bfdfde0

    or-int/2addr v9, v14

    invoke-static {v13, v9}, Lf13;->a(II)I

    move-result v9

    neg-int v9, v9

    invoke-static {v13, v11, v9, v12}, Lv13;->a(IIII)I

    move-result v9

    const v11, -0x1588938b

    :goto_1
    xor-int/2addr v9, v11

    goto :goto_0

    :sswitch_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x24c54dbb

    or-int/2addr v9, v11

    const v11, 0x4db02e10

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v14, 0x4800d19

    and-int/2addr v11, v14

    const v14, 0x2005010d

    or-int/2addr v11, v14

    add-int/2addr v9, v11

    const v11, 0x6db52f3d

    xor-int/2addr v9, v11

    if-ge v8, v9, :cond_0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, 0x4d5991b8

    or-int/2addr v9, v11

    const v11, 0x21320709

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x34222601

    and-int/2addr v11, v12

    const v12, 0x14002004

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, -0x4cba8e9f

    sub-int/2addr v11, v9

    const v12, 0x4cba8e9e    # 9.7809648E7f

    :goto_2
    and-int/2addr v9, v12

    mul-int/2addr v9, v13

    add-int/2addr v9, v11

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x47f56a70

    add-int/2addr v11, v9

    neg-int v9, v9

    sub-int/2addr v9, v12

    const v12, 0x47f56a70    # 125652.875f

    or-int/2addr v9, v12

    add-int/2addr v11, v9

    const v9, 0x4411012e

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x4d110460    # 1.5206144E8f

    and-int/2addr v11, v12

    const v12, 0x9000440

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, 0x2487a1ce

    goto/16 :goto_1

    :sswitch_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, 0x422fd499

    or-int/2addr v9, v11

    const v11, 0x4a01800a    # 2121730.5f

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v13, 0x9000502

    and-int/2addr v11, v13

    const v13, 0x5082500

    or-int/2addr v11, v13

    add-int/2addr v9, v11

    const v11, 0x4f09a50a

    xor-int/2addr v9, v11

    add-int/2addr v9, v2

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v13, 0x5f9a85fe

    or-int/2addr v11, v13

    const v13, 0x1808350

    and-int/2addr v11, v13

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, -0x140203

    or-int/2addr v13, v14

    const v14, 0x140203

    add-int/2addr v13, v14

    const v14, -0x7febff5e

    or-int/2addr v13, v14

    add-int/2addr v11, v13

    const v13, -0x7e6b7cf3

    xor-int/2addr v11, v13

    and-int/2addr v11, v5

    int-to-byte v11, v11

    aput-byte v11, v0, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x52c60478

    or-int/2addr v9, v11

    const v11, 0x2a212880

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v13, 0x43020008    # 130.00012f

    and-int/2addr v11, v13

    const v13, 0x51428008

    or-int/2addr v11, v13

    add-int/2addr v9, v11

    const v11, 0x7b63a889

    xor-int/2addr v9, v11

    add-int/2addr v9, v2

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v13, 0x15e46274

    or-int/2addr v11, v13

    const v13, 0x20b53110

    and-int/2addr v11, v13

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x21511100

    add-int v15, v13, v14

    or-int/2addr v13, v14

    sub-int/2addr v15, v13

    const v13, 0x1428004

    or-int/2addr v13, v15

    add-int/2addr v11, v13

    const v13, 0x21f7b11c

    xor-int/2addr v11, v13

    shr-int v11, v5, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v14, 0x7df43de4

    or-int/2addr v13, v14

    const v14, 0x3d300832

    and-int/2addr v13, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x80101a

    and-int/2addr v14, v15

    const v15, 0x82174d

    or-int/2addr v14, v15

    add-int/2addr v13, v14

    const v14, 0x3db21f80

    xor-int/2addr v13, v14

    and-int/2addr v11, v13

    int-to-byte v11, v11

    aput-byte v11, v0, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, 0x2aa0b538

    or-int/2addr v9, v11

    const v11, 0x8230514

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v13, 0x30024

    and-int/2addr v11, v13

    const v13, -0x7fefef20

    or-int/2addr v11, v13

    add-int/2addr v9, v11

    const v11, -0x77ccea0a

    sub-int v13, v11, v9

    not-int v9, v9

    or-int/2addr v9, v11

    invoke-static {v9, v13, v2}, Ln13;->a(III)I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v13, -0x3c3d0b89

    or-int/2addr v11, v13

    const v13, 0x2878811c

    and-int/2addr v11, v13

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x38b80309

    and-int/2addr v14, v13

    const v15, 0x10800601

    add-int/2addr v14, v15

    const v15, 0x10800201

    and-int/2addr v13, v15

    sub-int/2addr v14, v13

    not-int v13, v14

    neg-int v11, v11

    add-int v14, v13, v11

    add-int/2addr v14, v12

    not-int v11, v11

    invoke-static {v11, v13, v14}, Lz13;->a(III)I

    move-result v11

    const v12, 0x38f887e2

    xor-int/2addr v11, v12

    and-int/2addr v11, v6

    int-to-byte v11, v11

    aput-byte v11, v0, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x40aad40c

    or-int/2addr v9, v11

    const v11, 0x1a230910

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x4228004

    and-int/2addr v11, v12

    const v12, -0x7bfb7bfb

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, -0x61d872ea

    xor-int/2addr v9, v11

    add-int/2addr v9, v2

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, 0x4763fdfc

    or-int/2addr v12, v11

    .line 3
    invoke-static {v12, v1}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v12

    .line 4
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x2831c0e0

    and-int/2addr v13, v14

    add-int/2addr v12, v13

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    or-int/2addr v13, v14

    const v14, 0x6f73fdfc

    or-int/2addr v11, v14

    sub-int/2addr v13, v11

    add-int/2addr v13, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x68940010

    and-int/2addr v11, v12

    const v12, 0x548c0012

    or-int/2addr v11, v12

    add-int/2addr v13, v11

    const v11, 0x7cbdc0fa

    xor-int/2addr v11, v13

    shr-int v11, v6, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v13, 0x5f73b59c

    or-int/2addr v12, v13

    const v13, 0x55c844a4

    and-int/2addr v12, v13

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x20884062

    and-int/2addr v13, v14

    const v14, -0x55fd7fbe

    or-int/2addr v13, v14

    neg-int v12, v12

    not-int v14, v12

    and-int/2addr v14, v13

    not-int v13, v13

    and-int/2addr v12, v13

    sub-int/2addr v14, v12

    const v12, -0x353be7

    xor-int/2addr v12, v14

    and-int/2addr v11, v12

    int-to-byte v11, v11

    aput-byte v11, v0, v9

    add-int/lit8 v2, v2, 0x4

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0xa4028d1

    or-int/2addr v9, v11

    const v11, 0x13002210

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x2002010

    and-int/2addr v11, v12

    const v12, 0x21402

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, -0x6cc2246a

    goto/16 :goto_1

    :sswitch_2
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    if-lez v2, :cond_1

    const v11, -0x10052372

    or-int/2addr v9, v11

    const v11, 0x10d1006a

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x18014060

    add-int v13, v11, v12

    or-int/2addr v11, v12

    sub-int/2addr v13, v11

    const v11, 0xa086800

    or-int/2addr v11, v13

    add-int/2addr v9, v11

    const v11, -0x6e88313

    goto/16 :goto_1

    :cond_1
    const v11, 0x5a0ddfdd    # 9.983528E15f

    or-int/2addr v9, v11

    const v11, 0x18120300

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const/high16 v12, 0x1120000

    and-int/2addr v11, v12

    const v12, 0x21004004

    or-int/2addr v11, v12

    neg-int v9, v9

    not-int v12, v9

    and-int/2addr v12, v11

    not-int v11, v11

    and-int/2addr v9, v11

    sub-int/2addr v12, v9

    const v9, 0x774579b6

    :goto_3
    xor-int/2addr v9, v12

    goto/16 :goto_0

    :sswitch_3
    return-void

    .line 5
    :sswitch_4
    invoke-static {v3, v1}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v2

    const v4, 0x12b95885

    or-int/2addr v2, v4

    const v4, 0x16208a48

    and-int/2addr v2, v4

    .line 6
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const v9, -0x4008259

    or-int/2addr v4, v9

    const v9, 0x4008259

    add-int/2addr v4, v9

    const v9, -0x76fffef0

    or-int/2addr v4, v9

    add-int/2addr v2, v4

    const v4, -0x60df74a8

    xor-int/2addr v2, v4

    array-length v4, v0

    array-length v9, v0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, 0x15dacef5

    or-int/2addr v11, v12

    const v12, 0x501e1a02

    and-int/2addr v11, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, -0x3bfb6f9d

    and-int/2addr v12, v13

    const v13, -0x7bff7f9f

    or-int/2addr v12, v13

    add-int/2addr v11, v12

    const v12, -0x2be16599

    xor-int/2addr v11, v12

    rem-int/2addr v9, v11

    sub-int/2addr v4, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x510a639f

    or-int/2addr v9, v11

    const v11, 0x2ec1453

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, -0x6ee7ffee

    and-int/2addr v11, v12

    const v12, -0x46efd600

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, 0x3bc3d3d7

    goto/16 :goto_1

    :sswitch_5
    array-length v2, v0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, 0x65fe9ca7

    or-int/2addr v9, v11

    const v11, 0xa2648f6

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0xf006550

    and-int/2addr v11, v12

    const v12, 0x65003700

    or-int/2addr v11, v12

    neg-int v9, v9

    not-int v12, v9

    and-int/2addr v12, v11

    not-int v11, v11

    and-int/2addr v9, v11

    sub-int/2addr v12, v9

    const v9, 0x6f267ff2

    xor-int/2addr v9, v12

    rem-int/2addr v2, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, 0x3b134ac3

    or-int/2addr v9, v11

    const v11, -0x7df3ebfd

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, -0x6ff3abf8

    and-int/2addr v11, v12

    const v12, 0x11004008

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, -0xba8283b

    goto/16 :goto_1

    :sswitch_6
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x350a5ab1    # -8049319.5f

    or-int/2addr v9, v11

    const v11, 0x4989824b

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v14, 0x50c0a24

    add-int v15, v11, v14

    or-int/2addr v11, v14

    sub-int/2addr v15, v11

    not-int v11, v15

    const v14, 0x24440d24

    and-int/2addr v11, v14

    add-int/2addr v11, v15

    add-int/2addr v11, v9

    const v9, 0x6dcd8f6b

    xor-int/2addr v9, v11

    if-ge v2, v9, :cond_2

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, 0x6ffb14d6

    or-int/2addr v9, v11

    const v11, 0x72014033

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v14, 0x10025821

    and-int/2addr v11, v14

    const v14, 0xa1888

    or-int/2addr v11, v14

    not-int v14, v9

    xor-int/2addr v14, v11

    or-int/2addr v9, v11

    invoke-static {v9, v13, v14, v12}, Lt13;->a(IIII)I

    move-result v9

    const v11, -0x2ac36736

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x5817d022

    or-int/2addr v9, v11

    const v11, -0x5f9edbe7

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x40094861

    and-int/2addr v11, v12

    const v12, 0x50084862

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, -0x34ebdb4c    # -9708724.0f

    goto/16 :goto_1

    :sswitch_7
    array-length v9, v0

    neg-int v11, v2

    neg-int v9, v9

    or-int v14, v9, v11

    mul-int/lit8 v15, v9, 0x2

    sub-int v15, v14, v15

    xor-int/2addr v9, v11

    xor-int/2addr v9, v14

    add-int/2addr v15, v9

    array-length v9, v0

    sub-int/2addr v9, v2

    aget-byte v9, v0, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    add-int/lit8 v14, v11, -0x1

    mul-int/2addr v11, v13

    sub-int/2addr v14, v11

    const v11, -0x3461b843    # -2.0746106E7f

    or-int/2addr v11, v14

    const v13, 0x58d38068

    and-int/2addr v11, v13

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x10618843

    and-int/2addr v13, v14

    const v14, 0x21242803

    or-int/2addr v13, v14

    add-int/2addr v11, v13

    const v13, 0x79f7a863

    xor-int/2addr v11, v13

    rem-int v11, v2, v11

    aget-byte v11, p1, v11

    xor-int/2addr v9, v11

    int-to-byte v9, v9

    aput-byte v9, v0, v15

    add-int/lit8 v2, v2, -0x1

    .line 7
    invoke-static {v3, v1}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v9

    const v11, 0x6d1bd13

    or-int/2addr v9, v11

    const v11, 0x468d5000    # 18088.0f

    and-int/2addr v9, v11

    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v13, 0x400c4082

    and-int/2addr v11, v13

    neg-int v13, v11

    sub-int/2addr v13, v12

    const v12, -0x10020484

    or-int/2addr v12, v13

    const v13, 0x10020484

    invoke-static {v11, v12, v13, v9}, Ly13;->a(IIII)I

    move-result v9

    const v11, 0x31d4d74d

    goto/16 :goto_1

    :sswitch_8
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    rsub-int/lit8 v11, v9, -0x1

    const v14, 0x1ecd77c7

    sub-int/2addr v14, v9

    neg-int v9, v11

    sub-int/2addr v9, v12

    const v11, -0x1ecd77c8

    or-int/2addr v9, v11

    add-int/2addr v14, v9

    const v9, -0x7a5f7b98

    and-int/2addr v9, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, -0x3ede3fd8

    and-int/2addr v11, v12

    const v12, 0x40014001

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, -0x3a5e3b95

    xor-int/2addr v9, v11

    and-int v11, v9, v2

    or-int v12, v9, v2

    mul-int/2addr v11, v12

    not-int v12, v2

    and-int/2addr v12, v9

    not-int v9, v9

    and-int/2addr v9, v2

    mul-int/2addr v12, v9

    add-int/2addr v12, v11

    aget-byte v9, p1, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, -0x704a9e36

    or-int/2addr v11, v12

    const v12, -0x2bfee57b

    and-int/2addr v11, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v14, 0x50101a05    # 9.6704973E9f

    and-int/2addr v12, v14

    const v14, 0x20900108

    or-int/2addr v12, v14

    add-int/2addr v11, v12

    const v12, -0xb6ee48e

    xor-int/2addr v11, v12

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    not-int v12, v11

    const v14, -0x69a87f56

    and-int/2addr v12, v14

    add-int/2addr v12, v11

    const v11, 0x4622098

    and-int/2addr v11, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v14, 0x2203110

    and-int/2addr v12, v14

    const v14, 0x200d300

    or-int/2addr v12, v14

    neg-int v11, v11

    not-int v14, v11

    and-int/2addr v14, v12

    mul-int/2addr v14, v13

    xor-int/2addr v11, v12

    sub-int/2addr v14, v11

    const v11, 0x662f39a

    xor-int/2addr v11, v14

    mul-int/2addr v11, v2

    .line 9
    invoke-static {v3, v1}, Lp13;->a(ILjava/lang/Class;)I

    move-result v12

    const v13, -0x82001

    or-int/2addr v12, v13

    const v13, -0x4082019

    sub-int/2addr v12, v13

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x82042

    and-int/2addr v13, v14

    or-int/lit16 v13, v13, 0x642

    add-int/2addr v12, v13

    const v13, 0x408265b

    xor-int/2addr v12, v13

    add-int/2addr v11, v12

    aget-byte v11, p1, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v13, 0x4e531f9e    # 8.8551616E8f

    add-int v14, v12, v13

    and-int/2addr v12, v13

    sub-int/2addr v14, v12

    const v12, 0x279022c0    # 4.0005705E-15f

    and-int/2addr v12, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x31c02044

    and-int/2addr v13, v14

    const v14, 0x1040040c

    or-int/2addr v13, v14

    add-int/2addr v12, v13

    const v13, 0x37d02633

    xor-int/2addr v12, v13

    and-int/2addr v11, v12

    .line 11
    invoke-static {v3, v1}, Lp13;->a(ILjava/lang/Class;)I

    move-result v12

    const v13, -0x2000002

    or-int/2addr v12, v13

    const v13, -0x42011202

    sub-int/2addr v12, v13

    .line 12
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, -0x7dffffbf

    and-int/2addr v13, v14

    const v14, -0x7fffdec0

    or-int/2addr v13, v14

    add-int/2addr v12, v13

    const v13, -0x3dfeccb7    # -32.300083f

    xor-int/2addr v12, v13

    shl-int/2addr v11, v12

    xor-int v12, v11, v9

    and-int/2addr v9, v11

    add-int/2addr v12, v9

    int-to-short v9, v12

    aput-short v9, v10, v2

    add-int/lit8 v2, v2, 0x1

    .line 13
    invoke-static {v3, v1}, Lp13;->a(ILjava/lang/Class;)I

    move-result v9

    const v11, -0x9f46f32

    or-int/2addr v9, v11

    const v11, 0x4505ac40

    and-int/2addr v9, v11

    .line 14
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x9843d10

    and-int/2addr v11, v12

    const v12, -0x777feef0

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, -0x1fd35478

    goto/16 :goto_1

    :sswitch_9
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v9, -0x16d03e37

    or-int/2addr v2, v9

    const v9, 0x61c8445

    and-int/2addr v2, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, 0x6500624

    and-int/2addr v9, v10

    const v10, 0x401230

    or-int/2addr v9, v10

    add-int/2addr v2, v9

    const v9, 0x65c9671

    xor-int/2addr v2, v9

    new-array v10, v2, [S

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v9, -0x5c1de1

    or-int/2addr v2, v9

    const v9, 0x49804ea1

    and-int/2addr v2, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v11, 0x30401ca0

    and-int/2addr v9, v11

    const v11, 0x30419100

    or-int/2addr v9, v11

    add-int/2addr v2, v9

    const v9, 0x79c1dfa1

    xor-int/2addr v2, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, 0x649dba54

    or-int/2addr v9, v11

    const v11, 0x34011001

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x10006009

    and-int/2addr v11, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v13, v11

    and-int/2addr v12, v13

    const v13, 0x406008

    and-int/2addr v12, v13

    add-int/2addr v12, v13

    add-int/2addr v12, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    or-int/2addr v11, v14

    and-int/2addr v11, v13

    sub-int/2addr v12, v11

    add-int/2addr v12, v9

    const v9, 0x19e866d1

    goto/16 :goto_3

    :sswitch_a
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, 0x49851a55

    or-int/2addr v5, v6

    const v6, 0x7816f4a

    and-int/2addr v5, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x2e24650a

    and-int/2addr v6, v7

    const v7, 0x28340001

    or-int/2addr v6, v7

    add-int/2addr v5, v6

    const v6, 0x2fb56f4b

    xor-int/2addr v5, v6

    add-int/2addr v5, v2

    aget-byte v5, v0, v5

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v7, -0x6c7426

    or-int/2addr v6, v7

    const v7, 0x18044242

    and-int/2addr v6, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, 0x20944030

    and-int/2addr v7, v8

    const v8, 0x20908030

    or-int/2addr v7, v8

    add-int/2addr v6, v7

    const v7, 0x3894c28d

    xor-int/2addr v6, v7

    .line 15
    invoke-static {v5, v1}, Lp13;->a(ILjava/lang/Class;)I

    move-result v7

    .line 16
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    and-int/2addr v8, v6

    add-int/2addr v7, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    or-int/2addr v8, v6

    or-int/2addr v5, v6

    sub-int/2addr v8, v5

    add-int/2addr v8, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, -0x4d62847

    or-int/2addr v5, v6

    const v6, 0x1a244080

    and-int/2addr v5, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0xc0003

    and-int/2addr v6, v7

    const v7, 0x882203

    or-int/2addr v6, v7

    add-int/2addr v5, v6

    const v6, 0x1aac6282

    xor-int/2addr v5, v6

    xor-int v6, v5, v2

    and-int/2addr v5, v2

    mul-int/2addr v5, v13

    add-int/2addr v5, v6

    aget-byte v5, v0, v5

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v7, 0x21e66ae5

    or-int/2addr v7, v6

    .line 17
    invoke-static {v7, v1}, Lp13;->a(ILjava/lang/Class;)I

    move-result v7

    .line 18
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v11, -0x7d7bff9f

    and-int/2addr v9, v11

    add-int/2addr v7, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    or-int/2addr v9, v11

    const v11, -0x5c19951b

    or-int/2addr v6, v11

    sub-int/2addr v9, v6

    add-int/2addr v9, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, -0x7cffbf00

    and-int/2addr v6, v7

    const v7, 0x9014110

    or-int/2addr v6, v7

    add-int/2addr v9, v6

    const v6, -0x747abe72

    xor-int/2addr v6, v9

    and-int/2addr v5, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v7, -0x5ee54219

    or-int/2addr v6, v7

    const v7, 0x8626115

    and-int/2addr v6, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v9, 0x8785410

    and-int/2addr v7, v9

    const v9, 0x189c00

    or-int/2addr v7, v9

    add-int/2addr v6, v7

    const v7, 0x87afd1d

    xor-int/2addr v6, v7

    shl-int/2addr v5, v6

    or-int/2addr v5, v8

    int-to-short v5, v5

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    not-int v7, v6

    const v8, -0x21f8d2d9

    and-int/2addr v7, v8

    add-int/2addr v7, v6

    const v6, 0x797d4fbc

    or-int/2addr v7, v6

    sub-int/2addr v7, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v8, 0x8a19240

    and-int/2addr v6, v8

    const v8, 0x8250b00

    or-int/2addr v6, v8

    add-int/2addr v7, v6

    const v6, -0x715844bf

    xor-int/2addr v6, v7

    neg-int v7, v2

    or-int v8, v7, v6

    mul-int/lit8 v9, v7, 0x2

    sub-int v9, v8, v9

    xor-int/2addr v6, v7

    xor-int/2addr v6, v8

    add-int/2addr v9, v6

    aget-byte v6, v0, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, -0xbe6f62c

    or-int/2addr v8, v7

    const v9, -0x5edefe6c

    add-int/2addr v8, v9

    const v9, -0xac6f62c

    or-int/2addr v7, v9

    sub-int/2addr v8, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v9, 0x1601008

    and-int/2addr v7, v9

    const v9, 0x10401868

    or-int/2addr v7, v9

    or-int v9, v7, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v12, v8

    and-int/2addr v11, v12

    and-int/2addr v11, v7

    sub-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    or-int/2addr v8, v11

    and-int/2addr v7, v8

    add-int/2addr v9, v7

    const v7, -0x4e9ee6fd

    xor-int/2addr v7, v9

    and-int/2addr v6, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, -0x3c2499d1

    or-int/2addr v7, v8

    const v8, 0x20844001

    and-int/2addr v7, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x20042840

    and-int/2addr v8, v9

    or-int/lit16 v8, v8, 0x2940

    and-int v9, v8, v7

    or-int/2addr v7, v8

    add-int/2addr v9, v7

    const v7, 0x20846942

    xor-int/2addr v7, v9

    add-int/2addr v7, v2

    aget-byte v7, v0, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v9, 0x47df7d9

    or-int/2addr v8, v9

    const v9, 0x4a0c04a9    # 2294058.2f

    and-int/2addr v8, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v11, 0x4a801160    # 4196528.0f

    and-int/2addr v9, v11

    const v11, -0x5f7fe6c0

    or-int/2addr v9, v11

    add-int/2addr v8, v9

    const v9, -0x1573e2ea

    xor-int/2addr v8, v9

    and-int/2addr v7, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v9, v8

    sub-int/2addr v9, v8

    add-int/2addr v9, v8

    const v8, 0x6a0f8294

    or-int/2addr v8, v9

    const v9, 0x1ab35a6e

    and-int/2addr v8, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v11, -0x4e4ba706

    and-int/2addr v9, v11

    const v11, -0x1efbff70

    or-int/2addr v9, v11

    add-int/2addr v8, v9

    const v9, -0x448a50a

    xor-int/2addr v8, v9

    shl-int/2addr v7, v8

    or-int/2addr v6, v7

    int-to-short v6, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, -0x5019ea1c

    or-int/2addr v8, v7

    const v9, 0x1290160c

    add-int/2addr v8, v9

    const v9, -0x4009e814

    or-int/2addr v7, v9

    sub-int/2addr v8, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v9, 0x10500249

    and-int/2addr v7, v9

    const v9, -0x3fbff7bf    # -3.0005038f

    or-int/2addr v7, v9

    add-int/2addr v8, v7

    const v7, 0x2d2fd8ad

    xor-int/2addr v7, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v11, v8

    and-int/2addr v9, v11

    const v11, 0x56e9daf

    and-int/2addr v9, v11

    add-int/2addr v9, v11

    add-int/2addr v9, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    or-int/2addr v8, v12

    and-int/2addr v8, v11

    sub-int/2addr v9, v8

    const v8, 0x540a0512

    and-int/2addr v8, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v11, -0x2feffff0    # -9.6636928E9f

    and-int/2addr v9, v11

    const v11, -0x7ccfff60

    or-int/2addr v9, v11

    neg-int v8, v8

    not-int v11, v8

    and-int/2addr v11, v9

    not-int v9, v9

    and-int/2addr v8, v9

    sub-int/2addr v11, v8

    const v8, -0x28c5fa4e

    xor-int/2addr v8, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x20100001

    or-int/2addr v9, v11

    const v11, -0x3016c487

    sub-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x28382801

    and-int/2addr v11, v12

    const v12, 0x9282829

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, 0x45faae7a

    sub-int/2addr v11, v9

    const v12, -0x45faae7b

    goto/16 :goto_2

    :sswitch_b
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v15, v9

    and-int/2addr v14, v15

    const v15, 0x2f85c3d8

    and-int/2addr v14, v15

    add-int/2addr v14, v15

    add-int/2addr v14, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    or-int v9, v16, v9

    and-int/2addr v9, v15

    sub-int/2addr v14, v9

    const v9, 0x9a04001

    and-int/2addr v9, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, -0x7fdfffd7

    and-int/2addr v14, v15

    const v15, -0x7fffff54

    or-int/2addr v14, v15

    add-int/2addr v9, v14

    const v14, -0x765fbf57

    or-int v15, v9, v14

    invoke-static {v15, v14, v9}, Lh13;->a(III)I

    move-result v9

    shl-int v9, v5, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    const v15, -0x40bad5d7

    or-int/2addr v14, v15

    const v15, 0x4045f890

    and-int/2addr v14, v15

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v16, 0x6020d290

    and-int v15, v15, v16

    const v16, 0x28300240

    or-int v15, v15, v16

    add-int/2addr v14, v15

    const v15, 0x6875fad2

    xor-int/2addr v14, v15

    aget-short v14, v10, v14

    add-int/2addr v9, v14

    int-to-short v9, v9

    add-int v14, v5, v7

    xor-int/2addr v9, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v16, 0x255d135a

    or-int v15, v15, v16

    or-int/2addr v15, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    const v17, -0x255d135b

    and-int v16, v16, v17

    or-int v14, v16, v14

    sub-int/2addr v15, v14

    not-int v14, v15

    const v15, 0x3910d911

    and-int/2addr v14, v15

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v16, 0x23183110

    and-int v15, v15, v16

    const v16, 0x2282480

    or-int v15, v15, v16

    add-int/2addr v14, v15

    const v15, 0x3b38fd94

    xor-int/2addr v14, v15

    ushr-int v14, v5, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    not-int v15, v15

    const v16, 0x4a6dd9e9    # 3896954.2f

    or-int v15, v15, v16

    const v16, 0x31422178

    and-int v15, v15, v16

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    const v17, 0x31032210

    and-int v16, v16, v17

    const v17, -0x7f76be00

    or-int v16, v16, v17

    add-int v15, v15, v16

    const v16, -0x4e349c85

    xor-int v15, v15, v16

    aget-short v15, v10, v15

    neg-int v14, v14

    or-int v16, v14, v15

    mul-int/lit8 v17, v14, 0x2

    sub-int v17, v16, v17

    xor-int/2addr v14, v15

    xor-int v14, v14, v16

    add-int v17, v17, v14

    sub-int v14, v17, v9

    not-int v9, v9

    or-int v9, v17, v9

    invoke-static {v9, v14}, Lm13;->a(II)I

    move-result v9

    neg-int v9, v9

    and-int/lit8 v14, v9, 0x2

    invoke-static {v6, v9}, Lf13;->a(II)I

    move-result v9

    or-int/2addr v9, v14

    neg-int v9, v9

    invoke-static {v6, v11, v9, v12}, Lv13;->a(IIII)I

    move-result v6

    int-to-short v6, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x20c60202

    or-int/2addr v9, v11

    const v11, 0x60ce3302

    add-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x20c60649

    and-int/2addr v11, v12

    const v12, 0x401044a

    or-int/2addr v11, v12

    and-int v12, v11, v9

    or-int/2addr v9, v11

    add-int/2addr v12, v9

    const v9, 0x64cf374f

    xor-int/2addr v9, v12

    shl-int v9, v6, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, -0x3bf5d08a

    or-int/2addr v11, v12

    const v12, 0x9220045

    and-int/2addr v11, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v14, 0xd200031

    and-int/2addr v12, v14

    const v14, 0x14000030

    or-int/2addr v12, v14

    add-int/2addr v11, v12

    const v12, 0x1d220075

    xor-int/2addr v11, v12

    aget-short v11, v10, v11

    add-int/2addr v9, v11

    int-to-short v9, v9

    or-int v11, v7, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v14, v6

    and-int/2addr v12, v14

    and-int/2addr v12, v7

    sub-int/2addr v11, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    or-int/2addr v12, v6

    and-int/2addr v12, v7

    add-int/2addr v11, v12

    xor-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, -0x1cdc02b

    or-int/2addr v11, v12

    const v12, -0x5b6efbbe

    and-int/2addr v11, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v14, 0x836016

    and-int/2addr v12, v14

    const v14, 0x22e014

    or-int/2addr v12, v14

    add-int/2addr v11, v12

    const v12, -0x5b4c1bad

    xor-int/2addr v11, v12

    ushr-int v11, v6, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v14, -0x1668824

    or-int/2addr v12, v14

    const v14, 0x314c5004

    and-int/2addr v12, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, -0x7e3adff0

    and-int/2addr v14, v15

    const v15, -0x7f7edf30

    or-int/2addr v14, v15

    add-int/2addr v12, v14

    const v14, -0x4e328f2b

    xor-int/2addr v12, v14

    aget-short v12, v10, v12

    add-int/2addr v11, v12

    xor-int/2addr v9, v11

    sub-int/2addr v5, v9

    int-to-short v5, v5

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x18937f79

    or-int/2addr v9, v11

    const v11, -0x74cfe978

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x1812164e

    and-int/2addr v11, v12

    const v12, 0x10024046

    or-int/2addr v11, v12

    neg-int v9, v9

    not-int v12, v9

    and-int/2addr v12, v11

    mul-int/2addr v12, v13

    xor-int/2addr v9, v11

    sub-int/2addr v12, v9

    const v9, -0x64cd3707

    sub-int/2addr v9, v12

    const v11, 0x64cd3706

    and-int/2addr v11, v12

    invoke-static {v11, v9, v7}, Ll13;->a(III)I

    move-result v7

    int-to-short v7, v7

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x3951b1eb

    or-int/2addr v9, v11

    const v11, 0x18048cc

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x90000c9

    and-int/2addr v11, v12

    const v12, 0x8640001

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, 0x75200a18

    goto/16 :goto_1

    :sswitch_c
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    if-ge v2, v4, :cond_3

    const v11, -0x5c9a0f68

    or-int/2addr v11, v9

    const v12, -0x5c9a0e66

    or-int/2addr v9, v12

    const v12, 0x20004192

    xor-int/2addr v11, v12

    sub-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x10001102

    and-int/2addr v11, v12

    const v12, 0x11001200

    or-int/2addr v11, v12

    neg-int v9, v9

    not-int v12, v9

    and-int/2addr v12, v11

    mul-int/2addr v12, v13

    xor-int/2addr v9, v11

    sub-int/2addr v12, v9

    const v9, -0x5ad6a795

    goto/16 :goto_3

    :cond_3
    const v11, -0x2c89e0e8

    or-int/2addr v9, v11

    const v11, -0x6efefbf0

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x40010002

    and-int/2addr v11, v12

    const v12, 0x42900022    # 72.00026f

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, -0x1661d031

    goto/16 :goto_1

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

.method public static d([B[B)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const v3, 0x5a676e0d

    .line 5
    .line 6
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

    .line 14
    .line 15
    and-int/2addr v8, v9

    .line 16
    const v10, -0x1000001

    .line 17
    .line 18
    .line 19
    and-int v11, v4, v10

    .line 20
    .line 21
    mul-int/2addr v11, v8

    .line 22
    or-int v8, v4, v9

    .line 23
    .line 24
    and-int v12, v4, v9

    .line 25
    .line 26
    mul-int/2addr v12, v8

    .line 27
    add-int/2addr v12, v11

    .line 28
    ushr-int/lit8 v4, v4, 0x8

    .line 29
    .line 30
    const v8, 0x26cc2060

    .line 31
    .line 32
    .line 33
    or-int v11, v12, v8

    .line 34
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

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const v8, 0x264c5215

    .line 44
    .line 45
    .line 46
    and-int v11, v4, v8

    .line 47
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

    .line 53
    .line 54
    mul-int/2addr v8, v12

    .line 55
    not-int v4, v4

    .line 56
    add-int/2addr v4, v8

    .line 57
    const v8, 0x3962f1ef

    .line 58
    .line 59
    .line 60
    xor-int/2addr v4, v8

    .line 61
    const v11, -0x5fb11491

    .line 62
    .line 63
    .line 64
    const v13, -0x2c828d00

    .line 65
    .line 66
    .line 67
    const-wide/high16 v14, 0x7ff8000000000000L    # Double.NaN

    .line 68
    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    const/4 v1, 0x3

    .line 72
    const v17, -0x15c34127

    .line 73
    .line 74
    .line 75
    const/4 v8, 0x1

    .line 76
    sparse-switch v4, :sswitch_data_0

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :sswitch_0
    array-length v1, v3

    .line 81
    rsub-int/lit8 v4, v7, 0x0

    .line 82
    .line 83
    const v5, 0x9dab291

    .line 84
    .line 85
    .line 86
    or-int v9, v4, v5

    .line 87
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

    .line 96
    .line 97
    int-to-byte v1, v1

    .line 98
    int-to-double v4, v1

    .line 99
    cmpg-double v1, v4, v14

    .line 100
    .line 101
    const/4 v4, -0x1

    .line 102
    if-gt v1, v4, :cond_0

    .line 103
    .line 104
    move/from16 v8, v16

    .line 105
    .line 106
    :cond_0
    if-eqz v8, :cond_1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    const v17, 0x412f6a91

    .line 110
    .line 111
    .line 112
    :goto_1
    if-eqz v8, :cond_2

    .line 113
    .line 114
    move v4, v13

    .line 115
    goto :goto_2

    .line 116
    :cond_2
    move/from16 v4, v17

    .line 117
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

    .line 122
    .line 123
    not-int v9, v4

    .line 124
    rsub-int/lit8 v10, v7, 0x0

    .line 125
    .line 126
    and-int/2addr v9, v10

    .line 127
    mul-int/2addr v9, v12

    .line 128
    array-length v11, v3

    .line 129
    xor-int v13, v11, v7

    .line 130
    .line 131
    or-int/2addr v11, v7

    .line 132
    mul-int/2addr v11, v12

    .line 133
    sub-int/2addr v11, v13

    .line 134
    aget-byte v11, v3, v11

    .line 135
    .line 136
    array-length v13, v3

    .line 137
    and-int v14, v13, v7

    .line 138
    .line 139
    mul-int/2addr v14, v12

    .line 140
    xor-int/2addr v7, v13

    .line 141
    add-int/2addr v7, v14

    .line 142
    aget-byte v7, v2, v7

    .line 143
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

    .line 158
    .line 159
    not-int v4, v5

    .line 160
    mul-int/2addr v4, v12

    .line 161
    invoke-static {v5, v1, v4, v8}, Lt13;->a(IIII)I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    int-to-long v9, v5

    .line 166
    const-wide/16 v11, 0x2

    .line 167
    .line 168
    cmp-long v1, v9, v11

    .line 169
    .line 170
    ushr-int/lit8 v1, v1, 0x1f

    .line 171
    .line 172
    and-int/2addr v1, v8

    .line 173
    if-eqz v1, :cond_3

    .line 174
    .line 175
    goto/16 :goto_7

    .line 176
    .line 177
    :cond_3
    :goto_3
    move/from16 v4, v17

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :sswitch_2
    array-length v1, v0

    .line 182
    array-length v2, v0

    .line 183
    rem-int/lit8 v2, v2, 0x4

    .line 184
    .line 185
    rsub-int/lit8 v2, v2, 0x0

    .line 186
    .line 187
    or-int v3, v1, v2

    .line 188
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

    .line 195
    .line 196
    move/from16 v8, v16

    .line 197
    .line 198
    :cond_4
    if-eqz v8, :cond_5

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_5
    move/from16 v11, v17

    .line 202
    .line 203
    :goto_4
    if-eqz v8, :cond_6

    .line 204
    .line 205
    move v4, v11

    .line 206
    goto :goto_5

    .line 207
    :cond_6
    const v4, -0xa19fc87

    .line 208
    .line 209
    .line 210
    :goto_5
    move-object/from16 v2, p1

    .line 211
    .line 212
    move-object v3, v0

    .line 213
    move/from16 v6, v16

    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :sswitch_3
    return-void

    .line 218
    :sswitch_4
    const v4, -0x47d46059

    .line 219
    .line 220
    .line 221
    and-int/2addr v4, v6

    .line 222
    const v13, -0x47d4605c

    .line 223
    .line 224
    .line 225
    and-int/2addr v13, v6

    .line 226
    invoke-static {v13, v6, v1, v4}, Ls13;->a(IIII)I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    aget-byte v4, v2, v1

    .line 231
    .line 232
    int-to-byte v4, v4

    .line 233
    not-int v13, v4

    .line 234
    and-int/2addr v13, v9

    .line 235
    and-int v18, v4, v10

    .line 236
    .line 237
    mul-int v18, v18, v13

    .line 238
    .line 239
    or-int v13, v4, v9

    .line 240
    .line 241
    and-int/2addr v4, v9

    .line 242
    mul-int/2addr v4, v13

    .line 243
    add-int v4, v4, v18

    .line 244
    .line 245
    or-int/lit8 v13, v6, -0x3

    .line 246
    .line 247
    add-int/lit8 v18, v6, -0x1

    .line 248
    .line 249
    sub-int v13, v18, v13

    .line 250
    .line 251
    move/from16 v19, v9

    .line 252
    .line 253
    aget-byte v9, v2, v13

    .line 254
    .line 255
    and-int/lit16 v9, v9, 0xff

    .line 256
    .line 257
    move/from16 v20, v10

    .line 258
    .line 259
    not-int v10, v9

    .line 260
    const/high16 v21, 0x10000

    .line 261
    .line 262
    and-int v10, v10, v21

    .line 263
    .line 264
    mul-int/2addr v9, v10

    .line 265
    rsub-int/lit8 v10, v9, -0x1

    .line 266
    .line 267
    rsub-int/lit8 v22, v4, -0x1

    .line 268
    .line 269
    or-int v10, v10, v22

    .line 270
    .line 271
    invoke-static {v9, v4, v8, v10}, Ly13;->a(IIII)I

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    or-int/lit8 v9, v6, -0x2

    .line 276
    .line 277
    sub-int v18, v18, v9

    .line 278
    .line 279
    aget-byte v9, v2, v18

    .line 280
    .line 281
    and-int/lit16 v9, v9, 0xff

    .line 282
    .line 283
    not-int v10, v9

    .line 284
    and-int/lit16 v10, v10, 0x100

    .line 285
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

    .line 292
    .line 293
    and-int/lit16 v4, v4, 0xff

    .line 294
    .line 295
    rsub-int/lit8 v10, v9, -0x1

    .line 296
    .line 297
    rsub-int/lit8 v22, v4, -0x1

    .line 298
    .line 299
    or-int v10, v10, v22

    .line 300
    .line 301
    invoke-static {v9, v4, v8, v10}, Ly13;->a(IIII)I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    aget-byte v9, v3, v1

    .line 306
    .line 307
    int-to-byte v9, v9

    .line 308
    not-int v10, v9

    .line 309
    and-int v10, v10, v19

    .line 310
    .line 311
    and-int v20, v9, v20

    .line 312
    .line 313
    mul-int v20, v20, v10

    .line 314
    .line 315
    or-int v10, v9, v19

    .line 316
    .line 317
    and-int v9, v9, v19

    .line 318
    .line 319
    mul-int/2addr v9, v10

    .line 320
    add-int v9, v9, v20

    .line 321
    .line 322
    aget-byte v10, v3, v13

    .line 323
    .line 324
    and-int/lit16 v10, v10, 0xff

    .line 325
    .line 326
    move/from16 v19, v8

    .line 327
    .line 328
    not-int v8, v10

    .line 329
    and-int v8, v8, v21

    .line 330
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

    .line 336
    .line 337
    and-int/lit16 v9, v9, 0xff

    .line 338
    .line 339
    not-int v10, v9

    .line 340
    and-int/lit16 v10, v10, 0x100

    .line 341
    .line 342
    mul-int/2addr v9, v10

    .line 343
    const v10, 0x3652d953

    .line 344
    .line 345
    .line 346
    and-int v20, v9, v10

    .line 347
    .line 348
    or-int v20, v20, v8

    .line 349
    .line 350
    not-int v9, v9

    .line 351
    or-int/2addr v9, v10

    .line 352
    or-int/2addr v8, v9

    .line 353
    sub-int v8, v8, v20

    .line 354
    .line 355
    not-int v8, v8

    .line 356
    aget-byte v9, v3, v6

    .line 357
    .line 358
    and-int/lit16 v9, v9, 0xff

    .line 359
    .line 360
    const v10, 0x557285b4

    .line 361
    .line 362
    .line 363
    and-int v20, v8, v10

    .line 364
    .line 365
    or-int v20, v20, v9

    .line 366
    .line 367
    not-int v8, v8

    .line 368
    or-int/2addr v8, v10

    .line 369
    or-int/2addr v8, v9

    .line 370
    sub-int v8, v8, v20

    .line 371
    .line 372
    not-int v8, v8

    .line 373
    int-to-double v9, v4

    .line 374
    cmpg-double v9, v9, v14

    .line 375
    .line 376
    ushr-int/lit8 v9, v9, 0x1f

    .line 377
    .line 378
    shl-int/2addr v4, v9

    .line 379
    const v9, -0x63a8bfa3

    .line 380
    .line 381
    .line 382
    sub-int/2addr v9, v4

    .line 383
    and-int/2addr v4, v12

    .line 384
    or-int/2addr v4, v9

    .line 385
    const v9, -0x4abe8fba

    .line 386
    .line 387
    .line 388
    sub-int/2addr v9, v4

    .line 389
    and-int v4, v9, v8

    .line 390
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

    .line 396
    .line 397
    ushr-int/lit8 v4, v9, 0x8

    .line 398
    .line 399
    int-to-byte v4, v4

    .line 400
    aput-byte v4, v3, v18

    .line 401
    .line 402
    ushr-int/lit8 v4, v9, 0x10

    .line 403
    .line 404
    int-to-byte v4, v4

    .line 405
    aput-byte v4, v3, v13

    .line 406
    .line 407
    ushr-int/lit8 v4, v9, 0x18

    .line 408
    .line 409
    int-to-byte v4, v4

    .line 410
    aput-byte v4, v3, v1

    .line 411
    .line 412
    and-int/lit8 v1, v6, 0x4

    .line 413
    .line 414
    mul-int/2addr v1, v12

    .line 415
    xor-int/lit8 v4, v6, 0x4

    .line 416
    .line 417
    add-int v6, v4, v1

    .line 418
    .line 419
    array-length v1, v3

    .line 420
    array-length v4, v3

    .line 421
    rem-int/lit8 v4, v4, 0x4

    .line 422
    .line 423
    rsub-int/lit8 v4, v4, 0x0

    .line 424
    .line 425
    mul-int/lit8 v8, v4, 0x3

    .line 426
    .line 427
    invoke-static {v4, v1}, Lf13;->a(II)I

    .line 428
    .line 429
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

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    int-to-long v12, v1

    .line 439
    cmp-long v1, v9, v12

    .line 440
    .line 441
    ushr-int/lit8 v1, v1, 0x1f

    .line 442
    .line 443
    and-int/lit8 v1, v1, 0x1

    .line 444
    .line 445
    if-eqz v1, :cond_7

    .line 446
    .line 447
    goto :goto_6

    .line 448
    :cond_7
    move/from16 v11, v17

    .line 449
    .line 450
    :goto_6
    if-eqz v1, :cond_8

    .line 451
    .line 452
    move v4, v11

    .line 453
    goto/16 :goto_0

    .line 454
    .line 455
    :cond_8
    const v4, -0xa19fc87

    .line 456
    .line 457
    .line 458
    goto/16 :goto_0

    .line 459
    .line 460
    :sswitch_5
    move/from16 v19, v8

    .line 461
    .line 462
    array-length v1, v3

    .line 463
    rem-int/lit8 v7, v1, 0x4

    .line 464
    .line 465
    int-to-long v8, v7

    .line 466
    const-wide/16 v10, 0x1

    .line 467
    .line 468
    cmp-long v1, v8, v10

    .line 469
    .line 470
    ushr-int/lit8 v1, v1, 0x1f

    .line 471
    .line 472
    and-int/lit8 v1, v1, 0x1

    .line 473
    .line 474
    if-eqz v1, :cond_3

    .line 475
    .line 476
    :goto_7
    const v4, -0x1b5aa1a2

    .line 477
    .line 478
    .line 479
    goto/16 :goto_0

    .line 480
    .line 481
    :sswitch_6
    array-length v1, v3

    .line 482
    rsub-int/lit8 v4, v5, 0x0

    .line 483
    .line 484
    and-int v8, v1, v4

    .line 485
    .line 486
    mul-int/2addr v8, v12

    .line 487
    xor-int/2addr v1, v4

    .line 488
    add-int/2addr v1, v8

    .line 489
    aget-byte v8, v2, v1

    .line 490
    .line 491
    array-length v9, v3

    .line 492
    rsub-int/lit8 v4, v4, 0x0

    .line 493
    .line 494
    or-int v10, v4, v9

    .line 495
    .line 496
    xor-int/2addr v9, v4

    .line 497
    xor-int/2addr v9, v10

    .line 498
    invoke-static {v4, v12, v10, v9}, Lv13;->a(IIII)I

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    aget-byte v4, v2, v4

    .line 503
    .line 504
    xor-int v9, v4, v8

    .line 505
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

    .line 514
    .line 515
    move v4, v13

    .line 516
    goto/16 :goto_0

    .line 517
    .line 518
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

.method public static e([B[B)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const v3, -0x22e5fc78

    .line 5
    .line 6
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
    :cond_0
    :goto_0
    not-int v8, v4

    .line 13
    const/high16 v9, 0x1000000

    .line 14
    .line 15
    and-int/2addr v8, v9

    .line 16
    const v10, -0x1000001

    .line 17
    .line 18
    .line 19
    and-int v11, v4, v10

    .line 20
    .line 21
    mul-int/2addr v11, v8

    .line 22
    or-int v8, v4, v9

    .line 23
    .line 24
    and-int v12, v4, v9

    .line 25
    .line 26
    mul-int/2addr v12, v8

    .line 27
    add-int/2addr v12, v11

    .line 28
    ushr-int/lit8 v4, v4, 0x8

    .line 29
    .line 30
    const v8, -0xe34e805

    .line 31
    .line 32
    .line 33
    and-int v11, v4, v8

    .line 34
    .line 35
    or-int/2addr v11, v12

    .line 36
    not-int v4, v4

    .line 37
    or-int/2addr v4, v8

    .line 38
    or-int/2addr v4, v12

    .line 39
    sub-int/2addr v4, v11

    .line 40
    not-int v4, v4

    .line 41
    const v8, -0x9e2033

    .line 42
    .line 43
    .line 44
    sub-int/2addr v8, v4

    .line 45
    const/4 v11, 0x2

    .line 46
    and-int/2addr v4, v11

    .line 47
    or-int/2addr v4, v8

    .line 48
    const v8, -0x40769826

    .line 49
    .line 50
    .line 51
    sub-int/2addr v8, v4

    .line 52
    const v4, -0x198586e9

    .line 53
    .line 54
    .line 55
    or-int v12, v8, v4

    .line 56
    .line 57
    invoke-static {v12, v8, v4}, Lh13;->a(III)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    const v13, -0x3f04304b

    .line 62
    .line 63
    .line 64
    const-wide/high16 v14, 0x7ff8000000000000L    # Double.NaN

    .line 65
    .line 66
    const v16, 0x7d316a0b

    .line 67
    .line 68
    .line 69
    const v17, -0x3580fabb

    .line 70
    .line 71
    .line 72
    const/16 v18, 0x0

    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    sparse-switch v4, :sswitch_data_0

    .line 76
    .line 77
    .line 78
    move/from16 v4, v17

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :sswitch_0
    array-length v4, v2

    .line 82
    rem-int/lit8 v7, v4, 0x4

    .line 83
    .line 84
    int-to-long v8, v7

    .line 85
    const-wide/16 v10, 0x1

    .line 86
    .line 87
    cmp-long v4, v8, v10

    .line 88
    .line 89
    ushr-int/lit8 v4, v4, 0x1f

    .line 90
    .line 91
    and-int/2addr v1, v4

    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    move/from16 v4, v16

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    move/from16 v4, v17

    .line 98
    .line 99
    :goto_1
    if-eqz v1, :cond_8

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :sswitch_1
    array-length v1, v2

    .line 103
    rsub-int/lit8 v4, v7, 0x0

    .line 104
    .line 105
    const v5, 0x310b7971

    .line 106
    .line 107
    .line 108
    or-int v8, v4, v5

    .line 109
    .line 110
    and-int/2addr v8, v1

    .line 111
    not-int v9, v4

    .line 112
    and-int/2addr v5, v9

    .line 113
    and-int/2addr v5, v1

    .line 114
    or-int/2addr v1, v4

    .line 115
    sub-int/2addr v1, v5

    .line 116
    add-int/2addr v1, v8

    .line 117
    aget-byte v1, v3, v1

    .line 118
    .line 119
    int-to-byte v1, v1

    .line 120
    int-to-double v4, v1

    .line 121
    cmpg-double v1, v4, v14

    .line 122
    .line 123
    const/4 v4, -0x1

    .line 124
    if-gt v1, v4, :cond_2

    .line 125
    .line 126
    move/from16 v4, v17

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_2
    move v4, v13

    .line 130
    :goto_2
    move v5, v7

    .line 131
    goto :goto_0

    .line 132
    :sswitch_2
    rsub-int/lit8 v4, v6, -0x1

    .line 133
    .line 134
    or-int/lit8 v4, v4, -0x4

    .line 135
    .line 136
    add-int/lit8 v13, v6, 0x4

    .line 137
    .line 138
    add-int/2addr v13, v4

    .line 139
    aget-byte v4, v3, v13

    .line 140
    .line 141
    int-to-byte v4, v4

    .line 142
    not-int v8, v4

    .line 143
    and-int/2addr v8, v9

    .line 144
    and-int v16, v4, v10

    .line 145
    .line 146
    mul-int v16, v16, v8

    .line 147
    .line 148
    or-int v8, v4, v9

    .line 149
    .line 150
    and-int/2addr v4, v9

    .line 151
    mul-int/2addr v4, v8

    .line 152
    add-int v4, v4, v16

    .line 153
    .line 154
    and-int/lit8 v8, v6, 0x2

    .line 155
    .line 156
    add-int/lit8 v16, v6, 0x2

    .line 157
    .line 158
    sub-int v16, v16, v8

    .line 159
    .line 160
    move/from16 v19, v9

    .line 161
    .line 162
    aget-byte v9, v3, v16

    .line 163
    .line 164
    and-int/lit16 v9, v9, 0xff

    .line 165
    .line 166
    move/from16 v20, v10

    .line 167
    .line 168
    not-int v10, v9

    .line 169
    const/high16 v21, 0x10000

    .line 170
    .line 171
    and-int v10, v10, v21

    .line 172
    .line 173
    mul-int/2addr v9, v10

    .line 174
    const v10, 0x1bdaa809

    .line 175
    .line 176
    .line 177
    and-int v22, v9, v10

    .line 178
    .line 179
    or-int v22, v22, v4

    .line 180
    .line 181
    not-int v9, v9

    .line 182
    or-int/2addr v9, v10

    .line 183
    or-int/2addr v4, v9

    .line 184
    sub-int v4, v4, v22

    .line 185
    .line 186
    not-int v4, v4

    .line 187
    and-int/lit8 v9, v6, 0x1

    .line 188
    .line 189
    add-int/lit8 v10, v6, 0x1

    .line 190
    .line 191
    sub-int/2addr v10, v9

    .line 192
    aget-byte v9, v3, v10

    .line 193
    .line 194
    and-int/lit16 v9, v9, 0xff

    .line 195
    .line 196
    move/from16 v22, v11

    .line 197
    .line 198
    not-int v11, v9

    .line 199
    and-int/lit16 v11, v11, 0x100

    .line 200
    .line 201
    mul-int/2addr v9, v11

    .line 202
    const v11, 0x4f34c9ef    # 3.0331328E9f

    .line 203
    .line 204
    .line 205
    and-int v23, v9, v11

    .line 206
    .line 207
    or-int v23, v23, v4

    .line 208
    .line 209
    not-int v9, v9

    .line 210
    or-int/2addr v9, v11

    .line 211
    or-int/2addr v4, v9

    .line 212
    sub-int v4, v4, v23

    .line 213
    .line 214
    not-int v4, v4

    .line 215
    aget-byte v9, v3, v6

    .line 216
    .line 217
    and-int/lit16 v9, v9, 0xff

    .line 218
    .line 219
    rsub-int/lit8 v11, v4, -0x1

    .line 220
    .line 221
    rsub-int/lit8 v23, v9, -0x1

    .line 222
    .line 223
    or-int v11, v11, v23

    .line 224
    .line 225
    invoke-static {v4, v9, v1, v11}, Ly13;->a(IIII)I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    aget-byte v9, v2, v13

    .line 230
    .line 231
    int-to-byte v9, v9

    .line 232
    not-int v11, v9

    .line 233
    and-int v11, v11, v19

    .line 234
    .line 235
    and-int v20, v9, v20

    .line 236
    .line 237
    mul-int v20, v20, v11

    .line 238
    .line 239
    or-int v11, v9, v19

    .line 240
    .line 241
    and-int v9, v9, v19

    .line 242
    .line 243
    mul-int/2addr v9, v11

    .line 244
    add-int v9, v9, v20

    .line 245
    .line 246
    aget-byte v11, v2, v16

    .line 247
    .line 248
    and-int/lit16 v11, v11, 0xff

    .line 249
    .line 250
    not-int v12, v11

    .line 251
    and-int v12, v12, v21

    .line 252
    .line 253
    mul-int/2addr v11, v12

    .line 254
    const v12, 0x622bed86

    .line 255
    .line 256
    .line 257
    or-int v20, v9, v12

    .line 258
    .line 259
    move/from16 v21, v12

    .line 260
    .line 261
    and-int v12, v20, v11

    .line 262
    .line 263
    move-wide/from16 v23, v14

    .line 264
    .line 265
    not-int v14, v9

    .line 266
    and-int v14, v14, v21

    .line 267
    .line 268
    and-int/2addr v14, v11

    .line 269
    invoke-static {v14, v11, v9, v12}, Ls13;->a(IIII)I

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    aget-byte v11, v2, v10

    .line 274
    .line 275
    and-int/lit16 v11, v11, 0xff

    .line 276
    .line 277
    not-int v12, v11

    .line 278
    and-int/lit16 v12, v12, 0x100

    .line 279
    .line 280
    mul-int/2addr v11, v12

    .line 281
    const v12, -0x7ac09aba    # -8.999378E-36f

    .line 282
    .line 283
    .line 284
    and-int v14, v11, v12

    .line 285
    .line 286
    or-int/2addr v14, v9

    .line 287
    not-int v11, v11

    .line 288
    or-int/2addr v11, v12

    .line 289
    or-int/2addr v9, v11

    .line 290
    sub-int/2addr v9, v14

    .line 291
    not-int v9, v9

    .line 292
    aget-byte v11, v2, v6

    .line 293
    .line 294
    and-int/lit16 v11, v11, 0xff

    .line 295
    .line 296
    rsub-int/lit8 v12, v9, -0x1

    .line 297
    .line 298
    rsub-int/lit8 v14, v11, -0x1

    .line 299
    .line 300
    or-int/2addr v12, v14

    .line 301
    invoke-static {v9, v11, v1, v12}, Ly13;->a(IIII)I

    .line 302
    .line 303
    .line 304
    move-result v9

    .line 305
    int-to-double v11, v4

    .line 306
    cmpg-double v11, v11, v23

    .line 307
    .line 308
    ushr-int/lit8 v11, v11, 0x1f

    .line 309
    .line 310
    shl-int/2addr v4, v11

    .line 311
    and-int v11, v4, v9

    .line 312
    .line 313
    mul-int/lit8 v11, v11, 0x2

    .line 314
    .line 315
    add-int/2addr v4, v9

    .line 316
    sub-int/2addr v4, v11

    .line 317
    int-to-byte v9, v4

    .line 318
    aput-byte v9, v2, v6

    .line 319
    .line 320
    ushr-int/lit8 v9, v4, 0x8

    .line 321
    .line 322
    int-to-byte v9, v9

    .line 323
    aput-byte v9, v2, v10

    .line 324
    .line 325
    ushr-int/lit8 v9, v4, 0x10

    .line 326
    .line 327
    int-to-byte v9, v9

    .line 328
    aput-byte v9, v2, v16

    .line 329
    .line 330
    ushr-int/lit8 v4, v4, 0x18

    .line 331
    .line 332
    int-to-byte v4, v4

    .line 333
    aput-byte v4, v2, v13

    .line 334
    .line 335
    rsub-int/lit8 v4, v6, -0xf

    .line 336
    .line 337
    or-int/2addr v4, v8

    .line 338
    rsub-int/lit8 v6, v4, -0xb

    .line 339
    .line 340
    array-length v4, v2

    .line 341
    array-length v8, v2

    .line 342
    invoke-static {v8}, Lb23;->a(I)I

    .line 343
    .line 344
    .line 345
    move-result v8

    .line 346
    xor-int v9, v4, v8

    .line 347
    .line 348
    int-to-long v10, v6

    .line 349
    not-int v8, v8

    .line 350
    and-int/2addr v4, v8

    .line 351
    mul-int/lit8 v4, v4, 0x2

    .line 352
    .line 353
    sub-int/2addr v4, v9

    .line 354
    int-to-long v8, v4

    .line 355
    cmp-long v4, v10, v8

    .line 356
    .line 357
    ushr-int/lit8 v4, v4, 0x1f

    .line 358
    .line 359
    and-int/2addr v1, v4

    .line 360
    if-eqz v1, :cond_3

    .line 361
    .line 362
    move/from16 v4, v17

    .line 363
    .line 364
    goto :goto_3

    .line 365
    :cond_3
    const v4, 0x4a9a94de    # 5065327.0f

    .line 366
    .line 367
    .line 368
    :goto_3
    if-eqz v1, :cond_0

    .line 369
    .line 370
    const v4, -0x57966df8

    .line 371
    .line 372
    .line 373
    goto/16 :goto_0

    .line 374
    .line 375
    :sswitch_3
    return-void

    .line 376
    :sswitch_4
    move/from16 v22, v11

    .line 377
    .line 378
    array-length v1, v2

    .line 379
    rsub-int/lit8 v4, v5, 0x0

    .line 380
    .line 381
    const v8, -0x1eb87c10

    .line 382
    .line 383
    .line 384
    or-int v9, v4, v8

    .line 385
    .line 386
    and-int/2addr v9, v1

    .line 387
    not-int v10, v4

    .line 388
    and-int/2addr v8, v10

    .line 389
    and-int/2addr v8, v1

    .line 390
    or-int/2addr v1, v4

    .line 391
    sub-int/2addr v1, v8

    .line 392
    add-int/2addr v1, v9

    .line 393
    aget-byte v8, v3, v1

    .line 394
    .line 395
    array-length v9, v2

    .line 396
    xor-int v10, v9, v4

    .line 397
    .line 398
    or-int/2addr v4, v9

    .line 399
    mul-int/lit8 v4, v4, 0x2

    .line 400
    .line 401
    sub-int/2addr v4, v10

    .line 402
    aget-byte v4, v3, v4

    .line 403
    .line 404
    int-to-byte v8, v8

    .line 405
    rsub-int/lit8 v8, v8, 0x0

    .line 406
    .line 407
    or-int v9, v8, v4

    .line 408
    .line 409
    xor-int/2addr v4, v8

    .line 410
    xor-int/2addr v4, v9

    .line 411
    int-to-byte v8, v8

    .line 412
    mul-int v11, v22, v8

    .line 413
    .line 414
    int-to-byte v8, v9

    .line 415
    int-to-byte v9, v11

    .line 416
    sub-int/2addr v8, v9

    .line 417
    int-to-byte v8, v8

    .line 418
    int-to-byte v4, v4

    .line 419
    add-int/2addr v8, v4

    .line 420
    int-to-byte v4, v8

    .line 421
    aput-byte v4, v3, v1

    .line 422
    .line 423
    move v4, v13

    .line 424
    goto/16 :goto_0

    .line 425
    .line 426
    :sswitch_5
    array-length v2, v0

    .line 427
    array-length v3, v0

    .line 428
    rem-int/lit8 v3, v3, 0x4

    .line 429
    .line 430
    rsub-int/lit8 v3, v3, 0x0

    .line 431
    .line 432
    const v4, 0x3831aa16

    .line 433
    .line 434
    .line 435
    or-int v6, v3, v4

    .line 436
    .line 437
    and-int/2addr v6, v2

    .line 438
    not-int v8, v3

    .line 439
    and-int/2addr v4, v8

    .line 440
    and-int/2addr v4, v2

    .line 441
    or-int/2addr v2, v3

    .line 442
    sub-int/2addr v2, v4

    .line 443
    add-int/2addr v2, v6

    .line 444
    if-gtz v2, :cond_4

    .line 445
    .line 446
    move/from16 v1, v18

    .line 447
    .line 448
    :cond_4
    if-eqz v1, :cond_5

    .line 449
    .line 450
    move/from16 v12, v17

    .line 451
    .line 452
    goto :goto_4

    .line 453
    :cond_5
    const v12, 0x4a9a94de    # 5065327.0f

    .line 454
    .line 455
    .line 456
    :goto_4
    if-eqz v1, :cond_6

    .line 457
    .line 458
    const v4, -0x57966df8

    .line 459
    .line 460
    .line 461
    goto :goto_5

    .line 462
    :cond_6
    move v4, v12

    .line 463
    :goto_5
    move-object/from16 v3, p1

    .line 464
    .line 465
    move-object v2, v0

    .line 466
    move/from16 v6, v18

    .line 467
    .line 468
    goto/16 :goto_0

    .line 469
    .line 470
    :sswitch_6
    move/from16 v22, v11

    .line 471
    .line 472
    array-length v4, v2

    .line 473
    rsub-int/lit8 v7, v5, 0x0

    .line 474
    .line 475
    xor-int v8, v4, v7

    .line 476
    .line 477
    array-length v9, v2

    .line 478
    not-int v10, v9

    .line 479
    rsub-int/lit8 v11, v7, 0x0

    .line 480
    .line 481
    and-int/2addr v10, v11

    .line 482
    not-int v11, v11

    .line 483
    and-int/2addr v9, v11

    .line 484
    sub-int/2addr v9, v10

    .line 485
    aget-byte v9, v2, v9

    .line 486
    .line 487
    array-length v10, v2

    .line 488
    const v11, -0x640467a7

    .line 489
    .line 490
    .line 491
    or-int v12, v7, v11

    .line 492
    .line 493
    and-int/2addr v12, v10

    .line 494
    not-int v13, v7

    .line 495
    and-int/2addr v11, v13

    .line 496
    and-int/2addr v11, v10

    .line 497
    or-int/2addr v10, v7

    .line 498
    sub-int/2addr v10, v11

    .line 499
    add-int/2addr v10, v12

    .line 500
    aget-byte v10, v3, v10

    .line 501
    .line 502
    or-int/2addr v4, v7

    .line 503
    mul-int/lit8 v4, v4, 0x2

    .line 504
    .line 505
    sub-int/2addr v4, v8

    .line 506
    or-int v7, v10, v9

    .line 507
    .line 508
    int-to-byte v7, v7

    .line 509
    mul-int v11, v22, v7

    .line 510
    .line 511
    int-to-byte v7, v11

    .line 512
    int-to-byte v8, v10

    .line 513
    sub-int/2addr v7, v8

    .line 514
    int-to-byte v7, v7

    .line 515
    int-to-byte v8, v9

    .line 516
    sub-int/2addr v7, v8

    .line 517
    int-to-byte v7, v7

    .line 518
    aput-byte v7, v2, v4

    .line 519
    .line 520
    rsub-int/lit8 v4, v5, 0x5

    .line 521
    .line 522
    and-int/lit8 v7, v5, 0x2

    .line 523
    .line 524
    or-int/2addr v4, v7

    .line 525
    rsub-int/lit8 v7, v4, 0x4

    .line 526
    .line 527
    int-to-long v8, v5

    .line 528
    const-wide/16 v10, 0x2

    .line 529
    .line 530
    cmp-long v4, v8, v10

    .line 531
    .line 532
    ushr-int/lit8 v4, v4, 0x1f

    .line 533
    .line 534
    and-int/2addr v1, v4

    .line 535
    if-eqz v1, :cond_7

    .line 536
    .line 537
    move/from16 v4, v16

    .line 538
    .line 539
    goto :goto_6

    .line 540
    :cond_7
    move/from16 v4, v17

    .line 541
    .line 542
    :goto_6
    if-eqz v1, :cond_8

    .line 543
    .line 544
    goto/16 :goto_0

    .line 545
    .line 546
    :cond_8
    const v4, -0x7bf4bd32

    .line 547
    .line 548
    .line 549
    goto/16 :goto_0

    .line 550
    .line 551
    :sswitch_data_0
    .sparse-switch
        -0x6c6d0535 -> :sswitch_6
        -0x508124f9 -> :sswitch_5
        -0x1c7781fb -> :sswitch_4
        0x2ddec060 -> :sswitch_3
        0x2eb58888 -> :sswitch_2
        0x68d1ea58 -> :sswitch_1
        0x78085bb6 -> :sswitch_0
    .end sparse-switch
.end method

.method public static f([B[B)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const v3, 0x4660309f

    .line 6
    .line 7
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

    .line 15
    .line 16
    and-int/2addr v8, v9

    .line 17
    const v10, -0x1000001

    .line 18
    .line 19
    .line 20
    and-int v11, v4, v10

    .line 21
    .line 22
    mul-int/2addr v11, v8

    .line 23
    or-int v8, v4, v9

    .line 24
    .line 25
    and-int v12, v4, v9

    .line 26
    .line 27
    mul-int/2addr v12, v8

    .line 28
    add-int/2addr v12, v11

    .line 29
    ushr-int/lit8 v4, v4, 0x8

    .line 30
    .line 31
    rsub-int/lit8 v8, v4, -0x1

    .line 32
    .line 33
    rsub-int/lit8 v11, v12, -0x1

    .line 34
    .line 35
    or-int/2addr v8, v11

    .line 36
    const/4 v11, 0x1

    .line 37
    invoke-static {v4, v12, v11, v8}, Ly13;->a(IIII)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const v8, -0xc074513

    .line 42
    .line 43
    .line 44
    and-int v12, v4, v8

    .line 45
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

    .line 51
    .line 52
    .line 53
    and-int v12, v4, v8

    .line 54
    .line 55
    mul-int/2addr v12, v13

    .line 56
    add-int/2addr v4, v8

    .line 57
    sub-int/2addr v4, v12

    .line 58
    const-wide/high16 v14, 0x7ff8000000000000L    # Double.NaN

    .line 59
    .line 60
    const v8, 0x5d537d01

    .line 61
    .line 62
    .line 63
    const v12, 0x3ac66fe5

    .line 64
    .line 65
    .line 66
    const v16, 0x71ddc50f

    .line 67
    .line 68
    .line 69
    const v17, 0x60a1c741

    .line 70
    .line 71
    .line 72
    sparse-switch v4, :sswitch_data_0

    .line 73
    .line 74
    .line 75
    :goto_1
    move/from16 v4, v17

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :sswitch_0
    array-length v2, v0

    .line 79
    array-length v3, v0

    .line 80
    rem-int/lit8 v3, v3, 0x4

    .line 81
    .line 82
    rsub-int/lit8 v3, v3, 0x0

    .line 83
    .line 84
    not-int v4, v2

    .line 85
    rsub-int/lit8 v3, v3, 0x0

    .line 86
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

    .line 92
    .line 93
    move/from16 v4, v17

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_0
    move/from16 v4, v16

    .line 97
    .line 98
    :goto_2
    move-object/from16 v2, p1

    .line 99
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

    .line 105
    .line 106
    xor-int v8, v4, v5

    .line 107
    .line 108
    array-length v9, v3

    .line 109
    const v10, -0x271ad73a

    .line 110
    .line 111
    .line 112
    or-int v14, v5, v10

    .line 113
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

    .line 122
    .line 123
    array-length v10, v3

    .line 124
    or-int v14, v10, v5

    .line 125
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

    .line 131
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

    .line 147
    .line 148
    mul-int/lit8 v4, v7, 0x2

    .line 149
    .line 150
    not-int v5, v7

    .line 151
    add-int/2addr v5, v4

    .line 152
    int-to-long v8, v7

    .line 153
    const-wide/16 v13, 0x2

    .line 154
    .line 155
    cmp-long v4, v8, v13

    .line 156
    .line 157
    ushr-int/lit8 v4, v4, 0x1f

    .line 158
    .line 159
    and-int/2addr v4, v11

    .line 160
    if-eqz v4, :cond_1

    .line 161
    .line 162
    move/from16 v17, v12

    .line 163
    .line 164
    :cond_1
    if-eqz v4, :cond_3

    .line 165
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

    .line 170
    .line 171
    mul-int/lit8 v10, v9, 0x3

    .line 172
    .line 173
    invoke-static {v9, v4}, Lf13;->a(II)I

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    and-int/2addr v4, v13

    .line 178
    or-int/2addr v4, v11

    .line 179
    invoke-static {v4, v10}, Le13;->a(II)I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    aget-byte v10, v2, v4

    .line 184
    .line 185
    array-length v11, v3

    .line 186
    rsub-int/lit8 v9, v9, 0x0

    .line 187
    .line 188
    or-int v12, v9, v11

    .line 189
    .line 190
    xor-int/2addr v11, v9

    .line 191
    xor-int/2addr v11, v12

    .line 192
    invoke-static {v9, v13, v12, v11}, Lv13;->a(IIII)I

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    aget-byte v9, v2, v9

    .line 197
    .line 198
    and-int v11, v9, v10

    .line 199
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

    .line 208
    .line 209
    move v4, v8

    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :sswitch_4
    array-length v4, v3

    .line 213
    rem-int/lit8 v5, v4, 0x4

    .line 214
    .line 215
    int-to-long v8, v5

    .line 216
    const-wide/16 v13, 0x1

    .line 217
    .line 218
    cmp-long v4, v8, v13

    .line 219
    .line 220
    ushr-int/lit8 v4, v4, 0x1f

    .line 221
    .line 222
    and-int/2addr v4, v11

    .line 223
    if-eqz v4, :cond_2

    .line 224
    .line 225
    move/from16 v17, v12

    .line 226
    .line 227
    :cond_2
    if-eqz v4, :cond_3

    .line 228
    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :cond_3
    const v4, -0x43d75fad

    .line 232
    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :sswitch_5
    or-int/lit8 v4, v6, -0x4

    .line 237
    .line 238
    add-int/lit8 v8, v6, -0x1

    .line 239
    .line 240
    sub-int/2addr v8, v4

    .line 241
    aget-byte v4, v2, v8

    .line 242
    .line 243
    int-to-byte v4, v4

    .line 244
    not-int v12, v4

    .line 245
    and-int/2addr v12, v9

    .line 246
    and-int v18, v4, v10

    .line 247
    .line 248
    mul-int v18, v18, v12

    .line 249
    .line 250
    or-int v12, v4, v9

    .line 251
    .line 252
    and-int/2addr v4, v9

    .line 253
    mul-int/2addr v4, v12

    .line 254
    add-int v4, v4, v18

    .line 255
    .line 256
    rsub-int/lit8 v12, v6, -0x1

    .line 257
    .line 258
    or-int/lit8 v12, v12, -0x3

    .line 259
    .line 260
    add-int/lit8 v18, v6, 0x3

    .line 261
    .line 262
    add-int v18, v18, v12

    .line 263
    .line 264
    aget-byte v12, v2, v18

    .line 265
    .line 266
    and-int/lit16 v12, v12, 0xff

    .line 267
    .line 268
    move/from16 v19, v1

    .line 269
    .line 270
    not-int v1, v12

    .line 271
    const/high16 v20, 0x10000

    .line 272
    .line 273
    and-int v1, v1, v20

    .line 274
    .line 275
    mul-int/2addr v12, v1

    .line 276
    const v1, -0x4b94a30a

    .line 277
    .line 278
    .line 279
    and-int v21, v12, v1

    .line 280
    .line 281
    or-int v21, v21, v4

    .line 282
    .line 283
    not-int v12, v12

    .line 284
    or-int/2addr v1, v12

    .line 285
    or-int/2addr v1, v4

    .line 286
    sub-int v1, v1, v21

    .line 287
    .line 288
    not-int v1, v1

    .line 289
    const v4, -0x7de3a33

    .line 290
    .line 291
    .line 292
    and-int/2addr v4, v6

    .line 293
    const v12, -0x7de3a34

    .line 294
    .line 295
    .line 296
    and-int/2addr v12, v6

    .line 297
    invoke-static {v12, v6, v11, v4}, Ls13;->a(IIII)I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    aget-byte v12, v2, v4

    .line 302
    .line 303
    and-int/lit16 v12, v12, 0xff

    .line 304
    .line 305
    move/from16 v21, v9

    .line 306
    .line 307
    not-int v9, v12

    .line 308
    and-int/lit16 v9, v9, 0x100

    .line 309
    .line 310
    mul-int/2addr v12, v9

    .line 311
    and-int v9, v12, v1

    .line 312
    .line 313
    add-int/2addr v12, v1

    .line 314
    sub-int/2addr v12, v9

    .line 315
    aget-byte v1, v2, v6

    .line 316
    .line 317
    and-int/lit16 v1, v1, 0xff

    .line 318
    .line 319
    not-int v9, v1

    .line 320
    and-int/2addr v9, v12

    .line 321
    add-int/2addr v9, v1

    .line 322
    aget-byte v1, v3, v8

    .line 323
    .line 324
    int-to-byte v1, v1

    .line 325
    not-int v12, v1

    .line 326
    and-int v12, v12, v21

    .line 327
    .line 328
    and-int/2addr v10, v1

    .line 329
    mul-int/2addr v10, v12

    .line 330
    or-int v12, v1, v21

    .line 331
    .line 332
    and-int v1, v1, v21

    .line 333
    .line 334
    mul-int/2addr v1, v12

    .line 335
    add-int/2addr v1, v10

    .line 336
    aget-byte v10, v3, v18

    .line 337
    .line 338
    and-int/lit16 v10, v10, 0xff

    .line 339
    .line 340
    not-int v12, v10

    .line 341
    and-int v12, v12, v20

    .line 342
    .line 343
    mul-int/2addr v10, v12

    .line 344
    const v12, -0x50d0ceed

    .line 345
    .line 346
    .line 347
    and-int v20, v10, v12

    .line 348
    .line 349
    or-int v20, v20, v1

    .line 350
    .line 351
    not-int v10, v10

    .line 352
    or-int/2addr v10, v12

    .line 353
    or-int/2addr v1, v10

    .line 354
    sub-int v1, v1, v20

    .line 355
    .line 356
    not-int v1, v1

    .line 357
    aget-byte v10, v3, v4

    .line 358
    .line 359
    and-int/lit16 v10, v10, 0xff

    .line 360
    .line 361
    not-int v12, v10

    .line 362
    and-int/lit16 v12, v12, 0x100

    .line 363
    .line 364
    mul-int/2addr v10, v12

    .line 365
    rsub-int/lit8 v12, v10, -0x1

    .line 366
    .line 367
    rsub-int/lit8 v20, v1, -0x1

    .line 368
    .line 369
    or-int v12, v12, v20

    .line 370
    .line 371
    invoke-static {v10, v1, v11, v12}, Ly13;->a(IIII)I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    aget-byte v10, v3, v6

    .line 376
    .line 377
    and-int/lit16 v10, v10, 0xff

    .line 378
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

    .line 386
    .line 387
    ushr-int/lit8 v11, v11, 0x1f

    .line 388
    .line 389
    shl-int/2addr v9, v11

    .line 390
    const v11, -0x18ea2fe9

    .line 391
    .line 392
    .line 393
    and-int v12, v9, v11

    .line 394
    .line 395
    mul-int/2addr v12, v13

    .line 396
    xor-int/2addr v9, v11

    .line 397
    add-int/2addr v9, v12

    .line 398
    and-int v11, v9, v1

    .line 399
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

    .line 405
    .line 406
    ushr-int/lit8 v1, v9, 0x8

    .line 407
    .line 408
    int-to-byte v1, v1

    .line 409
    aput-byte v1, v3, v4

    .line 410
    .line 411
    ushr-int/lit8 v1, v9, 0x10

    .line 412
    .line 413
    int-to-byte v1, v1

    .line 414
    aput-byte v1, v3, v18

    .line 415
    .line 416
    ushr-int/lit8 v1, v9, 0x18

    .line 417
    .line 418
    int-to-byte v1, v1

    .line 419
    aput-byte v1, v3, v8

    .line 420
    .line 421
    and-int/lit8 v1, v6, 0x4

    .line 422
    .line 423
    mul-int/2addr v1, v13

    .line 424
    xor-int/lit8 v4, v6, 0x4

    .line 425
    .line 426
    add-int v6, v4, v1

    .line 427
    .line 428
    array-length v1, v3

    .line 429
    array-length v4, v3

    .line 430
    invoke-static {v4}, Lb23;->a(I)I

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    xor-int v8, v1, v4

    .line 435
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

    .line 443
    .line 444
    ushr-int/lit8 v1, v1, 0x1f

    .line 445
    .line 446
    and-int/2addr v1, v10

    .line 447
    if-eqz v1, :cond_4

    .line 448
    .line 449
    move/from16 v4, v16

    .line 450
    .line 451
    :goto_3
    move/from16 v1, v19

    .line 452
    .line 453
    goto/16 :goto_0

    .line 454
    .line 455
    :cond_4
    move/from16 v4, v17

    .line 456
    .line 457
    goto :goto_3

    .line 458
    :sswitch_6
    move/from16 v19, v1

    .line 459
    .line 460
    move v10, v11

    .line 461
    array-length v1, v3

    .line 462
    rsub-int/lit8 v4, v5, 0x0

    .line 463
    .line 464
    rsub-int/lit8 v4, v4, 0x0

    .line 465
    .line 466
    xor-int v7, v1, v4

    .line 467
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

    .line 473
    .line 474
    int-to-byte v1, v1

    .line 475
    int-to-double v11, v1

    .line 476
    cmpg-double v1, v11, v14

    .line 477
    .line 478
    const/4 v4, -0x1

    .line 479
    if-gt v1, v4, :cond_5

    .line 480
    .line 481
    move/from16 v11, v19

    .line 482
    .line 483
    goto :goto_4

    .line 484
    :cond_5
    move v11, v10

    .line 485
    :goto_4
    if-eqz v11, :cond_6

    .line 486
    .line 487
    goto :goto_5

    .line 488
    :cond_6
    move/from16 v8, v17

    .line 489
    .line 490
    :goto_5
    if-eqz v11, :cond_7

    .line 491
    .line 492
    move v4, v8

    .line 493
    goto :goto_6

    .line 494
    :cond_7
    const v1, -0x456c2a16

    .line 495
    .line 496
    .line 497
    move v4, v1

    .line 498
    :goto_6
    move v7, v5

    .line 499
    goto :goto_3

    .line 500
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


# virtual methods
.method public final b(Ljava/security/KeyStore;)V
    .locals 2

    .line 1
    sget-boolean v0, Lt02;->d:Z

    .line 2
    .line 3
    iget-object v1, p0, Lt02;->a:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lt02;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/security/KeyStore;->deleteEntry(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance v0, Loz1;

    .line 19
    .line 20
    iget-object v1, p0, Lt02;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Loz1;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v0}, Loz1;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    :catch_0
    iget-object v0, v0, Loz1;->b:Ljava/lang/String;

    .line 29
    .line 30
    sput-object v0, Lt02;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p0, p0, Lt02;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    sput-boolean p0, Lt02;->d:Z

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {p1, v1}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    new-instance p1, Loz1;

    .line 48
    .line 49
    iget-object p0, p0, Lt02;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Loz1;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :try_start_1
    invoke-virtual {p1}, Loz1;->c()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 55
    .line 56
    .line 57
    :catch_1
    iget-object p0, p1, Loz1;->b:Ljava/lang/String;

    .line 58
    .line 59
    sput-object p0, Lt02;->e:Ljava/lang/String;

    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public final g()Lhy1;
    .locals 97

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/16 v2, 0xa

    .line 1
    :try_start_0
    new-instance v3, Ljava/lang/String;

    sget-boolean v4, Lt02;->d:Z

    not-int v4, v4

    const v5, 0x7f53e96a

    or-int/2addr v4, v5

    const v5, 0x22890c4d

    and-int/2addr v4, v5

    sget-boolean v5, Lt02;->d:Z

    int-to-long v5, v5

    const-wide/16 v7, 0xff

    and-long v9, v5, v7

    const-wide v11, 0x101010101010101L

    mul-long/2addr v9, v11

    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long/2addr v9, v13

    const-wide v15, 0x102040810204081L

    mul-long/2addr v9, v15

    const/16 v17, 0x31

    ushr-long v9, v9, v17

    const-wide/16 v18, 0x5555

    and-long v9, v9, v18

    const/16 v20, 0x8

    ushr-long v21, v5, v20

    and-long v21, v21, v7

    mul-long v21, v21, v11

    and-long v21, v21, v13

    mul-long v21, v21, v15

    ushr-long v21, v21, v17

    and-long v21, v21, v18

    const/16 v23, 0x10

    shl-long v21, v21, v23

    add-long v21, v21, v9

    ushr-long v9, v5, v23

    and-long/2addr v9, v7

    mul-long/2addr v9, v11

    and-long/2addr v9, v13

    mul-long/2addr v9, v15

    ushr-long v9, v9, v17

    and-long v9, v9, v18

    const/16 v24, 0x20

    shl-long v9, v9, v24

    or-long v9, v9, v21

    const/16 v21, 0x18

    ushr-long v5, v5, v21

    and-long/2addr v5, v7

    mul-long/2addr v5, v11

    and-long/2addr v5, v13

    mul-long/2addr v5, v15

    ushr-long v5, v5, v17

    and-long v5, v5, v18

    const/16 v22, 0x30

    shl-long v5, v5, v22

    add-long/2addr v5, v9

    const-wide v9, 0x404400100015L

    add-long/2addr v5, v9

    ushr-long v9, v5, v22

    const-wide/32 v25, 0xaaaa

    and-long v9, v9, v25

    move-wide/from16 v27, v7

    const/4 v7, 0x1

    ushr-long v29, v9, v7

    const/4 v8, 0x2

    ushr-long/2addr v9, v8

    or-long v9, v9, v29

    const-wide/32 v29, 0x33333333

    and-long v9, v9, v29

    ushr-long v31, v9, v8

    or-long v9, v31, v9

    const-wide/32 v31, 0xf0f0f0f

    and-long v9, v9, v31

    const/16 v33, 0x4

    ushr-long v34, v9, v33

    or-long v9, v34, v9

    const-wide/32 v34, 0xff00ff

    and-long v9, v9, v34

    shl-long v9, v9, v21

    ushr-long v36, v5, v24

    and-long v36, v36, v25

    ushr-long v38, v36, v7

    ushr-long v36, v36, v8

    or-long v36, v36, v38

    and-long v36, v36, v29

    ushr-long v38, v36, v8

    or-long v36, v38, v36

    and-long v36, v36, v31

    ushr-long v38, v36, v33

    or-long v36, v38, v36

    and-long v36, v36, v34

    shl-long v36, v36, v23

    add-long v36, v36, v9

    ushr-long v9, v5, v23

    and-long v9, v9, v25

    ushr-long v38, v9, v7

    ushr-long/2addr v9, v8

    or-long v9, v9, v38

    and-long v9, v9, v29

    ushr-long v38, v9, v8

    or-long v9, v38, v9

    and-long v9, v9, v31

    ushr-long v38, v9, v33

    or-long v9, v38, v9

    and-long v9, v9, v34

    shl-long v9, v9, v20

    add-long v9, v9, v36

    and-long v5, v5, v25

    ushr-long v36, v5, v7

    ushr-long/2addr v5, v8

    or-long v5, v5, v36

    and-long v5, v5, v29

    ushr-long v36, v5, v8

    or-long v5, v36, v5

    and-long v5, v5, v31

    ushr-long v36, v5, v33

    or-long v5, v36, v5

    and-long v5, v5, v34

    or-long/2addr v5, v9

    long-to-int v5, v5

    const v6, -0x36fdfffe

    or-int/2addr v5, v6

    add-int/2addr v4, v5

    const v5, -0x1474f3c0

    xor-int/2addr v4, v5

    new-array v4, v4, [B

    const/16 v5, -0x77

    const/4 v6, 0x0

    aput-byte v5, v4, v6

    const/16 v5, -0x70

    aput-byte v5, v4, v7

    const/16 v5, -0x2e

    aput-byte v5, v4, v8

    const/16 v9, 0x14

    const/4 v10, 0x3

    aput-byte v9, v4, v10

    const/16 v36, -0x7d

    aput-byte v36, v4, v33

    const/16 v36, 0x5

    const/16 v37, 0x4a

    aput-byte v37, v4, v36

    const/16 v38, 0x64

    const/16 v39, 0x6

    aput-byte v38, v4, v39

    move/from16 v38, v5

    sget-boolean v5, Lt02;->d:Z

    move/from16 v40, v8

    move/from16 v41, v9

    int-to-long v8, v5

    and-long v42, v8, v27

    mul-long v42, v42, v11

    and-long v42, v42, v13

    mul-long v42, v42, v15

    ushr-long v42, v42, v17

    and-long v42, v42, v18

    ushr-long v44, v8, v20

    and-long v44, v44, v27

    mul-long v44, v44, v11

    and-long v44, v44, v13

    mul-long v44, v44, v15

    ushr-long v44, v44, v17

    and-long v44, v44, v18

    shl-long v44, v44, v23

    add-long v44, v44, v42

    ushr-long v42, v8, v23

    and-long v42, v42, v27

    mul-long v42, v42, v11

    and-long v42, v42, v13

    mul-long v42, v42, v15

    ushr-long v42, v42, v17

    and-long v42, v42, v18

    shl-long v42, v42, v24

    or-long v42, v42, v44

    ushr-long v8, v8, v21

    and-long v8, v8, v27

    mul-long/2addr v8, v11

    and-long/2addr v8, v13

    mul-long/2addr v8, v15

    ushr-long v8, v8, v17

    and-long v8, v8, v18

    shl-long v8, v8, v22

    add-long v8, v8, v42

    const-wide v42, 0x5555555555555555L    # 1.1945305291614955E103

    add-long v8, v8, v42

    ushr-long v44, v8, v22

    and-long v44, v44, v18

    ushr-long v46, v44, v7

    or-long v44, v46, v44

    and-long v44, v44, v29

    ushr-long v46, v44, v40

    or-long v44, v46, v44

    and-long v44, v44, v31

    ushr-long v46, v44, v33

    or-long v44, v46, v44

    and-long v44, v44, v34

    shl-long v44, v44, v21

    ushr-long v46, v8, v24

    and-long v46, v46, v18

    ushr-long v48, v46, v7

    or-long v46, v48, v46

    and-long v46, v46, v29

    ushr-long v48, v46, v40

    or-long v46, v48, v46

    and-long v46, v46, v31

    ushr-long v48, v46, v33

    or-long v46, v48, v46

    and-long v46, v46, v34

    shl-long v46, v46, v23

    or-long v44, v46, v44

    ushr-long v46, v8, v23

    and-long v46, v46, v18

    ushr-long v48, v46, v7

    or-long v46, v48, v46

    and-long v46, v46, v29

    ushr-long v48, v46, v40

    or-long v46, v48, v46

    and-long v46, v46, v31

    ushr-long v48, v46, v33

    or-long v46, v48, v46

    and-long v46, v46, v34

    shl-long v46, v46, v20

    or-long v44, v46, v44

    and-long v8, v8, v18

    ushr-long v46, v8, v7

    or-long v8, v46, v8

    and-long v8, v8, v29

    ushr-long v46, v8, v40

    or-long v8, v46, v8

    and-long v8, v8, v31

    ushr-long v46, v8, v33

    or-long v8, v46, v8

    and-long v8, v8, v34

    add-long v8, v8, v44

    long-to-int v5, v8

    sget-boolean v8, Lt02;->d:Z

    const v9, -0x50b8d697

    or-int/2addr v8, v9

    or-int/2addr v8, v5

    sget-boolean v9, Lt02;->d:Z

    const v44, 0x50b8d696

    and-int v9, v9, v44

    or-int/2addr v5, v9

    sub-int/2addr v8, v5

    not-int v5, v8

    const v8, 0x1843fe09

    and-int/2addr v5, v8

    sget-boolean v8, Lt02;->d:Z

    int-to-long v8, v8

    and-long v44, v8, v27

    mul-long v44, v44, v11

    and-long v44, v44, v13

    mul-long v44, v44, v15

    ushr-long v44, v44, v17

    and-long v44, v44, v18

    ushr-long v46, v8, v20

    and-long v46, v46, v27

    mul-long v46, v46, v11

    and-long v46, v46, v13

    mul-long v46, v46, v15

    ushr-long v46, v46, v17

    and-long v46, v46, v18

    shl-long v46, v46, v23

    add-long v46, v46, v44

    ushr-long v44, v8, v23

    and-long v44, v44, v27

    mul-long v44, v44, v11

    and-long v44, v44, v13

    mul-long v44, v44, v15

    ushr-long v44, v44, v17

    and-long v44, v44, v18

    shl-long v44, v44, v24

    or-long v44, v44, v46

    ushr-long v8, v8, v21

    and-long v8, v8, v27

    mul-long/2addr v8, v11

    and-long/2addr v8, v13

    mul-long/2addr v8, v15

    ushr-long v8, v8, v17

    and-long v8, v8, v18

    shl-long v8, v8, v22

    add-long v8, v8, v44

    const-wide v44, 0x54101504404041L

    add-long v8, v8, v44

    ushr-long v44, v8, v22

    and-long v44, v44, v25

    ushr-long v46, v44, v7

    ushr-long v44, v44, v40

    or-long v44, v44, v46

    and-long v44, v44, v29

    ushr-long v46, v44, v40

    or-long v44, v46, v44

    and-long v44, v44, v31

    ushr-long v46, v44, v33

    or-long v44, v46, v44

    and-long v44, v44, v34

    shl-long v44, v44, v21

    ushr-long v46, v8, v24

    and-long v46, v46, v25

    ushr-long v48, v46, v7

    ushr-long v46, v46, v40

    or-long v46, v46, v48

    and-long v46, v46, v29

    ushr-long v48, v46, v40

    or-long v46, v48, v46

    and-long v46, v46, v31

    ushr-long v48, v46, v33

    or-long v46, v48, v46

    and-long v46, v46, v34

    shl-long v46, v46, v23

    add-long v46, v46, v44

    ushr-long v44, v8, v23

    and-long v44, v44, v25

    ushr-long v48, v44, v7

    ushr-long v44, v44, v40

    or-long v44, v44, v48

    and-long v44, v44, v29

    ushr-long v48, v44, v40

    or-long v44, v48, v44

    and-long v44, v44, v31

    ushr-long v48, v44, v33

    or-long v44, v48, v44

    and-long v44, v44, v34

    shl-long v44, v44, v20

    add-long v44, v44, v46

    and-long v8, v8, v25

    ushr-long v46, v8, v7

    ushr-long v8, v8, v40

    or-long v8, v8, v46

    and-long v8, v8, v29

    ushr-long v46, v8, v40

    or-long v8, v46, v8

    and-long v8, v8, v31

    ushr-long v46, v8, v33

    or-long v8, v46, v8

    and-long v8, v8, v34

    or-long v8, v8, v44

    long-to-int v8, v8

    const v9, 0x60400c4

    or-int/2addr v8, v9

    not-int v9, v8

    sub-int/2addr v9, v5

    sub-int/2addr v9, v7

    not-int v5, v5

    invoke-static {v8, v5, v9}, Lz13;->a(III)I

    move-result v5

    const v8, 0x1e47fe9f

    xor-int/2addr v5, v8

    const/4 v8, 0x7

    aput-byte v5, v4, v8

    const/16 v5, 0x13

    aput-byte v5, v4, v20

    const/16 v9, 0x9

    aput-byte v39, v4, v9

    const/16 v44, 0x19

    aput-byte v44, v4, v2

    const/16 v45, -0x3d

    const/16 v46, 0xb

    aput-byte v45, v4, v46

    const/16 v45, -0x6b

    const/16 v47, 0xc

    aput-byte v45, v4, v47

    const/16 v48, -0x29

    const/16 v49, 0xd

    aput-byte v48, v4, v49

    const/16 v48, -0x4d

    const/16 v50, 0xe

    aput-byte v48, v4, v50

    move/from16 v48, v5

    const/16 v5, 0xf

    move/from16 v51, v6

    new-array v6, v5, [B

    const/16 v52, -0x38

    aput-byte v52, v6, v51

    const/16 v52, -0x2

    aput-byte v52, v6, v7

    const/16 v53, -0x4a

    aput-byte v53, v6, v40

    const/16 v53, 0x66

    aput-byte v53, v6, v10

    const/16 v53, -0x14

    aput-byte v53, v6, v33

    const/16 v54, 0x23

    aput-byte v54, v6, v36

    aput-byte v51, v6, v39

    aput-byte v44, v6, v8

    const/16 v55, 0x76

    aput-byte v55, v6, v20

    const/16 v56, 0x7f

    aput-byte v56, v6, v9

    aput-byte v37, v6, v2

    const/16 v57, -0x49

    aput-byte v57, v6, v46

    const/16 v58, -0x6

    aput-byte v58, v6, v47

    const/16 v59, -0x5b

    aput-byte v59, v6, v49

    const/16 v59, -0x2a

    aput-byte v59, v6, v50

    invoke-static {v4, v6}, Lt02;->e([B[B)V

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v4, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    sget-object v4, Lt02;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catch Ljava/security/ProviderException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v0, v3}, Lt02;->b(Ljava/security/KeyStore;)V

    iget-object v0, v0, Lt02;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/security/KeyStore;->getCertificateChain(Ljava/lang/String;)[Ljava/security/cert/Certificate;

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v3, v0

    new-array v6, v3, [Ljava/security/cert/X509Certificate;

    move/from16 v59, v5

    move/from16 v5, v51

    :goto_0
    if-ge v5, v3, :cond_1

    aget-object v60, v0, v5

    move/from16 v61, v8

    new-instance v8, Ljava/lang/String;

    move/from16 v62, v9

    const/16 v9, 0x47

    move-wide/from16 v63, v11

    new-array v11, v9, [B

    const/16 v12, 0x11

    aput-byte v12, v11, v51

    aput-byte v20, v11, v7

    const/16 v65, -0x7

    aput-byte v65, v11, v40

    const/16 v66, -0x6f

    aput-byte v66, v11, v10

    aput-byte v46, v11, v33

    const/16 v66, -0x3

    aput-byte v66, v11, v36

    const/16 v67, -0x5

    aput-byte v67, v11, v39

    const/16 v68, -0x76

    aput-byte v68, v11, v61

    aput-byte v61, v11, v20

    const/16 v68, -0x6e

    aput-byte v68, v11, v62

    aput-byte v53, v11, v2

    const/16 v68, -0x34

    aput-byte v68, v11, v46

    const/16 v68, -0x3b

    aput-byte v68, v11, v47

    const/16 v68, 0x2f

    aput-byte v68, v11, v49

    const/16 v69, 0x6a

    aput-byte v69, v11, v50

    const/16 v69, -0x6c

    aput-byte v69, v11, v59

    const/16 v69, 0x6e

    aput-byte v69, v11, v23

    const/16 v70, 0x7c

    aput-byte v70, v11, v12

    move/from16 p0, v12

    sget-boolean v12, Lt02;->d:Z

    move-wide/from16 v70, v13

    int-to-long v13, v12

    and-long v72, v13, v27

    mul-long v72, v72, v63

    and-long v72, v72, v70

    mul-long v72, v72, v15

    ushr-long v72, v72, v17

    and-long v72, v72, v18

    ushr-long v74, v13, v20

    and-long v74, v74, v27

    mul-long v74, v74, v63

    and-long v74, v74, v70

    mul-long v74, v74, v15

    ushr-long v74, v74, v17

    and-long v74, v74, v18

    shl-long v74, v74, v23

    or-long v72, v74, v72

    ushr-long v74, v13, v23

    and-long v74, v74, v27

    mul-long v74, v74, v63

    and-long v74, v74, v70

    mul-long v74, v74, v15

    ushr-long v74, v74, v17

    and-long v74, v74, v18

    shl-long v74, v74, v24

    add-long v74, v74, v72

    ushr-long v12, v13, v21

    and-long v12, v12, v27

    mul-long v12, v12, v63

    and-long v12, v12, v70

    mul-long/2addr v12, v15

    ushr-long v12, v12, v17

    and-long v12, v12, v18

    shl-long v12, v12, v22

    add-long v12, v12, v74

    add-long v12, v12, v42

    ushr-long v72, v12, v22

    and-long v72, v72, v18

    ushr-long v74, v72, v7

    or-long v72, v74, v72

    and-long v72, v72, v29

    ushr-long v74, v72, v40

    or-long v72, v74, v72

    and-long v72, v72, v31

    ushr-long v74, v72, v33

    or-long v72, v74, v72

    and-long v72, v72, v34

    shl-long v72, v72, v21

    ushr-long v74, v12, v24

    and-long v74, v74, v18

    ushr-long v76, v74, v7

    or-long v74, v76, v74

    and-long v74, v74, v29

    ushr-long v76, v74, v40

    or-long v74, v76, v74

    and-long v74, v74, v31

    ushr-long v76, v74, v33

    or-long v74, v76, v74

    and-long v74, v74, v34

    shl-long v74, v74, v23

    or-long v72, v74, v72

    ushr-long v74, v12, v23

    and-long v74, v74, v18

    ushr-long v76, v74, v7

    or-long v74, v76, v74

    and-long v74, v74, v29

    ushr-long v76, v74, v40

    or-long v74, v76, v74

    and-long v74, v74, v31

    ushr-long v76, v74, v33

    or-long v74, v76, v74

    and-long v74, v74, v34

    shl-long v74, v74, v20

    or-long v72, v74, v72

    and-long v12, v12, v18

    ushr-long v74, v12, v7

    or-long v12, v74, v12

    and-long v12, v12, v29

    ushr-long v74, v12, v40

    or-long v12, v74, v12

    and-long v12, v12, v31

    ushr-long v74, v12, v33

    or-long v12, v74, v12

    and-long v12, v12, v34

    add-long v12, v12, v72

    long-to-int v12, v12

    not-int v12, v12

    const v13, -0x1892bb94

    or-int/2addr v12, v13

    const v13, -0x1892bb95

    sub-int/2addr v13, v12

    int-to-long v12, v13

    and-long v72, v12, v27

    mul-long v72, v72, v63

    and-long v72, v72, v70

    mul-long v72, v72, v15

    ushr-long v72, v72, v17

    and-long v72, v72, v18

    ushr-long v74, v12, v20

    and-long v74, v74, v27

    mul-long v74, v74, v63

    and-long v74, v74, v70

    mul-long v74, v74, v15

    ushr-long v74, v74, v17

    and-long v74, v74, v18

    shl-long v74, v74, v23

    add-long v74, v74, v72

    ushr-long v72, v12, v23

    and-long v72, v72, v27

    mul-long v72, v72, v63

    and-long v72, v72, v70

    mul-long v72, v72, v15

    ushr-long v72, v72, v17

    and-long v72, v72, v18

    shl-long v72, v72, v24

    or-long v72, v72, v74

    ushr-long v12, v12, v21

    and-long v12, v12, v27

    mul-long v12, v12, v63

    and-long v12, v12, v70

    mul-long/2addr v12, v15

    ushr-long v12, v12, v17

    and-long v12, v12, v18

    shl-long v12, v12, v22

    add-long v12, v12, v72

    const-wide v72, 0x14440004000044L

    add-long v12, v12, v72

    ushr-long v72, v12, v22

    and-long v72, v72, v25

    ushr-long v74, v72, v7

    ushr-long v72, v72, v40

    or-long v72, v72, v74

    and-long v72, v72, v29

    ushr-long v74, v72, v40

    or-long v72, v74, v72

    and-long v72, v72, v31

    ushr-long v74, v72, v33

    or-long v72, v74, v72

    and-long v72, v72, v34

    shl-long v72, v72, v21

    ushr-long v74, v12, v24

    and-long v74, v74, v25

    ushr-long v76, v74, v7

    ushr-long v74, v74, v40

    or-long v74, v74, v76

    and-long v74, v74, v29

    ushr-long v76, v74, v40

    or-long v74, v76, v74

    and-long v74, v74, v31

    ushr-long v76, v74, v33

    or-long v74, v76, v74

    and-long v74, v74, v34

    shl-long v74, v74, v23

    add-long v74, v74, v72

    ushr-long v72, v12, v23

    and-long v72, v72, v25

    ushr-long v76, v72, v7

    ushr-long v72, v72, v40

    or-long v72, v72, v76

    and-long v72, v72, v29

    ushr-long v76, v72, v40

    or-long v72, v76, v72

    and-long v72, v72, v31

    ushr-long v76, v72, v33

    or-long v72, v76, v72

    and-long v72, v72, v34

    shl-long v72, v72, v20

    add-long v72, v72, v74

    and-long v12, v12, v25

    ushr-long v74, v12, v7

    ushr-long v12, v12, v40

    or-long v12, v12, v74

    and-long v12, v12, v29

    ushr-long v74, v12, v40

    or-long v12, v74, v12

    and-long v12, v12, v31

    ushr-long v74, v12, v33

    or-long v12, v74, v12

    and-long v12, v12, v34

    add-long v12, v12, v72

    long-to-int v12, v12

    sget-boolean v13, Lt02;->d:Z

    const v14, 0x10c02802

    and-int/2addr v13, v14

    const v14, 0x10410900

    or-int/2addr v13, v14

    add-int/2addr v12, v13

    const v13, 0x16e12918

    xor-int/2addr v12, v13

    aput-byte v49, v11, v12

    aput-byte v61, v11, v48

    const/16 v12, 0x24

    aput-byte v12, v11, v41

    sget-boolean v13, Lt02;->d:Z

    not-int v13, v13

    const v14, 0x157aaac7

    or-int/2addr v13, v14

    const v14, 0x4980586c    # 1051405.5f

    and-int/2addr v13, v14

    sget-boolean v14, Lt02;->d:Z

    const v72, 0x48845028    # 270977.25f

    and-int v14, v14, v72

    const v72, 0x22240002

    or-int v14, v14, v72

    add-int/2addr v13, v14

    const v14, 0x6ba45830

    xor-int/2addr v13, v14

    const/16 v14, 0x15

    aput-byte v13, v11, v14

    const/16 v13, 0x16

    const/16 v72, 0x35

    aput-byte v72, v11, v13

    const/16 v13, 0x52

    const/16 v73, 0x17

    aput-byte v13, v11, v73

    const/16 v13, -0x63

    aput-byte v13, v11, v21

    const/16 v13, 0x4e

    aput-byte v13, v11, v44

    const/16 v13, -0x75

    const/16 v74, 0x1a

    aput-byte v13, v11, v74

    const/16 v13, 0x1b

    const/16 v75, 0x74

    aput-byte v75, v11, v13

    const/16 v13, 0x4e

    const/16 v75, 0x1c

    aput-byte v13, v11, v75

    const/16 v13, 0x1d

    const/16 v76, 0x1e

    aput-byte v76, v11, v13

    const/16 v13, -0x31

    aput-byte v13, v11, v76

    const/16 v13, 0x1f

    const/16 v77, -0x27

    aput-byte v77, v11, v13

    const/16 v13, -0x5c

    aput-byte v13, v11, v24

    const/16 v13, 0x21

    aput-byte v69, v11, v13

    const/16 v77, 0x22

    const/16 v78, 0x56

    aput-byte v78, v11, v77

    const/16 v77, 0x44

    aput-byte v77, v11, v54

    const/16 v78, -0xd

    aput-byte v78, v11, v12

    const/16 v78, 0x25

    const/16 v79, -0x7e

    aput-byte v79, v11, v78

    const/16 v78, -0x7f

    const/16 v79, 0x26

    aput-byte v78, v11, v79

    const/16 v78, 0x27

    aput-byte v79, v11, v78

    const/16 v80, 0x28

    const/16 v81, -0x1c

    aput-byte v81, v11, v80

    const/16 v80, 0x29

    const/16 v81, -0x52

    aput-byte v81, v11, v80

    const/16 v80, 0x2a

    aput-byte v44, v11, v80

    const/16 v80, 0x2b

    aput-byte v57, v11, v80

    const/16 v81, 0x2c

    const/16 v82, -0x58

    aput-byte v82, v11, v81

    move/from16 v81, v12

    sget-boolean v12, Lt02;->d:Z

    not-int v12, v12

    const v82, -0x52738374

    or-int v12, v12, v82

    const v82, -0x7f7b3fa4

    and-int v12, v12, v82

    sget-boolean v82, Lt02;->d:Z

    const v83, 0x2800a4d0

    and-int v82, v82, v83

    const v83, 0x29202480

    or-int v82, v82, v83

    add-int v12, v12, v82

    move/from16 v83, v13

    move/from16 v82, v14

    int-to-long v13, v12

    and-long v84, v13, v27

    mul-long v84, v84, v63

    and-long v84, v84, v70

    mul-long v84, v84, v15

    ushr-long v84, v84, v17

    and-long v84, v84, v18

    ushr-long v86, v13, v20

    and-long v86, v86, v27

    mul-long v86, v86, v63

    and-long v86, v86, v70

    mul-long v86, v86, v15

    ushr-long v86, v86, v17

    and-long v86, v86, v18

    shl-long v86, v86, v23

    or-long v84, v86, v84

    ushr-long v86, v13, v23

    and-long v86, v86, v27

    mul-long v86, v86, v63

    and-long v86, v86, v70

    mul-long v86, v86, v15

    ushr-long v86, v86, v17

    and-long v86, v86, v18

    shl-long v86, v86, v24

    add-long v86, v86, v84

    ushr-long v12, v13, v21

    and-long v12, v12, v27

    mul-long v12, v12, v63

    and-long v12, v12, v70

    mul-long/2addr v12, v15

    ushr-long v12, v12, v17

    and-long v12, v12, v18

    shl-long v12, v12, v22

    or-long v12, v12, v86

    const-wide v84, 0x4441441054105501L    # 6.369983233527824E20

    add-long v84, v84, v12

    ushr-long v12, v84, v22

    and-long v12, v12, v18

    ushr-long v86, v12, v7

    or-long v12, v86, v12

    and-long v12, v12, v29

    ushr-long v86, v12, v40

    or-long v12, v86, v12

    and-long v12, v12, v31

    ushr-long v86, v12, v33

    or-long v12, v86, v12

    and-long v12, v12, v34

    shl-long v12, v12, v21

    ushr-long v86, v84, v24

    and-long v86, v86, v18

    ushr-long v88, v86, v7

    or-long v86, v88, v86

    and-long v86, v86, v29

    ushr-long v88, v86, v40

    or-long v86, v88, v86

    and-long v86, v86, v31

    ushr-long v88, v86, v33

    or-long v86, v88, v86

    and-long v86, v86, v34

    shl-long v86, v86, v23

    or-long v12, v86, v12

    ushr-long v86, v84, v23

    and-long v86, v86, v18

    ushr-long v88, v86, v7

    or-long v86, v88, v86

    and-long v86, v86, v29

    ushr-long v88, v86, v40

    or-long v86, v88, v86

    and-long v86, v86, v31

    ushr-long v88, v86, v33

    or-long v86, v88, v86

    and-long v86, v86, v34

    shl-long v86, v86, v20

    add-long v86, v86, v12

    and-long v12, v84, v18

    ushr-long v84, v12, v7

    or-long v12, v84, v12

    and-long v12, v12, v29

    ushr-long v84, v12, v40

    or-long v12, v84, v12

    and-long v12, v12, v31

    ushr-long v84, v12, v33

    or-long v12, v84, v12

    and-long v12, v12, v34

    add-long v12, v12, v86

    long-to-int v12, v12

    aput-byte v17, v11, v12

    const/16 v12, 0x2e

    aput-byte v69, v11, v12

    const/16 v12, 0x7a

    aput-byte v12, v11, v68

    const/16 v12, 0x6d

    aput-byte v12, v11, v22

    aput-byte v78, v11, v17

    const/16 v12, 0x32

    const/16 v13, -0x39

    aput-byte v13, v11, v12

    const/16 v12, 0x33

    const/16 v13, -0x18

    aput-byte v13, v11, v12

    const/16 v12, 0x34

    const/16 v13, -0x65

    aput-byte v13, v11, v12

    aput-byte v33, v11, v72

    const/16 v12, 0x36

    const/16 v13, -0x17

    aput-byte v13, v11, v12

    const/16 v12, 0x37

    aput-byte v52, v11, v12

    const/16 v12, 0x38

    const/16 v13, -0x7f

    aput-byte v13, v11, v12

    const/16 v12, 0x39

    const/16 v13, 0x5b

    aput-byte v13, v11, v12

    const/16 v12, 0x3a

    const/16 v13, -0x4e

    aput-byte v13, v11, v12

    const/16 v12, -0x55

    const/16 v13, 0x3b

    aput-byte v12, v11, v13

    const/16 v12, 0x3c

    aput-byte v72, v11, v12

    const/16 v12, 0x3d

    const/16 v14, 0x2c

    aput-byte v14, v11, v12

    const/16 v12, 0x3e

    const/16 v14, -0x59

    aput-byte v14, v11, v12

    sget-boolean v12, Lt02;->d:Z

    not-int v12, v12

    const v14, -0x3a9fba59

    or-int/2addr v12, v14

    const v14, -0x3e9fdafc

    and-int/2addr v12, v14

    sget-boolean v14, Lt02;->d:Z

    const v84, 0x16082011

    and-int v14, v14, v84

    move/from16 v84, v13

    int-to-long v13, v14

    and-long v85, v13, v27

    mul-long v85, v85, v63

    and-long v85, v85, v70

    mul-long v85, v85, v15

    ushr-long v85, v85, v17

    and-long v85, v85, v18

    ushr-long v87, v13, v20

    and-long v87, v87, v27

    mul-long v87, v87, v63

    and-long v87, v87, v70

    mul-long v87, v87, v15

    ushr-long v87, v87, v17

    and-long v87, v87, v18

    shl-long v87, v87, v23

    or-long v85, v87, v85

    ushr-long v87, v13, v23

    and-long v87, v87, v27

    mul-long v87, v87, v63

    and-long v87, v87, v70

    mul-long v87, v87, v15

    ushr-long v87, v87, v17

    and-long v87, v87, v18

    shl-long v87, v87, v24

    add-long v87, v87, v85

    ushr-long v13, v13, v21

    and-long v13, v13, v27

    mul-long v13, v13, v63

    and-long v13, v13, v70

    mul-long/2addr v13, v15

    ushr-long v13, v13, v17

    and-long v13, v13, v18

    shl-long v13, v13, v22

    or-long v93, v13, v87

    const-wide/high16 v89, 0x514000000000000L

    const-wide v95, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v91, 0x5000000105L

    invoke-static/range {v89 .. v96}, Lw03;->a(JJJJ)J

    move-result-wide v13

    ushr-long v85, v13, v22

    and-long v85, v85, v25

    ushr-long v87, v85, v7

    ushr-long v85, v85, v40

    or-long v85, v85, v87

    and-long v85, v85, v29

    ushr-long v87, v85, v40

    or-long v85, v87, v85

    and-long v85, v85, v31

    ushr-long v87, v85, v33

    or-long v85, v87, v85

    and-long v85, v85, v34

    shl-long v85, v85, v21

    ushr-long v87, v13, v24

    and-long v87, v87, v25

    ushr-long v89, v87, v7

    ushr-long v87, v87, v40

    or-long v87, v87, v89

    and-long v87, v87, v29

    ushr-long v89, v87, v40

    or-long v87, v89, v87

    and-long v87, v87, v31

    ushr-long v89, v87, v33

    or-long v87, v89, v87

    and-long v87, v87, v34

    shl-long v87, v87, v23

    add-long v87, v87, v85

    ushr-long v85, v13, v23

    and-long v85, v85, v25

    ushr-long v89, v85, v7

    ushr-long v85, v85, v40

    or-long v85, v85, v89

    and-long v85, v85, v29

    ushr-long v89, v85, v40

    or-long v85, v89, v85

    and-long v85, v85, v31

    ushr-long v89, v85, v33

    or-long v85, v89, v85

    and-long v85, v85, v34

    shl-long v85, v85, v20

    add-long v85, v85, v87

    and-long v13, v13, v25

    ushr-long v87, v13, v7

    ushr-long v13, v13, v40

    or-long v13, v13, v87

    and-long v13, v13, v29

    ushr-long v87, v13, v40

    or-long v13, v87, v13

    and-long v13, v13, v31

    ushr-long v87, v13, v33

    or-long v13, v87, v13

    and-long v13, v13, v34

    add-long v13, v13, v85

    long-to-int v13, v13

    add-int/2addr v12, v13

    int-to-long v12, v12

    and-long v85, v12, v27

    mul-long v85, v85, v63

    and-long v85, v85, v70

    mul-long v85, v85, v15

    ushr-long v85, v85, v17

    and-long v85, v85, v18

    ushr-long v87, v12, v20

    and-long v87, v87, v27

    mul-long v87, v87, v63

    and-long v87, v87, v70

    mul-long v87, v87, v15

    ushr-long v87, v87, v17

    and-long v87, v87, v18

    shl-long v87, v87, v23

    add-long v87, v87, v85

    ushr-long v85, v12, v23

    and-long v85, v85, v27

    mul-long v85, v85, v63

    and-long v85, v85, v70

    mul-long v85, v85, v15

    ushr-long v85, v85, v17

    and-long v85, v85, v18

    shl-long v85, v85, v24

    or-long v85, v85, v87

    ushr-long v12, v12, v21

    and-long v12, v12, v27

    mul-long v12, v12, v63

    and-long v12, v12, v70

    mul-long/2addr v12, v15

    ushr-long v12, v12, v17

    and-long v12, v12, v18

    shl-long v12, v12, v22

    or-long v12, v12, v85

    const-wide v85, 0x5515145004110441L    # 7.376930351561424E101

    add-long v85, v85, v12

    ushr-long v12, v85, v22

    and-long v12, v12, v18

    ushr-long v87, v12, v7

    or-long v12, v87, v12

    and-long v12, v12, v29

    ushr-long v87, v12, v40

    or-long v12, v87, v12

    and-long v12, v12, v31

    ushr-long v87, v12, v33

    or-long v12, v87, v12

    and-long v12, v12, v34

    shl-long v12, v12, v21

    ushr-long v87, v85, v24

    and-long v87, v87, v18

    ushr-long v89, v87, v7

    or-long v87, v89, v87

    and-long v87, v87, v29

    ushr-long v89, v87, v40

    or-long v87, v89, v87

    and-long v87, v87, v31

    ushr-long v89, v87, v33

    or-long v87, v89, v87

    and-long v87, v87, v34

    shl-long v87, v87, v23

    add-long v87, v87, v12

    ushr-long v12, v85, v23

    and-long v12, v12, v18

    ushr-long v89, v12, v7

    or-long v12, v89, v12

    and-long v12, v12, v29

    ushr-long v89, v12, v40

    or-long v12, v89, v12

    and-long v12, v12, v31

    ushr-long v89, v12, v33

    or-long v12, v89, v12

    and-long v12, v12, v34

    shl-long v12, v12, v20

    add-long v12, v12, v87

    and-long v85, v85, v18

    ushr-long v87, v85, v7

    or-long v85, v87, v85

    and-long v85, v85, v29

    ushr-long v87, v85, v40

    or-long v85, v87, v85

    and-long v85, v85, v31

    ushr-long v87, v85, v33

    or-long v85, v87, v85

    and-long v85, v85, v34

    add-long v12, v85, v12

    long-to-int v12, v12

    const/16 v13, 0x3f

    aput-byte v12, v11, v13

    const/16 v12, 0x40

    aput-byte v41, v11, v12

    const/16 v12, 0x41

    const/16 v13, 0x12

    aput-byte v13, v11, v12

    sget-boolean v12, Lt02;->d:Z

    not-int v12, v12

    sget-boolean v13, Lt02;->d:Z

    not-int v14, v12

    and-int/2addr v13, v14

    const v14, -0x19220484

    and-int/2addr v13, v14

    add-int/2addr v13, v14

    add-int/2addr v13, v12

    sget-boolean v85, Lt02;->d:Z

    or-int v12, v85, v12

    and-int/2addr v12, v14

    sub-int/2addr v13, v12

    const v12, -0x7ad19ff8

    and-int/2addr v12, v13

    sget-boolean v13, Lt02;->d:Z

    int-to-long v13, v13

    and-long v85, v13, v27

    mul-long v85, v85, v63

    and-long v85, v85, v70

    mul-long v85, v85, v15

    ushr-long v85, v85, v17

    and-long v85, v85, v18

    ushr-long v87, v13, v20

    and-long v87, v87, v27

    mul-long v87, v87, v63

    and-long v87, v87, v70

    mul-long v87, v87, v15

    ushr-long v87, v87, v17

    and-long v87, v87, v18

    shl-long v87, v87, v23

    add-long v87, v87, v85

    ushr-long v85, v13, v23

    and-long v85, v85, v27

    mul-long v85, v85, v63

    and-long v85, v85, v70

    mul-long v85, v85, v15

    ushr-long v85, v85, v17

    and-long v85, v85, v18

    shl-long v85, v85, v24

    or-long v85, v85, v87

    ushr-long v13, v13, v21

    and-long v13, v13, v27

    mul-long v13, v13, v63

    and-long v13, v13, v70

    mul-long/2addr v13, v15

    ushr-long v13, v13, v17

    and-long v13, v13, v18

    shl-long v13, v13, v22

    add-long v13, v13, v85

    const-wide v85, 0x1001040400450001L    # 1.3700070659084613E-231

    add-long v13, v13, v85

    ushr-long v85, v13, v22

    and-long v85, v85, v25

    ushr-long v87, v85, v7

    ushr-long v85, v85, v40

    or-long v85, v85, v87

    and-long v85, v85, v29

    ushr-long v87, v85, v40

    or-long v85, v87, v85

    and-long v85, v85, v31

    ushr-long v87, v85, v33

    or-long v85, v87, v85

    and-long v85, v85, v34

    shl-long v85, v85, v21

    ushr-long v87, v13, v24

    and-long v87, v87, v25

    ushr-long v89, v87, v7

    ushr-long v87, v87, v40

    or-long v87, v87, v89

    and-long v87, v87, v29

    ushr-long v89, v87, v40

    or-long v87, v89, v87

    and-long v87, v87, v31

    ushr-long v89, v87, v33

    or-long v87, v89, v87

    and-long v87, v87, v34

    shl-long v87, v87, v23

    or-long v85, v87, v85

    ushr-long v87, v13, v23

    and-long v87, v87, v25

    ushr-long v89, v87, v7

    ushr-long v87, v87, v40

    or-long v87, v87, v89

    and-long v87, v87, v29

    ushr-long v89, v87, v40

    or-long v87, v89, v87

    and-long v87, v87, v31

    ushr-long v89, v87, v33

    or-long v87, v89, v87

    and-long v87, v87, v34

    shl-long v87, v87, v20

    or-long v85, v87, v85

    and-long v13, v13, v25

    ushr-long v87, v13, v7

    ushr-long v13, v13, v40

    or-long v13, v13, v87

    and-long v13, v13, v29

    ushr-long v87, v13, v40

    or-long v13, v87, v13

    and-long v13, v13, v31

    ushr-long v87, v13, v33

    or-long v13, v87, v13

    and-long v13, v13, v34

    add-long v13, v13, v85

    long-to-int v13, v13

    const v14, 0x62000b01

    or-int/2addr v13, v14

    add-int/2addr v12, v13

    const v13, -0x18d194d9

    xor-int/2addr v12, v13

    const/16 v13, 0x42

    aput-byte v12, v11, v13

    const/16 v12, 0x43

    aput-byte v58, v11, v12

    const/16 v12, -0x66

    aput-byte v12, v11, v77

    const/16 v12, 0x45

    const/16 v13, -0x7b

    aput-byte v13, v11, v12

    const/16 v12, 0x46

    aput-byte v46, v11, v12

    new-array v12, v9, [B

    aput-byte v56, v12, v51

    const/16 v13, 0x7d

    aput-byte v13, v12, v7

    aput-byte v45, v12, v40

    aput-byte v66, v12, v10

    aput-byte v80, v12, v33

    const/16 v13, -0x62

    aput-byte v13, v12, v36

    const/16 v13, -0x66

    aput-byte v13, v12, v39

    const/16 v13, -0x1c

    aput-byte v13, v12, v61

    const/16 v13, 0x69

    aput-byte v13, v12, v20

    aput-byte v66, v12, v62

    const/16 v13, -0x68

    aput-byte v13, v12, v2

    sget-boolean v13, Lt02;->d:Z

    not-int v13, v13

    sget-boolean v14, Lt02;->d:Z

    const v66, 0x402487b

    or-int v14, v14, v66

    or-int/2addr v14, v13

    sget-boolean v66, Lt02;->d:Z

    const v85, -0x402487c

    and-int v66, v66, v85

    or-int v13, v66, v13

    sub-int/2addr v14, v13

    not-int v13, v14

    const v14, -0x7d19dffe

    and-int/2addr v13, v14

    sget-boolean v14, Lt02;->d:Z

    const v66, 0x28030082

    and-int v66, v14, v66

    const v85, 0x28018988

    xor-int v66, v66, v85

    const v85, 0x28010080

    and-int v14, v14, v85

    add-int v66, v66, v14

    add-int v66, v66, v13

    const v13, 0x55185666

    xor-int v13, v66, v13

    aput-byte v13, v12, v46

    const/16 v13, -0x59

    aput-byte v13, v12, v47

    aput-byte v37, v12, v49

    sget-boolean v13, Lt02;->d:Z

    not-int v14, v13

    sub-int/2addr v14, v13

    add-int/2addr v14, v13

    const v13, 0x3996fc5d

    or-int/2addr v13, v14

    const v14, 0x23831840

    and-int/2addr v13, v14

    sget-boolean v14, Lt02;->d:Z

    const v66, 0x42312000    # 44.28125f

    or-int v66, v14, v66

    const v85, 0x42312000    # 44.28125f

    xor-int v14, v14, v85

    sub-int v66, v66, v14

    const v14, 0x4830a210    # 180872.25f

    or-int v14, v66, v14

    add-int/2addr v13, v14

    not-int v14, v13

    const v66, 0x6bb3ba5e

    and-int v14, v14, v66

    and-int v66, v13, v66

    sub-int v14, v14, v66

    add-int/2addr v14, v13

    aput-byte v37, v12, v14

    const/16 v13, -0x9

    aput-byte v13, v12, v59

    aput-byte v59, v12, v23

    aput-byte v59, v12, p0

    const/16 v13, 0x12

    const/16 v14, 0x79

    aput-byte v14, v12, v13

    aput-byte v78, v12, v48

    const/16 v13, 0x50

    aput-byte v13, v12, v41

    aput-byte v17, v12, v82

    const/16 v13, 0x16

    aput-byte v82, v12, v13

    const/16 v13, 0x3c

    aput-byte v13, v12, v73

    const/16 v13, -0xe

    aput-byte v13, v12, v21

    aput-byte v24, v12, v44

    const/16 v13, -0x5a

    aput-byte v13, v12, v74

    const/16 v13, 0x1b

    aput-byte v74, v12, v13

    aput-byte v84, v12, v75

    const/16 v13, 0x1d

    const/16 v14, 0x72

    aput-byte v14, v12, v13

    const/16 v13, -0x5d

    aput-byte v13, v12, v76

    const/16 v13, 0x1f

    aput-byte v65, v12, v13

    const/16 v13, -0x30

    aput-byte v13, v12, v24

    aput-byte v73, v12, v83

    const/16 v13, 0x22

    aput-byte v79, v12, v13

    aput-byte v83, v12, v54

    const/16 v13, -0x2d

    aput-byte v13, v12, v81

    const/16 v13, 0x25

    const/16 v14, -0x18

    aput-byte v14, v12, v13

    const/16 v13, -0x20

    aput-byte v13, v12, v79

    const/16 v13, 0x50

    aput-byte v13, v12, v78

    const/16 v13, 0x28

    const/16 v14, -0x7b

    aput-byte v14, v12, v13

    const/16 v13, 0x29

    const/16 v14, -0x80

    aput-byte v14, v12, v13

    const/16 v13, 0x2a

    const/16 v14, 0x6a

    aput-byte v14, v12, v13

    aput-byte v38, v12, v80

    sget-boolean v13, Lt02;->d:Z

    not-int v13, v13

    const v14, -0x6f12b0c7

    or-int/2addr v13, v14

    const v14, 0x420a75

    and-int/2addr v13, v14

    sget-boolean v14, Lt02;->d:Z

    const v65, 0x8821044

    add-int v65, v14, v65

    const v66, 0x8821044

    or-int v14, v14, v66

    sub-int v65, v65, v14

    const v14, 0x8941082

    or-int v14, v65, v14

    invoke-static {v13, v14}, Lf13;->a(II)I

    move-result v14

    or-int/lit8 v14, v14, 0x2

    neg-int v14, v14

    invoke-static {v13, v10, v14, v7}, Lv13;->a(IIII)I

    move-result v13

    const v14, 0x8d61adb

    or-int/2addr v14, v13

    const v65, 0x8d61adb

    and-int v13, v13, v65

    sub-int/2addr v14, v13

    const/16 v13, -0x35

    aput-byte v13, v12, v14

    const/16 v13, 0x2d

    aput-byte v77, v12, v13

    const/16 v13, 0x2e

    aput-byte v75, v12, v13

    aput-byte v48, v12, v68

    aput-byte v44, v12, v22

    const/16 v13, 0x5e

    aput-byte v13, v12, v17

    const/16 v13, 0x32

    const/16 v14, -0x17

    aput-byte v14, v12, v13

    const/16 v13, 0x33

    const/16 v14, -0x75

    aput-byte v14, v12, v13

    const/16 v13, 0x34

    aput-byte v52, v12, v13

    aput-byte v55, v12, v72

    const/16 v13, 0x36

    const/16 v14, -0x63

    aput-byte v14, v12, v13

    const/16 v13, 0x37

    const/16 v14, -0x30

    aput-byte v14, v12, v13

    const/16 v13, 0x38

    const/16 v14, -0x27

    aput-byte v14, v12, v13

    const/16 v13, 0x39

    aput-byte v69, v12, v13

    const/16 v13, 0x3a

    const/16 v14, -0x7e

    aput-byte v14, v12, v13

    const/16 v13, -0x6e

    aput-byte v13, v12, v84

    sget-boolean v13, Lt02;->d:Z

    not-int v13, v13

    const v14, 0x743c2063

    or-int/2addr v13, v14

    const v14, 0x6e228982

    and-int/2addr v13, v14

    sget-boolean v14, Lt02;->d:Z

    const v65, 0xa03c9a0

    and-int v14, v14, v65

    const v65, 0x11016020

    or-int v14, v14, v65

    add-int/2addr v13, v14

    const v14, 0x7f23e99e

    xor-int/2addr v13, v14

    aput-byte v55, v12, v13

    const/16 v13, 0x3d

    const/16 v14, 0x49

    aput-byte v14, v12, v13

    const/16 v13, 0x3e

    const/16 v14, -0x2b

    aput-byte v14, v12, v13

    const/16 v13, 0x3f

    aput-byte v37, v12, v13

    const/16 v13, 0x40

    const/16 v14, 0x7d

    aput-byte v14, v12, v13

    const/16 v13, 0x41

    const/16 v14, 0x74

    aput-byte v14, v12, v13

    const/16 v13, 0x42

    aput-byte v9, v12, v13

    const/16 v9, 0x43

    const/16 v13, -0x67

    aput-byte v13, v12, v9

    aput-byte v67, v12, v77

    const/16 v9, 0x45

    const/16 v13, -0xf

    aput-byte v13, v12, v9

    const/16 v9, 0x46

    aput-byte v69, v12, v9

    invoke-static {v11, v12}, Lt02;->e([B[B)V

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v8, v11, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual/range {v60 .. v60}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v60, v6, v5

    add-int/lit8 v5, v5, 0x1

    move/from16 v8, v61

    move/from16 v9, v62

    move-wide/from16 v11, v63

    move-wide/from16 v13, v70

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    move-object v6, v1

    :cond_1
    sget-object v0, Lt02;->e:Ljava/lang/String;

    new-instance v3, Lhy1;

    invoke-direct {v3, v6, v0, v2}, Lhy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v3

    :goto_1
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_2
    .catch Ljava/security/ProviderException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    new-instance v0, Lhy1;

    invoke-direct {v0, v1, v1, v2}, Lhy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0
.end method
