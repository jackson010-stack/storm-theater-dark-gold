.class public final enum Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$SEAT_ID;
.super Ljava/lang/Enum;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SEAT_ID"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$SEAT_ID;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$SEAT_ID;

.field public static final enum SELF_SALE:Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$SEAT_ID;

.field public static final enum THIRD_PARTY_ADN:Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$SEAT_ID;


# instance fields
.field private final code:I


# direct methods
.method private static synthetic $values()[Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$SEAT_ID;
    .locals 2

    .line 1
    sget-object v0, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$SEAT_ID;->THIRD_PARTY_ADN:Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$SEAT_ID;

    .line 3
    sget-object v1, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$SEAT_ID;->SELF_SALE:Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$SEAT_ID;

    .line 5
    filled-new-array {v0, v1}, [Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$SEAT_ID;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$SEAT_ID;

    .line 3
    const-string v1, "THIRD_PARTY_ADN"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$SEAT_ID;-><init>(Ljava/lang/String;II)V

    .line 10
    sput-object v0, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$SEAT_ID;->THIRD_PARTY_ADN:Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$SEAT_ID;

    .line 12
    new-instance v0, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$SEAT_ID;

    .line 14
    const-string v1, "SELF_SALE"

    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, v1, v3, v2}, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$SEAT_ID;-><init>(Ljava/lang/String;II)V

    .line 20
    sput-object v0, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$SEAT_ID;->SELF_SALE:Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$SEAT_ID;

    .line 22
    invoke-static {}, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$SEAT_ID;->$values()[Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$SEAT_ID;

    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$SEAT_ID;->$VALUES:[Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$SEAT_ID;

    .line 28
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$SEAT_ID;->code:I

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$SEAT_ID;
    .locals 1

    .line 1
    const-class v0, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$SEAT_ID;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$SEAT_ID;

    .line 9
    return-object p0
.end method

.method public static values()[Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$SEAT_ID;
    .locals 1

    .line 1
    sget-object v0, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$SEAT_ID;->$VALUES:[Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$SEAT_ID;

    .line 3
    invoke-virtual {v0}, [Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$SEAT_ID;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$SEAT_ID;

    .line 9
    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$SEAT_ID;->code:I

    .line 3
    return p0
.end method
