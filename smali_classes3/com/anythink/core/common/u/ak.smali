.class public Lcom/anythink/core/common/u/ak;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/lang/String; = "ak"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/e/l;IILjava/util/Map;Lcom/anythink/core/common/h/d;ILcom/anythink/core/api/ATAdRequest;Lcom/anythink/core/common/f;)Lcom/anythink/core/common/h/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/anythink/core/e/l;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/anythink/core/common/h/d;",
            "I",
            "Lcom/anythink/core/api/ATAdRequest;",
            "Lcom/anythink/core/common/f;",
            ")",
            "Lcom/anythink/core/common/h/n;"
        }
    .end annotation

    .line 733
    new-instance v0, Lcom/anythink/core/common/h/n;

    invoke-direct {v0}, Lcom/anythink/core/common/h/n;-><init>()V

    .line 734
    invoke-virtual {v0, p1}, Lcom/anythink/core/common/h/bx;->I(Ljava/lang/String;)V

    .line 735
    invoke-virtual {v0, p0}, Lcom/anythink/core/common/h/bx;->J(Ljava/lang/String;)V

    .line 736
    invoke-virtual {v0, p3}, Lcom/anythink/core/common/h/n;->C(I)V

    .line 737
    invoke-virtual {v0, p3}, Lcom/anythink/core/common/h/n;->D(I)V

    .line 738
    invoke-static {}, Lcom/anythink/core/common/t;->a()Lcom/anythink/core/common/t;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/t;->a(Ljava/lang/String;)Z

    move-result p0

    const/4 p3, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    move p0, p3

    :goto_0
    invoke-virtual {v0, p0}, Lcom/anythink/core/common/h/n;->E(I)V

    const/4 p0, 0x0

    .line 739
    iput p0, v0, Lcom/anythink/core/common/h/n;->u:I

    .line 740
    iput p3, v0, Lcom/anythink/core/common/h/n;->t:I

    .line 741
    iput p0, v0, Lcom/anythink/core/common/h/n;->v:I

    .line 742
    invoke-static {v0, p2}, Lcom/anythink/core/common/u/ak;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/e/l;)V

    .line 743
    invoke-virtual {v0}, Lcom/anythink/core/common/h/bx;->aM()V

    .line 744
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/d/s;->j()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/anythink/core/common/h/bx;->at(I)V

    .line 745
    invoke-virtual {v0, p4}, Lcom/anythink/core/common/h/bx;->au(I)V

    if-eqz p2, :cond_1

    .line 746
    invoke-virtual {p2}, Lcom/anythink/core/e/l;->q()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/anythink/core/common/h/bx;->aq(I)V

    goto :goto_1

    .line 747
    :cond_1
    invoke-virtual {v0, p3}, Lcom/anythink/core/common/h/bx;->aq(I)V

    .line 748
    :goto_1
    invoke-static {p5, v0}, Lcom/anythink/core/common/u/ak;->a(Ljava/util/Map;Lcom/anythink/core/common/h/n;)V

    .line 749
    invoke-virtual {v0, p6}, Lcom/anythink/core/common/h/n;->a(Lcom/anythink/core/common/h/d;)V

    .line 750
    invoke-static {}, Lcom/anythink/core/basead/adx/api/ATAdxSetting;->getInstance()Lcom/anythink/core/basead/adx/api/ATAdxSetting;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/anythink/core/basead/adx/api/ATAdxSetting;->isAdxNetworkMode(Ljava/lang/String;)Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/anythink/core/common/h/n;->c(Z)V

    .line 751
    invoke-virtual {v0, p7}, Lcom/anythink/core/common/h/n;->ae(I)V

    .line 752
    invoke-virtual {v0, p8}, Lcom/anythink/core/common/h/n;->a(Lcom/anythink/core/api/ATAdRequest;)V

    .line 753
    invoke-virtual {v0, p9}, Lcom/anythink/core/common/h/n;->a(Lcom/anythink/core/common/f;)V

    return-object v0
.end method

.method public static a(Landroid/content/Context;Lcom/anythink/core/common/h/n;)V
    .locals 4

    .line 782
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 783
    invoke-virtual {p1}, Lcom/anythink/core/common/h/bx;->aT()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 784
    invoke-static {p0}, Lcom/anythink/core/a/a;->a(Landroid/content/Context;)Lcom/anythink/core/a/a;

    invoke-virtual {p1}, Lcom/anythink/core/common/h/bx;->aT()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lcom/anythink/core/a/a;->a(I)[I

    move-result-object v1

    const/4 v2, 0x0

    .line 785
    aget v2, v1, v2

    const/4 v3, 0x1

    .line 786
    aget v1, v1, v3

    .line 787
    invoke-static {p0}, Lcom/anythink/core/a/a;->a(Landroid/content/Context;)Lcom/anythink/core/a/a;

    invoke-virtual {p1}, Lcom/anythink/core/common/h/bx;->aR()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/anythink/core/a/a;->a(Ljava/lang/String;I)Lcom/anythink/core/common/h/bq;

    move-result-object p0

    add-int/2addr v2, v3

    .line 788
    invoke-virtual {p1, v2}, Lcom/anythink/core/common/h/n;->o(I)V

    add-int/2addr v1, v3

    .line 789
    invoke-virtual {p1, v1}, Lcom/anythink/core/common/h/n;->p(I)V

    .line 790
    iget v0, p0, Lcom/anythink/core/common/h/bq;->c:I

    add-int/2addr v0, v3

    invoke-virtual {p1, v0}, Lcom/anythink/core/common/h/n;->q(I)V

    .line 791
    iget p0, p0, Lcom/anythink/core/common/h/bq;->d:I

    add-int/2addr p0, v3

    invoke-virtual {p1, p0}, Lcom/anythink/core/common/h/n;->r(I)V

    return-void
.end method

.method public static a(Lcom/anythink/core/api/ATAdRequest;Lcom/anythink/core/common/h/n;)V
    .locals 0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 796
    :try_start_0
    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->b()Lcom/anythink/core/api/ATAdRequest;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 797
    invoke-virtual {p0}, Lcom/anythink/core/api/ATAdRequest;->getPreLoadInfo()Lcom/anythink/core/mg/api/MgPreLoadAdRequest;

    move-result-object p0

    .line 798
    invoke-virtual {p1}, Lcom/anythink/core/api/ATAdRequest;->getPreLoadInfo()Lcom/anythink/core/mg/api/MgPreLoadAdRequest;

    move-result-object p1

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 799
    invoke-virtual {p0}, Lcom/anythink/core/mg/api/MgPreLoadAdRequest;->getRequestId()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/anythink/core/mg/api/MgPreLoadAdRequest;->requestId:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;)V
    .locals 3

    .line 697
    invoke-virtual {p2}, Lcom/anythink/core/common/h/by;->Z()Lcom/anythink/core/common/h/ad;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 698
    invoke-virtual {p2}, Lcom/anythink/core/common/h/by;->aZ()D

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/anythink/core/common/h/n;->l(D)V

    .line 699
    iget-wide v0, v0, Lcom/anythink/core/common/h/z;->originPrice:D

    invoke-virtual {p1, v0, v1}, Lcom/anythink/core/common/h/n;->m(D)V

    .line 700
    :cond_0
    invoke-virtual {p0, p2}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->setUnitGroupInfo(Lcom/anythink/core/common/h/by;)V

    .line 701
    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->V()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->setRefresh(Z)V

    .line 702
    :try_start_0
    invoke-virtual {p0}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getInternalNetworkSDKVersion()Ljava/lang/String;

    move-result-object v0

    .line 703
    iput-object v0, p1, Lcom/anythink/core/common/h/n;->y:Ljava/lang/String;

    .line 704
    invoke-virtual {p0}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->internalBaseOnAdapterBridgeVersion()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 705
    iput-object v0, p1, Lcom/anythink/core/common/h/n;->x:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 706
    :catchall_0
    invoke-virtual {p1}, Lcom/anythink/core/common/h/bx;->aO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 707
    invoke-virtual {p0}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getInternalNetworkName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/anythink/core/common/h/bx;->G(Ljava/lang/String;)V

    .line 708
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/anythink/core/common/h/n;->k(Ljava/lang/String;)V

    .line 709
    invoke-virtual {p2}, Lcom/anythink/core/common/h/by;->o()I

    move-result v0

    const/16 v1, 0x42

    if-ne v0, v1, :cond_3

    .line 710
    invoke-virtual {p2}, Lcom/anythink/core/common/h/by;->Z()Lcom/anythink/core/common/h/ad;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 711
    :try_start_1
    invoke-virtual {p1}, Lcom/anythink/core/common/h/bx;->aT()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    const/4 v1, -0x2

    .line 712
    :goto_1
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/h/ad;->a(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/anythink/core/common/h/n;->ac(I)V

    .line 713
    :cond_3
    invoke-virtual {p0, p1}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->setTrackingInfo(Lcom/anythink/core/common/h/n;)V

    .line 714
    invoke-virtual {p2, p0}, Lcom/anythink/core/common/h/by;->a(Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;)V

    return-void
.end method

.method public static a(Lcom/anythink/core/common/h/n;)V
    .locals 2

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x0

    .line 792
    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/h/n;->j(D)V

    .line 793
    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/h/n;->f(D)V

    .line 794
    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/h/n;->g(D)V

    .line 795
    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/h/n;->h(D)V

    :cond_0
    return-void
.end method

.method public static a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)V
    .locals 2

    if-eqz p0, :cond_0

    .line 719
    invoke-virtual {p0}, Lcom/anythink/core/common/h/n;->Z()I

    move-result v0

    const/16 v1, 0x42

    if-ne v0, v1, :cond_0

    .line 720
    invoke-virtual {p1}, Lcom/anythink/core/api/bridge/ATBaseAdAdapter;->getAdExtraInfoMap()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 721
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 722
    const-string v0, "cached_ad_material_type"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/anythink/core/common/u/p;->a(Ljava/util/Map;Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/h/n;->M(I)V

    :cond_0
    return-void
.end method

.method private static a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;)V
    .locals 2

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    .line 715
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->o()I

    move-result v0

    const/16 v1, 0x42

    if-ne v0, v1, :cond_0

    .line 716
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->Z()Lcom/anythink/core/common/h/ad;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 717
    :try_start_0
    invoke-virtual {p0}, Lcom/anythink/core/common/h/bx;->aT()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, -0x2

    .line 718
    :goto_0
    invoke-virtual {p1, v0}, Lcom/anythink/core/common/h/ad;->a(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/h/n;->ac(I)V

    :cond_0
    return-void
.end method

.method public static a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;IZ)V
    .locals 7

    .line 1
    const-string v0, "0"

    .line 3
    invoke-virtual {p0}, Lcom/anythink/core/common/h/bx;->aT()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 10
    if-eqz p3, :cond_0

    .line 12
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 15
    move-result-object p3

    .line 16
    invoke-virtual {p3}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 19
    move-result-object p3

    .line 20
    invoke-static {p3}, Lcom/anythink/core/a/a;->a(Landroid/content/Context;)Lcom/anythink/core/a/a;

    .line 23
    invoke-virtual {p0}, Lcom/anythink/core/common/h/bx;->aR()Ljava/lang/String;

    .line 26
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    .line 29
    move-result-object p3

    .line 30
    invoke-static {p3}, Lcom/anythink/core/a/a;->a(Ljava/lang/String;)Lcom/anythink/core/common/h/bq$a;

    .line 33
    move-result-object p3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p3, 0x0

    .line 36
    :goto_0
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->l()I

    .line 39
    move-result v1

    .line 40
    invoke-virtual {p0, v1}, Lcom/anythink/core/common/h/n;->j(I)V

    .line 43
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->z()I

    .line 46
    move-result v1

    .line 47
    invoke-virtual {p0, v1}, Lcom/anythink/core/common/h/n;->i(I)V

    .line 50
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->o()I

    .line 53
    move-result v1

    .line 54
    invoke-virtual {p0, v1}, Lcom/anythink/core/common/h/n;->F(I)V

    .line 57
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p0, v1}, Lcom/anythink/core/common/h/n;->r(Ljava/lang/String;)V

    .line 64
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->Q()I

    .line 67
    move-result v1

    .line 68
    invoke-virtual {p0, v1}, Lcom/anythink/core/common/h/n;->u(I)V

    .line 71
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->R()I

    .line 74
    move-result v1

    .line 75
    invoke-virtual {p0, v1}, Lcom/anythink/core/common/h/n;->v(I)V

    .line 78
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->ai()I

    .line 81
    move-result v1

    .line 82
    invoke-virtual {p0, v1}, Lcom/anythink/core/common/h/n;->m(I)V

    .line 85
    invoke-virtual {p0, p2}, Lcom/anythink/core/common/h/n;->x(I)V

    .line 88
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->s()Ljava/lang/String;

    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p0, p2}, Lcom/anythink/core/common/h/n;->t(Ljava/lang/String;)V

    .line 95
    const/4 p2, 0x0

    .line 96
    if-eqz p3, :cond_1

    .line 98
    iget v1, p3, Lcom/anythink/core/common/h/bq$a;->e:I

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    move v1, p2

    .line 102
    :goto_1
    invoke-virtual {p0, v1}, Lcom/anythink/core/common/h/n;->z(I)V

    .line 105
    if-eqz p3, :cond_2

    .line 107
    iget p3, p3, Lcom/anythink/core/common/h/bq$a;->d:I

    .line 109
    goto :goto_2

    .line 110
    :cond_2
    move p3, p2

    .line 111
    :goto_2
    invoke-virtual {p0, p3}, Lcom/anythink/core/common/h/n;->A(I)V

    .line 114
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->Y()Z

    .line 117
    move-result p3

    .line 118
    if-eqz p3, :cond_3

    .line 120
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->L()D

    .line 123
    move-result-wide v1

    .line 124
    invoke-virtual {p0, v1, v2}, Lcom/anythink/core/common/h/n;->j(D)V

    .line 127
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->aC()D

    .line 130
    move-result-wide v1

    .line 131
    invoke-virtual {p0, v1, v2}, Lcom/anythink/core/common/h/n;->f(D)V

    .line 134
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->k()D

    .line 137
    move-result-wide v1

    .line 138
    invoke-virtual {p0, v1, v2}, Lcom/anythink/core/common/h/n;->k(D)V

    .line 141
    goto :goto_3

    .line 142
    :cond_3
    const-wide/16 v1, 0x0

    .line 144
    invoke-virtual {p0, v1, v2}, Lcom/anythink/core/common/h/n;->j(D)V

    .line 147
    invoke-virtual {p0, v1, v2}, Lcom/anythink/core/common/h/n;->f(D)V

    .line 150
    invoke-virtual {p0, v1, v2}, Lcom/anythink/core/common/h/n;->k(D)V

    .line 153
    :goto_3
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->aJ()Z

    .line 156
    move-result p3

    .line 157
    invoke-virtual {p0, p3}, Lcom/anythink/core/common/h/n;->a(Z)V

    .line 160
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->x()Z

    .line 163
    move-result p3

    .line 164
    const/4 v1, 0x3

    .line 165
    const-string v2, ""

    .line 167
    if-eqz p3, :cond_9

    .line 169
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->aj()I

    .line 172
    move-result p3

    .line 173
    const/4 v3, 0x2

    .line 174
    if-eq p3, v3, :cond_8

    .line 176
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->Z()Lcom/anythink/core/common/h/ad;

    .line 179
    move-result-object p3

    .line 180
    if-eqz p3, :cond_5

    .line 182
    invoke-virtual {p3}, Lcom/anythink/core/common/h/ad;->s()I

    .line 185
    move-result v3

    .line 186
    if-ne v3, v1, :cond_4

    .line 188
    const-string v3, "ecpm_api"

    .line 190
    goto :goto_4

    .line 191
    :cond_4
    iget-object v3, p3, Lcom/anythink/core/common/h/ad;->q:Ljava/lang/String;

    .line 193
    goto :goto_4

    .line 194
    :cond_5
    move-object v3, v2

    .line 195
    :goto_4
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_6

    .line 201
    const-string v3, "exact"

    .line 203
    :cond_6
    invoke-virtual {p0, v3}, Lcom/anythink/core/common/h/n;->o(Ljava/lang/String;)V

    .line 206
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->aw()Z

    .line 209
    move-result v3

    .line 210
    if-eqz v3, :cond_7

    .line 212
    if-eqz p3, :cond_8

    .line 214
    iget-wide v3, p3, Lcom/anythink/core/common/h/ad;->o:D

    .line 216
    invoke-virtual {p0}, Lcom/anythink/core/common/h/n;->v()D

    .line 219
    move-result-wide v5

    .line 220
    mul-double/2addr v5, v3

    .line 221
    invoke-virtual {p0, v5, v6}, Lcom/anythink/core/common/h/n;->g(D)V

    .line 224
    invoke-virtual {p3}, Lcom/anythink/core/common/h/z;->getRmbPrice()D

    .line 227
    move-result-wide v3

    .line 228
    invoke-virtual {p0, v3, v4}, Lcom/anythink/core/common/h/n;->h(D)V

    .line 231
    goto :goto_5

    .line 232
    :cond_7
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->L()D

    .line 235
    move-result-wide v3

    .line 236
    invoke-virtual {p0}, Lcom/anythink/core/common/h/n;->v()D

    .line 239
    move-result-wide v5

    .line 240
    mul-double/2addr v5, v3

    .line 241
    invoke-virtual {p0, v5, v6}, Lcom/anythink/core/common/h/n;->g(D)V

    .line 244
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->k()D

    .line 247
    move-result-wide v3

    .line 248
    invoke-virtual {p0, v3, v4}, Lcom/anythink/core/common/h/n;->h(D)V

    .line 251
    :cond_8
    :goto_5
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->aA()D

    .line 254
    move-result-wide v3

    .line 255
    invoke-virtual {p0}, Lcom/anythink/core/common/h/n;->v()D

    .line 258
    move-result-wide v5

    .line 259
    mul-double/2addr v5, v3

    .line 260
    invoke-virtual {p0, v5, v6}, Lcom/anythink/core/common/h/n;->c(D)V

    .line 263
    goto :goto_6

    .line 264
    :cond_9
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->W()D

    .line 267
    move-result-wide v3

    .line 268
    invoke-virtual {p0, v3, v4}, Lcom/anythink/core/common/h/n;->g(D)V

    .line 271
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->k()D

    .line 274
    move-result-wide v3

    .line 275
    invoke-virtual {p0, v3, v4}, Lcom/anythink/core/common/h/n;->h(D)V

    .line 278
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->T()Ljava/lang/String;

    .line 281
    move-result-object p3

    .line 282
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 285
    move-result v3

    .line 286
    if-eqz v3, :cond_a

    .line 288
    const-string p3, "publisher_defined"

    .line 290
    :cond_a
    invoke-virtual {p0, p3}, Lcom/anythink/core/common/h/n;->o(Ljava/lang/String;)V

    .line 293
    :goto_6
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->w()I

    .line 296
    move-result p3

    .line 297
    invoke-virtual {p0, p3}, Lcom/anythink/core/common/h/n;->w(I)V

    .line 300
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->M()Ljava/lang/String;

    .line 303
    move-result-object p3

    .line 304
    invoke-virtual {p0, p3}, Lcom/anythink/core/common/h/n;->l(Ljava/lang/String;)V

    .line 307
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->I()Ljava/lang/String;

    .line 310
    move-result-object p3

    .line 311
    iput-object p3, p0, Lcom/anythink/core/common/h/bx;->bb:Ljava/lang/String;

    .line 313
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->J()I

    .line 316
    move-result p3

    .line 317
    iput p3, p0, Lcom/anythink/core/common/h/bx;->bc:I

    .line 319
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->K()I

    .line 322
    move-result p3

    .line 323
    iput p3, p0, Lcom/anythink/core/common/h/bx;->bd:I

    .line 325
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->S()I

    .line 328
    move-result p3

    .line 329
    invoke-virtual {p0, p3}, Lcom/anythink/core/common/h/n;->s(I)V

    .line 332
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->aj()I

    .line 335
    move-result p3

    .line 336
    invoke-virtual {p0, p3}, Lcom/anythink/core/common/h/n;->l(I)V

    .line 339
    :try_start_0
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->t()Ljava/util/Map;

    .line 342
    move-result-object p3

    .line 343
    new-instance v3, Lorg/json/JSONObject;

    .line 345
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 348
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->o()I

    .line 351
    move-result v4

    .line 352
    const/16 v5, 0x23

    .line 354
    if-ne v5, v4, :cond_b

    .line 356
    const-string v4, "my_oid"

    .line 358
    invoke-static {p3, v4}, Lcom/anythink/core/common/u/p;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 361
    move-result-object v4

    .line 362
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 365
    move-result-object v5

    .line 366
    invoke-virtual {v5}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 369
    move-result-object v5

    .line 370
    invoke-static {v5}, Lcom/anythink/core/e/n;->a(Landroid/content/Context;)Lcom/anythink/core/e/n;

    .line 373
    move-result-object v5

    .line 374
    invoke-virtual {p0}, Lcom/anythink/core/common/h/bx;->aR()Ljava/lang/String;

    .line 377
    move-result-object v6

    .line 378
    invoke-virtual {v5, v6}, Lcom/anythink/core/e/n;->a(Ljava/lang/String;)Lcom/anythink/core/e/l;

    .line 381
    move-result-object v5

    .line 382
    if-eqz v5, :cond_b

    .line 384
    invoke-virtual {v5, v4}, Lcom/anythink/core/e/l;->b(Ljava/lang/String;)Lcom/anythink/core/common/h/ba;

    .line 387
    move-result-object v5

    .line 388
    if-eqz v5, :cond_b

    .line 390
    const-string v6, "o_id"

    .line 392
    invoke-virtual {v3, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 395
    const-string v4, "c_id"

    .line 397
    invoke-virtual {v5}, Lcom/anythink/core/common/h/w;->i()Ljava/lang/String;

    .line 400
    move-result-object v5

    .line 401
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 404
    :cond_b
    invoke-virtual {p0}, Lcom/anythink/core/common/h/bx;->aT()Ljava/lang/String;

    .line 407
    move-result-object v4

    .line 408
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 411
    move-result v4

    .line 412
    if-eqz v4, :cond_f

    .line 414
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->z()I

    .line 417
    move-result v4

    .line 418
    if-eq v1, v4, :cond_c

    .line 420
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->z()I

    .line 423
    move-result v1

    .line 424
    const/4 v4, 0x7

    .line 425
    if-ne v4, v1, :cond_f

    .line 427
    :cond_c
    const-string v1, "layout_type"

    .line 429
    invoke-static {p3, v1}, Lcom/anythink/core/common/u/p;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 432
    move-result-object v1

    .line 433
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 436
    move-result v4

    .line 437
    if-nez v4, :cond_d

    .line 439
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 442
    move-result v0

    .line 443
    if-eqz v0, :cond_e

    .line 445
    :cond_d
    const-string v1, "2"

    .line 447
    :cond_e
    const-string v0, "tpl_type"

    .line 449
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 452
    :cond_f
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->o()I

    .line 455
    move-result v0

    .line 456
    const/16 v1, 0x1c

    .line 458
    if-ne v1, v0, :cond_10

    .line 460
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->Z()Lcom/anythink/core/common/h/ad;

    .line 463
    move-result-object v0

    .line 464
    if-eqz v0, :cond_11

    .line 466
    const-string v1, "origin_price"

    .line 468
    iget-wide v4, v0, Lcom/anythink/core/common/h/z;->originPrice:D

    .line 470
    invoke-virtual {v3, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 473
    goto :goto_7

    .line 474
    :cond_10
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->o()I

    .line 477
    move-result v0

    .line 478
    const/16 v1, 0x16

    .line 480
    if-ne v1, v0, :cond_11

    .line 482
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->Z()Lcom/anythink/core/common/h/ad;

    .line 485
    move-result-object v0

    .line 486
    if-eqz v0, :cond_11

    .line 488
    const-string v1, "en_p"

    .line 490
    invoke-virtual {v0}, Lcom/anythink/core/common/h/z;->getExtra()Ljava/lang/Object;

    .line 493
    move-result-object v0

    .line 494
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 497
    :cond_11
    :goto_7
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 500
    move-result-object v0

    .line 501
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/h/n;->v(Ljava/lang/String;)V

    .line 504
    const-string v0, "render_type"

    .line 506
    invoke-static {p3, v0, p2}, Lcom/anythink/core/common/u/p;->a(Ljava/util/Map;Ljava/lang/String;I)I

    .line 509
    move-result v0

    .line 510
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/h/n;->Y(I)V

    .line 513
    const-string v0, "template_type"

    .line 515
    invoke-static {p3, v0, p2}, Lcom/anythink/core/common/u/p;->a(Ljava/util/Map;Ljava/lang/String;I)I

    .line 518
    move-result p2

    .line 519
    invoke-virtual {p0, p2}, Lcom/anythink/core/common/h/n;->Z(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 522
    :catchall_0
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->Z()Lcom/anythink/core/common/h/ad;

    .line 525
    move-result-object p2

    .line 526
    if-eqz p2, :cond_12

    .line 528
    iget-object v2, p2, Lcom/anythink/core/common/h/ad;->g:Ljava/lang/String;

    .line 530
    :cond_12
    invoke-virtual {p0, v2}, Lcom/anythink/core/common/h/n;->f(Ljava/lang/String;)V

    .line 533
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->al()I

    .line 536
    move-result p3

    .line 537
    invoke-virtual {p0, p3}, Lcom/anythink/core/common/h/n;->H(I)V

    .line 540
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->p()Ljava/lang/String;

    .line 543
    move-result-object p3

    .line 544
    invoke-virtual {p0, p3}, Lcom/anythink/core/common/h/bx;->G(Ljava/lang/String;)V

    .line 547
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->aV()I

    .line 550
    move-result p3

    .line 551
    invoke-virtual {p0, p3}, Lcom/anythink/core/common/h/n;->d(I)V

    .line 554
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->bf()Lcom/anythink/core/common/h/aq;

    .line 557
    move-result-object p3

    .line 558
    if-eqz p3, :cond_14

    .line 560
    invoke-virtual {p3}, Lcom/anythink/core/common/h/aq;->b()Ljava/lang/String;

    .line 563
    move-result-object v0

    .line 564
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/h/n;->g(Ljava/lang/String;)V

    .line 567
    invoke-virtual {p3}, Lcom/anythink/core/common/h/aq;->f()Ljava/lang/String;

    .line 570
    move-result-object v0

    .line 571
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/h/n;->h(Ljava/lang/String;)V

    .line 574
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->bd()Z

    .line 577
    move-result v0

    .line 578
    if-eqz v0, :cond_13

    .line 580
    invoke-virtual {p3}, Lcom/anythink/core/common/h/aq;->e()I

    .line 583
    move-result v0

    .line 584
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/h/n;->n(I)V

    .line 587
    goto :goto_8

    .line 588
    :cond_13
    invoke-virtual {p3}, Lcom/anythink/core/common/h/aq;->d()I

    .line 591
    move-result v0

    .line 592
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/h/n;->n(I)V

    .line 595
    :goto_8
    invoke-virtual {p3}, Lcom/anythink/core/common/h/aq;->a()Ljava/lang/String;

    .line 598
    move-result-object p3

    .line 599
    invoke-virtual {p0, p3}, Lcom/anythink/core/common/h/n;->i(Ljava/lang/String;)V

    .line 602
    :cond_14
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->bk()Lcom/anythink/core/common/h/aa;

    .line 605
    move-result-object p3

    .line 606
    invoke-virtual {p0, p3}, Lcom/anythink/core/common/h/n;->a(Lcom/anythink/core/common/h/aa;)V

    .line 609
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->aI()I

    .line 612
    move-result p3

    .line 613
    invoke-virtual {p0, p3}, Lcom/anythink/core/common/h/n;->af(I)V

    .line 616
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->bm()I

    .line 619
    move-result p3

    .line 620
    invoke-virtual {p0, p3}, Lcom/anythink/core/common/h/n;->ag(I)V

    .line 623
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->by()D

    .line 626
    move-result-wide v0

    .line 627
    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/h/n;->n(D)V

    .line 630
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->bz()J

    .line 633
    move-result-wide v0

    .line 634
    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/h/n;->z(J)V

    .line 637
    if-eqz p2, :cond_16

    .line 639
    invoke-virtual {p2}, Lcom/anythink/core/common/h/ad;->s()I

    .line 642
    move-result p3

    .line 643
    if-lez p3, :cond_15

    .line 645
    invoke-virtual {p2}, Lcom/anythink/core/common/h/ad;->t()Ljava/lang/String;

    .line 648
    move-result-object p3

    .line 649
    invoke-virtual {p0, p3}, Lcom/anythink/core/common/h/n;->A(Ljava/lang/String;)V

    .line 652
    :cond_15
    invoke-virtual {p2}, Lcom/anythink/core/common/h/ad;->u()Ljava/lang/String;

    .line 655
    move-result-object p3

    .line 656
    invoke-virtual {p0, p3}, Lcom/anythink/core/common/h/n;->B(Ljava/lang/String;)V

    .line 659
    invoke-virtual {p2}, Lcom/anythink/core/common/h/ad;->w()Ljava/lang/String;

    .line 662
    move-result-object p3

    .line 663
    invoke-virtual {p0, p3}, Lcom/anythink/core/common/h/bx;->D(Ljava/lang/String;)V

    .line 666
    invoke-virtual {p2}, Lcom/anythink/core/common/h/z;->getOriginRequestId()Ljava/lang/String;

    .line 669
    move-result-object p2

    .line 670
    invoke-virtual {p0, p2}, Lcom/anythink/core/common/h/bx;->L(Ljava/lang/String;)V

    .line 673
    :cond_16
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->as()I

    .line 676
    move-result p1

    .line 677
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/h/n;->al(I)V

    .line 680
    return-void
.end method

.method public static a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/ce;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 780
    invoke-virtual {p1}, Lcom/anythink/core/common/h/ce;->e()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/h/n;->g(I)V

    .line 781
    invoke-virtual {p1}, Lcom/anythink/core/common/h/ce;->f()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/h/n;->h(I)V

    :cond_0
    return-void
.end method

.method public static a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/e/l;)V
    .locals 3

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    .line 754
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->ap()I

    move-result v0

    const-string v1, "1"

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-ne v0, v2, :cond_0

    .line 755
    invoke-virtual {p0, v1}, Lcom/anythink/core/common/h/n;->u(Ljava/lang/String;)V

    goto :goto_0

    .line 756
    :cond_0
    const-string v0, "0"

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/h/n;->u(Ljava/lang/String;)V

    .line 757
    :goto_0
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->ah()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/h/bx;->av(I)V

    .line 758
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->am()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/h/bx;->H(Ljava/lang/String;)V

    .line 759
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->ax()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/h/n;->G(I)V

    .line 760
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->ap()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/h/bx;->K(Ljava/lang/String;)V

    .line 761
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->ad()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/h/n;->p(Ljava/lang/String;)V

    .line 762
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->ac()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/h/n;->q(Ljava/lang/String;)V

    .line 763
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->U()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/h/n;->i(D)V

    .line 764
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->V()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/h/n;->j(Ljava/lang/String;)V

    .line 765
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->ab()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/h/n;->c(Ljava/util/Map;)V

    .line 766
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->ae()Lcom/anythink/core/api/ATRewardInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/h/n;->a(Lcom/anythink/core/api/ATRewardInfo;)V

    .line 767
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->af()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/h/n;->d(Ljava/util/Map;)V

    .line 768
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->H()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/h/n;->g(I)V

    .line 769
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->I()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/h/n;->h(I)V

    .line 770
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/h/bx;->E(Ljava/lang/String;)V

    .line 771
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->aN()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 772
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/h/bx;->b(Lorg/json/JSONObject;)V

    .line 773
    :cond_1
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->q()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/h/bx;->aq(I)V

    .line 774
    invoke-static {}, Lcom/anythink/core/common/v;->a()Lcom/anythink/core/common/v;

    move-result-object v0

    invoke-virtual {p0}, Lcom/anythink/core/common/h/bx;->aR()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/v;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    .line 775
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/h/n;->f(I)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    .line 776
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/h/n;->f(I)V

    .line 777
    :goto_1
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->aY()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/h/n;->R(I)V

    .line 778
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->bC()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/h/n;->ak(I)V

    .line 779
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->aW()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/h/bx;->ar(I)V

    :cond_3
    return-void
.end method

.method public static a(Lcom/anythink/core/common/h/n;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/common/h/n;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    .line 723
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 724
    invoke-virtual {p0}, Lcom/anythink/core/common/h/n;->Z()I

    move-result v0

    const/16 v1, 0x42

    if-ne v0, v1, :cond_1

    .line 725
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 726
    const-string v0, "click_click_type"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/anythink/core/common/u/p;->a(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/h/n;->I(I)V

    .line 727
    const-string v0, "click_click_area"

    invoke-static {p1, v0, v1}, Lcom/anythink/core/common/u/p;->a(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/h/n;->J(I)V

    .line 728
    const-string v0, "imp_native_ad_render_template_id"

    invoke-static {p1, v0, v1}, Lcom/anythink/core/common/u/p;->a(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/h/n;->X(I)V

    .line 729
    const-string v0, "click_tk_type"

    const/4 v2, 0x6

    invoke-static {p1, v0, v2}, Lcom/anythink/core/common/u/p;->a(Ljava/util/Map;Ljava/lang/String;I)I

    move-result v0

    const/16 v3, 0x1c

    if-ne v0, v3, :cond_0

    const/4 v1, 0x1

    .line 730
    :cond_0
    invoke-virtual {p0, v1}, Lcom/anythink/core/common/h/n;->d(Z)V

    if-eq v0, v3, :cond_1

    .line 731
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/anythink/core/common/q;->a(Landroid/content/Context;)Lcom/anythink/core/common/q;

    move-result-object v0

    .line 732
    invoke-virtual {v0, p1, p0, v2}, Lcom/anythink/core/common/q;->a(Ljava/util/Map;Lcom/anythink/core/common/h/n;I)V

    :cond_1
    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/anythink/core/common/h/n;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    .line 693
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 694
    :cond_1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/anythink/core/e/n;->a(Landroid/content/Context;)Lcom/anythink/core/e/n;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/anythink/core/e/n;->a(Ljava/lang/String;)Lcom/anythink/core/e/l;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 695
    invoke-virtual {v0}, Lcom/anythink/core/e/l;->bn()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 696
    invoke-static {p0, v0, p1}, Lcom/anythink/core/common/u/ak;->a(Ljava/lang/String;Lcom/anythink/core/e/l;Lcom/anythink/core/common/h/n;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/anythink/core/e/l;Lcom/anythink/core/common/h/n;)V
    .locals 2

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 690
    :cond_0
    new-instance v0, Lcom/anythink/core/common/h/d;

    invoke-direct {v0}, Lcom/anythink/core/common/h/d;-><init>()V

    .line 691
    invoke-virtual {p1}, Lcom/anythink/core/e/l;->ax()I

    move-result v1

    invoke-virtual {p1}, Lcom/anythink/core/e/l;->ah()I

    move-result p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/anythink/core/common/h/d;->a(Ljava/lang/String;II)V

    .line 692
    invoke-virtual {p2, v0}, Lcom/anythink/core/common/h/n;->a(Lcom/anythink/core/common/h/d;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static a(Ljava/util/Map;Lcom/anythink/core/common/h/n;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/anythink/core/common/h/n;",
            ")V"
        }
    .end annotation

    if-eqz p0, :cond_3

    .line 681
    const-string v0, "cp_placement_id"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 682
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/anythink/core/common/h/bx;->F(Ljava/lang/String;)V

    .line 683
    :cond_0
    const-string v0, "cp_pre_md"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 684
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    .line 685
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/anythink/core/common/h/bx;->as(I)V

    .line 686
    :cond_1
    const-string v0, "cp_event_callback_info"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 687
    invoke-virtual {p1, v0}, Lcom/anythink/core/common/h/bx;->a(Ljava/lang/Object;)V

    .line 688
    :cond_2
    invoke-static {p0}, Lcom/anythink/core/common/u/ai;->a(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 689
    invoke-virtual {p1, p0}, Lcom/anythink/core/common/h/bx;->a(Lorg/json/JSONObject;)V

    :cond_3
    return-void
.end method

.method public static b(Lcom/anythink/core/common/h/n;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)V
    .locals 4

    .line 1
    if-eqz p0, :cond_2

    .line 3
    invoke-virtual {p0}, Lcom/anythink/core/common/h/n;->Z()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x42

    .line 9
    if-ne v0, v1, :cond_2

    .line 11
    invoke-virtual {p1}, Lcom/anythink/core/api/bridge/ATBaseAdAdapter;->getAdExtraInfoMap()Ljava/util/Map;

    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_2

    .line 17
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 23
    const-string v0, "imp_dp_package_install_state"

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {p1, v0, v1}, Lcom/anythink/core/common/u/p;->a(Ljava/util/Map;Ljava/lang/String;I)I

    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/h/n;->V(I)V

    .line 33
    const-string v0, "imp_native_ad_render_template_id"

    .line 35
    invoke-static {p1, v0, v1}, Lcom/anythink/core/common/u/p;->a(Ljava/util/Map;Ljava/lang/String;I)I

    .line 38
    move-result v0

    .line 39
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/h/n;->X(I)V

    .line 42
    invoke-virtual {p0}, Lcom/anythink/core/common/h/bx;->aT()Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    const-string v2, "1"

    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v2

    .line 55
    const-string v3, "imp_ad_close_button_style"

    .line 57
    if-nez v2, :cond_1

    .line 59
    const-string v2, "3"

    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_0

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-static {p1, v3, v1}, Lcom/anythink/core/common/u/p;->a(Ljava/util/Map;Ljava/lang/String;I)I

    .line 71
    move-result v0

    .line 72
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/h/n;->ab(I)V

    .line 75
    const-string v0, "imp_iv_close_button_type"

    .line 77
    invoke-static {p1, v0, v1}, Lcom/anythink/core/common/u/p;->a(Ljava/util/Map;Ljava/lang/String;I)I

    .line 80
    move-result v0

    .line 81
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/h/n;->e(I)V

    .line 84
    const-string v0, "imp_iv_render_type"

    .line 86
    invoke-static {p1, v0, v1}, Lcom/anythink/core/common/u/p;->a(Ljava/util/Map;Ljava/lang/String;I)I

    .line 89
    move-result v0

    .line 90
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/h/n;->aa(I)V

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    const-string v0, "imp_rv_player_render_type"

    .line 96
    invoke-static {p1, v0, v1}, Lcom/anythink/core/common/u/p;->a(Ljava/util/Map;Ljava/lang/String;I)I

    .line 99
    move-result v0

    .line 100
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/h/n;->t(I)V

    .line 103
    invoke-static {p1, v3, v1}, Lcom/anythink/core/common/u/p;->a(Ljava/util/Map;Ljava/lang/String;I)I

    .line 106
    move-result v0

    .line 107
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/h/n;->ab(I)V

    .line 110
    :goto_0
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0}, Lcom/anythink/core/common/q;->a(Landroid/content/Context;)Lcom/anythink/core/common/q;

    .line 121
    move-result-object v0

    .line 122
    const/4 v1, 0x4

    .line 123
    invoke-virtual {v0, p1, p0, v1}, Lcom/anythink/core/common/q;->a(Ljava/util/Map;Lcom/anythink/core/common/h/n;I)V

    .line 126
    :cond_2
    return-void
.end method

.method private static b(Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;)V
    .locals 2

    .line 127
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->bf()Lcom/anythink/core/common/h/aq;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 128
    :cond_0
    invoke-virtual {v0}, Lcom/anythink/core/common/h/aq;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/anythink/core/common/h/n;->g(Ljava/lang/String;)V

    .line 129
    invoke-virtual {v0}, Lcom/anythink/core/common/h/aq;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/anythink/core/common/h/n;->h(Ljava/lang/String;)V

    .line 130
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->bd()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 131
    invoke-virtual {v0}, Lcom/anythink/core/common/h/aq;->e()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/h/n;->n(I)V

    goto :goto_0

    .line 132
    :cond_1
    invoke-virtual {v0}, Lcom/anythink/core/common/h/aq;->d()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/h/n;->n(I)V

    .line 133
    :goto_0
    invoke-virtual {v0}, Lcom/anythink/core/common/h/aq;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/h/n;->i(Ljava/lang/String;)V

    return-void
.end method

.method public static c(Lcom/anythink/core/common/h/n;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/anythink/core/common/h/n;->Z()I

    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x42

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    invoke-virtual {p1}, Lcom/anythink/core/api/bridge/ATBaseAdAdapter;->getAdExtraInfoMap()Ljava/util/Map;

    .line 16
    move-result-object p1

    .line 17
    invoke-static {p0, p1}, Lcom/anythink/core/common/u/ak;->a(Lcom/anythink/core/common/h/n;Ljava/util/Map;)V

    .line 20
    :cond_0
    return-void
.end method
