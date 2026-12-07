.class public Lcom/smartdigimkt/sdk/api/format/SDMWinInfo;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field private final currency:Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;

.field private final extraMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final secondPrice:D


# direct methods
.method public constructor <init>(D)V
    .locals 1

    .line 12
    sget-object v0, Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;->USD:Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;

    invoke-direct {p0, p1, p2, v0}, Lcom/smartdigimkt/sdk/api/format/SDMWinInfo;-><init>(DLcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;)V

    return-void
.end method

.method public constructor <init>(DLcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;)V
    .locals 1

    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/smartdigimkt/sdk/api/format/SDMWinInfo;-><init>(DLcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(DLcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lcom/smartdigimkt/sdk/api/format/SDMWinInfo;->secondPrice:D

    .line 6
    iput-object p3, p0, Lcom/smartdigimkt/sdk/api/format/SDMWinInfo;->currency:Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;

    .line 8
    iput-object p4, p0, Lcom/smartdigimkt/sdk/api/format/SDMWinInfo;->extraMap:Ljava/util/Map;

    .line 10
    return-void
.end method


# virtual methods
.method public getCurrency()Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/api/format/SDMWinInfo;->currency:Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;

    .line 3
    return-object p0
.end method

.method public getExtraMap()Ljava/util/Map;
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
    iget-object p0, p0, Lcom/smartdigimkt/sdk/api/format/SDMWinInfo;->extraMap:Ljava/util/Map;

    .line 3
    return-object p0
.end method

.method public getSecondPrice()D
    .locals 2

    .line 20
    iget-wide v0, p0, Lcom/smartdigimkt/sdk/api/format/SDMWinInfo;->secondPrice:D

    return-wide v0
.end method

.method public getSecondPrice(Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;)D
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/smartdigimkt/sdk/api/format/SDMWinInfo;->secondPrice:D

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/sdk/api/format/SDMWinInfo;->currency:Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;

    .line 5
    const-wide/16 v2, 0x0

    .line 7
    cmpg-double v4, v0, v2

    .line 9
    if-gtz v4, :cond_0

    .line 11
    return-wide v2

    .line 12
    :cond_0
    if-eqz p0, :cond_1

    .line 14
    invoke-static {v0, v1, p0, p1}, Lcom/smartdigimkt/r4/n;->a(DLcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;)D

    .line 17
    move-result-wide p0

    .line 18
    return-wide p0

    .line 19
    :cond_1
    return-wide v0
.end method
