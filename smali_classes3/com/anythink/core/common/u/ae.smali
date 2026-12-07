.class public final Lcom/anythink/core/common/u/ae;
.super Ljava/lang/Object;


# static fields
.field static a:Ljava/util/Random; = null

.field private static final b:Ljava/lang/String; = "PlacementPrepareUtils"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Random;

    .line 3
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 6
    sput-object v0, Lcom/anythink/core/common/u/ae;->a:Ljava/util/Random;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(ILcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/z;)Lcom/anythink/core/api/AdError;
    .locals 10

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 1059
    :cond_0
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->Z()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 1060
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    .line 1061
    invoke-virtual {p1}, Lcom/anythink/core/common/h/bx;->aR()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/anythink/core/api/ATAdFilter;

    if-eqz p1, :cond_2

    .line 1062
    invoke-virtual {p2}, Lcom/anythink/core/common/h/by;->l()I

    move-result v1

    .line 1063
    invoke-static {v1}, Lcom/anythink/core/common/u/o;->e(I)I

    move-result v1

    .line 1064
    invoke-static {p2, v0}, Lcom/anythink/core/common/u/al;->a(Lcom/anythink/core/common/h/by;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)Ljava/lang/String;

    move-result-object v8

    .line 1065
    invoke-static {p2}, Lcom/anythink/core/common/u/o;->a(Lcom/anythink/core/common/h/by;)D

    move-result-wide v2

    if-eqz p3, :cond_1

    .line 1066
    invoke-virtual {p3}, Lcom/anythink/core/common/h/z;->getSortPrice()D

    move-result-wide v2

    :cond_1
    move-wide v6, v2

    .line 1067
    new-instance v2, Lcom/anythink/core/common/h/cd;

    invoke-virtual {p2}, Lcom/anythink/core/common/h/by;->o()I

    move-result p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    move v3, p0

    move-object v9, p2

    invoke-direct/range {v2 .. v9}, Lcom/anythink/core/common/h/cd;-><init>(ILjava/lang/String;Ljava/lang/String;DLjava/lang/String;Lcom/anythink/core/common/h/by;)V

    .line 1068
    invoke-virtual {p1, v2}, Lcom/anythink/core/api/ATAdFilter;->doFilter(Lcom/anythink/core/common/h/cd;)Lcom/anythink/core/api/AdError;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static final a(Lcom/anythink/core/e/l;Lcom/anythink/core/common/h/n;)Lcom/anythink/core/common/h/br;
    .locals 7

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1069
    :cond_0
    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->b()Lcom/anythink/core/api/ATAdRequest;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1070
    invoke-virtual {p0, v0}, Lcom/anythink/core/e/l;->a(Lcom/anythink/core/api/ATAdRequest;)V

    .line 1071
    :cond_1
    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->am()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1072
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1073
    invoke-virtual {p0}, Lcom/anythink/core/e/l;->Z()Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/anythink/core/e/u;->a(Lcom/anythink/core/e/l;Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v1

    .line 1074
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1075
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1076
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    .line 1077
    :cond_2
    invoke-static {p0}, Lcom/anythink/core/e/u;->b(Lcom/anythink/core/e/l;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, p0, v0}, Lcom/anythink/core/common/u/ae;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/e/l;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 1078
    invoke-static {p0}, Lcom/anythink/core/e/u;->a(Lcom/anythink/core/e/l;)Ljava/util/List;

    move-result-object v1

    .line 1079
    invoke-static {p0}, Lcom/anythink/core/e/u;->c(Lcom/anythink/core/e/l;)Ljava/util/List;

    move-result-object v2

    .line 1080
    invoke-static {}, Lcom/anythink/core/d/a;->a()Lcom/anythink/core/d/a;

    move-result-object v3

    invoke-virtual {v3, p1, v0, p0}, Lcom/anythink/core/d/a;->a(Lcom/anythink/core/common/h/n;Ljava/util/List;Lcom/anythink/core/e/l;)V

    .line 1081
    invoke-static {}, Lcom/anythink/core/d/a;->a()Lcom/anythink/core/d/a;

    move-result-object v3

    invoke-virtual {v3, p1, v2, p0}, Lcom/anythink/core/d/a;->a(Lcom/anythink/core/common/h/n;Ljava/util/List;Lcom/anythink/core/e/l;)V

    .line 1082
    invoke-static {p0}, Lcom/anythink/core/e/u;->d(Lcom/anythink/core/e/l;)Ljava/util/List;

    move-result-object v3

    .line 1083
    invoke-static {p0}, Lcom/anythink/core/e/u;->e(Lcom/anythink/core/e/l;)Ljava/util/List;

    move-result-object v4

    .line 1084
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v6, v5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v5, v6

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v6, v5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v5, v6

    .line 1085
    new-instance v6, Lcom/anythink/core/common/h/br;

    invoke-direct {v6, p0, p1, v5}, Lcom/anythink/core/common/h/br;-><init>(Lcom/anythink/core/e/l;Lcom/anythink/core/common/h/n;I)V

    .line 1086
    invoke-virtual {v6, v0}, Lcom/anythink/core/common/h/br;->a(Ljava/util/List;)V

    .line 1087
    invoke-virtual {v6, v1}, Lcom/anythink/core/common/h/br;->b(Ljava/util/List;)V

    .line 1088
    invoke-virtual {v6, v2}, Lcom/anythink/core/common/h/br;->e(Ljava/util/List;)V

    .line 1089
    invoke-virtual {v6, v3}, Lcom/anythink/core/common/h/br;->c(Ljava/util/List;)V

    .line 1090
    invoke-virtual {v6, v4}, Lcom/anythink/core/common/h/br;->d(Ljava/util/List;)V

    const/4 p1, 0x5

    .line 1091
    new-array p1, p1, [Ljava/util/List;

    const/4 v5, 0x0

    aput-object v0, p1, v5

    const/4 v5, 0x1

    aput-object v1, p1, v5

    const/4 v5, 0x2

    aput-object v2, p1, v5

    const/4 v5, 0x3

    aput-object v3, p1, v5

    const/4 v5, 0x4

    aput-object v4, p1, v5

    invoke-static {p0, p1}, Lcom/anythink/core/common/u/ae;->a(Lcom/anythink/core/e/l;[Ljava/util/List;)V

    .line 1092
    invoke-virtual {v6}, Lcom/anythink/core/common/h/br;->c()Lcom/anythink/core/common/h/n;

    move-result-object p1

    invoke-static {p0, p1, v0}, Lcom/anythink/core/common/u/ae;->b(Lcom/anythink/core/e/l;Lcom/anythink/core/common/h/n;Ljava/util/List;)V

    .line 1093
    invoke-virtual {v6}, Lcom/anythink/core/common/h/br;->c()Lcom/anythink/core/common/h/n;

    move-result-object p1

    invoke-static {p0, p1, v1}, Lcom/anythink/core/common/u/ae;->b(Lcom/anythink/core/e/l;Lcom/anythink/core/common/h/n;Ljava/util/List;)V

    .line 1094
    invoke-virtual {v6}, Lcom/anythink/core/common/h/br;->c()Lcom/anythink/core/common/h/n;

    move-result-object p1

    invoke-static {p0, p1, v2}, Lcom/anythink/core/common/u/ae;->b(Lcom/anythink/core/e/l;Lcom/anythink/core/common/h/n;Ljava/util/List;)V

    .line 1095
    invoke-virtual {v6}, Lcom/anythink/core/common/h/br;->c()Lcom/anythink/core/common/h/n;

    move-result-object p1

    invoke-static {p0, p1, v3}, Lcom/anythink/core/common/u/ae;->b(Lcom/anythink/core/e/l;Lcom/anythink/core/common/h/n;Ljava/util/List;)V

    .line 1096
    invoke-virtual {v6}, Lcom/anythink/core/common/h/br;->c()Lcom/anythink/core/common/h/n;

    move-result-object p1

    invoke-static {p0, p1, v4}, Lcom/anythink/core/common/u/ae;->b(Lcom/anythink/core/e/l;Lcom/anythink/core/common/h/n;Ljava/util/List;)V

    return-object v6
.end method

.method public static a(Lcom/anythink/core/common/h/br;Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/common/h/br;",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;"
        }
    .end annotation

    .line 997
    new-instance v0, Lcom/anythink/core/common/u/ae$1;

    invoke-direct {v0, p0}, Lcom/anythink/core/common/u/ae$1;-><init>(Lcom/anythink/core/common/h/br;)V

    invoke-static {p1, v0}, Lcom/anythink/core/common/u/o;->a(Ljava/util/List;Lcom/anythink/core/common/j/f;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/e/l;Ljava/util/List;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/common/h/n;",
            "Lcom/anythink/core/e/l;",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p2

    .line 953
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->A()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 954
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/anythink/core/common/h/n;->V()I

    move-result v1

    const/16 v2, 0x9

    if-ne v1, v2, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/anythink/core/e/l;->bb()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/anythink/core/e/l;->bc()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 955
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/anythink/core/e/l;->j()Lcom/anythink/core/e/g;

    move-result-object v3

    if-nez v3, :cond_2

    :goto_0
    return-object v0

    .line 956
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v3}, Lcom/anythink/core/e/g;->f()I

    move-result v2

    if-gt v1, v2, :cond_3

    goto/16 :goto_5

    .line 957
    :cond_3
    invoke-static {}, Lcom/anythink/core/d/b;->a()Lcom/anythink/core/d/b;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/anythink/core/common/h/bx;->aR()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, p1

    invoke-virtual {v1, v2, v4, v3}, Lcom/anythink/core/d/b;->a(Ljava/lang/String;Lcom/anythink/core/e/l;Lcom/anythink/core/e/g;)Lcom/anythink/core/d/a/d;

    move-result-object v1

    if-eqz v1, :cond_12

    .line 958
    iget-wide v5, v1, Lcom/anythink/core/d/a/d;->a:D

    const-wide/16 v7, 0x0

    cmpg-double v2, v5, v7

    if-gtz v2, :cond_4

    goto/16 :goto_5

    .line 959
    :cond_4
    invoke-virtual {v3}, Lcom/anythink/core/e/g;->e()D

    move-result-wide v7

    mul-double/2addr v7, v5

    const/4 v2, 0x0

    .line 960
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/anythink/core/common/h/by;

    .line 961
    invoke-static {v4}, Lcom/anythink/core/common/u/o;->a(Lcom/anythink/core/common/h/by;)D

    move-result-wide v9

    cmpg-double v4, v9, v7

    if-gtz v4, :cond_5

    goto/16 :goto_5

    .line 962
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    .line 963
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    .line 964
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    move v11, v2

    .line 965
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_c

    .line 966
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/anythink/core/common/h/by;

    .line 967
    invoke-static {v12}, Lcom/anythink/core/common/u/o;->a(Lcom/anythink/core/common/h/by;)D

    move-result-wide v12

    .line 968
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_6

    .line 969
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v14

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v10, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 970
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    add-int/lit8 v14, v14, -0x1

    if-ne v9, v14, :cond_8

    cmpl-double v14, v12, v5

    if-eqz v14, :cond_7

    cmpg-double v14, v12, v5

    if-gez v14, :cond_8

    if-lez v11, :cond_7

    add-int/lit8 v9, v11, -0x1

    .line 971
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/anythink/core/common/h/by;

    .line 972
    invoke-static {v9}, Lcom/anythink/core/common/u/o;->a(Lcom/anythink/core/common/h/by;)D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    .line 973
    invoke-virtual {v3}, Lcom/anythink/core/e/g;->f()I

    move-result v14

    sub-int/2addr v9, v14

    goto :goto_2

    .line 974
    :cond_7
    invoke-virtual {v3}, Lcom/anythink/core/e/g;->f()I

    move-result v9

    sub-int v9, v11, v9

    .line 975
    :cond_8
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    add-int/lit8 v14, v14, -0x1

    if-ne v4, v14, :cond_a

    cmpl-double v14, v12, v7

    if-nez v14, :cond_9

    move v4, v11

    goto :goto_3

    :cond_9
    cmpg-double v12, v12, v7

    if-gez v12, :cond_a

    add-int/lit8 v4, v11, -0x1

    :cond_a
    :goto_3
    if-lez v4, :cond_c

    if-lez v9, :cond_c

    .line 976
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    add-int/lit8 v12, v12, -0x1

    if-ge v4, v12, :cond_b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    add-int/lit8 v12, v12, -0x1

    if-lt v9, v12, :cond_c

    :cond_b
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_1

    .line 977
    :cond_c
    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-gtz v4, :cond_d

    goto/16 :goto_5

    .line 978
    :cond_d
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/anythink/core/common/h/by;

    .line 979
    invoke-static {v7}, Lcom/anythink/core/common/u/o;->a(Lcom/anythink/core/common/h/by;)D

    move-result-wide v8

    .line 980
    invoke-virtual {v7}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    move-result-object v7

    .line 981
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_e

    .line 982
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 983
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/anythink/core/common/h/by;

    invoke-virtual {v7}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    move-result-object v7

    .line 984
    :cond_e
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    invoke-interface {v0, v4, v10}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v11

    .line 985
    invoke-virtual {v3}, Lcom/anythink/core/e/g;->g()[I

    move-result-object v10

    if-eqz v10, :cond_11

    .line 986
    array-length v12, v10

    if-lez v12, :cond_11

    .line 987
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 988
    invoke-interface {v0, v2, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    move v4, v2

    .line 989
    :goto_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    if-ge v4, v13, :cond_10

    .line 990
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/anythink/core/common/h/by;

    .line 991
    invoke-virtual {v13}, Lcom/anythink/core/common/h/by;->o()I

    move-result v14

    invoke-static {v10, v14}, Lcom/anythink/core/common/u/ae;->a([II)Z

    move-result v14

    if-eqz v14, :cond_f

    .line 992
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    .line 993
    :cond_10
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_11

    .line 994
    invoke-interface {v11, v2, v12}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 995
    :cond_11
    iget-object v4, v1, Lcom/anythink/core/d/a/d;->b:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/anythink/core/e/g;->h()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v10}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/e/g;Ljava/lang/String;DLjava/lang/String;DLjava/lang/String;)V

    return-object v11

    :cond_12
    :goto_5
    return-object v0
.end method

.method public static a(Lcom/anythink/core/e/l;Lcom/anythink/core/common/h/n;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/e/l;",
            "Lcom/anythink/core/common/h/n;",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;)V"
        }
    .end annotation

    .line 1028
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 1029
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1030
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/anythink/core/common/h/by;

    .line 1031
    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->ai()Lcom/anythink/core/common/h/n;

    move-result-object v0

    .line 1032
    invoke-virtual {p1}, Lcom/anythink/core/common/h/bx;->aR()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 1033
    invoke-static {v0, v4, v2, v2}, Lcom/anythink/core/common/u/ak;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;IZ)V

    .line 1034
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v3

    invoke-virtual {v3}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/anythink/core/a/a;->a(Landroid/content/Context;)Lcom/anythink/core/a/a;

    invoke-virtual {v4}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/anythink/core/e/l;->ap()I

    invoke-static {v3}, Lcom/anythink/core/a/a;->a(Ljava/lang/String;)Lcom/anythink/core/common/h/bq$a;

    move-result-object v3

    .line 1035
    iget v5, v3, Lcom/anythink/core/common/h/bq$a;->e:I

    .line 1036
    iget v6, v3, Lcom/anythink/core/common/h/bq$a;->d:I

    const/4 v3, 0x0

    .line 1037
    invoke-static {v2, v0, v4, v3}, Lcom/anythink/core/common/u/ae;->a(ILcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/z;)Lcom/anythink/core/api/AdError;

    move-result-object v7

    if-eqz v7, :cond_0

    .line 1038
    invoke-virtual {v7}, Lcom/anythink/core/api/AdError;->getCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/4 v9, -0x1

    packed-switch v8, :pswitch_data_0

    :goto_1
    move v2, v9

    goto :goto_2

    :pswitch_0
    const-string v2, "2034"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    goto :goto_2

    :pswitch_1
    const-string v2, "2033"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x1

    goto :goto_2

    :pswitch_2
    const-string v8, "2032"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    :goto_2
    packed-switch v2, :pswitch_data_1

    const/16 v2, 0x9

    :goto_3
    move v8, v2

    goto :goto_4

    :pswitch_3
    const/16 v2, 0x1f

    goto :goto_3

    :pswitch_4
    const/16 v2, 0x1e

    goto :goto_3

    :pswitch_5
    const/16 v2, 0x1d

    goto :goto_3

    .line 1039
    :goto_4
    invoke-virtual {v7}, Lcom/anythink/core/api/AdError;->getPlatformMSG()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/anythink/core/common/h/by;->i(Ljava/lang/String;)V

    .line 1040
    invoke-virtual {v4}, Lcom/anythink/core/common/h/by;->bG()D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/anythink/core/common/h/n;->o(D)V

    .line 1041
    invoke-virtual {v4}, Lcom/anythink/core/common/h/by;->bH()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/anythink/core/common/h/n;->C(Ljava/lang/String;)V

    .line 1042
    invoke-virtual {v7}, Lcom/anythink/core/api/AdError;->getPlatformMSG()Ljava/lang/String;

    move-result-object v3

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;Lcom/anythink/core/common/h/n;Ljava/lang/String;Lcom/anythink/core/common/h/by;II)V

    .line 1043
    invoke-static {v0, v8, v7}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/n;ILcom/anythink/core/api/AdError;)V

    .line 1044
    invoke-virtual {v4}, Lcom/anythink/core/common/h/by;->n()V

    .line 1045
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_0

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x17751d
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method private static varargs a(Lcom/anythink/core/e/l;[Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/e/l;",
            "[",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    if-nez p0, :cond_0

    goto :goto_2

    .line 1022
    :cond_0
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/anythink/core/a/b;->a(Landroid/content/Context;)Lcom/anythink/core/a/b;

    move-result-object v0

    .line 1023
    invoke-virtual {p0}, Lcom/anythink/core/e/l;->ap()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x5

    if-ge v1, v2, :cond_2

    .line 1024
    aget-object v2, p1, v1

    if-eqz v2, :cond_1

    .line 1025
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    .line 1026
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/anythink/core/common/h/by;

    .line 1027
    invoke-virtual {v0, v3, p0}, Lcom/anythink/core/a/b;->a(Lcom/anythink/core/common/h/by;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method private static a(Ljava/util/List;Ljava/util/List;Lcom/anythink/core/common/h/n;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;",
            "Lcom/anythink/core/common/h/n;",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;)V"
        }
    .end annotation

    .line 998
    invoke-virtual {p2}, Lcom/anythink/core/common/h/bx;->aR()Ljava/lang/String;

    move-result-object v0

    if-eqz p0, :cond_c

    if-nez p1, :cond_0

    goto/16 :goto_6

    .line 999
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x7

    if-ltz v1, :cond_a

    .line 1000
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/anythink/core/common/h/by;

    .line 1001
    invoke-virtual {v6}, Lcom/anythink/core/common/h/by;->aw()Z

    move-result v7

    if-eqz v7, :cond_1

    .line 1002
    invoke-interface {p3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1003
    :cond_1
    invoke-static {v0, v6, p2}, Lcom/anythink/core/common/u/ae;->a(Ljava/lang/String;Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/n;)Z

    move-result v7

    if-nez v7, :cond_9

    .line 1004
    invoke-virtual {p2}, Lcom/anythink/core/common/h/n;->a()Lcom/anythink/core/common/f;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_2

    .line 1005
    invoke-virtual {v7}, Lcom/anythink/core/common/f;->e()Lcom/anythink/core/common/a;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v7}, Lcom/anythink/core/common/f;->e()Lcom/anythink/core/common/a;

    move-result-object v9

    invoke-virtual {v9, v0, v6}, Lcom/anythink/core/common/a;->a(Ljava/lang/String;Lcom/anythink/core/common/h/by;)Lcom/anythink/core/common/h/bz;

    move-result-object v9

    goto :goto_1

    :cond_2
    move-object v9, v8

    :goto_1
    if-eqz v9, :cond_3

    .line 1006
    invoke-virtual {v9, v8}, Lcom/anythink/core/common/h/bz;->a(Lcom/anythink/core/common/h/ad;)Lcom/anythink/core/common/h/j;

    move-result-object v9

    invoke-virtual {v9}, Lcom/anythink/core/common/h/j;->a()Lcom/anythink/core/common/h/c;

    move-result-object v9

    goto :goto_2

    :cond_3
    move-object v9, v8

    :goto_2
    if-eqz v9, :cond_4

    .line 1007
    invoke-virtual {v9}, Lcom/anythink/core/common/h/c;->e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    move-result-object v9

    invoke-virtual {v9}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    move-result-object v9

    const/4 v10, 0x3

    invoke-virtual {v6, v9, v3, v10, v2}, Lcom/anythink/core/common/h/by;->a(Lcom/anythink/core/common/h/by;III)V

    move-object v9, v6

    goto :goto_3

    :cond_4
    move-object v9, v8

    :goto_3
    if-nez v9, :cond_7

    if-eqz v7, :cond_5

    .line 1008
    :try_start_0
    invoke-virtual {v7}, Lcom/anythink/core/common/f;->f()Lcom/anythink/core/c/f;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v7}, Lcom/anythink/core/common/f;->f()Lcom/anythink/core/c/f;

    move-result-object v7

    invoke-virtual {v7, v0, v6}, Lcom/anythink/core/c/f;->a(Ljava/lang/String;Lcom/anythink/core/common/h/by;)Lcom/anythink/core/common/h/ad;

    move-result-object v8

    :cond_5
    if-eqz v8, :cond_6

    .line 1009
    invoke-virtual {v8}, Lcom/anythink/core/common/h/ad;->a()Z

    move-result v7

    if-nez v7, :cond_6

    const/4 v7, 0x2

    .line 1010
    invoke-virtual {v6, v8, v3, v7, v2}, Lcom/anythink/core/common/h/by;->a(Lcom/anythink/core/common/h/ad;III)V

    move-object v9, v6

    goto :goto_4

    :cond_6
    if-eqz v8, :cond_7

    .line 1011
    new-instance v7, Lcom/anythink/core/common/h/ay;

    invoke-direct {v7, v2, v6, p2}, Lcom/anythink/core/common/h/ay;-><init>(ILcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/n;)V

    const/16 v10, 0x19

    .line 1012
    invoke-static {v8, v7, v2, v10}, Lcom/anythink/core/c/d/c;->a(Lcom/anythink/core/common/h/ad;Lcom/anythink/core/common/h/ay;ZI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_7
    :goto_4
    if-eqz v9, :cond_9

    .line 1013
    :try_start_1
    invoke-virtual {v6}, Lcom/anythink/core/common/h/by;->z()I

    move-result v7

    if-ne v7, v5, :cond_8

    move v4, v2

    .line 1014
    :cond_8
    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1015
    invoke-static {p0, v6}, Lcom/anythink/core/common/u/o;->a(Ljava/util/List;Lcom/anythink/core/common/h/by;)V

    .line 1016
    invoke-virtual {v6}, Lcom/anythink/core/common/h/by;->aw()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v6}, Lcom/anythink/core/common/h/by;->au()Z

    move-result v5

    if-eqz v5, :cond_9

    .line 1017
    invoke-interface {p3, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_9
    add-int/lit8 v1, v1, -0x1

    goto/16 :goto_0

    :cond_a
    if-eqz v4, :cond_c

    .line 1018
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    sub-int/2addr p0, v2

    :goto_5
    if-ltz p0, :cond_c

    .line 1019
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/anythink/core/common/h/by;

    .line 1020
    invoke-virtual {p2}, Lcom/anythink/core/common/h/by;->z()I

    move-result p2

    if-ne p2, v5, :cond_b

    .line 1021
    invoke-interface {p1, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_b
    add-int/lit8 p0, p0, -0x1

    goto :goto_5

    :cond_c
    :goto_6
    return-void
.end method

.method private static a(ILcom/anythink/core/e/l;Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;)Z
    .locals 18

    .line 1
    move-object/from16 v3, p3

    .line 3
    invoke-virtual/range {p2 .. p2}, Lcom/anythink/core/common/h/n;->ai()Lcom/anythink/core/common/h/n;

    .line 6
    move-result-object v7

    .line 7
    move/from16 v1, p0

    .line 9
    invoke-virtual/range {p2 .. p2}, Lcom/anythink/core/common/h/bx;->aR()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v7, v3, v2, v2}, Lcom/anythink/core/common/u/ak;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;IZ)V

    .line 17
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 24
    move-result-object v4

    .line 25
    invoke-static {v4}, Lcom/anythink/core/a/a;->a(Landroid/content/Context;)Lcom/anythink/core/a/a;

    .line 28
    invoke-virtual {v3}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    .line 31
    move-result-object v4

    .line 32
    invoke-virtual/range {p1 .. p1}, Lcom/anythink/core/e/l;->ap()I

    .line 35
    invoke-static {v4}, Lcom/anythink/core/a/a;->a(Ljava/lang/String;)Lcom/anythink/core/common/h/bq$a;

    .line 38
    move-result-object v4

    .line 39
    iget v5, v4, Lcom/anythink/core/common/h/bq$a;->e:I

    .line 41
    iget v4, v4, Lcom/anythink/core/common/h/bq$a;->d:I

    .line 43
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v6}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 50
    move-result-object v6

    .line 51
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 54
    move-result-object v8

    .line 55
    invoke-virtual {v8}, Lcom/anythink/core/common/d/s;->I()Landroid/util/Pair;

    .line 58
    move-result-object v8

    .line 59
    const-string v9, ""

    .line 61
    const/4 v10, 0x1

    .line 62
    if-eqz v8, :cond_0

    .line 64
    iget-object v11, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 66
    check-cast v11, Ljava/lang/Integer;

    .line 68
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 71
    move-result v11

    .line 72
    if-ne v11, v10, :cond_0

    .line 74
    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 76
    check-cast v8, Ljava/util/List;

    .line 78
    const-string v11, "2031"

    .line 80
    if-eqz v8, :cond_1

    .line 82
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 85
    move-result v12

    .line 86
    if-nez v12, :cond_1

    .line 88
    invoke-virtual {v3}, Lcom/anythink/core/common/h/by;->o()I

    .line 91
    move-result v12

    .line 92
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 95
    move-result-object v12

    .line 96
    invoke-interface {v8, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 99
    move-result v12

    .line 100
    if-eqz v12, :cond_0

    .line 102
    const-string v2, "Filter ad source loading for specified channel id on risky devices."

    .line 104
    invoke-virtual {v3, v2}, Lcom/anythink/core/common/h/by;->i(Ljava/lang/String;)V

    .line 107
    move v1, v5

    .line 108
    move v5, v4

    .line 109
    move v4, v1

    .line 110
    move-object/from16 v1, p2

    .line 112
    move-object v6, v8

    .line 113
    invoke-static/range {v0 .. v6}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;Lcom/anythink/core/common/h/n;Ljava/lang/String;Lcom/anythink/core/common/h/by;IILjava/util/List;)V

    .line 116
    const/16 v0, 0x1c

    .line 118
    invoke-static {v11, v9, v2}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 121
    move-result-object v1

    .line 122
    invoke-static {v7, v0, v1}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/n;ILcom/anythink/core/api/AdError;)V

    .line 125
    return v10

    .line 126
    :cond_0
    move/from16 v17, v5

    .line 128
    move v5, v4

    .line 129
    move/from16 v4, v17

    .line 131
    goto :goto_0

    .line 132
    :cond_1
    move/from16 v17, v5

    .line 134
    move v5, v4

    .line 135
    move/from16 v4, v17

    .line 137
    const-string v2, "Filter ad source loading across all channels on risky devices."

    .line 139
    invoke-virtual {v3, v2}, Lcom/anythink/core/common/h/by;->i(Ljava/lang/String;)V

    .line 142
    move-object/from16 v1, p2

    .line 144
    invoke-static/range {v0 .. v5}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;Lcom/anythink/core/common/h/n;Ljava/lang/String;Lcom/anythink/core/common/h/by;II)V

    .line 147
    const/16 v0, 0x1b

    .line 149
    invoke-static {v11, v9, v2}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 152
    move-result-object v1

    .line 153
    invoke-static {v7, v0, v1}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/n;ILcom/anythink/core/api/AdError;)V

    .line 156
    return v10

    .line 157
    :goto_0
    const/4 v8, 0x0

    .line 158
    invoke-static {v10, v7, v3, v8}, Lcom/anythink/core/common/u/ae;->a(ILcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/z;)Lcom/anythink/core/api/AdError;

    .line 161
    move-result-object v11

    .line 162
    const/16 v13, 0x9

    .line 164
    const/4 v14, -0x1

    .line 165
    if-eqz v11, :cond_5

    .line 167
    invoke-virtual {v11}, Lcom/anythink/core/api/AdError;->getCode()Ljava/lang/String;

    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 177
    move-result v6

    .line 178
    packed-switch v6, :pswitch_data_0

    .line 181
    :goto_1
    move v2, v14

    .line 182
    goto :goto_2

    .line 183
    :pswitch_0
    const-string v2, "2034"

    .line 185
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    move-result v1

    .line 189
    if-nez v1, :cond_2

    .line 191
    goto :goto_1

    .line 192
    :cond_2
    const/4 v2, 0x2

    .line 193
    goto :goto_2

    .line 194
    :pswitch_1
    const-string v2, "2033"

    .line 196
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    move-result v1

    .line 200
    if-nez v1, :cond_3

    .line 202
    goto :goto_1

    .line 203
    :cond_3
    move v2, v10

    .line 204
    goto :goto_2

    .line 205
    :pswitch_2
    const-string v6, "2032"

    .line 207
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    move-result v1

    .line 211
    if-nez v1, :cond_4

    .line 213
    goto :goto_1

    .line 214
    :cond_4
    :goto_2
    packed-switch v2, :pswitch_data_1

    .line 217
    goto :goto_3

    .line 218
    :pswitch_3
    const/16 v13, 0x1f

    .line 220
    goto :goto_3

    .line 221
    :pswitch_4
    const/16 v13, 0x1e

    .line 223
    goto :goto_3

    .line 224
    :pswitch_5
    const/16 v13, 0x1d

    .line 226
    :goto_3
    invoke-virtual {v11}, Lcom/anythink/core/api/AdError;->getPlatformMSG()Ljava/lang/String;

    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v3, v1}, Lcom/anythink/core/common/h/by;->i(Ljava/lang/String;)V

    .line 233
    invoke-virtual {v3}, Lcom/anythink/core/common/h/by;->bG()D

    .line 236
    move-result-wide v1

    .line 237
    invoke-virtual {v7, v1, v2}, Lcom/anythink/core/common/h/n;->o(D)V

    .line 240
    invoke-virtual {v3}, Lcom/anythink/core/common/h/by;->bH()Ljava/lang/String;

    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v7, v1}, Lcom/anythink/core/common/h/n;->C(Ljava/lang/String;)V

    .line 247
    invoke-virtual {v11}, Lcom/anythink/core/api/AdError;->getPlatformMSG()Ljava/lang/String;

    .line 250
    move-result-object v2

    .line 251
    move-object/from16 v1, p2

    .line 253
    invoke-static/range {v0 .. v5}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;Lcom/anythink/core/common/h/n;Ljava/lang/String;Lcom/anythink/core/common/h/by;II)V

    .line 256
    invoke-static {v7, v13, v11}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/n;ILcom/anythink/core/api/AdError;)V

    .line 259
    return v10

    .line 260
    :cond_5
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 263
    move-result-object v11

    .line 264
    invoke-virtual {v11}, Lcom/anythink/core/common/d/s;->J()Ljava/util/List;

    .line 267
    move-result-object v11

    .line 268
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 271
    invoke-virtual {v3}, Lcom/anythink/core/common/h/by;->o()I

    .line 274
    move-result v15

    .line 275
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 278
    move-result-object v15

    .line 279
    invoke-static {v11, v15}, Lcom/anythink/core/common/d/s;->a(Ljava/util/List;Ljava/lang/String;)Z

    .line 282
    move-result v15

    .line 283
    if-eqz v15, :cond_6

    .line 285
    const-string v8, "Forbid network by developer"

    .line 287
    invoke-virtual {v3, v8}, Lcom/anythink/core/common/h/by;->i(Ljava/lang/String;)V

    .line 290
    const-string v2, "Forbid network by developer"

    .line 292
    move-object/from16 v1, p2

    .line 294
    move-object v6, v11

    .line 295
    invoke-static/range {v0 .. v6}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;Lcom/anythink/core/common/h/n;Ljava/lang/String;Lcom/anythink/core/common/h/by;IILjava/util/List;)V

    .line 298
    const-string v0, "2018"

    .line 300
    invoke-static {v0, v9, v8}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 303
    move-result-object v0

    .line 304
    const/16 v1, 0xe

    .line 306
    invoke-static {v7, v1, v0}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/n;ILcom/anythink/core/api/AdError;)V

    .line 309
    return v10

    .line 310
    :cond_6
    invoke-static {v3}, Lcom/anythink/core/common/u/al;->b(Lcom/anythink/core/common/h/by;)Z

    .line 313
    move-result v11

    .line 314
    const/16 v15, 0xc

    .line 316
    if-eqz v11, :cond_7

    .line 318
    invoke-static {v6}, Lcom/anythink/core/common/a/d;->a(Landroid/content/Context;)Lcom/anythink/core/common/a/d;

    .line 321
    move-result-object v11

    .line 322
    move/from16 v16, v2

    .line 324
    invoke-virtual {v3}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    .line 327
    move-result-object v2

    .line 328
    invoke-virtual {v11, v2}, Lcom/anythink/core/common/a/d;->a(Ljava/lang/String;)Z

    .line 331
    move-result v2

    .line 332
    if-eqz v2, :cond_8

    .line 334
    const-string v6, "Adx bid Pacing"

    .line 336
    invoke-virtual {v3, v6}, Lcom/anythink/core/common/h/by;->i(Ljava/lang/String;)V

    .line 339
    const-string v2, "Adx bid Pacing"

    .line 341
    move-object/from16 v1, p2

    .line 343
    invoke-static/range {v0 .. v5}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;Lcom/anythink/core/common/h/n;Ljava/lang/String;Lcom/anythink/core/common/h/by;II)V

    .line 346
    const-string v0, "2016"

    .line 348
    invoke-static {v0, v9, v6}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 351
    move-result-object v0

    .line 352
    invoke-static {v7, v15, v0}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/n;ILcom/anythink/core/api/AdError;)V

    .line 355
    return v10

    .line 356
    :cond_7
    move/from16 v16, v2

    .line 358
    :cond_8
    invoke-static {v6}, Lcom/anythink/core/a/a;->a(Landroid/content/Context;)Lcom/anythink/core/a/a;

    .line 361
    invoke-virtual/range {p1 .. p1}, Lcom/anythink/core/e/l;->ap()I

    .line 364
    move-result v2

    .line 365
    invoke-static {v3, v2}, Lcom/anythink/core/a/a;->a(Lcom/anythink/core/common/h/by;I)I

    .line 368
    move-result v11

    .line 369
    if-eq v11, v14, :cond_9

    .line 371
    const/4 v1, -0x5

    .line 372
    invoke-virtual {v3, v1}, Lcom/anythink/core/common/h/by;->k(I)V

    .line 375
    const-string v6, "Out of Cap"

    .line 377
    invoke-virtual {v3, v6}, Lcom/anythink/core/common/h/by;->i(Ljava/lang/String;)V

    .line 380
    const-string v2, "Out of Cap"

    .line 382
    move-object/from16 v1, p2

    .line 384
    invoke-static/range {v0 .. v5}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;Lcom/anythink/core/common/h/n;Ljava/lang/String;Lcom/anythink/core/common/h/by;II)V

    .line 387
    packed-switch v11, :pswitch_data_2

    .line 390
    const/4 v12, 0x2

    .line 391
    goto :goto_4

    .line 392
    :pswitch_6
    const/16 v12, 0x16

    .line 394
    goto :goto_4

    .line 395
    :pswitch_7
    const/16 v12, 0x15

    .line 397
    goto :goto_4

    .line 398
    :pswitch_8
    const/16 v12, 0x14

    .line 400
    goto :goto_4

    .line 401
    :pswitch_9
    const/16 v12, 0x13

    .line 403
    :goto_4
    const-string v0, "2003"

    .line 405
    invoke-static {v0, v9, v6}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 408
    move-result-object v0

    .line 409
    invoke-static {v7, v12, v0}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/n;ILcom/anythink/core/api/AdError;)V

    .line 412
    return v10

    .line 413
    :cond_9
    invoke-static {}, Lcom/anythink/core/a/d;->a()Lcom/anythink/core/a/d;

    .line 416
    invoke-static {v3}, Lcom/anythink/core/a/d;->a(Lcom/anythink/core/common/h/by;)I

    .line 419
    move-result v11

    .line 420
    const/4 v2, -0x6

    .line 421
    if-eq v11, v14, :cond_c

    .line 423
    invoke-virtual {v3, v2}, Lcom/anythink/core/common/h/by;->k(I)V

    .line 426
    const-string v6, "Out of Pacing"

    .line 428
    invoke-virtual {v3, v6}, Lcom/anythink/core/common/h/by;->i(Ljava/lang/String;)V

    .line 431
    const-string v2, "Out of Pacing"

    .line 433
    move-object/from16 v1, p2

    .line 435
    const/16 v8, 0xd

    .line 437
    invoke-static/range {v0 .. v5}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;Lcom/anythink/core/common/h/n;Ljava/lang/String;Lcom/anythink/core/common/h/by;II)V

    .line 440
    if-eq v11, v15, :cond_b

    .line 442
    if-eq v11, v8, :cond_a

    .line 444
    const/4 v0, 0x3

    .line 445
    goto :goto_5

    .line 446
    :cond_a
    const/16 v0, 0x18

    .line 448
    goto :goto_5

    .line 449
    :cond_b
    const/16 v0, 0x17

    .line 451
    :goto_5
    const-string v1, "2004"

    .line 453
    invoke-static {v1, v9, v6}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 456
    move-result-object v1

    .line 457
    invoke-static {v7, v0, v1}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/n;ILcom/anythink/core/api/AdError;)V

    .line 460
    return v10

    .line 461
    :cond_c
    const/16 v11, 0xd

    .line 463
    invoke-static {}, Lcom/anythink/core/common/c;->a()Lcom/anythink/core/common/c;

    .line 466
    move-result-object v15

    .line 467
    invoke-virtual {v15, v3}, Lcom/anythink/core/common/c;->a(Lcom/anythink/core/common/h/by;)Z

    .line 470
    move-result v15

    .line 471
    const-string v8, "2007"

    .line 473
    const/4 v14, 0x4

    .line 474
    if-eqz v15, :cond_d

    .line 476
    invoke-virtual {v3, v2}, Lcom/anythink/core/common/h/by;->k(I)V

    .line 479
    const-string v6, "Request fail in pacing"

    .line 481
    invoke-virtual {v3, v6}, Lcom/anythink/core/common/h/by;->i(Ljava/lang/String;)V

    .line 484
    const-string v2, "Request fail in pacing"

    .line 486
    move-object/from16 v1, p2

    .line 488
    invoke-static/range {v0 .. v5}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;Lcom/anythink/core/common/h/n;Ljava/lang/String;Lcom/anythink/core/common/h/by;II)V

    .line 491
    invoke-static {v8, v9, v6}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 494
    move-result-object v0

    .line 495
    invoke-static {v7, v14, v0}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/n;ILcom/anythink/core/api/AdError;)V

    .line 498
    return v10

    .line 499
    :cond_d
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 502
    move-result-object v2

    .line 503
    invoke-virtual {v2, v0}, Lcom/anythink/core/common/d/s;->m(Ljava/lang/String;)Ljava/util/List;

    .line 506
    move-result-object v2

    .line 507
    const/4 v15, -0x8

    .line 508
    if-eqz v2, :cond_e

    .line 510
    invoke-virtual {v3}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    .line 513
    move-result-object v12

    .line 514
    invoke-interface {v2, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 517
    move-result v12

    .line 518
    if-eqz v12, :cond_e

    .line 520
    invoke-virtual {v3, v15}, Lcom/anythink/core/common/h/by;->k(I)V

    .line 523
    const-string v8, "Request fail in filter list"

    .line 525
    invoke-virtual {v3, v8}, Lcom/anythink/core/common/h/by;->i(Ljava/lang/String;)V

    .line 528
    move-object v6, v2

    .line 529
    const-string v2, "Request fail in filter list"

    .line 531
    move-object/from16 v1, p2

    .line 533
    invoke-static/range {v0 .. v6}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;Lcom/anythink/core/common/h/n;Ljava/lang/String;Lcom/anythink/core/common/h/by;IILjava/util/List;)V

    .line 536
    const-string v0, "2010"

    .line 538
    invoke-static {v0, v9, v8}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 541
    move-result-object v0

    .line 542
    const/4 v1, 0x5

    .line 543
    invoke-static {v7, v1, v0}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/n;ILcom/anythink/core/api/AdError;)V

    .line 546
    return v10

    .line 547
    :cond_e
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 550
    move-result-object v2

    .line 551
    invoke-virtual {v2, v0}, Lcom/anythink/core/common/d/s;->n(Ljava/lang/String;)Ljava/util/List;

    .line 554
    move-result-object v2

    .line 555
    if-eqz v2, :cond_f

    .line 557
    invoke-virtual {v3}, Lcom/anythink/core/common/h/by;->o()I

    .line 560
    move-result v12

    .line 561
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 564
    move-result-object v12

    .line 565
    invoke-interface {v2, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 568
    move-result v12

    .line 569
    if-eqz v12, :cond_f

    .line 571
    invoke-virtual {v3, v15}, Lcom/anythink/core/common/h/by;->k(I)V

    .line 574
    const-string v8, "Filter by network firm id."

    .line 576
    invoke-virtual {v3, v8}, Lcom/anythink/core/common/h/by;->i(Ljava/lang/String;)V

    .line 579
    move-object v6, v2

    .line 580
    const-string v2, "Filter by network firm id."

    .line 582
    move-object/from16 v1, p2

    .line 584
    invoke-static/range {v0 .. v6}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;Lcom/anythink/core/common/h/n;Ljava/lang/String;Lcom/anythink/core/common/h/by;IILjava/util/List;)V

    .line 587
    const-string v0, "2013"

    .line 589
    invoke-static {v0, v9, v8}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 592
    move-result-object v0

    .line 593
    invoke-static {v7, v13, v0}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/n;ILcom/anythink/core/api/AdError;)V

    .line 596
    return v10

    .line 597
    :cond_f
    invoke-virtual {v3}, Lcom/anythink/core/common/h/by;->x()Z

    .line 600
    move-result v2

    .line 601
    if-eqz v2, :cond_13

    .line 603
    invoke-static {v3}, Lcom/anythink/core/common/u/al;->b(Lcom/anythink/core/common/h/by;)Z

    .line 606
    move-result v2

    .line 607
    const/4 v12, -0x7

    .line 608
    if-eqz v2, :cond_10

    .line 610
    invoke-static {v6}, Lcom/anythink/core/common/a/d;->a(Landroid/content/Context;)Lcom/anythink/core/common/a/d;

    .line 613
    move-result-object v2

    .line 614
    invoke-virtual {v3}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    .line 617
    move-result-object v13

    .line 618
    invoke-virtual {v2, v13}, Lcom/anythink/core/common/a/d;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 621
    move-result-object v2

    .line 622
    if-eqz v2, :cond_10

    .line 624
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 627
    move-result v2

    .line 628
    if-eqz v2, :cond_11

    .line 630
    const-string v1, "Adx bid fail in pacing"

    .line 632
    invoke-virtual {v3, v1}, Lcom/anythink/core/common/h/by;->i(Ljava/lang/String;)V

    .line 635
    const-string v2, "Bid fail in pacing"

    .line 637
    move-object/from16 v1, p2

    .line 639
    invoke-static/range {v0 .. v5}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;Lcom/anythink/core/common/h/n;Ljava/lang/String;Lcom/anythink/core/common/h/by;II)V

    .line 642
    const-string v0, "2017"

    .line 644
    const-string v1, "Adx Bid fail in pacing"

    .line 646
    invoke-static {v0, v9, v1}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 649
    move-result-object v0

    .line 650
    invoke-static {v7, v11, v0}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/n;ILcom/anythink/core/api/AdError;)V

    .line 653
    return v10

    .line 654
    :cond_10
    invoke-static {}, Lcom/anythink/core/common/c;->a()Lcom/anythink/core/common/c;

    .line 657
    move-result-object v2

    .line 658
    invoke-virtual {v2, v3}, Lcom/anythink/core/common/c;->b(Lcom/anythink/core/common/h/by;)Z

    .line 661
    move-result v2

    .line 662
    if-eqz v2, :cond_11

    .line 664
    invoke-virtual {v3, v12}, Lcom/anythink/core/common/h/by;->k(I)V

    .line 667
    const-string v6, "Bid fail in pacing"

    .line 669
    invoke-virtual {v3, v6}, Lcom/anythink/core/common/h/by;->i(Ljava/lang/String;)V

    .line 672
    const-string v2, "Bid fail in pacing"

    .line 674
    move-object/from16 v1, p2

    .line 676
    invoke-static/range {v0 .. v5}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;Lcom/anythink/core/common/h/n;Ljava/lang/String;Lcom/anythink/core/common/h/by;II)V

    .line 679
    invoke-static {v8, v9, v6}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 682
    move-result-object v0

    .line 683
    invoke-static {v7, v14, v0}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/n;ILcom/anythink/core/api/AdError;)V

    .line 686
    return v10

    .line 687
    :cond_11
    invoke-virtual {v3}, Lcom/anythink/core/common/h/by;->ak()I

    .line 690
    move-result v2

    .line 691
    if-eq v2, v10, :cond_13

    .line 693
    invoke-virtual {v3}, Lcom/anythink/core/common/h/by;->z()I

    .line 696
    move-result v2

    .line 697
    const/4 v8, 0x2

    .line 698
    if-ne v2, v8, :cond_13

    .line 700
    invoke-virtual/range {p2 .. p2}, Lcom/anythink/core/common/h/n;->a()Lcom/anythink/core/common/f;

    .line 703
    move-result-object v2

    .line 704
    if-eqz v2, :cond_12

    .line 706
    invoke-virtual/range {p2 .. p2}, Lcom/anythink/core/common/h/n;->a()Lcom/anythink/core/common/f;

    .line 709
    move-result-object v2

    .line 710
    invoke-virtual {v2}, Lcom/anythink/core/common/f;->s()Lcom/anythink/core/common/h/i;

    .line 713
    move-result-object v8

    .line 714
    goto :goto_6

    .line 715
    :cond_12
    const/4 v8, 0x0

    .line 716
    :goto_6
    if-eqz v8, :cond_13

    .line 718
    invoke-virtual {v8, v3}, Lcom/anythink/core/common/h/i;->a(Lcom/anythink/core/common/h/by;)Z

    .line 721
    move-result v2

    .line 722
    if-eqz v2, :cond_13

    .line 724
    invoke-virtual {v3, v12}, Lcom/anythink/core/common/h/by;->k(I)V

    .line 727
    const-string v6, "Can\'t Load On Showing"

    .line 729
    invoke-virtual {v3, v6}, Lcom/anythink/core/common/h/by;->i(Ljava/lang/String;)V

    .line 732
    const-string v2, "Can\'t Load On Showing"

    .line 734
    move-object/from16 v1, p2

    .line 736
    invoke-static/range {v0 .. v5}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;Lcom/anythink/core/common/h/n;Ljava/lang/String;Lcom/anythink/core/common/h/by;II)V

    .line 739
    const-string v0, "2011"

    .line 741
    invoke-static {v0, v9, v6}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 744
    move-result-object v0

    .line 745
    const/4 v1, 0x7

    .line 746
    move-object/from16 v2, p2

    .line 748
    invoke-static {v2, v1, v0}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/n;ILcom/anythink/core/api/AdError;)V

    .line 751
    return v10

    .line 752
    :cond_13
    move-object/from16 v2, p2

    .line 754
    invoke-static {}, Lcom/anythink/core/common/c;->a()Lcom/anythink/core/common/c;

    .line 757
    move-result-object v8

    .line 758
    move-object/from16 v11, p1

    .line 760
    invoke-virtual {v8, v1, v11, v3}, Lcom/anythink/core/common/c;->a(ILcom/anythink/core/e/l;Lcom/anythink/core/common/h/by;)Z

    .line 763
    move-result v8

    .line 764
    if-eqz v8, :cond_14

    .line 766
    invoke-virtual {v3, v15}, Lcom/anythink/core/common/h/by;->k(I)V

    .line 769
    const-string v6, "Error Code Request fail in pacing"

    .line 771
    invoke-virtual {v3, v6}, Lcom/anythink/core/common/h/by;->i(Ljava/lang/String;)V

    .line 774
    const-string v2, "Error Code Request fail in pacing"

    .line 776
    move-object/from16 v1, p2

    .line 778
    invoke-static/range {v0 .. v5}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;Lcom/anythink/core/common/h/n;Ljava/lang/String;Lcom/anythink/core/common/h/by;II)V

    .line 781
    const-string v0, "2014"

    .line 783
    invoke-static {v0, v9, v6}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 786
    move-result-object v0

    .line 787
    const/16 v1, 0xa

    .line 789
    invoke-static {v7, v1, v0}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/n;ILcom/anythink/core/api/AdError;)V

    .line 792
    return v10

    .line 793
    :cond_14
    if-eqz v1, :cond_15

    .line 795
    invoke-virtual {v3}, Lcom/anythink/core/common/h/by;->aS()I

    .line 798
    move-result v1

    .line 799
    if-ne v1, v10, :cond_15

    .line 801
    const-string v6, "System splash not allow preload"

    .line 803
    invoke-virtual {v3, v6}, Lcom/anythink/core/common/h/by;->i(Ljava/lang/String;)V

    .line 806
    const-string v2, "System splash not allow preload"

    .line 808
    move-object/from16 v1, p2

    .line 810
    invoke-static/range {v0 .. v5}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;Lcom/anythink/core/common/h/n;Ljava/lang/String;Lcom/anythink/core/common/h/by;II)V

    .line 813
    const/16 v0, 0xb

    .line 815
    const-string v1, "2015"

    .line 817
    invoke-static {v1, v1, v6}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 820
    move-result-object v1

    .line 821
    invoke-static {v7, v0, v1}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/n;ILcom/anythink/core/api/AdError;)V

    .line 824
    return v10

    .line 825
    :cond_15
    invoke-static {}, Lcom/anythink/core/a/c;->a()Lcom/anythink/core/a/c;

    .line 828
    invoke-virtual {v11}, Lcom/anythink/core/e/l;->ap()I

    .line 831
    move-result v1

    .line 832
    invoke-static {v6, v3, v0, v1}, Lcom/anythink/core/a/c;->a(Landroid/content/Context;Lcom/anythink/core/common/h/by;Ljava/lang/String;I)I

    .line 835
    move-result v8

    .line 836
    const/4 v1, -0x1

    .line 837
    if-eq v8, v1, :cond_16

    .line 839
    const-string v2, "The adSource load too many times within the specified time period."

    .line 841
    invoke-virtual {v3, v2}, Lcom/anythink/core/common/h/by;->i(Ljava/lang/String;)V

    .line 844
    move-object/from16 v1, p2

    .line 846
    invoke-static/range {v0 .. v5}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;Lcom/anythink/core/common/h/n;Ljava/lang/String;Lcom/anythink/core/common/h/by;II)V

    .line 849
    const-string v0, "2022"

    .line 851
    invoke-static {v0, v9, v2}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 854
    move-result-object v0

    .line 855
    invoke-static {v7, v8, v0}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/n;ILcom/anythink/core/api/AdError;)V

    .line 858
    return v10

    .line 859
    :cond_16
    invoke-static {}, Lcom/anythink/core/a/c;->a()Lcom/anythink/core/a/c;

    .line 862
    invoke-static {v6, v3}, Lcom/anythink/core/a/c;->a(Landroid/content/Context;Lcom/anythink/core/common/h/by;)Lcom/anythink/core/common/h/k;

    .line 865
    move-result-object v6

    .line 866
    if-eqz v6, :cond_18

    .line 868
    invoke-virtual {v6}, Lcom/anythink/core/common/h/k;->b()Lcom/anythink/core/api/AdError;

    .line 871
    move-result-object v8

    .line 872
    if-eqz v8, :cond_17

    .line 874
    invoke-virtual {v8}, Lcom/anythink/core/api/AdError;->getDesc()Ljava/lang/String;

    .line 877
    move-result-object v9

    .line 878
    :cond_17
    move-object v2, v9

    .line 879
    invoke-virtual {v3, v2}, Lcom/anythink/core/common/h/by;->i(Ljava/lang/String;)V

    .line 882
    move-object/from16 v1, p2

    .line 884
    invoke-static/range {v0 .. v5}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;Lcom/anythink/core/common/h/n;Ljava/lang/String;Lcom/anythink/core/common/h/by;II)V

    .line 887
    invoke-virtual {v6}, Lcom/anythink/core/common/h/k;->a()I

    .line 890
    move-result v0

    .line 891
    invoke-static {v7, v0, v8}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/n;ILcom/anythink/core/api/AdError;)V

    .line 894
    return v10

    .line 895
    :cond_18
    const-class v1, Lcom/anythink/core/common/v/a/b/c;

    .line 897
    invoke-static {v0, v1}, Lcom/anythink/core/common/v/a/a/d;->a(Ljava/lang/String;Ljava/lang/Class;)Lcom/anythink/core/common/v/a/b/b;

    .line 900
    move-result-object v1

    .line 901
    check-cast v1, Lcom/anythink/core/common/v/a/b/c;

    .line 903
    if-eqz v1, :cond_1a

    .line 905
    invoke-interface {v1, v3}, Lcom/anythink/core/common/v/a/b/c;->a(Lcom/anythink/core/common/h/by;)Lcom/anythink/core/common/h/ak;

    .line 908
    move-result-object v1

    .line 909
    if-eqz v1, :cond_1a

    .line 911
    invoke-virtual {v1}, Lcom/anythink/core/common/h/ak;->d()I

    .line 914
    move-result v1

    .line 915
    sget v2, Lcom/anythink/core/common/v/a/a$a;->b:I

    .line 917
    if-ne v1, v2, :cond_19

    .line 919
    const/16 v1, 0x10

    .line 921
    const-string v2, "2020"

    .line 923
    const-string v6, "AD platform\'s error code strategy limit1"

    .line 925
    :goto_7
    move-object v8, v2

    .line 926
    move-object v2, v6

    .line 927
    move v6, v1

    .line 928
    goto :goto_8

    .line 929
    :cond_19
    const/16 v1, 0x11

    .line 931
    const-string v2, "2021"

    .line 933
    const-string v6, "AD platform\'s error code strategy limit2"

    .line 935
    goto :goto_7

    .line 936
    :goto_8
    invoke-virtual {v3, v2}, Lcom/anythink/core/common/h/by;->i(Ljava/lang/String;)V

    .line 939
    move-object/from16 v1, p2

    .line 941
    invoke-static/range {v0 .. v5}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;Lcom/anythink/core/common/h/n;Ljava/lang/String;Lcom/anythink/core/common/h/by;II)V

    .line 944
    invoke-static {v8, v8, v2}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 947
    move-result-object v0

    .line 948
    invoke-static {v7, v6, v0}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/n;ILcom/anythink/core/api/AdError;)V

    .line 951
    return v10

    .line 952
    :cond_1a
    return v16

    .line 953
    :pswitch_data_0
    .packed-switch 0x17751d
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 963
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 973
    :pswitch_data_2
    .packed-switch 0x8
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method private static a(Lcom/anythink/core/e/l;Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;)Z
    .locals 9

    .line 1046
    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->ai()Lcom/anythink/core/common/h/n;

    move-result-object v0

    .line 1047
    invoke-virtual {p1}, Lcom/anythink/core/common/h/bx;->aR()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 1048
    invoke-static {v0, p2, v2, v2}, Lcom/anythink/core/common/u/ak;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;IZ)V

    .line 1049
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v3

    invoke-virtual {v3}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/anythink/core/a/a;->a(Landroid/content/Context;)Lcom/anythink/core/a/a;

    invoke-virtual {p2}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/anythink/core/e/l;->ap()I

    invoke-static {v3}, Lcom/anythink/core/a/a;->a(Ljava/lang/String;)Lcom/anythink/core/common/h/bq$a;

    move-result-object p0

    .line 1050
    iget v5, p0, Lcom/anythink/core/common/h/bq$a;->e:I

    .line 1051
    iget v6, p0, Lcom/anythink/core/common/h/bq$a;->d:I

    const/4 p0, 0x0

    .line 1052
    invoke-static {v2, v0, p2, p0}, Lcom/anythink/core/common/u/ae;->a(ILcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/z;)Lcom/anythink/core/api/AdError;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 1053
    invoke-virtual {p0}, Lcom/anythink/core/api/AdError;->getCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v7, 0x1

    const/4 v8, -0x1

    packed-switch v4, :pswitch_data_0

    :goto_0
    move v2, v8

    goto :goto_1

    :pswitch_0
    const-string v2, "2034"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    goto :goto_1

    :pswitch_1
    const-string v2, "2033"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v7

    goto :goto_1

    :pswitch_2
    const-string v4, "2032"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    packed-switch v2, :pswitch_data_1

    const/16 v2, 0x9

    :goto_2
    move v8, v2

    goto :goto_3

    :pswitch_3
    const/16 v2, 0x1f

    goto :goto_2

    :pswitch_4
    const/16 v2, 0x1e

    goto :goto_2

    :pswitch_5
    const/16 v2, 0x1d

    goto :goto_2

    .line 1054
    :goto_3
    invoke-virtual {p0}, Lcom/anythink/core/api/AdError;->getPlatformMSG()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/anythink/core/common/h/by;->i(Ljava/lang/String;)V

    .line 1055
    invoke-virtual {p2}, Lcom/anythink/core/common/h/by;->bG()D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/anythink/core/common/h/n;->o(D)V

    .line 1056
    invoke-virtual {p2}, Lcom/anythink/core/common/h/by;->bH()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/anythink/core/common/h/n;->C(Ljava/lang/String;)V

    .line 1057
    invoke-virtual {p0}, Lcom/anythink/core/api/AdError;->getPlatformMSG()Ljava/lang/String;

    move-result-object v3

    move-object v2, p1

    move-object v4, p2

    invoke-static/range {v1 .. v6}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;Lcom/anythink/core/common/h/n;Ljava/lang/String;Lcom/anythink/core/common/h/by;II)V

    .line 1058
    invoke-static {v0, v8, p0}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/n;ILcom/anythink/core/api/AdError;)V

    return v7

    :cond_3
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x17751d
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method private static a(Ljava/lang/String;Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/n;)Z
    .locals 3

    .line 1097
    invoke-static {p1}, Lcom/anythink/core/common/u/al;->b(Lcom/anythink/core/common/h/by;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 1098
    invoke-virtual {p2}, Lcom/anythink/core/common/h/n;->a()Lcom/anythink/core/common/f;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 1099
    invoke-virtual {p2}, Lcom/anythink/core/common/f;->f()Lcom/anythink/core/c/f;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1100
    invoke-virtual {p2}, Lcom/anythink/core/common/f;->f()Lcom/anythink/core/c/f;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/anythink/core/c/f;->a(Ljava/lang/String;Lcom/anythink/core/common/h/by;)Lcom/anythink/core/common/h/ad;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1101
    invoke-virtual {v0}, Lcom/anythink/core/common/h/ad;->a()Z

    move-result v2

    if-nez v2, :cond_0

    .line 1102
    invoke-virtual {v0}, Lcom/anythink/core/common/h/ad;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    if-eqz p2, :cond_1

    .line 1103
    invoke-virtual {p2}, Lcom/anythink/core/common/f;->e()Lcom/anythink/core/common/a;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1104
    invoke-virtual {p2}, Lcom/anythink/core/common/f;->e()Lcom/anythink/core/common/a;

    move-result-object p2

    invoke-virtual {p2, p0, p1}, Lcom/anythink/core/common/a;->a(Ljava/lang/String;Lcom/anythink/core/common/h/by;)Lcom/anythink/core/common/h/bz;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p2, 0x0

    .line 1105
    invoke-virtual {p0, p2}, Lcom/anythink/core/common/h/bz;->a(Lcom/anythink/core/common/h/ad;)Lcom/anythink/core/common/h/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/h/j;->a()Lcom/anythink/core/common/h/c;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 1106
    invoke-virtual {p0}, Lcom/anythink/core/common/h/c;->e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/anythink/core/common/h/c;->e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    move-result-object p2

    invoke-virtual {p2}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/anythink/core/common/h/c;->e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    move-result-object p2

    invoke-virtual {p2}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    move-result-object p2

    invoke-virtual {p2}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 1107
    invoke-virtual {p0}, Lcom/anythink/core/common/h/c;->e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/h/by;->bA()Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    .line 1108
    :cond_1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/anythink/core/common/a/d;->a(Landroid/content/Context;)Lcom/anythink/core/common/a/d;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/anythink/core/common/a/d;->a(Lcom/anythink/core/common/h/by;)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 1109
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    .line 1110
    :cond_2
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->A()I

    move-result p0

    const/4 p1, 0x2

    if-ne p0, p1, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    return v1
.end method

.method private static a([II)Z
    .locals 4

    .line 996
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget v3, p0, v2

    if-ne v3, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static b(Lcom/anythink/core/common/h/br;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/common/h/br;",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;)V"
        }
    .end annotation

    .line 969
    invoke-virtual {p0}, Lcom/anythink/core/common/h/br;->d()Ljava/util/List;

    move-result-object v0

    .line 970
    invoke-virtual {p0}, Lcom/anythink/core/common/h/br;->e()Ljava/util/List;

    move-result-object v1

    .line 971
    invoke-virtual {p0}, Lcom/anythink/core/common/h/br;->f()Ljava/util/List;

    move-result-object v2

    .line 972
    invoke-virtual {p0}, Lcom/anythink/core/common/h/br;->g()Ljava/util/List;

    move-result-object v3

    .line 973
    invoke-virtual {p0}, Lcom/anythink/core/common/h/br;->c()Lcom/anythink/core/common/h/n;

    move-result-object v4

    invoke-static {v0, v1, v4, p1}, Lcom/anythink/core/common/u/ae;->a(Ljava/util/List;Ljava/util/List;Lcom/anythink/core/common/h/n;Ljava/util/List;)V

    .line 974
    invoke-virtual {p0}, Lcom/anythink/core/common/h/br;->c()Lcom/anythink/core/common/h/n;

    move-result-object v1

    invoke-static {v0, v2, v1, p1}, Lcom/anythink/core/common/u/ae;->a(Ljava/util/List;Ljava/util/List;Lcom/anythink/core/common/h/n;Ljava/util/List;)V

    .line 975
    invoke-virtual {p0}, Lcom/anythink/core/common/h/br;->c()Lcom/anythink/core/common/h/n;

    move-result-object p0

    invoke-static {v0, v3, p0, p1}, Lcom/anythink/core/common/u/ae;->a(Ljava/util/List;Ljava/util/List;Lcom/anythink/core/common/h/n;Ljava/util/List;)V

    return-void
.end method

.method private static b(Lcom/anythink/core/e/l;Lcom/anythink/core/common/h/n;Ljava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/e/l;",
            "Lcom/anythink/core/common/h/n;",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/h/by;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object v0

    .line 5
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1a

    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Lcom/anythink/core/common/h/by;

    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/anythink/core/common/h/n;->V()I

    .line 21
    move-result v1

    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/anythink/core/common/h/n;->ai()Lcom/anythink/core/common/h/n;

    .line 25
    move-result-object v9

    .line 26
    invoke-virtual/range {p1 .. p1}, Lcom/anythink/core/common/h/bx;->aR()Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static {v9, v5, v3, v3}, Lcom/anythink/core/common/u/ak;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;IZ)V

    .line 34
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 41
    move-result-object v4

    .line 42
    invoke-static {v4}, Lcom/anythink/core/a/a;->a(Landroid/content/Context;)Lcom/anythink/core/a/a;

    .line 45
    invoke-virtual {v5}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    .line 48
    move-result-object v4

    .line 49
    invoke-virtual/range {p0 .. p0}, Lcom/anythink/core/e/l;->ap()I

    .line 52
    invoke-static {v4}, Lcom/anythink/core/a/a;->a(Ljava/lang/String;)Lcom/anythink/core/common/h/bq$a;

    .line 55
    move-result-object v4

    .line 56
    iget v6, v4, Lcom/anythink/core/common/h/bq$a;->e:I

    .line 58
    iget v7, v4, Lcom/anythink/core/common/h/bq$a;->d:I

    .line 60
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 67
    move-result-object v4

    .line 68
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v8}, Lcom/anythink/core/common/d/s;->I()Landroid/util/Pair;

    .line 75
    move-result-object v8

    .line 76
    const/4 v10, 0x1

    .line 77
    const-string v11, ""

    .line 79
    if-eqz v8, :cond_2

    .line 81
    iget-object v12, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 83
    check-cast v12, Ljava/lang/Integer;

    .line 85
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 88
    move-result v12

    .line 89
    if-ne v12, v10, :cond_2

    .line 91
    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 93
    check-cast v8, Ljava/util/List;

    .line 95
    const-string v12, "2031"

    .line 97
    if-eqz v8, :cond_1

    .line 99
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 102
    move-result v13

    .line 103
    if-nez v13, :cond_1

    .line 105
    invoke-virtual {v5}, Lcom/anythink/core/common/h/by;->o()I

    .line 108
    move-result v13

    .line 109
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 112
    move-result-object v13

    .line 113
    invoke-interface {v8, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 116
    move-result v13

    .line 117
    if-eqz v13, :cond_2

    .line 119
    const-string v4, "Filter ad source loading for specified channel id on risky devices."

    .line 121
    invoke-virtual {v5, v4}, Lcom/anythink/core/common/h/by;->i(Ljava/lang/String;)V

    .line 124
    move-object/from16 v3, p1

    .line 126
    invoke-static/range {v2 .. v8}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;Lcom/anythink/core/common/h/n;Ljava/lang/String;Lcom/anythink/core/common/h/by;IILjava/util/List;)V

    .line 129
    const/16 v1, 0x1c

    .line 131
    invoke-static {v12, v11, v4}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 134
    move-result-object v2

    .line 135
    invoke-static {v9, v1, v2}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/n;ILcom/anythink/core/api/AdError;)V

    .line 138
    :goto_1
    move-object/from16 v10, p0

    .line 140
    goto/16 :goto_a

    .line 142
    :cond_1
    const-string v4, "Filter ad source loading across all channels on risky devices."

    .line 144
    invoke-virtual {v5, v4}, Lcom/anythink/core/common/h/by;->i(Ljava/lang/String;)V

    .line 147
    move-object/from16 v3, p1

    .line 149
    invoke-static/range {v2 .. v7}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;Lcom/anythink/core/common/h/n;Ljava/lang/String;Lcom/anythink/core/common/h/by;II)V

    .line 152
    const/16 v1, 0x1b

    .line 154
    invoke-static {v12, v11, v4}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 157
    move-result-object v2

    .line 158
    invoke-static {v9, v1, v2}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/n;ILcom/anythink/core/api/AdError;)V

    .line 161
    goto :goto_1

    .line 162
    :cond_2
    const/4 v8, 0x0

    .line 163
    invoke-static {v10, v9, v5, v8}, Lcom/anythink/core/common/u/ae;->a(ILcom/anythink/core/common/h/n;Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/z;)Lcom/anythink/core/api/AdError;

    .line 166
    move-result-object v12

    .line 167
    const/16 v14, 0x9

    .line 169
    const/4 v15, -0x1

    .line 170
    if-eqz v12, :cond_6

    .line 172
    invoke-virtual {v12}, Lcom/anythink/core/api/AdError;->getCode()Ljava/lang/String;

    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 182
    move-result v4

    .line 183
    packed-switch v4, :pswitch_data_0

    .line 186
    :goto_2
    move v3, v15

    .line 187
    goto :goto_3

    .line 188
    :pswitch_0
    const-string v3, "2034"

    .line 190
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    move-result v1

    .line 194
    if-nez v1, :cond_3

    .line 196
    goto :goto_2

    .line 197
    :cond_3
    const/4 v3, 0x2

    .line 198
    goto :goto_3

    .line 199
    :pswitch_1
    const-string v3, "2033"

    .line 201
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    move-result v1

    .line 205
    if-nez v1, :cond_4

    .line 207
    goto :goto_2

    .line 208
    :cond_4
    move v3, v10

    .line 209
    goto :goto_3

    .line 210
    :pswitch_2
    const-string v4, "2032"

    .line 212
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    move-result v1

    .line 216
    if-nez v1, :cond_5

    .line 218
    goto :goto_2

    .line 219
    :cond_5
    :goto_3
    packed-switch v3, :pswitch_data_1

    .line 222
    goto :goto_4

    .line 223
    :pswitch_3
    const/16 v14, 0x1f

    .line 225
    goto :goto_4

    .line 226
    :pswitch_4
    const/16 v14, 0x1e

    .line 228
    goto :goto_4

    .line 229
    :pswitch_5
    const/16 v14, 0x1d

    .line 231
    :goto_4
    invoke-virtual {v12}, Lcom/anythink/core/api/AdError;->getPlatformMSG()Ljava/lang/String;

    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v5, v1}, Lcom/anythink/core/common/h/by;->i(Ljava/lang/String;)V

    .line 238
    invoke-virtual {v5}, Lcom/anythink/core/common/h/by;->bG()D

    .line 241
    move-result-wide v3

    .line 242
    invoke-virtual {v9, v3, v4}, Lcom/anythink/core/common/h/n;->o(D)V

    .line 245
    invoke-virtual {v5}, Lcom/anythink/core/common/h/by;->bH()Ljava/lang/String;

    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v9, v1}, Lcom/anythink/core/common/h/n;->C(Ljava/lang/String;)V

    .line 252
    invoke-virtual {v12}, Lcom/anythink/core/api/AdError;->getPlatformMSG()Ljava/lang/String;

    .line 255
    move-result-object v4

    .line 256
    move-object/from16 v3, p1

    .line 258
    invoke-static/range {v2 .. v7}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;Lcom/anythink/core/common/h/n;Ljava/lang/String;Lcom/anythink/core/common/h/by;II)V

    .line 261
    invoke-static {v9, v14, v12}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/n;ILcom/anythink/core/api/AdError;)V

    .line 264
    goto :goto_1

    .line 265
    :cond_6
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 268
    move-result-object v3

    .line 269
    invoke-virtual {v3}, Lcom/anythink/core/common/d/s;->J()Ljava/util/List;

    .line 272
    move-result-object v3

    .line 273
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 276
    invoke-virtual {v5}, Lcom/anythink/core/common/h/by;->o()I

    .line 279
    move-result v12

    .line 280
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 283
    move-result-object v12

    .line 284
    invoke-static {v3, v12}, Lcom/anythink/core/common/d/s;->a(Ljava/util/List;Ljava/lang/String;)Z

    .line 287
    move-result v12

    .line 288
    if-eqz v12, :cond_7

    .line 290
    const-string v1, "Forbid network by developer"

    .line 292
    invoke-virtual {v5, v1}, Lcom/anythink/core/common/h/by;->i(Ljava/lang/String;)V

    .line 295
    const-string v4, "Forbid network by developer"

    .line 297
    move-object v8, v3

    .line 298
    move-object/from16 v3, p1

    .line 300
    invoke-static/range {v2 .. v8}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;Lcom/anythink/core/common/h/n;Ljava/lang/String;Lcom/anythink/core/common/h/by;IILjava/util/List;)V

    .line 303
    const-string v2, "2018"

    .line 305
    invoke-static {v2, v11, v1}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 308
    move-result-object v1

    .line 309
    const/16 v2, 0xe

    .line 311
    invoke-static {v9, v2, v1}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/n;ILcom/anythink/core/api/AdError;)V

    .line 314
    goto/16 :goto_1

    .line 316
    :cond_7
    invoke-static {v5}, Lcom/anythink/core/common/u/al;->b(Lcom/anythink/core/common/h/by;)Z

    .line 319
    move-result v3

    .line 320
    const/16 v12, 0xc

    .line 322
    if-eqz v3, :cond_8

    .line 324
    invoke-static {v4}, Lcom/anythink/core/common/a/d;->a(Landroid/content/Context;)Lcom/anythink/core/common/a/d;

    .line 327
    move-result-object v3

    .line 328
    invoke-virtual {v5}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    .line 331
    move-result-object v8

    .line 332
    invoke-virtual {v3, v8}, Lcom/anythink/core/common/a/d;->a(Ljava/lang/String;)Z

    .line 335
    move-result v3

    .line 336
    if-eqz v3, :cond_8

    .line 338
    const-string v1, "Adx bid Pacing"

    .line 340
    invoke-virtual {v5, v1}, Lcom/anythink/core/common/h/by;->i(Ljava/lang/String;)V

    .line 343
    const-string v4, "Adx bid Pacing"

    .line 345
    move-object/from16 v3, p1

    .line 347
    invoke-static/range {v2 .. v7}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;Lcom/anythink/core/common/h/n;Ljava/lang/String;Lcom/anythink/core/common/h/by;II)V

    .line 350
    const-string v2, "2016"

    .line 352
    invoke-static {v2, v11, v1}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 355
    move-result-object v1

    .line 356
    invoke-static {v9, v12, v1}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/n;ILcom/anythink/core/api/AdError;)V

    .line 359
    goto/16 :goto_1

    .line 361
    :cond_8
    invoke-static {v4}, Lcom/anythink/core/a/a;->a(Landroid/content/Context;)Lcom/anythink/core/a/a;

    .line 364
    invoke-virtual/range {p0 .. p0}, Lcom/anythink/core/e/l;->ap()I

    .line 367
    move-result v3

    .line 368
    invoke-static {v5, v3}, Lcom/anythink/core/a/a;->a(Lcom/anythink/core/common/h/by;I)I

    .line 371
    move-result v8

    .line 372
    if-eq v8, v15, :cond_9

    .line 374
    const/4 v1, -0x5

    .line 375
    invoke-virtual {v5, v1}, Lcom/anythink/core/common/h/by;->k(I)V

    .line 378
    const-string v1, "Out of Cap"

    .line 380
    invoke-virtual {v5, v1}, Lcom/anythink/core/common/h/by;->i(Ljava/lang/String;)V

    .line 383
    const-string v4, "Out of Cap"

    .line 385
    move-object/from16 v3, p1

    .line 387
    invoke-static/range {v2 .. v7}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;Lcom/anythink/core/common/h/n;Ljava/lang/String;Lcom/anythink/core/common/h/by;II)V

    .line 390
    packed-switch v8, :pswitch_data_2

    .line 393
    const/4 v13, 0x2

    .line 394
    goto :goto_5

    .line 395
    :pswitch_6
    const/16 v13, 0x16

    .line 397
    goto :goto_5

    .line 398
    :pswitch_7
    const/16 v13, 0x15

    .line 400
    goto :goto_5

    .line 401
    :pswitch_8
    const/16 v13, 0x14

    .line 403
    goto :goto_5

    .line 404
    :pswitch_9
    const/16 v13, 0x13

    .line 406
    :goto_5
    const-string v2, "2003"

    .line 408
    invoke-static {v2, v11, v1}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 411
    move-result-object v1

    .line 412
    invoke-static {v9, v13, v1}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/n;ILcom/anythink/core/api/AdError;)V

    .line 415
    goto/16 :goto_1

    .line 417
    :cond_9
    invoke-static {}, Lcom/anythink/core/a/d;->a()Lcom/anythink/core/a/d;

    .line 420
    invoke-static {v5}, Lcom/anythink/core/a/d;->a(Lcom/anythink/core/common/h/by;)I

    .line 423
    move-result v8

    .line 424
    const/4 v3, -0x6

    .line 425
    if-eq v8, v15, :cond_c

    .line 427
    invoke-virtual {v5, v3}, Lcom/anythink/core/common/h/by;->k(I)V

    .line 430
    const-string v1, "Out of Pacing"

    .line 432
    invoke-virtual {v5, v1}, Lcom/anythink/core/common/h/by;->i(Ljava/lang/String;)V

    .line 435
    const-string v4, "Out of Pacing"

    .line 437
    move-object/from16 v3, p1

    .line 439
    const/16 v10, 0xd

    .line 441
    invoke-static/range {v2 .. v7}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;Lcom/anythink/core/common/h/n;Ljava/lang/String;Lcom/anythink/core/common/h/by;II)V

    .line 444
    if-eq v8, v12, :cond_b

    .line 446
    if-eq v8, v10, :cond_a

    .line 448
    const/4 v2, 0x3

    .line 449
    goto :goto_6

    .line 450
    :cond_a
    const/16 v2, 0x18

    .line 452
    goto :goto_6

    .line 453
    :cond_b
    const/16 v2, 0x17

    .line 455
    :goto_6
    const-string v3, "2004"

    .line 457
    invoke-static {v3, v11, v1}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 460
    move-result-object v1

    .line 461
    invoke-static {v9, v2, v1}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/n;ILcom/anythink/core/api/AdError;)V

    .line 464
    goto/16 :goto_1

    .line 466
    :cond_c
    const/16 v8, 0xd

    .line 468
    invoke-static {}, Lcom/anythink/core/common/c;->a()Lcom/anythink/core/common/c;

    .line 471
    move-result-object v12

    .line 472
    invoke-virtual {v12, v5}, Lcom/anythink/core/common/c;->a(Lcom/anythink/core/common/h/by;)Z

    .line 475
    move-result v12

    .line 476
    const-string v15, "2007"

    .line 478
    const/4 v13, 0x4

    .line 479
    if-eqz v12, :cond_d

    .line 481
    invoke-virtual {v5, v3}, Lcom/anythink/core/common/h/by;->k(I)V

    .line 484
    const-string v1, "Request fail in pacing"

    .line 486
    invoke-virtual {v5, v1}, Lcom/anythink/core/common/h/by;->i(Ljava/lang/String;)V

    .line 489
    const-string v4, "Request fail in pacing"

    .line 491
    move-object/from16 v3, p1

    .line 493
    invoke-static/range {v2 .. v7}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;Lcom/anythink/core/common/h/n;Ljava/lang/String;Lcom/anythink/core/common/h/by;II)V

    .line 496
    invoke-static {v15, v11, v1}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 499
    move-result-object v1

    .line 500
    invoke-static {v9, v13, v1}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/n;ILcom/anythink/core/api/AdError;)V

    .line 503
    goto/16 :goto_1

    .line 505
    :cond_d
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 508
    move-result-object v3

    .line 509
    invoke-virtual {v3, v2}, Lcom/anythink/core/common/d/s;->m(Ljava/lang/String;)Ljava/util/List;

    .line 512
    move-result-object v3

    .line 513
    const/4 v12, -0x8

    .line 514
    if-eqz v3, :cond_e

    .line 516
    invoke-virtual {v5}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    .line 519
    move-result-object v10

    .line 520
    invoke-interface {v3, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 523
    move-result v10

    .line 524
    if-eqz v10, :cond_e

    .line 526
    invoke-virtual {v5, v12}, Lcom/anythink/core/common/h/by;->k(I)V

    .line 529
    const-string v1, "Request fail in filter list"

    .line 531
    invoke-virtual {v5, v1}, Lcom/anythink/core/common/h/by;->i(Ljava/lang/String;)V

    .line 534
    const-string v4, "Request fail in filter list"

    .line 536
    move-object v8, v3

    .line 537
    move-object/from16 v3, p1

    .line 539
    invoke-static/range {v2 .. v8}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;Lcom/anythink/core/common/h/n;Ljava/lang/String;Lcom/anythink/core/common/h/by;IILjava/util/List;)V

    .line 542
    const-string v2, "2010"

    .line 544
    invoke-static {v2, v11, v1}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 547
    move-result-object v1

    .line 548
    const/4 v2, 0x5

    .line 549
    invoke-static {v9, v2, v1}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/n;ILcom/anythink/core/api/AdError;)V

    .line 552
    goto/16 :goto_1

    .line 554
    :cond_e
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 557
    move-result-object v3

    .line 558
    invoke-virtual {v3, v2}, Lcom/anythink/core/common/d/s;->n(Ljava/lang/String;)Ljava/util/List;

    .line 561
    move-result-object v3

    .line 562
    if-eqz v3, :cond_f

    .line 564
    invoke-virtual {v5}, Lcom/anythink/core/common/h/by;->o()I

    .line 567
    move-result v10

    .line 568
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 571
    move-result-object v10

    .line 572
    invoke-interface {v3, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 575
    move-result v10

    .line 576
    if-eqz v10, :cond_f

    .line 578
    invoke-virtual {v5, v12}, Lcom/anythink/core/common/h/by;->k(I)V

    .line 581
    const-string v1, "Filter by network firm id."

    .line 583
    invoke-virtual {v5, v1}, Lcom/anythink/core/common/h/by;->i(Ljava/lang/String;)V

    .line 586
    const-string v4, "Filter by network firm id."

    .line 588
    move-object v8, v3

    .line 589
    move-object/from16 v3, p1

    .line 591
    invoke-static/range {v2 .. v8}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;Lcom/anythink/core/common/h/n;Ljava/lang/String;Lcom/anythink/core/common/h/by;IILjava/util/List;)V

    .line 594
    const-string v2, "2013"

    .line 596
    invoke-static {v2, v11, v1}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 599
    move-result-object v1

    .line 600
    invoke-static {v9, v14, v1}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/n;ILcom/anythink/core/api/AdError;)V

    .line 603
    goto/16 :goto_1

    .line 605
    :cond_f
    invoke-virtual {v5}, Lcom/anythink/core/common/h/by;->x()Z

    .line 608
    move-result v3

    .line 609
    if-eqz v3, :cond_13

    .line 611
    invoke-static {v5}, Lcom/anythink/core/common/u/al;->b(Lcom/anythink/core/common/h/by;)Z

    .line 614
    move-result v3

    .line 615
    const/4 v10, -0x7

    .line 616
    if-eqz v3, :cond_10

    .line 618
    invoke-static {v4}, Lcom/anythink/core/common/a/d;->a(Landroid/content/Context;)Lcom/anythink/core/common/a/d;

    .line 621
    move-result-object v3

    .line 622
    invoke-virtual {v5}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    .line 625
    move-result-object v14

    .line 626
    invoke-virtual {v3, v14}, Lcom/anythink/core/common/a/d;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 629
    move-result-object v3

    .line 630
    if-eqz v3, :cond_10

    .line 632
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 635
    move-result v3

    .line 636
    if-eqz v3, :cond_11

    .line 638
    const-string v1, "Adx bid fail in pacing"

    .line 640
    invoke-virtual {v5, v1}, Lcom/anythink/core/common/h/by;->i(Ljava/lang/String;)V

    .line 643
    const-string v4, "Bid fail in pacing"

    .line 645
    move-object/from16 v3, p1

    .line 647
    invoke-static/range {v2 .. v7}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;Lcom/anythink/core/common/h/n;Ljava/lang/String;Lcom/anythink/core/common/h/by;II)V

    .line 650
    const-string v1, "2017"

    .line 652
    const-string v2, "Adx Bid fail in pacing"

    .line 654
    invoke-static {v1, v11, v2}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 657
    move-result-object v1

    .line 658
    invoke-static {v9, v8, v1}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/n;ILcom/anythink/core/api/AdError;)V

    .line 661
    goto/16 :goto_1

    .line 663
    :cond_10
    invoke-static {}, Lcom/anythink/core/common/c;->a()Lcom/anythink/core/common/c;

    .line 666
    move-result-object v3

    .line 667
    invoke-virtual {v3, v5}, Lcom/anythink/core/common/c;->b(Lcom/anythink/core/common/h/by;)Z

    .line 670
    move-result v3

    .line 671
    if-eqz v3, :cond_11

    .line 673
    invoke-virtual {v5, v10}, Lcom/anythink/core/common/h/by;->k(I)V

    .line 676
    const-string v1, "Bid fail in pacing"

    .line 678
    invoke-virtual {v5, v1}, Lcom/anythink/core/common/h/by;->i(Ljava/lang/String;)V

    .line 681
    const-string v4, "Bid fail in pacing"

    .line 683
    move-object/from16 v3, p1

    .line 685
    invoke-static/range {v2 .. v7}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;Lcom/anythink/core/common/h/n;Ljava/lang/String;Lcom/anythink/core/common/h/by;II)V

    .line 688
    invoke-static {v15, v11, v1}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 691
    move-result-object v1

    .line 692
    invoke-static {v9, v13, v1}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/n;ILcom/anythink/core/api/AdError;)V

    .line 695
    goto/16 :goto_1

    .line 697
    :cond_11
    invoke-virtual {v5}, Lcom/anythink/core/common/h/by;->ak()I

    .line 700
    move-result v3

    .line 701
    const/4 v8, 0x1

    .line 702
    if-eq v3, v8, :cond_13

    .line 704
    invoke-virtual {v5}, Lcom/anythink/core/common/h/by;->z()I

    .line 707
    move-result v3

    .line 708
    const/4 v8, 0x2

    .line 709
    if-ne v3, v8, :cond_13

    .line 711
    invoke-virtual/range {p1 .. p1}, Lcom/anythink/core/common/h/n;->a()Lcom/anythink/core/common/f;

    .line 714
    move-result-object v3

    .line 715
    if-eqz v3, :cond_12

    .line 717
    invoke-virtual/range {p1 .. p1}, Lcom/anythink/core/common/h/n;->a()Lcom/anythink/core/common/f;

    .line 720
    move-result-object v3

    .line 721
    invoke-virtual {v3}, Lcom/anythink/core/common/f;->s()Lcom/anythink/core/common/h/i;

    .line 724
    move-result-object v8

    .line 725
    goto :goto_7

    .line 726
    :cond_12
    const/4 v8, 0x0

    .line 727
    :goto_7
    if-eqz v8, :cond_13

    .line 729
    invoke-virtual {v8, v5}, Lcom/anythink/core/common/h/i;->a(Lcom/anythink/core/common/h/by;)Z

    .line 732
    move-result v3

    .line 733
    if-eqz v3, :cond_13

    .line 735
    invoke-virtual {v5, v10}, Lcom/anythink/core/common/h/by;->k(I)V

    .line 738
    const-string v1, "Can\'t Load On Showing"

    .line 740
    invoke-virtual {v5, v1}, Lcom/anythink/core/common/h/by;->i(Ljava/lang/String;)V

    .line 743
    const-string v4, "Can\'t Load On Showing"

    .line 745
    move-object/from16 v3, p1

    .line 747
    invoke-static/range {v2 .. v7}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;Lcom/anythink/core/common/h/n;Ljava/lang/String;Lcom/anythink/core/common/h/by;II)V

    .line 750
    const-string v2, "2011"

    .line 752
    invoke-static {v2, v11, v1}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 755
    move-result-object v1

    .line 756
    const/4 v2, 0x7

    .line 757
    invoke-static {v3, v2, v1}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/n;ILcom/anythink/core/api/AdError;)V

    .line 760
    goto/16 :goto_1

    .line 762
    :cond_13
    move-object/from16 v3, p1

    .line 764
    invoke-static {}, Lcom/anythink/core/common/c;->a()Lcom/anythink/core/common/c;

    .line 767
    move-result-object v8

    .line 768
    move-object/from16 v10, p0

    .line 770
    invoke-virtual {v8, v1, v10, v5}, Lcom/anythink/core/common/c;->a(ILcom/anythink/core/e/l;Lcom/anythink/core/common/h/by;)Z

    .line 773
    move-result v8

    .line 774
    if-eqz v8, :cond_14

    .line 776
    invoke-virtual {v5, v12}, Lcom/anythink/core/common/h/by;->k(I)V

    .line 779
    const-string v1, "Error Code Request fail in pacing"

    .line 781
    invoke-virtual {v5, v1}, Lcom/anythink/core/common/h/by;->i(Ljava/lang/String;)V

    .line 784
    const-string v4, "Error Code Request fail in pacing"

    .line 786
    invoke-static/range {v2 .. v7}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;Lcom/anythink/core/common/h/n;Ljava/lang/String;Lcom/anythink/core/common/h/by;II)V

    .line 789
    const-string v2, "2014"

    .line 791
    invoke-static {v2, v11, v1}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 794
    move-result-object v1

    .line 795
    const/16 v2, 0xa

    .line 797
    invoke-static {v9, v2, v1}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/n;ILcom/anythink/core/api/AdError;)V

    .line 800
    goto/16 :goto_a

    .line 802
    :cond_14
    if-eqz v1, :cond_15

    .line 804
    invoke-virtual {v5}, Lcom/anythink/core/common/h/by;->aS()I

    .line 807
    move-result v1

    .line 808
    const/4 v8, 0x1

    .line 809
    if-ne v1, v8, :cond_15

    .line 811
    const-string v1, "System splash not allow preload"

    .line 813
    invoke-virtual {v5, v1}, Lcom/anythink/core/common/h/by;->i(Ljava/lang/String;)V

    .line 816
    const-string v4, "System splash not allow preload"

    .line 818
    move-object/from16 v3, p1

    .line 820
    invoke-static/range {v2 .. v7}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;Lcom/anythink/core/common/h/n;Ljava/lang/String;Lcom/anythink/core/common/h/by;II)V

    .line 823
    const/16 v2, 0xb

    .line 825
    const-string v3, "2015"

    .line 827
    invoke-static {v3, v3, v1}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 830
    move-result-object v1

    .line 831
    invoke-static {v9, v2, v1}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/n;ILcom/anythink/core/api/AdError;)V

    .line 834
    goto/16 :goto_a

    .line 836
    :cond_15
    invoke-static {}, Lcom/anythink/core/a/c;->a()Lcom/anythink/core/a/c;

    .line 839
    invoke-virtual {v10}, Lcom/anythink/core/e/l;->ap()I

    .line 842
    move-result v1

    .line 843
    invoke-static {v4, v5, v2, v1}, Lcom/anythink/core/a/c;->a(Landroid/content/Context;Lcom/anythink/core/common/h/by;Ljava/lang/String;I)I

    .line 846
    move-result v1

    .line 847
    const/4 v3, -0x1

    .line 848
    if-eq v1, v3, :cond_16

    .line 850
    const-string v4, "The adSource load too many times within the specified time period."

    .line 852
    invoke-virtual {v5, v4}, Lcom/anythink/core/common/h/by;->i(Ljava/lang/String;)V

    .line 855
    move-object/from16 v3, p1

    .line 857
    invoke-static/range {v2 .. v7}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;Lcom/anythink/core/common/h/n;Ljava/lang/String;Lcom/anythink/core/common/h/by;II)V

    .line 860
    const-string v2, "2022"

    .line 862
    invoke-static {v2, v11, v4}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 865
    move-result-object v2

    .line 866
    invoke-static {v9, v1, v2}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/n;ILcom/anythink/core/api/AdError;)V

    .line 869
    goto :goto_a

    .line 870
    :cond_16
    invoke-static {}, Lcom/anythink/core/a/c;->a()Lcom/anythink/core/a/c;

    .line 873
    invoke-static {v4, v5}, Lcom/anythink/core/a/c;->a(Landroid/content/Context;Lcom/anythink/core/common/h/by;)Lcom/anythink/core/common/h/k;

    .line 876
    move-result-object v1

    .line 877
    if-eqz v1, :cond_18

    .line 879
    invoke-virtual {v1}, Lcom/anythink/core/common/h/k;->b()Lcom/anythink/core/api/AdError;

    .line 882
    move-result-object v8

    .line 883
    if-eqz v8, :cond_17

    .line 885
    invoke-virtual {v8}, Lcom/anythink/core/api/AdError;->getDesc()Ljava/lang/String;

    .line 888
    move-result-object v11

    .line 889
    :cond_17
    move-object v4, v11

    .line 890
    invoke-virtual {v5, v4}, Lcom/anythink/core/common/h/by;->i(Ljava/lang/String;)V

    .line 893
    move-object/from16 v3, p1

    .line 895
    invoke-static/range {v2 .. v7}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;Lcom/anythink/core/common/h/n;Ljava/lang/String;Lcom/anythink/core/common/h/by;II)V

    .line 898
    invoke-virtual {v1}, Lcom/anythink/core/common/h/k;->a()I

    .line 901
    move-result v1

    .line 902
    invoke-static {v9, v1, v8}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/n;ILcom/anythink/core/api/AdError;)V

    .line 905
    goto :goto_a

    .line 906
    :cond_18
    const-class v1, Lcom/anythink/core/common/v/a/b/c;

    .line 908
    invoke-static {v2, v1}, Lcom/anythink/core/common/v/a/a/d;->a(Ljava/lang/String;Ljava/lang/Class;)Lcom/anythink/core/common/v/a/b/b;

    .line 911
    move-result-object v1

    .line 912
    check-cast v1, Lcom/anythink/core/common/v/a/b/c;

    .line 914
    if-eqz v1, :cond_0

    .line 916
    invoke-interface {v1, v5}, Lcom/anythink/core/common/v/a/b/c;->a(Lcom/anythink/core/common/h/by;)Lcom/anythink/core/common/h/ak;

    .line 919
    move-result-object v1

    .line 920
    if-eqz v1, :cond_0

    .line 922
    invoke-virtual {v1}, Lcom/anythink/core/common/h/ak;->d()I

    .line 925
    move-result v1

    .line 926
    sget v3, Lcom/anythink/core/common/v/a/a$a;->b:I

    .line 928
    if-ne v1, v3, :cond_19

    .line 930
    const/16 v1, 0x10

    .line 932
    const-string v3, "2020"

    .line 934
    const-string v4, "AD platform\'s error code strategy limit1"

    .line 936
    :goto_8
    move-object v8, v3

    .line 937
    goto :goto_9

    .line 938
    :cond_19
    const/16 v1, 0x11

    .line 940
    const-string v3, "2021"

    .line 942
    const-string v4, "AD platform\'s error code strategy limit2"

    .line 944
    goto :goto_8

    .line 945
    :goto_9
    invoke-virtual {v5, v4}, Lcom/anythink/core/common/h/by;->i(Ljava/lang/String;)V

    .line 948
    move-object/from16 v3, p1

    .line 950
    invoke-static/range {v2 .. v7}, Lcom/anythink/core/common/u/ac;->a(Ljava/lang/String;Lcom/anythink/core/common/h/n;Ljava/lang/String;Lcom/anythink/core/common/h/by;II)V

    .line 953
    invoke-static {v8, v8, v4}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 956
    move-result-object v2

    .line 957
    invoke-static {v9, v1, v2}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/n;ILcom/anythink/core/api/AdError;)V

    .line 960
    :goto_a
    invoke-virtual {v5}, Lcom/anythink/core/common/h/by;->n()V

    .line 963
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 966
    goto/16 :goto_0

    .line 968
    :cond_1a
    return-void

    .line 969
    :pswitch_data_0
    .packed-switch 0x17751d
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 979
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 989
    :pswitch_data_2
    .packed-switch 0x8
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
