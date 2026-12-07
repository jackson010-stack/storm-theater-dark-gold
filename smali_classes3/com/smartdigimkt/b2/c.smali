.class public abstract Lcom/smartdigimkt/b2/c;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Lcom/smartdigimkt/b3/c;

.field public final c:Lcom/smartdigimkt/a3/a;

.field public final d:I

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/HashMap;

.field public final g:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;ILcom/smartdigimkt/b2/e;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v2, p4

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x0

    .line 2
    iput-boolean v11, v0, Lcom/smartdigimkt/b2/c;->g:Z

    .line 3
    iput-object v1, v0, Lcom/smartdigimkt/b2/c;->a:Landroid/view/ViewGroup;

    .line 4
    iput-object v4, v0, Lcom/smartdigimkt/b2/c;->b:Lcom/smartdigimkt/b3/c;

    .line 5
    iput-object v5, v0, Lcom/smartdigimkt/b2/c;->c:Lcom/smartdigimkt/a3/a;

    .line 6
    iput v2, v0, Lcom/smartdigimkt/b2/c;->d:I

    .line 7
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v0, Lcom/smartdigimkt/b2/c;->f:Ljava/util/HashMap;

    .line 8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x64

    const/16 v6, 0x10

    const/4 v12, 0x6

    const/4 v13, 0x4

    const/4 v14, 0x3

    const/4 v15, 0x2

    const/4 v7, 0x1

    if-eq v2, v3, :cond_34

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_17

    .line 9
    :pswitch_0
    invoke-virtual {v0, v2}, Lcom/smartdigimkt/b2/c;->c(I)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    :pswitch_1
    move v3, v11

    .line 10
    :goto_0
    iget-object v8, v5, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 11
    iget-boolean v9, v8, Lcom/smartdigimkt/b3/e;->a0:Z

    if-nez v9, :cond_1

    .line 12
    iget-boolean v9, v8, Lcom/smartdigimkt/b3/e;->b0:Z

    if-nez v9, :cond_1

    .line 13
    iget-boolean v8, v8, Lcom/smartdigimkt/b3/e;->c0:Z

    if-eqz v8, :cond_2

    :cond_1
    or-int/lit8 v3, v3, 0x4

    :cond_2
    const/4 v8, 0x5

    if-eq v2, v7, :cond_3

    if-eq v2, v15, :cond_3

    if-eq v2, v14, :cond_3

    if-eq v2, v13, :cond_3

    if-eq v2, v12, :cond_3

    if-ne v2, v8, :cond_b

    .line 14
    :cond_3
    invoke-static {v5}, Lcom/smartdigimkt/z/c0;->d(Lcom/smartdigimkt/a3/a;)Z

    move-result v9

    if-eqz v9, :cond_b

    .line 15
    invoke-static/range {p2 .. p3}, Lcom/smartdigimkt/z/c0;->i(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_2

    .line 16
    :cond_4
    invoke-static/range {p2 .. p3}, Lcom/smartdigimkt/z/c0;->b(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_2

    .line 17
    :cond_5
    iget v9, v5, Lcom/smartdigimkt/a3/a;->c:I

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "4"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    goto :goto_3

    .line 18
    :cond_6
    instance-of v9, v4, Lcom/smartdigimkt/b3/l;

    if-eqz v9, :cond_a

    .line 19
    move-object v9, v4

    check-cast v9, Lcom/smartdigimkt/b3/l;

    .line 20
    iget v9, v9, Lcom/smartdigimkt/b3/l;->U:I

    if-ne v7, v9, :cond_7

    move v9, v7

    goto :goto_1

    :cond_7
    move v9, v11

    .line 21
    :goto_1
    iget-object v10, v5, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 22
    iget v11, v10, Lcom/smartdigimkt/b3/e;->m:I

    if-ne v11, v7, :cond_a

    if-nez v9, :cond_8

    .line 23
    iget v11, v10, Lcom/smartdigimkt/b3/e;->k1:I

    if-eq v11, v15, :cond_9

    :cond_8
    if-eqz v9, :cond_a

    .line 24
    iget v9, v10, Lcom/smartdigimkt/b3/e;->l1:I

    if-ne v9, v15, :cond_a

    .line 25
    :cond_9
    :goto_2
    invoke-static/range {p2 .. p3}, Lcom/smartdigimkt/z/c0;->b(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)Z

    move-result v9

    if-eqz v9, :cond_b

    :cond_a
    :goto_3
    or-int/lit8 v3, v3, 0x1

    :cond_b
    if-eq v2, v7, :cond_c

    if-ne v2, v14, :cond_d

    .line 26
    :cond_c
    iget-object v9, v5, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 27
    iget v9, v9, Lcom/smartdigimkt/b3/e;->Q:I

    if-ne v9, v7, :cond_d

    .line 28
    invoke-static {}, Lcom/smartdigimkt/m1/d;->a()Lcom/smartdigimkt/m1/d;

    move-result-object v9

    const-string v10, "g2c_finger_icon"

    invoke-virtual {v9, v10}, Lcom/smartdigimkt/m1/d;->c(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_d

    or-int/lit8 v3, v3, 0x2

    .line 29
    :cond_d
    iget-object v9, v5, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 30
    iget v10, v9, Lcom/smartdigimkt/b3/e;->n0:I

    if-ne v10, v7, :cond_e

    or-int/lit8 v3, v3, 0x8

    .line 31
    :cond_e
    iget v10, v5, Lcom/smartdigimkt/a3/a;->c:I

    if-ne v10, v7, :cond_14

    .line 32
    iget-object v10, v9, Lcom/smartdigimkt/b3/e;->R1:Lcom/smartdigimkt/b3/d;

    .line 33
    invoke-static {v10}, Lcom/smartdigimkt/b3/h;->a(Lcom/smartdigimkt/b3/d;)Z

    move-result v10

    .line 34
    iget v11, v5, Lcom/smartdigimkt/a3/a;->c:I

    if-ne v11, v7, :cond_11

    .line 35
    iget v11, v9, Lcom/smartdigimkt/b3/e;->n0:I

    if-ne v11, v7, :cond_f

    .line 36
    iget-object v11, v9, Lcom/smartdigimkt/b3/e;->p0:Ljava/lang/String;

    .line 37
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_11

    .line 38
    :cond_f
    iget v9, v9, Lcom/smartdigimkt/b3/e;->f1:I

    if-ne v9, v7, :cond_10

    if-eqz v10, :cond_11

    :cond_10
    move v9, v7

    goto :goto_4

    :cond_11
    const/4 v9, 0x0

    :goto_4
    if-eqz v9, :cond_13

    .line 39
    iget-object v10, v5, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 40
    iget v10, v10, Lcom/smartdigimkt/b3/e;->f1:I

    if-ne v10, v15, :cond_13

    .line 41
    invoke-static {}, Lcom/smartdigimkt/r4/k;->a()Z

    move-result v9

    if-eqz v9, :cond_12

    .line 42
    invoke-static {}, Lcom/smartdigimkt/m1/d;->a()Lcom/smartdigimkt/m1/d;

    move-result-object v9

    const-string v10, "rv_task_complete_cn"

    invoke-virtual {v9, v10}, Lcom/smartdigimkt/m1/d;->c(Ljava/lang/String;)Z

    move-result v9

    goto :goto_5

    .line 43
    :cond_12
    invoke-static {}, Lcom/smartdigimkt/m1/d;->a()Lcom/smartdigimkt/m1/d;

    move-result-object v9

    const-string v10, "rv_task_complete"

    invoke-virtual {v9, v10}, Lcom/smartdigimkt/m1/d;->c(Ljava/lang/String;)Z

    move-result v9

    :cond_13
    :goto_5
    if-eqz v9, :cond_14

    or-int/lit8 v3, v3, 0x20

    .line 44
    :cond_14
    iget-object v9, v5, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 45
    iget v10, v9, Lcom/smartdigimkt/b3/e;->j1:I

    if-eq v10, v7, :cond_1d

    .line 46
    iget v11, v5, Lcom/smartdigimkt/a3/a;->c:I

    if-eq v11, v14, :cond_18

    if-eq v11, v13, :cond_15

    goto :goto_6

    :cond_15
    if-ne v10, v15, :cond_1d

    .line 47
    invoke-static {v5}, Lcom/smartdigimkt/z/c0;->d(Lcom/smartdigimkt/a3/a;)Z

    move-result v9

    if-eqz v9, :cond_16

    goto :goto_6

    .line 48
    :cond_16
    iget-object v9, v4, Lcom/smartdigimkt/b3/c;->l:Ljava/lang/String;

    .line 49
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_17

    .line 50
    iget-object v9, v4, Lcom/smartdigimkt/b3/c;->k:Ljava/lang/String;

    .line 51
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_17

    goto :goto_6

    .line 52
    :cond_17
    invoke-static {}, Lcom/smartdigimkt/m1/d;->a()Lcom/smartdigimkt/m1/d;

    move-result-object v9

    const-string v10, "am_bubble"

    invoke-virtual {v9, v10}, Lcom/smartdigimkt/m1/d;->c(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_1c

    goto :goto_6

    :cond_18
    if-ne v10, v15, :cond_1b

    .line 53
    invoke-static {v5}, Lcom/smartdigimkt/z/c0;->d(Lcom/smartdigimkt/a3/a;)Z

    move-result v9

    if-eqz v9, :cond_19

    goto :goto_6

    .line 54
    :cond_19
    iget-object v9, v4, Lcom/smartdigimkt/b3/c;->l:Ljava/lang/String;

    .line 55
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_1a

    .line 56
    iget-object v9, v4, Lcom/smartdigimkt/b3/c;->k:Ljava/lang/String;

    .line 57
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_1a

    goto :goto_6

    .line 58
    :cond_1a
    invoke-static {}, Lcom/smartdigimkt/m1/d;->a()Lcom/smartdigimkt/m1/d;

    move-result-object v9

    const-string v10, "am_bubble"

    invoke-virtual {v9, v10}, Lcom/smartdigimkt/m1/d;->c(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_1c

    goto :goto_6

    :cond_1b
    if-ne v10, v14, :cond_1d

    if-ne v2, v15, :cond_1d

    .line 59
    iget v9, v9, Lcom/smartdigimkt/b3/e;->m0:I

    if-eq v9, v7, :cond_1d

    :cond_1c
    or-int/lit8 v3, v3, 0x40

    .line 60
    :cond_1d
    :goto_6
    iget-object v9, v5, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    if-eqz v9, :cond_1e

    .line 61
    iget v9, v9, Lcom/smartdigimkt/b3/e;->Q1:I

    goto :goto_7

    :cond_1e
    const/4 v9, -0x1

    .line 62
    :goto_7
    invoke-static/range {p2 .. p3}, Lcom/smartdigimkt/z/c0;->i(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)Z

    move-result v10

    if-eqz v10, :cond_1f

    if-eq v9, v15, :cond_1f

    if-eq v9, v14, :cond_1f

    move v10, v7

    goto :goto_8

    :cond_1f
    const/4 v10, 0x0

    .line 63
    :goto_8
    invoke-static/range {p2 .. p3}, Lcom/smartdigimkt/z/c0;->b(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)Z

    move-result v11

    if-eqz v11, :cond_20

    if-eq v9, v15, :cond_20

    if-eq v9, v14, :cond_20

    move v10, v7

    :cond_20
    if-eq v2, v7, :cond_22

    if-eq v2, v15, :cond_22

    if-eq v2, v14, :cond_22

    if-eq v2, v13, :cond_22

    if-eq v2, v8, :cond_22

    if-ne v2, v12, :cond_21

    goto :goto_9

    :cond_21
    const/4 v2, 0x0

    goto :goto_a

    :cond_22
    :goto_9
    move v2, v7

    :goto_a
    if-nez v10, :cond_29

    if-eqz v2, :cond_29

    if-ne v9, v14, :cond_29

    .line 64
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    move-result-object v2

    const-string v11, "gyroscope_deny"

    invoke-virtual {v2, v11}, Lcom/smartdigimkt/sdk/core/SDKContext;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_23

    goto :goto_f

    .line 65
    :cond_23
    iget-object v2, v5, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    if-nez v2, :cond_24

    goto :goto_b

    .line 66
    :cond_24
    iget v11, v2, Lcom/smartdigimkt/b3/e;->U1:F

    .line 67
    iget v12, v2, Lcom/smartdigimkt/b3/e;->V1:F

    .line 68
    iget v2, v2, Lcom/smartdigimkt/b3/e;->W1:F

    const/16 v16, 0x0

    cmpg-float v11, v11, v16

    if-gtz v11, :cond_25

    cmpg-float v11, v12, v16

    if-gtz v11, :cond_25

    cmpg-float v2, v2, v16

    if-gtz v2, :cond_25

    :goto_b
    const/4 v2, 0x0

    goto :goto_c

    :cond_25
    move v2, v7

    .line 69
    :goto_c
    :try_start_0
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    move-result-object v11

    invoke-virtual {v11}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    move-result-object v11

    if-nez v11, :cond_26

    goto :goto_d

    .line 70
    :cond_26
    const-string v12, "sensor"

    invoke-virtual {v11, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/hardware/SensorManager;

    if-nez v11, :cond_27

    goto :goto_d

    .line 71
    :cond_27
    invoke-virtual {v11, v13}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v11, :cond_28

    move v11, v7

    goto :goto_e

    :catchall_0
    :cond_28
    :goto_d
    const/4 v11, 0x0

    :goto_e
    if-eqz v2, :cond_29

    if-eqz v11, :cond_29

    or-int/lit16 v3, v3, 0x100

    .line 72
    :cond_29
    :goto_f
    iget-object v2, v0, Lcom/smartdigimkt/b2/c;->c:Lcom/smartdigimkt/a3/a;

    iget-object v2, v2, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    if-eqz v2, :cond_2a

    .line 73
    iget v11, v2, Lcom/smartdigimkt/b3/e;->S1:I

    goto :goto_10

    :cond_2a
    const/4 v11, 0x0

    :goto_10
    if-eq v11, v7, :cond_2c

    if-eq v11, v15, :cond_2c

    if-ne v11, v14, :cond_2b

    goto :goto_11

    :cond_2b
    const/4 v11, 0x0

    goto :goto_12

    :cond_2c
    :goto_11
    move v11, v7

    .line 74
    :goto_12
    iget v12, v0, Lcom/smartdigimkt/b2/c;->d:I

    if-eq v12, v7, :cond_2f

    if-eq v12, v15, :cond_2f

    if-eq v12, v14, :cond_2f

    if-ne v12, v13, :cond_2d

    if-nez v11, :cond_2f

    :cond_2d
    if-ne v12, v8, :cond_2e

    goto :goto_13

    :cond_2e
    const/4 v11, 0x0

    goto :goto_14

    :cond_2f
    :goto_13
    move v11, v7

    :goto_14
    if-nez v10, :cond_33

    if-eqz v11, :cond_33

    if-eq v12, v13, :cond_30

    if-eq v12, v8, :cond_30

    goto :goto_15

    :cond_30
    if-nez v2, :cond_31

    goto :goto_15

    .line 75
    :cond_31
    iget v2, v2, Lcom/smartdigimkt/b3/e;->e:I

    if-eq v2, v7, :cond_33

    if-eq v2, v15, :cond_33

    if-ne v2, v14, :cond_32

    goto :goto_16

    :cond_32
    :goto_15
    if-ne v9, v15, :cond_33

    or-int/lit16 v3, v3, 0x80

    :cond_33
    :goto_16
    move v11, v3

    goto :goto_18

    .line 76
    :cond_34
    invoke-static {v5}, Lcom/smartdigimkt/z/c0;->d(Lcom/smartdigimkt/a3/a;)Z

    move-result v2

    if-eqz v2, :cond_35

    move v11, v7

    goto :goto_18

    :cond_35
    :goto_17
    const/4 v11, 0x0

    .line 77
    :goto_18
    iget-object v2, v0, Lcom/smartdigimkt/b2/c;->a:Landroid/view/ViewGroup;

    .line 78
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v9, v0, Lcom/smartdigimkt/b2/c;->d:I

    .line 79
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 80
    const-string v3, "myoffer_guide2click_container"

    const-string v8, "id"

    invoke-static {v2, v3, v8}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout;

    .line 81
    const-string v8, "myoffer_guide2click_mask"

    const-string v10, "id"

    invoke-static {v2, v8, v10}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-ne v9, v13, :cond_36

    .line 82
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v10, "myoffer_banner_root"

    const-string v7, "id"

    invoke-static {v2, v10, v7}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 83
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 84
    instance-of v7, v2, Landroid/view/ViewGroup;

    if-eqz v7, :cond_38

    .line 85
    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_19

    .line 86
    :cond_36
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v7, "myoffer_rl_root"

    const-string v10, "id"

    invoke-static {v2, v7, v10}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 87
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 88
    instance-of v7, v2, Landroid/view/ViewGroup;

    if-eqz v7, :cond_37

    .line 89
    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_19

    .line 90
    :cond_37
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v7, "myoffer_splash_root"

    const-string v10, "id"

    invoke-static {v2, v7, v10}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 91
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 92
    instance-of v7, v2, Landroid/view/ViewGroup;

    if-eqz v7, :cond_38

    .line 93
    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_19

    :cond_38
    move-object v2, v1

    .line 94
    :goto_19
    instance-of v7, v1, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;

    if-eqz v7, :cond_39

    .line 95
    move-object v7, v1

    check-cast v7, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;

    invoke-virtual {v7}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->isRvDeepRewardListenerRegistered()Z

    move-result v7

    move/from16 v17, v7

    goto :goto_1a

    :cond_39
    const/16 v17, 0x0

    .line 96
    :goto_1a
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v18

    .line 97
    sget-object v7, Lcom/smartdigimkt/h/a;->a:Lcom/smartdigimkt/h/a;

    if-eqz v7, :cond_3a

    :goto_1b
    move-object/from16 v19, v7

    goto :goto_1d

    .line 98
    :cond_3a
    const-class v7, Lcom/smartdigimkt/h/a;

    monitor-enter v7

    .line 99
    :try_start_1
    sget-object v10, Lcom/smartdigimkt/h/a;->a:Lcom/smartdigimkt/h/a;

    if-eqz v10, :cond_3b

    .line 100
    monitor-exit v7

    :goto_1c
    move-object v7, v10

    goto :goto_1b

    :catchall_1
    move-exception v0

    goto/16 :goto_2a

    .line 101
    :cond_3b
    new-instance v10, Lcom/smartdigimkt/h/a;

    invoke-direct {v10}, Lcom/smartdigimkt/h/a;-><init>()V

    sput-object v10, Lcom/smartdigimkt/h/a;->a:Lcom/smartdigimkt/h/a;

    .line 102
    sget-object v10, Lcom/smartdigimkt/h/a;->a:Lcom/smartdigimkt/h/a;

    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1c

    :goto_1d
    and-int/lit8 v7, v11, 0x10

    if-ne v7, v6, :cond_3c

    move-object v6, v2

    .line 103
    new-instance v2, Lcom/smartdigimkt/b2/g;

    invoke-direct {v2}, Lcom/smartdigimkt/b2/g;-><init>()V

    move-object v7, v3

    .line 104
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    move-object/from16 v10, p5

    const/4 v14, 0x1

    invoke-virtual/range {v2 .. v10}, Lcom/smartdigimkt/b2/g;->a(Landroid/content/Context;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Landroid/view/ViewGroup;Landroid/widget/RelativeLayout;Landroid/view/View;ILcom/smartdigimkt/b2/e;)V

    .line 105
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_3c
    move-object v6, v2

    move-object v7, v3

    const/4 v14, 0x1

    :goto_1e
    and-int/lit8 v2, v11, 0x2

    if-ne v2, v15, :cond_3d

    .line 106
    new-instance v2, Lcom/smartdigimkt/b2/i;

    invoke-direct {v2}, Lcom/smartdigimkt/b2/i;-><init>()V

    .line 107
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v10, p5

    invoke-virtual/range {v2 .. v10}, Lcom/smartdigimkt/b2/i;->a(Landroid/content/Context;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Landroid/view/ViewGroup;Landroid/widget/RelativeLayout;Landroid/view/View;ILcom/smartdigimkt/b2/e;)V

    .line 108
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3d
    and-int/lit8 v2, v11, 0x4

    if-ne v2, v13, :cond_3e

    .line 109
    new-instance v2, Lcom/smartdigimkt/b2/j0;

    invoke-direct {v2}, Lcom/smartdigimkt/b2/j0;-><init>()V

    .line 110
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v10, p5

    invoke-virtual/range {v2 .. v10}, Lcom/smartdigimkt/b2/j0;->a(Landroid/content/Context;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Landroid/view/ViewGroup;Landroid/widget/RelativeLayout;Landroid/view/View;ILcom/smartdigimkt/b2/e;)V

    .line 111
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3e
    if-eqz v7, :cond_3f

    and-int/lit8 v2, v11, 0x8

    const/16 v3, 0x8

    if-ne v2, v3, :cond_3f

    .line 112
    new-instance v2, Lcom/smartdigimkt/b2/j;

    invoke-direct {v2}, Lcom/smartdigimkt/b2/j;-><init>()V

    .line 113
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v10, p5

    invoke-virtual/range {v2 .. v10}, Lcom/smartdigimkt/b2/j;->a(Landroid/content/Context;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Landroid/view/ViewGroup;Landroid/widget/RelativeLayout;Landroid/view/View;ILcom/smartdigimkt/b2/e;)V

    .line 114
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3f
    and-int/lit8 v2, v11, 0x40

    const/16 v3, 0x40

    if-ne v2, v3, :cond_40

    .line 115
    new-instance v2, Lcom/smartdigimkt/b2/d;

    invoke-direct {v2}, Lcom/smartdigimkt/b2/d;-><init>()V

    .line 116
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v10, p5

    invoke-virtual/range {v2 .. v10}, Lcom/smartdigimkt/b2/d;->a(Landroid/content/Context;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Landroid/view/ViewGroup;Landroid/widget/RelativeLayout;Landroid/view/View;ILcom/smartdigimkt/b2/e;)V

    .line 117
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    :cond_40
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v11, 0x1

    if-ne v2, v14, :cond_41

    .line 119
    new-instance v2, Lcom/smartdigimkt/b2/g0;

    invoke-direct {v2}, Lcom/smartdigimkt/b2/g0;-><init>()V

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v10, p5

    move-object/from16 v3, v18

    .line 120
    invoke-virtual/range {v2 .. v10}, Lcom/smartdigimkt/b2/g0;->a(Landroid/content/Context;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Landroid/view/ViewGroup;Landroid/widget/RelativeLayout;Landroid/view/View;ILcom/smartdigimkt/b2/e;)V

    .line 121
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_41
    move-object/from16 v3, v18

    :goto_1f
    and-int/lit16 v2, v11, 0x80

    const/16 v4, 0x80

    if-ne v2, v4, :cond_42

    .line 122
    new-instance v2, Lcom/smartdigimkt/b2/q0;

    invoke-direct {v2}, Lcom/smartdigimkt/b2/q0;-><init>()V

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v10, p5

    .line 123
    invoke-virtual/range {v2 .. v10}, Lcom/smartdigimkt/b2/q0;->a(Landroid/content/Context;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Landroid/view/ViewGroup;Landroid/widget/RelativeLayout;Landroid/view/View;ILcom/smartdigimkt/b2/e;)V

    .line 124
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_42
    and-int/lit16 v2, v11, 0x100

    const/16 v4, 0x100

    if-ne v2, v4, :cond_43

    .line 125
    new-instance v2, Lcom/smartdigimkt/c/j;

    invoke-direct {v2}, Lcom/smartdigimkt/c/j;-><init>()V

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v10, p5

    .line 126
    invoke-virtual/range {v2 .. v10}, Lcom/smartdigimkt/b2/f;->a(Landroid/content/Context;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Landroid/view/ViewGroup;Landroid/widget/RelativeLayout;Landroid/view/View;ILcom/smartdigimkt/b2/e;)V

    .line 127
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_43
    const/4 v2, 0x3

    if-eq v9, v2, :cond_44

    :goto_20
    move-object/from16 v4, p2

    move-object/from16 v5, p3

    goto :goto_21

    .line 128
    :cond_44
    invoke-static/range {p2 .. p3}, Lcom/smartdigimkt/z/c0;->i(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)Z

    move-result v2

    if-nez v2, :cond_45

    .line 129
    invoke-static/range {p2 .. p3}, Lcom/smartdigimkt/z/c0;->b(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)Z

    move-result v2

    if-nez v2, :cond_45

    goto :goto_20

    .line 130
    :cond_45
    new-instance v2, Lcom/smartdigimkt/b/a;

    invoke-direct {v2}, Lcom/smartdigimkt/b/a;-><init>()V

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v10, p5

    .line 131
    invoke-virtual/range {v2 .. v10}, Lcom/smartdigimkt/b2/f;->a(Landroid/content/Context;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Landroid/view/ViewGroup;Landroid/widget/RelativeLayout;Landroid/view/View;ILcom/smartdigimkt/b2/e;)V

    .line 132
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_21
    if-nez v7, :cond_46

    goto/16 :goto_28

    :cond_46
    and-int/lit8 v2, v11, 0x20

    const/16 v10, 0x20

    if-eq v2, v10, :cond_47

    .line 133
    invoke-static {v11}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    goto/16 :goto_28

    :cond_47
    if-nez v5, :cond_48

    .line 134
    new-instance v2, Lcom/smartdigimkt/b2/p;

    invoke-direct {v2}, Lcom/smartdigimkt/b2/p;-><init>()V

    :goto_22
    move-object/from16 v10, p5

    goto/16 :goto_27

    .line 135
    :cond_48
    iget-object v2, v5, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    if-nez v2, :cond_49

    .line 136
    new-instance v2, Lcom/smartdigimkt/b2/p;

    invoke-direct {v2}, Lcom/smartdigimkt/b2/p;-><init>()V

    goto :goto_22

    .line 137
    :cond_49
    iget-object v2, v2, Lcom/smartdigimkt/b3/e;->R1:Lcom/smartdigimkt/b3/d;

    .line 138
    invoke-static {v2}, Lcom/smartdigimkt/b3/h;->a(Lcom/smartdigimkt/b3/d;)Z

    move-result v2

    if-nez v2, :cond_4a

    .line 139
    iget-object v2, v5, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 140
    iget-object v2, v2, Lcom/smartdigimkt/b3/e;->R1:Lcom/smartdigimkt/b3/d;

    .line 141
    new-instance v2, Lcom/smartdigimkt/b2/p;

    invoke-direct {v2}, Lcom/smartdigimkt/b2/p;-><init>()V

    goto :goto_22

    :cond_4a
    if-nez v17, :cond_4b

    .line 142
    new-instance v2, Lcom/smartdigimkt/b2/p;

    invoke-direct {v2}, Lcom/smartdigimkt/b2/p;-><init>()V

    goto :goto_22

    .line 143
    :cond_4b
    invoke-static {v3, v4}, Lcom/smartdigimkt/b2/k;->a(Landroid/content/Context;Lcom/smartdigimkt/b3/c;)Z

    move-result v2

    if-eqz v2, :cond_51

    .line 144
    iget v2, v4, Lcom/smartdigimkt/b3/c;->o:I

    const/4 v10, 0x3

    if-ne v2, v10, :cond_4d

    if-eqz v3, :cond_4d

    .line 145
    iget-object v10, v4, Lcom/smartdigimkt/b3/c;->k:Ljava/lang/String;

    .line 146
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_4f

    .line 147
    iget-object v10, v4, Lcom/smartdigimkt/b3/c;->m:Ljava/lang/String;

    .line 148
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_4c

    goto :goto_24

    .line 149
    :cond_4c
    invoke-static {v4}, Lcom/smartdigimkt/b2/k;->a(Lcom/smartdigimkt/b3/c;)Ljava/lang/String;

    move-result-object v10

    .line 150
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_4e

    :cond_4d
    :goto_23
    const/4 v10, 0x6

    goto :goto_25

    .line 151
    :cond_4e
    invoke-static {v3, v10}, Lcom/smartdigimkt/r4/k;->c(Landroid/content/Context;Ljava/lang/String;)Z

    goto :goto_23

    .line 152
    :cond_4f
    :goto_24
    iget-object v10, v4, Lcom/smartdigimkt/b3/c;->m:Ljava/lang/String;

    .line 153
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 154
    iget-object v10, v4, Lcom/smartdigimkt/b3/c;->k:Ljava/lang/String;

    .line 155
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    goto :goto_23

    :goto_25
    if-ne v2, v10, :cond_50

    if-eqz v3, :cond_50

    .line 156
    iget-object v2, v4, Lcom/smartdigimkt/b3/c;->A:Ljava/lang/String;

    .line 157
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 158
    const-string v2, "com.tencent.mm"

    invoke-static {v3, v2}, Lcom/smartdigimkt/r4/k;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 159
    :cond_50
    iget-object v2, v4, Lcom/smartdigimkt/b3/c;->k:Ljava/lang/String;

    .line 160
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    new-instance v2, Lcom/smartdigimkt/b2/p;

    invoke-direct {v2}, Lcom/smartdigimkt/b2/p;-><init>()V

    goto :goto_22

    :cond_51
    if-nez v3, :cond_52

    goto :goto_26

    .line 162
    :cond_52
    iget-object v2, v4, Lcom/smartdigimkt/b3/c;->k:Ljava/lang/String;

    .line 163
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 164
    iget v2, v4, Lcom/smartdigimkt/b3/c;->o:I

    const/4 v10, 0x3

    if-ne v2, v10, :cond_54

    .line 165
    iget-object v2, v4, Lcom/smartdigimkt/b3/c;->k:Ljava/lang/String;

    .line 166
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_56

    .line 167
    iget-object v2, v4, Lcom/smartdigimkt/b3/c;->m:Ljava/lang/String;

    .line 168
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_53

    goto :goto_26

    .line 169
    :cond_53
    invoke-static {v4}, Lcom/smartdigimkt/b2/k;->a(Lcom/smartdigimkt/b3/c;)Ljava/lang/String;

    move-result-object v2

    .line 170
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_56

    invoke-static {v3, v2}, Lcom/smartdigimkt/r4/k;->c(Landroid/content/Context;Ljava/lang/String;)Z

    goto :goto_26

    :cond_54
    const/4 v10, 0x6

    if-ne v2, v10, :cond_56

    .line 171
    iget-object v2, v4, Lcom/smartdigimkt/b3/c;->A:Ljava/lang/String;

    .line 172
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_55

    goto :goto_26

    .line 173
    :cond_55
    const-string v2, "com.tencent.mm"

    invoke-static {v3, v2}, Lcom/smartdigimkt/r4/k;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 174
    :cond_56
    :goto_26
    iget-object v2, v4, Lcom/smartdigimkt/b3/c;->k:Ljava/lang/String;

    .line 175
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 176
    new-instance v2, Lcom/smartdigimkt/b2/z;

    invoke-direct {v2}, Lcom/smartdigimkt/b2/z;-><init>()V

    goto/16 :goto_22

    .line 177
    :goto_27
    invoke-virtual/range {v2 .. v10}, Lcom/smartdigimkt/b2/p;->a(Landroid/content/Context;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Landroid/view/ViewGroup;Landroid/widget/RelativeLayout;Landroid/view/View;ILcom/smartdigimkt/b2/e;)V

    .line 178
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    :goto_28
    iput-object v12, v0, Lcom/smartdigimkt/b2/c;->e:Ljava/util/ArrayList;

    .line 180
    iget v2, v0, Lcom/smartdigimkt/b2/c;->d:I

    invoke-virtual {v0, v2}, Lcom/smartdigimkt/b2/c;->c(I)Z

    move-result v2

    iput-boolean v2, v0, Lcom/smartdigimkt/b2/c;->g:Z

    .line 181
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_58

    .line 182
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v11, 0x0

    :cond_57
    if-ge v11, v2, :cond_58

    .line 183
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v11, v11, 0x1

    check-cast v3, Lcom/smartdigimkt/b2/f;

    .line 184
    instance-of v4, v3, Lcom/smartdigimkt/b2/j0;

    if-eqz v4, :cond_57

    .line 185
    check-cast v3, Lcom/smartdigimkt/b2/j0;

    goto :goto_29

    :cond_58
    const/4 v3, 0x0

    :goto_29
    if-eqz v3, :cond_59

    .line 186
    new-instance v2, Lcom/smartdigimkt/b2/a;

    invoke-direct {v2, v0, v3}, Lcom/smartdigimkt/b2/a;-><init>(Lcom/smartdigimkt/b2/c;Lcom/smartdigimkt/b2/j0;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_59
    return-void

    .line 187
    :goto_2a
    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final a()Lcom/smartdigimkt/b2/p;
    .locals 4

    .line 162
    iget-object v0, p0, Lcom/smartdigimkt/b2/c;->e:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 163
    iget-object p0, p0, Lcom/smartdigimkt/b2/c;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_0
    if-ge v1, v0, :cond_1

    .line 164
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcom/smartdigimkt/b2/f;

    .line 165
    instance-of v3, v2, Lcom/smartdigimkt/b2/p;

    if-eqz v3, :cond_0

    .line 166
    check-cast v2, Lcom/smartdigimkt/b2/p;

    return-object v2

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(I)V
    .locals 11

    .line 1
    const/16 v0, 0x67

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq p1, v0, :cond_5

    .line 6
    const/16 v0, 0x71

    .line 8
    if-eq p1, v0, :cond_0

    .line 10
    const/16 v0, 0x76

    .line 12
    if-eq p1, v0, :cond_5

    .line 14
    goto/16 :goto_1

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/b2/c;->f:Ljava/util/HashMap;

    .line 18
    invoke-static {v0}, Lcom/smartdigimkt/i2/s;->a(Ljava/util/HashMap;)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_7

    .line 24
    iget-object v0, p0, Lcom/smartdigimkt/b2/c;->c:Lcom/smartdigimkt/a3/a;

    .line 26
    if-eqz v0, :cond_1

    .line 28
    iget-object v2, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 30
    if-eqz v2, :cond_1

    .line 32
    iput-boolean v1, v0, Lcom/smartdigimkt/a3/a;->t:Z

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/b2/c;->a:Landroid/view/ViewGroup;

    .line 36
    iget-object v1, p0, Lcom/smartdigimkt/b2/c;->b:Lcom/smartdigimkt/b3/c;

    .line 38
    if-eqz v0, :cond_7

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    move-result-object v2

    .line 44
    if-nez v2, :cond_2

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    move-result-object v2

    .line 51
    const-string v3, "myoffer_shake_hint_text"

    .line 53
    const-string v4, "id"

    .line 55
    invoke-static {v2, v3, v4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    move-result v2

    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    move-result-object v3

    .line 63
    const-string v5, "myoffer_splash_cta_shake"

    .line 65
    invoke-static {v3, v5, v4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    move-result v3

    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    move-result-object v5

    .line 73
    const-string v6, "myoffer_splash_endcard_shake_hint_text"

    .line 75
    invoke-static {v5, v6, v4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    move-result v4

    .line 79
    if-nez v1, :cond_3

    .line 81
    const/4 v1, 0x0

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 90
    move-result-object v6

    .line 91
    invoke-static {v6, v1}, Lcom/smartdigimkt/z/c0;->a(Landroid/content/Context;Lcom/smartdigimkt/b3/c;)I

    .line 94
    move-result v1

    .line 95
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 98
    move-result-object v1

    .line 99
    :goto_0
    instance-of v5, v0, Lcom/smartdigimkt/sdk/basead/ui/SinglePictureSplashATView;

    .line 101
    if-eqz v5, :cond_4

    .line 103
    move-object v5, v0

    .line 104
    check-cast v5, Lcom/smartdigimkt/sdk/basead/ui/SinglePictureSplashATView;

    .line 106
    invoke-virtual {v5}, Lcom/smartdigimkt/sdk/basead/ui/SinglePictureSplashATView;->restoreCtaAfterShake()V

    .line 109
    :cond_4
    invoke-static {v0, v2, v3, v4, v1}, Lcom/smartdigimkt/i2/s;->a(Landroid/view/View;IIILjava/lang/String;)V

    .line 112
    goto :goto_1

    .line 113
    :cond_5
    iget-boolean v0, p0, Lcom/smartdigimkt/b2/c;->g:Z

    .line 115
    if-nez v0, :cond_7

    .line 117
    iget-object v0, p0, Lcom/smartdigimkt/b2/c;->b:Lcom/smartdigimkt/b3/c;

    .line 119
    iget-object v2, p0, Lcom/smartdigimkt/b2/c;->c:Lcom/smartdigimkt/a3/a;

    .line 121
    invoke-static {v0, v2}, Lcom/smartdigimkt/z/c0;->d(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)Z

    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_7

    .line 127
    iget-object v0, p0, Lcom/smartdigimkt/b2/c;->c:Lcom/smartdigimkt/a3/a;

    .line 129
    iget-object v2, p0, Lcom/smartdigimkt/b2/c;->a:Landroid/view/ViewGroup;

    .line 131
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 134
    move-result-object v2

    .line 135
    invoke-static {v0, v2}, Lcom/smartdigimkt/z/c0;->a(Lcom/smartdigimkt/a3/a;Landroid/content/Context;)I

    .line 138
    move-result v5

    .line 139
    iget-object v3, p0, Lcom/smartdigimkt/b2/c;->b:Lcom/smartdigimkt/b3/c;

    .line 141
    iget-object v4, p0, Lcom/smartdigimkt/b2/c;->c:Lcom/smartdigimkt/a3/a;

    .line 143
    iget-object v0, v3, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    .line 145
    if-eqz v0, :cond_6

    .line 147
    iget v1, v0, Lcom/smartdigimkt/b3/e;->K0:I

    .line 149
    :cond_6
    move v10, v1

    .line 150
    const-string v8, ""

    .line 152
    const/4 v9, 0x0

    .line 153
    const/4 v6, 0x0

    .line 154
    const/4 v7, 0x0

    .line 155
    invoke-static/range {v3 .. v10}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;IZILjava/lang/String;II)V

    .line 158
    :cond_7
    :goto_1
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/b2/c;->b(I)V

    .line 161
    return-void
.end method

.method public final a(Ljava/util/HashMap;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 167
    iget-object p0, p0, Lcom/smartdigimkt/b2/c;->f:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public abstract b()Landroid/view/ViewGroup$LayoutParams;
.end method

.method public final b(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/b2/c;->e:Ljava/util/ArrayList;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_2

    .line 11
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-static {}, Lcom/smartdigimkt/q3/f;->c()Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    new-instance v0, Ljava/util/HashMap;

    .line 26
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 29
    iget-object v1, p0, Lcom/smartdigimkt/b2/c;->f:Ljava/util/HashMap;

    .line 31
    if-eqz v1, :cond_0

    .line 33
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 36
    :cond_0
    iget-boolean v1, p0, Lcom/smartdigimkt/b2/c;->g:Z

    .line 38
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    move-result-object v1

    .line 42
    const-string v2, "key_has_endcard_improve"

    .line 44
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    iget-object p0, p0, Lcom/smartdigimkt/b2/c;->e:Ljava/util/ArrayList;

    .line 49
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 52
    move-result v1

    .line 53
    const/4 v2, 0x0

    .line 54
    :goto_0
    if-ge v2, v1, :cond_2

    .line 56
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    move-result-object v3

    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 62
    check-cast v3, Lcom/smartdigimkt/b2/f;

    .line 64
    invoke-virtual {v3, p1, v0}, Lcom/smartdigimkt/b2/f;->a(ILjava/util/HashMap;)V

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lcom/smartdigimkt/b2/b;

    .line 74
    invoke-direct {v1, p0, p1}, Lcom/smartdigimkt/b2/b;-><init>(Lcom/smartdigimkt/b2/c;I)V

    .line 77
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 80
    :cond_2
    return-void
.end method

.method public final c(I)Z
    .locals 8

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x2

    .line 5
    if-ne p1, v3, :cond_1

    .line 7
    iget-object p0, p0, Lcom/smartdigimkt/b2/c;->c:Lcom/smartdigimkt/a3/a;

    .line 9
    iget-object p0, p0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 11
    iget p0, p0, Lcom/smartdigimkt/b3/e;->K0:I

    .line 13
    if-ne p0, v0, :cond_0

    .line 15
    return v1

    .line 16
    :cond_0
    return v2

    .line 17
    :cond_1
    if-ne p1, v1, :cond_c

    .line 19
    iget-object p1, p0, Lcom/smartdigimkt/b2/c;->c:Lcom/smartdigimkt/a3/a;

    .line 21
    iget-object v4, p1, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 23
    iget v4, v4, Lcom/smartdigimkt/b3/e;->K0:I

    .line 25
    const/4 v5, 0x4

    .line 26
    const/4 v6, 0x3

    .line 27
    if-eq v4, v3, :cond_3

    .line 29
    if-eq v4, v6, :cond_3

    .line 31
    if-eq v4, v5, :cond_3

    .line 33
    if-eq v4, v0, :cond_2

    .line 35
    return v2

    .line 36
    :cond_2
    return v1

    .line 37
    :cond_3
    iget-object v0, p0, Lcom/smartdigimkt/b2/c;->b:Lcom/smartdigimkt/b3/c;

    .line 39
    invoke-static {v0, p1}, Lcom/smartdigimkt/z/c0;->d(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)Z

    .line 42
    move-result p1

    .line 43
    xor-int/lit8 v0, p1, 0x1

    .line 45
    iget-object v4, p0, Lcom/smartdigimkt/b2/c;->c:Lcom/smartdigimkt/a3/a;

    .line 47
    iget-object v4, v4, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 49
    iget v7, v4, Lcom/smartdigimkt/b3/e;->K0:I

    .line 51
    if-ne v7, v5, :cond_6

    .line 53
    if-nez p1, :cond_6

    .line 55
    iget-object p1, v4, Lcom/smartdigimkt/b3/e;->V0:Ljava/lang/String;

    .line 57
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_4

    .line 63
    move v0, v2

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-static {}, Lcom/smartdigimkt/i3/n;->a()Lcom/smartdigimkt/i3/n;

    .line 68
    move-result-object p1

    .line 69
    iget-object v0, p0, Lcom/smartdigimkt/b2/c;->c:Lcom/smartdigimkt/a3/a;

    .line 71
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 73
    iget-object v0, v0, Lcom/smartdigimkt/b3/e;->V0:Ljava/lang/String;

    .line 75
    invoke-static {v0}, Lcom/smartdigimkt/r4/i;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_5

    .line 88
    move v0, v2

    .line 89
    goto :goto_0

    .line 90
    :cond_5
    new-instance v4, Ljava/io/File;

    .line 92
    invoke-virtual {p1, v6, v0}, Lcom/smartdigimkt/i3/n;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 95
    move-result-object p1

    .line 96
    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 99
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 102
    move-result p1

    .line 103
    move v0, p1

    .line 104
    :goto_0
    iget-object p1, p0, Lcom/smartdigimkt/b2/c;->c:Lcom/smartdigimkt/a3/a;

    .line 106
    iget-object p1, p1, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 108
    iget-object p1, p1, Lcom/smartdigimkt/b3/e;->V0:Ljava/lang/String;

    .line 110
    :cond_6
    :goto_1
    if-eqz v0, :cond_9

    .line 112
    iget-object p1, p0, Lcom/smartdigimkt/b2/c;->c:Lcom/smartdigimkt/a3/a;

    .line 114
    iget-object p1, p1, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 116
    iget p1, p1, Lcom/smartdigimkt/b3/e;->K0:I

    .line 118
    if-ne p1, v6, :cond_7

    .line 120
    invoke-static {}, Lcom/smartdigimkt/m1/d;->a()Lcom/smartdigimkt/m1/d;

    .line 123
    move-result-object p1

    .line 124
    const-string v0, "ec_rp_top"

    .line 126
    invoke-virtual {p1, v0}, Lcom/smartdigimkt/m1/d;->c(Ljava/lang/String;)Z

    .line 129
    move-result v0

    .line 130
    :cond_7
    iget-object p1, p0, Lcom/smartdigimkt/b2/c;->c:Lcom/smartdigimkt/a3/a;

    .line 132
    iget-object p1, p1, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 134
    iget p1, p1, Lcom/smartdigimkt/b3/e;->K0:I

    .line 136
    if-ne p1, v3, :cond_8

    .line 138
    invoke-static {}, Lcom/smartdigimkt/m1/d;->a()Lcom/smartdigimkt/m1/d;

    .line 141
    move-result-object p1

    .line 142
    const-string v0, "g2c_finger_icon"

    .line 144
    invoke-virtual {p1, v0}, Lcom/smartdigimkt/m1/d;->c(Ljava/lang/String;)Z

    .line 147
    move-result p1

    .line 148
    move v0, p1

    .line 149
    :cond_8
    iget-object p1, p0, Lcom/smartdigimkt/b2/c;->c:Lcom/smartdigimkt/a3/a;

    .line 151
    iget-object p1, p1, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 153
    iget p1, p1, Lcom/smartdigimkt/b3/e;->K0:I

    .line 155
    if-ne p1, v5, :cond_9

    .line 157
    invoke-static {}, Lcom/smartdigimkt/m1/d;->a()Lcom/smartdigimkt/m1/d;

    .line 160
    move-result-object p1

    .line 161
    const-string v0, "ec_sec_poster"

    .line 163
    invoke-virtual {p1, v0}, Lcom/smartdigimkt/m1/d;->c(Ljava/lang/String;)Z

    .line 166
    move-result v0

    .line 167
    :cond_9
    if-eqz v0, :cond_b

    .line 169
    iget-object p1, p0, Lcom/smartdigimkt/b2/c;->c:Lcom/smartdigimkt/a3/a;

    .line 171
    iget p1, p1, Lcom/smartdigimkt/a3/a;->c:I

    .line 173
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 176
    move-result-object p1

    .line 177
    const-string v3, "1"

    .line 179
    invoke-static {p1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 182
    move-result p1

    .line 183
    if-eqz p1, :cond_b

    .line 185
    iget-object p1, p0, Lcom/smartdigimkt/b2/c;->b:Lcom/smartdigimkt/b3/c;

    .line 187
    iget-object p1, p1, Lcom/smartdigimkt/b3/c;->i:Ljava/lang/String;

    .line 189
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_b

    .line 195
    iget-object p0, p0, Lcom/smartdigimkt/b2/c;->c:Lcom/smartdigimkt/a3/a;

    .line 197
    iget-object p0, p0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 199
    iget p1, p0, Lcom/smartdigimkt/b3/e;->i0:I

    .line 201
    if-ne p1, v1, :cond_a

    .line 203
    move v0, v2

    .line 204
    :cond_a
    iget p0, p0, Lcom/smartdigimkt/b3/e;->j0:I

    .line 206
    if-ne p0, v1, :cond_b

    .line 208
    return v2

    .line 209
    :cond_b
    return v0

    .line 210
    :cond_c
    return v2
.end method
