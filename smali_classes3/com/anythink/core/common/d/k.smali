.class public final Lcom/anythink/core/common/d/k;
.super Lcom/anythink/core/api/ATAdInfo;


# instance fields
.field private A:Ljava/lang/String;

.field private B:Ljava/lang/String;

.field private C:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private D:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private E:Ljava/lang/String;

.field private F:I

.field private G:Ljava/lang/String;

.field private H:I

.field private I:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private J:I

.field private K:Ljava/lang/String;

.field private L:D

.field private M:Lcom/anythink/core/basead/adx/api/IATAdxHandler;

.field private N:I

.field private O:Ljava/lang/String;

.field private P:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private Q:Ljava/lang/String;

.field private R:Ljava/lang/String;

.field private S:Ljava/lang/String;

.field private T:I

.field private U:Lcom/anythink/core/api/ATCustomContentResult;

.field private a:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

.field private b:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private c:I

.field private d:Ljava/lang/String;

.field private e:I

.field private f:D

.field private g:D

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:I

.field private k:I

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/Double;

.field private n:Ljava/lang/Double;

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;

.field private q:Ljava/lang/String;

.field private r:Ljava/lang/String;

.field private s:Ljava/lang/String;

.field private t:Ljava/lang/String;

.field private u:Ljava/lang/String;

.field private v:I

.field private w:I

.field private x:Ljava/lang/String;

.field private y:Ljava/lang/String;

.field private z:I


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/api/ATAdInfo;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/anythink/core/common/d/k;->c:I

    .line 7
    const-string v1, ""

    .line 9
    iput-object v1, p0, Lcom/anythink/core/common/d/k;->d:Ljava/lang/String;

    .line 11
    iput v0, p0, Lcom/anythink/core/common/d/k;->e:I

    .line 13
    const-wide/16 v2, 0x0

    .line 15
    iput-wide v2, p0, Lcom/anythink/core/common/d/k;->f:D

    .line 17
    const/4 v4, 0x0

    .line 18
    iput v4, p0, Lcom/anythink/core/common/d/k;->k:I

    .line 20
    iput-object v1, p0, Lcom/anythink/core/common/d/k;->l:Ljava/lang/String;

    .line 22
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 25
    move-result-object v2

    .line 26
    iput-object v2, p0, Lcom/anythink/core/common/d/k;->m:Ljava/lang/Double;

    .line 28
    iput-object v1, p0, Lcom/anythink/core/common/d/k;->o:Ljava/lang/String;

    .line 30
    iput-object v1, p0, Lcom/anythink/core/common/d/k;->p:Ljava/lang/String;

    .line 32
    iput-object v1, p0, Lcom/anythink/core/common/d/k;->q:Ljava/lang/String;

    .line 34
    iput-object v1, p0, Lcom/anythink/core/common/d/k;->r:Ljava/lang/String;

    .line 36
    const-string v2, "unknow"

    .line 38
    iput-object v2, p0, Lcom/anythink/core/common/d/k;->s:Ljava/lang/String;

    .line 40
    const-string v2, "Network"

    .line 42
    iput-object v2, p0, Lcom/anythink/core/common/d/k;->t:Ljava/lang/String;

    .line 44
    iput-object v1, p0, Lcom/anythink/core/common/d/k;->u:Ljava/lang/String;

    .line 46
    const/4 v2, 0x1

    .line 47
    iput v2, p0, Lcom/anythink/core/common/d/k;->v:I

    .line 49
    iput v4, p0, Lcom/anythink/core/common/d/k;->w:I

    .line 51
    iput-object v1, p0, Lcom/anythink/core/common/d/k;->x:Ljava/lang/String;

    .line 53
    iput-object v1, p0, Lcom/anythink/core/common/d/k;->y:Ljava/lang/String;

    .line 55
    iput v4, p0, Lcom/anythink/core/common/d/k;->z:I

    .line 57
    iput-object v1, p0, Lcom/anythink/core/common/d/k;->A:Ljava/lang/String;

    .line 59
    iput-object v1, p0, Lcom/anythink/core/common/d/k;->B:Ljava/lang/String;

    .line 61
    const/4 v3, 0x0

    .line 62
    iput-object v3, p0, Lcom/anythink/core/common/d/k;->C:Ljava/util/Map;

    .line 64
    iput-object v1, p0, Lcom/anythink/core/common/d/k;->E:Ljava/lang/String;

    .line 66
    iput v4, p0, Lcom/anythink/core/common/d/k;->F:I

    .line 68
    iput-object v1, p0, Lcom/anythink/core/common/d/k;->G:Ljava/lang/String;

    .line 70
    iput v4, p0, Lcom/anythink/core/common/d/k;->H:I

    .line 72
    iput v2, p0, Lcom/anythink/core/common/d/k;->J:I

    .line 74
    iput-object v1, p0, Lcom/anythink/core/common/d/k;->K:Ljava/lang/String;

    .line 76
    iput-object v3, p0, Lcom/anythink/core/common/d/k;->M:Lcom/anythink/core/basead/adx/api/IATAdxHandler;

    .line 78
    iput v0, p0, Lcom/anythink/core/common/d/k;->N:I

    .line 80
    iput-object v1, p0, Lcom/anythink/core/common/d/k;->O:Ljava/lang/String;

    .line 82
    iput-object v1, p0, Lcom/anythink/core/common/d/k;->Q:Ljava/lang/String;

    .line 84
    iput-object v1, p0, Lcom/anythink/core/common/d/k;->R:Ljava/lang/String;

    .line 86
    new-instance v0, Ljava/util/HashMap;

    .line 88
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 91
    iput-object v0, p0, Lcom/anythink/core/common/d/k;->P:Ljava/util/Map;

    .line 93
    iput-object v1, p0, Lcom/anythink/core/common/d/k;->S:Ljava/lang/String;

    .line 95
    iput-object v3, p0, Lcom/anythink/core/common/d/k;->U:Lcom/anythink/core/api/ATCustomContentResult;

    .line 97
    iput v4, p0, Lcom/anythink/core/common/d/k;->T:I

    .line 99
    return-void
.end method

.method public static a(Lcom/anythink/core/api/BaseAd;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)Lcom/anythink/core/common/d/k;
    .locals 1

    const/4 v0, 0x0

    .line 549
    invoke-static {p0, p1, v0}, Lcom/anythink/core/common/d/k;->a(Lcom/anythink/core/api/BaseAd;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;I)Lcom/anythink/core/common/d/k;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/anythink/core/api/BaseAd;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;I)Lcom/anythink/core/common/d/k;
    .locals 1

    if-eqz p0, :cond_0

    .line 550
    invoke-virtual {p0}, Lcom/anythink/core/api/BaseAd;->getDetail()Lcom/anythink/core/common/h/n;

    move-result-object v0

    .line 551
    invoke-static {v0, p2}, Lcom/anythink/core/common/d/k;->a(Lcom/anythink/core/common/h/n;I)Lcom/anythink/core/common/d/k;

    move-result-object p2

    .line 552
    invoke-static {p2, p1}, Lcom/anythink/core/common/d/k;->a(Lcom/anythink/core/common/d/k;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)Lcom/anythink/core/common/d/k;

    move-result-object p1

    .line 553
    invoke-virtual {p0}, Lcom/anythink/core/api/BaseAd;->getNetworkInfoMap()Ljava/util/Map;

    move-result-object p0

    iput-object p0, p1, Lcom/anythink/core/common/d/k;->D:Ljava/util/Map;

    return-object p1

    .line 554
    :cond_0
    new-instance p0, Lcom/anythink/core/common/d/k;

    invoke-direct {p0}, Lcom/anythink/core/common/d/k;-><init>()V

    return-object p0
.end method

.method public static a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)Lcom/anythink/core/common/d/k;
    .locals 1

    const/4 v0, 0x0

    .line 562
    invoke-static {p0, v0}, Lcom/anythink/core/common/d/k;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;I)Lcom/anythink/core/common/d/k;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;I)Lcom/anythink/core/common/d/k;
    .locals 1

    if-eqz p0, :cond_0

    .line 563
    invoke-virtual {p0}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getTrackingInfo()Lcom/anythink/core/common/h/n;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/anythink/core/common/d/k;->a(Lcom/anythink/core/common/h/n;I)Lcom/anythink/core/common/d/k;

    move-result-object p1

    .line 564
    invoke-static {p1, p0}, Lcom/anythink/core/common/d/k;->a(Lcom/anythink/core/common/d/k;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)Lcom/anythink/core/common/d/k;

    move-result-object p0

    return-object p0

    .line 565
    :cond_0
    new-instance p0, Lcom/anythink/core/common/d/k;

    invoke-direct {p0}, Lcom/anythink/core/common/d/k;-><init>()V

    return-object p0
.end method

.method private static a(Lcom/anythink/core/common/d/k;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)Lcom/anythink/core/common/d/k;
    .locals 1

    if-eqz p1, :cond_0

    .line 555
    iput-object p1, p0, Lcom/anythink/core/common/d/k;->a:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 556
    invoke-virtual {p1}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getInternalNetworkInfoMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/common/d/k;->D:Ljava/util/Map;

    .line 557
    iget-object v0, p0, Lcom/anythink/core/common/d/k;->a:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    invoke-virtual {v0}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getTrackingInfo()Lcom/anythink/core/common/h/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/h/n;->ae()I

    move-result v0

    iput v0, p0, Lcom/anythink/core/common/d/k;->N:I

    .line 558
    invoke-virtual {p1}, Lcom/anythink/core/api/bridge/ATBaseAdAdapter;->getAdCustomExt()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/core/common/d/k;->O:Ljava/lang/String;

    .line 559
    :try_start_0
    iget-object p1, p0, Lcom/anythink/core/common/d/k;->a:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    invoke-virtual {p1}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getTrackingInfo()Lcom/anythink/core/common/h/n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->am()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 560
    iget-object p1, p0, Lcom/anythink/core/common/d/k;->a:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    invoke-virtual {p1}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    move-result-object p1

    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->Z()Lcom/anythink/core/common/h/ad;

    move-result-object p1

    invoke-virtual {p1}, Lcom/anythink/core/common/h/ad;->i()Lcom/anythink/core/basead/adx/api/IATAdxHandler;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/core/common/d/k;->M:Lcom/anythink/core/basead/adx/api/IATAdxHandler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p1

    .line 561
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-object p0
.end method

.method private static a(Lcom/anythink/core/common/d/k;Lcom/anythink/core/common/h/n;I)Lcom/anythink/core/common/d/k;
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->Z()I

    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/anythink/core/common/d/k;->c:I

    .line 7
    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->N()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/anythink/core/common/d/k;->d:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->Q()I

    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/anythink/core/common/d/k;->e:I

    .line 19
    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->K()I

    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/anythink/core/common/d/k;->k:I

    .line 25
    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->q()D

    .line 28
    move-result-wide v0

    .line 29
    iput-wide v0, p0, Lcom/anythink/core/common/d/k;->f:D

    .line 31
    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->r()D

    .line 34
    move-result-wide v0

    .line 35
    iput-wide v0, p0, Lcom/anythink/core/common/d/k;->g:D

    .line 37
    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->Z()I

    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x1

    .line 42
    const/4 v2, 0x2

    .line 43
    if-eq v0, v2, :cond_0

    .line 45
    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->Z()I

    .line 48
    move-result v0

    .line 49
    if-ne v0, v1, :cond_1

    .line 51
    :cond_0
    new-instance v0, Landroid/util/Pair;

    .line 53
    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->Z()I

    .line 56
    move-result v3

    .line 57
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    move-result-object v3

    .line 61
    iget-wide v4, p0, Lcom/anythink/core/common/d/k;->f:D

    .line 63
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 66
    move-result-object v4

    .line 67
    invoke-static {v4}, Lcom/anythink/core/common/u/ah;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object v4

    .line 71
    invoke-direct {v0, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    iput-object v0, p0, Lcom/anythink/core/common/d/k;->b:Landroid/util/Pair;

    .line 76
    :cond_1
    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->K()I

    .line 79
    move-result v0

    .line 80
    if-ne v0, v1, :cond_7

    .line 82
    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->au()Lcom/anythink/core/common/h/aa;

    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_7

    .line 88
    const/4 v3, 0x3

    .line 89
    if-eqz p2, :cond_6

    .line 91
    if-eq p2, v1, :cond_5

    .line 93
    if-eq p2, v2, :cond_4

    .line 95
    if-eq p2, v3, :cond_3

    .line 97
    const/4 v4, 0x4

    .line 98
    if-eq p2, v4, :cond_2

    .line 100
    const/4 v4, 0x5

    .line 101
    if-eq p2, v4, :cond_6

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    iget p2, v0, Lcom/anythink/core/common/h/aa;->g:I

    .line 106
    if-ne p2, v3, :cond_7

    .line 108
    goto :goto_0

    .line 109
    :cond_3
    iget p2, v0, Lcom/anythink/core/common/h/aa;->f:I

    .line 111
    if-ne p2, v3, :cond_7

    .line 113
    goto :goto_0

    .line 114
    :cond_4
    iget p2, v0, Lcom/anythink/core/common/h/aa;->e:I

    .line 116
    if-ne p2, v3, :cond_7

    .line 118
    goto :goto_0

    .line 119
    :cond_5
    iget p2, v0, Lcom/anythink/core/common/h/aa;->d:I

    .line 121
    if-ne p2, v3, :cond_7

    .line 123
    goto :goto_0

    .line 124
    :cond_6
    iget p2, v0, Lcom/anythink/core/common/h/aa;->h:I

    .line 126
    if-ne p2, v3, :cond_7

    .line 128
    :goto_0
    const-wide/16 v3, 0x0

    .line 130
    iput-wide v3, p0, Lcom/anythink/core/common/d/k;->f:D

    .line 132
    iput-wide v3, p0, Lcom/anythink/core/common/d/k;->g:D

    .line 134
    :cond_7
    :goto_1
    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->s()Ljava/lang/String;

    .line 137
    move-result-object p2

    .line 138
    iput-object p2, p0, Lcom/anythink/core/common/d/k;->h:Ljava/lang/String;

    .line 140
    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->t()Ljava/lang/String;

    .line 143
    move-result-object p2

    .line 144
    iput-object p2, p0, Lcom/anythink/core/common/d/k;->i:Ljava/lang/String;

    .line 146
    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->u()I

    .line 149
    move-result p2

    .line 150
    iput p2, p0, Lcom/anythink/core/common/d/k;->j:I

    .line 152
    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->f()D

    .line 155
    move-result-wide v3

    .line 156
    iput-wide v3, p0, Lcom/anythink/core/common/d/k;->L:D

    .line 158
    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->w()Ljava/lang/String;

    .line 161
    move-result-object p2

    .line 162
    iput-object p2, p0, Lcom/anythink/core/common/d/k;->o:Ljava/lang/String;

    .line 164
    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->A()Ljava/lang/String;

    .line 167
    move-result-object p2

    .line 168
    iput-object p2, p0, Lcom/anythink/core/common/d/k;->l:Ljava/lang/String;

    .line 170
    iget-wide v3, p0, Lcom/anythink/core/common/d/k;->f:D

    .line 172
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 177
    div-double/2addr v3, v5

    .line 178
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 181
    move-result-object p2

    .line 182
    iput-object p2, p0, Lcom/anythink/core/common/d/k;->m:Ljava/lang/Double;

    .line 184
    iget-wide v3, p0, Lcom/anythink/core/common/d/k;->g:D

    .line 186
    div-double/2addr v3, v5

    .line 187
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 190
    move-result-object p2

    .line 191
    iput-object p2, p0, Lcom/anythink/core/common/d/k;->n:Ljava/lang/Double;

    .line 193
    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->D()Ljava/lang/String;

    .line 196
    move-result-object p2

    .line 197
    iput-object p2, p0, Lcom/anythink/core/common/d/k;->p:Ljava/lang/String;

    .line 199
    invoke-virtual {p1}, Lcom/anythink/core/common/h/bx;->aT()Ljava/lang/String;

    .line 202
    move-result-object p2

    .line 203
    invoke-static {p2}, Lcom/anythink/core/common/u/o;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    move-result-object p2

    .line 207
    iput-object p2, p0, Lcom/anythink/core/common/d/k;->r:Ljava/lang/String;

    .line 209
    invoke-virtual {p1}, Lcom/anythink/core/common/h/bx;->aR()Ljava/lang/String;

    .line 212
    move-result-object p2

    .line 213
    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->h()Ljava/lang/String;

    .line 216
    move-result-object v0

    .line 217
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 220
    move-result v3

    .line 221
    if-nez v3, :cond_9

    .line 223
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 226
    move-result v3

    .line 227
    if-eqz v3, :cond_8

    .line 229
    goto :goto_2

    .line 230
    :cond_8
    move-object v7, v0

    .line 231
    move-object v0, p2

    .line 232
    move-object p2, v7

    .line 233
    goto :goto_3

    .line 234
    :cond_9
    :goto_2
    const-string v0, ""

    .line 236
    :goto_3
    iput-object p2, p0, Lcom/anythink/core/common/d/k;->q:Ljava/lang/String;

    .line 238
    iput-object v0, p0, Lcom/anythink/core/common/d/k;->K:Ljava/lang/String;

    .line 240
    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->C()Ljava/lang/String;

    .line 243
    move-result-object p2

    .line 244
    iput-object p2, p0, Lcom/anythink/core/common/d/k;->s:Ljava/lang/String;

    .line 246
    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->Z()I

    .line 249
    move-result p2

    .line 250
    const/16 v0, 0x23

    .line 252
    if-ne p2, v0, :cond_a

    .line 254
    const-string p2, "Cross_Promotion"

    .line 256
    iput-object p2, p0, Lcom/anythink/core/common/d/k;->t:Ljava/lang/String;

    .line 258
    goto :goto_6

    .line 259
    :cond_a
    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->Z()I

    .line 262
    move-result p2

    .line 263
    const/16 v0, 0x42

    .line 265
    if-ne p2, v0, :cond_e

    .line 267
    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->aA()Ljava/lang/String;

    .line 270
    move-result-object p2

    .line 271
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 277
    move-result v0

    .line 278
    const/4 v3, -0x1

    .line 279
    sparse-switch v0, :sswitch_data_0

    .line 282
    :goto_4
    move v1, v3

    .line 283
    goto :goto_5

    .line 284
    :sswitch_0
    const-string v0, "PDB"

    .line 286
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    move-result p2

    .line 290
    if-nez p2, :cond_b

    .line 292
    goto :goto_4

    .line 293
    :cond_b
    move v1, v2

    .line 294
    goto :goto_5

    .line 295
    :sswitch_1
    const-string v0, "PD"

    .line 297
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    move-result p2

    .line 301
    if-nez p2, :cond_d

    .line 303
    goto :goto_4

    .line 304
    :sswitch_2
    const-string v0, "PA"

    .line 306
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    move-result p2

    .line 310
    if-nez p2, :cond_c

    .line 312
    goto :goto_4

    .line 313
    :cond_c
    const/4 v1, 0x0

    .line 314
    :cond_d
    :goto_5
    packed-switch v1, :pswitch_data_0

    .line 317
    const-string p2, "Adx"

    .line 319
    iput-object p2, p0, Lcom/anythink/core/common/d/k;->t:Ljava/lang/String;

    .line 321
    goto :goto_6

    .line 322
    :pswitch_0
    const-string p2, "Adx_pdb"

    .line 324
    iput-object p2, p0, Lcom/anythink/core/common/d/k;->t:Ljava/lang/String;

    .line 326
    goto :goto_6

    .line 327
    :pswitch_1
    const-string p2, "Adx_pd"

    .line 329
    iput-object p2, p0, Lcom/anythink/core/common/d/k;->t:Ljava/lang/String;

    .line 331
    goto :goto_6

    .line 332
    :pswitch_2
    const-string p2, "Adx_pa"

    .line 334
    iput-object p2, p0, Lcom/anythink/core/common/d/k;->t:Ljava/lang/String;

    .line 336
    goto :goto_6

    .line 337
    :cond_e
    const-string p2, "Network"

    .line 339
    iput-object p2, p0, Lcom/anythink/core/common/d/k;->t:Ljava/lang/String;

    .line 341
    :goto_6
    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->z()Ljava/lang/String;

    .line 344
    move-result-object p2

    .line 345
    iput-object p2, p0, Lcom/anythink/core/common/d/k;->u:Ljava/lang/String;

    .line 347
    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->B()I

    .line 350
    move-result p2

    .line 351
    iput p2, p0, Lcom/anythink/core/common/d/k;->v:I

    .line 353
    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->aa()I

    .line 356
    move-result p2

    .line 357
    iput p2, p0, Lcom/anythink/core/common/d/k;->w:I

    .line 359
    iget-object p2, p1, Lcom/anythink/core/common/h/n;->H:Ljava/lang/String;

    .line 361
    iput-object p2, p0, Lcom/anythink/core/common/d/k;->x:Ljava/lang/String;

    .line 363
    const-string p2, "RewardedVideo"

    .line 365
    iget-object v0, p0, Lcom/anythink/core/common/d/k;->r:Ljava/lang/String;

    .line 367
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 370
    move-result p2

    .line 371
    if-eqz p2, :cond_11

    .line 373
    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->F()Ljava/util/Map;

    .line 376
    move-result-object p2

    .line 377
    if-eqz p2, :cond_f

    .line 379
    iget-object v0, p0, Lcom/anythink/core/common/d/k;->x:Ljava/lang/String;

    .line 381
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_f

    .line 387
    iget-object v0, p0, Lcom/anythink/core/common/d/k;->x:Ljava/lang/String;

    .line 389
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    move-result-object p2

    .line 393
    check-cast p2, Lcom/anythink/core/api/ATRewardInfo;

    .line 395
    if-eqz p2, :cond_f

    .line 397
    iget-object v0, p2, Lcom/anythink/core/api/ATRewardInfo;->rewardName:Ljava/lang/String;

    .line 399
    iput-object v0, p0, Lcom/anythink/core/common/d/k;->y:Ljava/lang/String;

    .line 401
    iget p2, p2, Lcom/anythink/core/api/ATRewardInfo;->rewardNumber:I

    .line 403
    iput p2, p0, Lcom/anythink/core/common/d/k;->z:I

    .line 405
    :cond_f
    iget-object p2, p0, Lcom/anythink/core/common/d/k;->y:Ljava/lang/String;

    .line 407
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 410
    move-result p2

    .line 411
    if-nez p2, :cond_10

    .line 413
    iget p2, p0, Lcom/anythink/core/common/d/k;->z:I

    .line 415
    if-nez p2, :cond_11

    .line 417
    :cond_10
    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->G()Lcom/anythink/core/api/ATRewardInfo;

    .line 420
    move-result-object p2

    .line 421
    if-eqz p2, :cond_11

    .line 423
    iget-object v0, p2, Lcom/anythink/core/api/ATRewardInfo;->rewardName:Ljava/lang/String;

    .line 425
    iput-object v0, p0, Lcom/anythink/core/common/d/k;->y:Ljava/lang/String;

    .line 427
    iget p2, p2, Lcom/anythink/core/api/ATRewardInfo;->rewardNumber:I

    .line 429
    iput p2, p0, Lcom/anythink/core/common/d/k;->z:I

    .line 431
    :cond_11
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 434
    move-result-object p2

    .line 435
    invoke-virtual {p2}, Lcom/anythink/core/common/d/s;->n()Ljava/lang/String;

    .line 438
    move-result-object p2

    .line 439
    iput-object p2, p0, Lcom/anythink/core/common/d/k;->B:Ljava/lang/String;

    .line 441
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 444
    move-result-object p2

    .line 445
    invoke-virtual {p2}, Lcom/anythink/core/common/d/s;->o()Ljava/lang/String;

    .line 448
    move-result-object p2

    .line 449
    iput-object p2, p0, Lcom/anythink/core/common/d/k;->A:Ljava/lang/String;

    .line 451
    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->H()Ljava/util/Map;

    .line 454
    move-result-object p2

    .line 455
    iput-object p2, p0, Lcom/anythink/core/common/d/k;->C:Ljava/util/Map;

    .line 457
    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->p()Ljava/lang/String;

    .line 460
    move-result-object p2

    .line 461
    iput-object p2, p0, Lcom/anythink/core/common/d/k;->E:Ljava/lang/String;

    .line 463
    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->af()I

    .line 466
    move-result p2

    .line 467
    iput p2, p0, Lcom/anythink/core/common/d/k;->F:I

    .line 469
    invoke-virtual {p1}, Lcom/anythink/core/common/h/bx;->aK()Ljava/lang/String;

    .line 472
    move-result-object p2

    .line 473
    iput-object p2, p0, Lcom/anythink/core/common/d/k;->G:Ljava/lang/String;

    .line 475
    invoke-virtual {p1}, Lcom/anythink/core/common/h/bx;->aP()I

    .line 478
    move-result p2

    .line 479
    iput p2, p0, Lcom/anythink/core/common/d/k;->H:I

    .line 481
    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->k()Ljava/util/Map;

    .line 484
    move-result-object p2

    .line 485
    if-eqz p2, :cond_12

    .line 487
    new-instance v0, Ljava/util/HashMap;

    .line 489
    invoke-direct {v0, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 492
    iput-object v0, p0, Lcom/anythink/core/common/d/k;->I:Ljava/util/Map;

    .line 494
    :cond_12
    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->j()I

    .line 497
    move-result p2

    .line 498
    iput p2, p0, Lcom/anythink/core/common/d/k;->J:I

    .line 500
    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->aq()Ljava/util/Map;

    .line 503
    move-result-object p2

    .line 504
    if-eqz p2, :cond_13

    .line 506
    new-instance v0, Ljava/util/HashMap;

    .line 508
    invoke-direct {v0, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 511
    iput-object v0, p0, Lcom/anythink/core/common/d/k;->P:Ljava/util/Map;

    .line 513
    :cond_13
    invoke-virtual {p1}, Lcom/anythink/core/common/h/bx;->aO()Ljava/lang/String;

    .line 516
    move-result-object p2

    .line 517
    iput-object p2, p0, Lcom/anythink/core/common/d/k;->Q:Ljava/lang/String;

    .line 519
    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->ap()Ljava/lang/String;

    .line 522
    move-result-object p2

    .line 523
    iput-object p2, p0, Lcom/anythink/core/common/d/k;->R:Ljava/lang/String;

    .line 525
    invoke-virtual {p1}, Lcom/anythink/core/common/h/bx;->aS()Ljava/lang/String;

    .line 528
    move-result-object p2

    .line 529
    iput-object p2, p0, Lcom/anythink/core/common/d/k;->S:Ljava/lang/String;

    .line 531
    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->aw()Lcom/anythink/core/api/ATCustomContentResult;

    .line 534
    move-result-object p2

    .line 535
    iput-object p2, p0, Lcom/anythink/core/common/d/k;->U:Lcom/anythink/core/api/ATCustomContentResult;

    .line 537
    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->l()I

    .line 540
    move-result p1

    .line 541
    invoke-static {p1}, Lcom/anythink/core/common/u/o;->e(I)I

    .line 544
    move-result p1

    .line 545
    iput p1, p0, Lcom/anythink/core/common/d/k;->T:I

    .line 547
    return-object p0

    nop

    .line 549
    :sswitch_data_0
    .sparse-switch
        0x9f1 -> :sswitch_2
        0x9f4 -> :sswitch_1
        0x134ce -> :sswitch_0
    .end sparse-switch

    .line 563
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static a(Lcom/anythink/core/common/h/n;I)Lcom/anythink/core/common/d/k;
    .locals 1

    .line 569
    new-instance v0, Lcom/anythink/core/common/d/k;

    invoke-direct {v0}, Lcom/anythink/core/common/d/k;-><init>()V

    if-eqz p0, :cond_0

    .line 570
    invoke-static {v0, p0, p1}, Lcom/anythink/core/common/d/k;->a(Lcom/anythink/core/common/d/k;Lcom/anythink/core/common/h/n;I)Lcom/anythink/core/common/d/k;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)Lcom/anythink/core/common/d/k;
    .locals 1

    const/4 v0, 0x0

    .line 568
    invoke-static {p0, p1, v0}, Lcom/anythink/core/common/d/k;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;I)Lcom/anythink/core/common/d/k;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;I)Lcom/anythink/core/common/d/k;
    .locals 0

    .line 566
    invoke-static {p0, p2}, Lcom/anythink/core/common/d/k;->a(Lcom/anythink/core/common/h/n;I)Lcom/anythink/core/common/d/k;

    move-result-object p0

    .line 567
    invoke-static {p0, p1}, Lcom/anythink/core/common/d/k;->a(Lcom/anythink/core/common/d/k;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)Lcom/anythink/core/common/d/k;

    move-result-object p0

    return-object p0
.end method

.method private static b(Lcom/anythink/core/common/d/k;Lcom/anythink/core/common/h/n;I)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->q()D

    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/anythink/core/common/d/k;->f:D

    .line 7
    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->r()D

    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lcom/anythink/core/common/d/k;->g:D

    .line 13
    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->Z()I

    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x2

    .line 19
    if-eq v0, v2, :cond_0

    .line 21
    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->Z()I

    .line 24
    move-result v0

    .line 25
    if-ne v0, v1, :cond_1

    .line 27
    :cond_0
    new-instance v0, Landroid/util/Pair;

    .line 29
    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->Z()I

    .line 32
    move-result v3

    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object v3

    .line 37
    iget-wide v4, p0, Lcom/anythink/core/common/d/k;->f:D

    .line 39
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 42
    move-result-object v4

    .line 43
    invoke-static {v4}, Lcom/anythink/core/common/u/ah;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v4

    .line 47
    invoke-direct {v0, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    iput-object v0, p0, Lcom/anythink/core/common/d/k;->b:Landroid/util/Pair;

    .line 52
    :cond_1
    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->K()I

    .line 55
    move-result v0

    .line 56
    if-eq v0, v1, :cond_2

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-virtual {p1}, Lcom/anythink/core/common/h/n;->au()Lcom/anythink/core/common/h/aa;

    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_8

    .line 65
    const/4 v0, 0x3

    .line 66
    if-eqz p2, :cond_7

    .line 68
    if-eq p2, v1, :cond_6

    .line 70
    if-eq p2, v2, :cond_5

    .line 72
    if-eq p2, v0, :cond_4

    .line 74
    const/4 v1, 0x4

    .line 75
    if-eq p2, v1, :cond_3

    .line 77
    const/4 v1, 0x5

    .line 78
    if-eq p2, v1, :cond_7

    .line 80
    return-void

    .line 81
    :cond_3
    iget p1, p1, Lcom/anythink/core/common/h/aa;->g:I

    .line 83
    if-ne p1, v0, :cond_8

    .line 85
    goto :goto_0

    .line 86
    :cond_4
    iget p1, p1, Lcom/anythink/core/common/h/aa;->f:I

    .line 88
    if-ne p1, v0, :cond_8

    .line 90
    goto :goto_0

    .line 91
    :cond_5
    iget p1, p1, Lcom/anythink/core/common/h/aa;->e:I

    .line 93
    if-ne p1, v0, :cond_8

    .line 95
    goto :goto_0

    .line 96
    :cond_6
    iget p1, p1, Lcom/anythink/core/common/h/aa;->d:I

    .line 98
    if-ne p1, v0, :cond_8

    .line 100
    goto :goto_0

    .line 101
    :cond_7
    iget p1, p1, Lcom/anythink/core/common/h/aa;->h:I

    .line 103
    if-ne p1, v0, :cond_8

    .line 105
    :goto_0
    const-wide/16 p1, 0x0

    .line 107
    iput-wide p1, p0, Lcom/anythink/core/common/d/k;->f:D

    .line 109
    iput-wide p1, p0, Lcom/anythink/core/common/d/k;->g:D

    .line 111
    :cond_8
    :goto_1
    return-void
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 4

    .line 571
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 572
    :try_start_0
    const-string v1, "id"

    iget-object v2, p0, Lcom/anythink/core/common/d/k;->l:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 573
    const-string v1, "publisher_revenue"

    iget-object v2, p0, Lcom/anythink/core/common/d/k;->m:Ljava/lang/Double;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 574
    const-string v1, "publisher_revenue_cny"

    iget-object v2, p0, Lcom/anythink/core/common/d/k;->n:Ljava/lang/Double;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 575
    const-string v1, "currency"

    iget-object v2, p0, Lcom/anythink/core/common/d/k;->o:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 576
    const-string v1, "country"

    iget-object v2, p0, Lcom/anythink/core/common/d/k;->p:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 577
    const-string v1, "adunit_id"

    iget-object v2, p0, Lcom/anythink/core/common/d/k;->q:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 578
    const-string v1, "adunit_format"

    iget-object v2, p0, Lcom/anythink/core/common/d/k;->r:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 579
    const-string v1, "precision"

    iget-object v2, p0, Lcom/anythink/core/common/d/k;->s:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 580
    const-string v1, "network_type"

    iget-object v2, p0, Lcom/anythink/core/common/d/k;->t:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 581
    const-string v1, "network_placement_id"

    iget-object v2, p0, Lcom/anythink/core/common/d/k;->u:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 582
    const-string v1, "ecpm_level"

    iget v2, p0, Lcom/anythink/core/common/d/k;->v:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 583
    const-string v1, "segment_id"

    iget v2, p0, Lcom/anythink/core/common/d/k;->w:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 584
    iget-object v1, p0, Lcom/anythink/core/common/d/k;->x:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 585
    const-string v1, "scenario_id"

    iget-object v2, p0, Lcom/anythink/core/common/d/k;->x:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_1

    .line 586
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/anythink/core/common/d/k;->y:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget v1, p0, Lcom/anythink/core/common/d/k;->z:I

    if-eqz v1, :cond_1

    .line 587
    const-string v1, "scenario_reward_name"

    iget-object v2, p0, Lcom/anythink/core/common/d/k;->y:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 588
    const-string v1, "scenario_reward_number"

    iget v2, p0, Lcom/anythink/core/common/d/k;->z:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 589
    :cond_1
    iget-object v1, p0, Lcom/anythink/core/common/d/k;->B:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 590
    const-string v1, "channel"

    iget-object v2, p0, Lcom/anythink/core/common/d/k;->B:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 591
    :cond_2
    iget-object v1, p0, Lcom/anythink/core/common/d/k;->A:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 592
    const-string v1, "sub_channel"

    iget-object v2, p0, Lcom/anythink/core/common/d/k;->A:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 593
    :cond_3
    iget-object v1, p0, Lcom/anythink/core/common/d/k;->C:Ljava/util/Map;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    if-lez v1, :cond_4

    .line 594
    const-string v1, "custom_rule"

    new-instance v2, Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/anythink/core/common/d/k;->C:Ljava/util/Map;

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 595
    :cond_4
    const-string v1, "network_firm_id"

    iget v2, p0, Lcom/anythink/core/common/d/k;->c:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 596
    const-string v1, "adsource_id"

    iget-object v2, p0, Lcom/anythink/core/common/d/k;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 597
    const-string v1, "adsource_index"

    iget v2, p0, Lcom/anythink/core/common/d/k;->e:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 598
    const-string v1, "adsource_price"

    iget-wide v2, p0, Lcom/anythink/core/common/d/k;->f:D

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 599
    const-string v1, "adsource_price_cny"

    iget-wide v2, p0, Lcom/anythink/core/common/d/k;->g:D

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 600
    const-string v1, "adsource_isheaderbidding"

    iget v2, p0, Lcom/anythink/core/common/d/k;->k:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 601
    iget-object v1, p0, Lcom/anythink/core/common/d/k;->D:Ljava/util/Map;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    if-lez v1, :cond_5

    .line 602
    const-string v1, "ext_info"

    new-instance v2, Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/anythink/core/common/d/k;->D:Ljava/util/Map;

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 603
    :cond_5
    iget-object v1, p0, Lcom/anythink/core/common/d/k;->a:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    if-eqz v1, :cond_6

    .line 604
    const-string v2, "reward_custom_data"

    invoke-virtual {v1}, Lcom/anythink/core/api/bridge/ATBaseAdAdapter;->getUserCustomData()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 605
    :cond_6
    iget-object v1, p0, Lcom/anythink/core/common/d/k;->E:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 606
    const-string v1, "tp_bid_id"

    iget-object v2, p0, Lcom/anythink/core/common/d/k;->E:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 607
    :cond_7
    iget v1, p0, Lcom/anythink/core/common/d/k;->F:I

    if-eqz v1, :cond_8

    .line 608
    const-string v2, "dismiss_type"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 609
    :cond_8
    iget-object v1, p0, Lcom/anythink/core/common/d/k;->G:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 610
    const-string v1, "wf_id"

    iget-object v2, p0, Lcom/anythink/core/common/d/k;->G:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 611
    :cond_9
    const-string v1, "abtest_id"

    iget v2, p0, Lcom/anythink/core/common/d/k;->H:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 612
    iget-object v1, p0, Lcom/anythink/core/common/d/k;->I:Ljava/util/Map;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    if-lez v1, :cond_a

    .line 613
    const-string v1, "user_load_extra_data"

    new-instance v2, Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/anythink/core/common/d/k;->I:Ljava/util/Map;

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 614
    :cond_a
    const-string v1, "placement_type"

    iget v2, p0, Lcom/anythink/core/common/d/k;->J:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 615
    iget-object v1, p0, Lcom/anythink/core/common/d/k;->K:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 616
    const-string v1, "shared_placement_id"

    iget-object v2, p0, Lcom/anythink/core/common/d/k;->K:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 617
    :cond_b
    const-string v1, "bid_floor"

    iget-wide v2, p0, Lcom/anythink/core/common/d/k;->L:D

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 618
    const-string v1, "ad_source_type"

    iget v2, p0, Lcom/anythink/core/common/d/k;->N:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 619
    const-string v1, "ad_source_custom_ext"

    iget-object v2, p0, Lcom/anythink/core/common/d/k;->O:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 620
    const-string v1, "url_tag_params"

    iget-object v2, p0, Lcom/anythink/core/common/d/k;->P:Ljava/util/Map;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 621
    const-string v1, "network_name"

    iget-object v2, p0, Lcom/anythink/core/common/d/k;->Q:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 622
    const-string v1, "show_custom_ext"

    iget-object v2, p0, Lcom/anythink/core/common/d/k;->R:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 623
    iget-object v1, p0, Lcom/anythink/core/common/d/k;->h:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    .line 624
    const-string v1, "e_c"

    iget-object v2, p0, Lcom/anythink/core/common/d/k;->h:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 625
    :cond_c
    iget-object v1, p0, Lcom/anythink/core/common/d/k;->i:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    .line 626
    const-string v1, "e_c_cny"

    iget-object v2, p0, Lcom/anythink/core/common/d/k;->i:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 627
    :cond_d
    const-string v1, "s_id"

    iget v2, p0, Lcom/anythink/core/common/d/k;->j:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 628
    const-string v1, "req_id"

    iget-object v2, p0, Lcom/anythink/core/common/d/k;->S:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 629
    const-string v1, "bid_type"

    iget p0, p0, Lcom/anythink/core/common/d/k;->T:I

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 630
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method public final a(D)V
    .locals 2

    .line 631
    iput-wide p1, p0, Lcom/anythink/core/common/d/k;->f:D

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr p1, v0

    .line 632
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/core/common/d/k;->m:Ljava/lang/Double;

    return-void
.end method

.method public final b(D)V
    .locals 2

    .line 112
    iput-wide p1, p0, Lcom/anythink/core/common/d/k;->g:D

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr p1, v0

    .line 113
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/core/common/d/k;->n:Ljava/lang/Double;

    return-void
.end method

.method public final getABTestId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/d/k;->H:I

    .line 3
    return p0
.end method

.method public final getAdNetworkType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/d/k;->t:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getAdSourceAdType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/d/k;->N:I

    .line 3
    return p0
.end method

.method public final getAdSourceCustomExt()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/d/k;->O:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getAdsourceId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/d/k;->d:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getAdsourceIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/d/k;->e:I

    .line 3
    return p0
.end method

.method public final getAdxHandler()Lcom/anythink/core/basead/adx/api/IATAdxHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/d/k;->M:Lcom/anythink/core/basead/adx/api/IATAdxHandler;

    .line 3
    return-object p0
.end method

.method public final getBidFloor()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/common/d/k;->L:D

    .line 3
    return-wide v0
.end method

.method public final getBidType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/d/k;->T:I

    .line 3
    return p0
.end method

.method public final getChannel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/d/k;->B:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getCountry()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/d/k;->p:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/d/k;->o:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getCustomContentResult()Lcom/anythink/core/api/ATCustomContentResult;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/d/k;->U:Lcom/anythink/core/api/ATCustomContentResult;

    .line 3
    return-object p0
.end method

.method public final getCustomRule()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/d/k;->C:Ljava/util/Map;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lorg/json/JSONObject;

    .line 7
    iget-object p0, p0, Lcom/anythink/core/common/d/k;->C:Ljava/util/Map;

    .line 9
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 12
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const-string p0, ""

    .line 19
    return-object p0
.end method

.method public final getDismissType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/d/k;->F:I

    .line 3
    return p0
.end method

.method public final getEcpm()D
    .locals 2

    .line 55
    iget-wide v0, p0, Lcom/anythink/core/common/d/k;->f:D

    return-wide v0
.end method

.method public final getEcpm(Lcom/anythink/core/api/ATAdConst$CURRENCY;)D
    .locals 2

    .line 1
    sget-object v0, Lcom/anythink/core/common/d/k$1;->a:[I

    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_3

    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_2

    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_0

    .line 18
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/d/k;->getEcpmWithCurrency(Lcom/anythink/core/api/ATAdConst$CURRENCY;)D

    .line 21
    move-result-wide p0

    .line 22
    return-wide p0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/anythink/core/common/d/k;->o:Ljava/lang/String;

    .line 25
    if-eqz p1, :cond_1

    .line 27
    const-string v0, "CNY"

    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 35
    iget-wide p0, p0, Lcom/anythink/core/common/d/k;->f:D

    .line 37
    invoke-static {}, Lcom/anythink/core/api/ATSDKUtils;->getRmbChangeToUsdRate()D

    .line 40
    move-result-wide v0

    .line 41
    mul-double/2addr v0, p0

    .line 42
    return-wide v0

    .line 43
    :cond_1
    iget-wide p0, p0, Lcom/anythink/core/common/d/k;->f:D

    .line 45
    return-wide p0

    .line 46
    :cond_2
    iget-wide p0, p0, Lcom/anythink/core/common/d/k;->g:D

    .line 48
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 50
    mul-double/2addr p0, v0

    .line 51
    return-wide p0

    .line 52
    :cond_3
    iget-wide p0, p0, Lcom/anythink/core/common/d/k;->g:D

    .line 54
    return-wide p0
.end method

.method public final getEcpmLevel()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/d/k;->v:I

    .line 3
    return p0
.end method

.method public final getEcpmPrecision()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/d/k;->s:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getEcpmWithCurrency(Lcom/anythink/core/api/ATAdConst$CURRENCY;)D
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/common/d/k;->f:D

    .line 3
    iget-object p0, p0, Lcom/anythink/core/common/d/k;->o:Ljava/lang/String;

    .line 5
    invoke-static {p0}, Lcom/anythink/core/common/u/s;->a(Ljava/lang/String;)Lcom/anythink/core/api/ATAdConst$CURRENCY;

    .line 8
    move-result-object p0

    .line 9
    invoke-static {v0, v1, p0, p1}, Lcom/anythink/core/common/u/s;->a(DLcom/anythink/core/api/ATAdConst$CURRENCY;Lcom/anythink/core/api/ATAdConst$CURRENCY;)D

    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method public final getEncEcpmInfo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/d/k;->h:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getExtInfoMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/d/k;->D:Ljava/util/Map;

    .line 3
    return-object p0
.end method

.method public final getFormat()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/d/k;->r:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getLocalExtra()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/d/k;->I:Ljava/util/Map;

    .line 3
    return-object p0
.end method

.method public final getNetworkFirmId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/d/k;->c:I

    .line 3
    return p0
.end method

.method public final getNetworkName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/d/k;->Q:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getNetworkPlacementId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/d/k;->u:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getPlacementId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/d/k;->q:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getPlacementType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/d/k;->J:I

    .line 3
    return p0
.end method

.method public final getPublisherRevenue()Ljava/lang/Double;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/anythink/core/common/d/k;->m:Ljava/lang/Double;

    return-object p0
.end method

.method public final getPublisherRevenue(Lcom/anythink/core/api/ATAdConst$CURRENCY;)Ljava/lang/Double;
    .locals 2

    .line 1
    sget-object v0, Lcom/anythink/core/common/d/k$1;->a:[I

    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_3

    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_2

    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p1, v0, :cond_0

    .line 18
    invoke-virtual {p0}, Lcom/anythink/core/common/d/k;->getPublisherRevenue()Ljava/lang/Double;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/anythink/core/common/d/k;->o:Ljava/lang/String;

    .line 25
    if-eqz p1, :cond_1

    .line 27
    const-string v0, "CNY"

    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 35
    iget-object p0, p0, Lcom/anythink/core/common/d/k;->m:Ljava/lang/Double;

    .line 37
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 40
    move-result-wide p0

    .line 41
    invoke-static {}, Lcom/anythink/core/api/ATSDKUtils;->getRmbChangeToUsdRate()D

    .line 44
    move-result-wide v0

    .line 45
    mul-double/2addr v0, p0

    .line 46
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_1
    iget-object p0, p0, Lcom/anythink/core/common/d/k;->m:Ljava/lang/Double;

    .line 53
    return-object p0

    .line 54
    :cond_2
    iget-object p0, p0, Lcom/anythink/core/common/d/k;->n:Ljava/lang/Double;

    .line 56
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 59
    move-result-wide p0

    .line 60
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 62
    mul-double/2addr p0, v0

    .line 63
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_3
    iget-object p0, p0, Lcom/anythink/core/common/d/k;->n:Ljava/lang/Double;

    .line 70
    return-object p0
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/d/k;->S:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getRewardUserCustomData()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/d/k;->a:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/anythink/core/api/bridge/ATBaseAdAdapter;->getUserCustomData()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, ""

    .line 12
    return-object p0
.end method

.method public final getRmbEncEcpmInfo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/d/k;->i:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getScenarioId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/d/k;->x:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getScenarioRewardName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/d/k;->y:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getScenarioRewardNumber()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/d/k;->z:I

    .line 3
    return p0
.end method

.method public final getSecretId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/d/k;->j:I

    .line 3
    return p0
.end method

.method public final getSegmentId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/d/k;->w:I

    .line 3
    return p0
.end method

.method public final getSharedPlacementId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/d/k;->K:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getShowCustomExt()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/d/k;->R:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getShowId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/d/k;->l:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getSubChannel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/d/k;->A:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getTopOnAdFormat()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/d/k;->r:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getTopOnPlacementId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/d/k;->q:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getTpBidId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/d/k;->E:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getUrlTagParams()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/d/k;->P:Ljava/util/Map;

    .line 3
    return-object p0
.end method

.method public final getWaterfallId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/d/k;->G:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final isHeaderBiddingAdsource()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/d/k;->k:I

    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/anythink/core/common/d/k;->a()Lorg/json/JSONObject;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
