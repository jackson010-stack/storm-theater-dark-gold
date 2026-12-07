.class public Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$LOSS_REASON;,
        Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$SEAT_ID;
    }
.end annotation


# static fields
.field public static final LOSS_REASON_CLIENT_BID_FAIL:I = 0x3

.field public static final LOSS_REASON_EXPIRE:I = 0x4

.field public static final LOSS_REASON_TIMEOUT:I = 0x2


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

.field private final lossReason:Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$LOSS_REASON;

.field private final lossReasonCode:I

.field private final seatId:Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$SEAT_ID;

.field private final winPrice:D


# direct methods
.method public constructor <init>(IDLcom/smartdigimkt/sdk/api/format/SDMLossInfo$SEAT_ID;Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ID",
            "Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$SEAT_ID;",
            "Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;->lossReason:Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$LOSS_REASON;

    .line 29
    iput p1, p0, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;->lossReasonCode:I

    .line 30
    iput-wide p2, p0, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;->winPrice:D

    .line 31
    iput-object p4, p0, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;->seatId:Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$SEAT_ID;

    .line 32
    iput-object p5, p0, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;->currency:Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;

    .line 33
    iput-object p6, p0, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;->extraMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$LOSS_REASON;DLcom/smartdigimkt/sdk/api/format/SDMLossInfo$SEAT_ID;)V
    .locals 6

    .line 26
    sget-object v5, Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;->USD:Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;-><init>(Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$LOSS_REASON;DLcom/smartdigimkt/sdk/api/format/SDMLossInfo$SEAT_ID;Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;)V

    return-void
.end method

.method public constructor <init>(Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$LOSS_REASON;DLcom/smartdigimkt/sdk/api/format/SDMLossInfo$SEAT_ID;Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p5

    .line 25
    invoke-direct/range {v0 .. v6}, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;-><init>(Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$LOSS_REASON;DLcom/smartdigimkt/sdk/api/format/SDMLossInfo$SEAT_ID;Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$LOSS_REASON;DLcom/smartdigimkt/sdk/api/format/SDMLossInfo$SEAT_ID;Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$LOSS_REASON;",
            "D",
            "Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$SEAT_ID;",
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
    iput-object p1, p0, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;->lossReason:Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$LOSS_REASON;

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$LOSS_REASON;->getCode()I

    .line 11
    move-result p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    iput p1, p0, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;->lossReasonCode:I

    .line 16
    iput-wide p2, p0, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;->winPrice:D

    .line 18
    iput-object p4, p0, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;->seatId:Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$SEAT_ID;

    .line 20
    iput-object p5, p0, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;->currency:Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;

    .line 22
    iput-object p6, p0, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;->extraMap:Ljava/util/Map;

    .line 24
    return-void
.end method

.method public static isInternalLossReason(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p0, v0, :cond_1

    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p0, v0, :cond_1

    .line 7
    const/4 v0, 0x4

    .line 8
    if-ne p0, v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method public static newInternalLossInfo(I)Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;
    .locals 7

    .line 1
    new-instance v0, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;

    .line 3
    sget-object v5, Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;->USD:Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;

    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v6, 0x0

    .line 7
    const-wide/16 v2, 0x0

    .line 9
    move v1, p0

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;-><init>(IDLcom/smartdigimkt/sdk/api/format/SDMLossInfo$SEAT_ID;Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;Ljava/util/Map;)V

    .line 13
    return-object v0
.end method


# virtual methods
.method public getCurrency()Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;->currency:Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;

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
    iget-object p0, p0, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;->extraMap:Ljava/util/Map;

    .line 3
    return-object p0
.end method

.method public getLossReason()Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$LOSS_REASON;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;->lossReason:Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$LOSS_REASON;

    .line 3
    return-object p0
.end method

.method public getLossReasonCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;->lossReasonCode:I

    .line 3
    return p0
.end method

.method public getSeatId()Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$SEAT_ID;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;->seatId:Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$SEAT_ID;

    .line 3
    return-object p0
.end method

.method public getWinPrice()D
    .locals 2

    .line 20
    iget-wide v0, p0, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;->winPrice:D

    return-wide v0
.end method

.method public getWinPrice(Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;)D
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;->winPrice:D

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;->currency:Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;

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
