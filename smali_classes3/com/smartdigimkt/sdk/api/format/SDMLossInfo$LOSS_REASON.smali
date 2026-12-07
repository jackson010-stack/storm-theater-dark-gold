.class public final enum Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$LOSS_REASON;
.super Ljava/lang/Enum;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LOSS_REASON"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$LOSS_REASON;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$LOSS_REASON;

.field public static final enum LOSS_TO_HIGHER_BID:Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$LOSS_REASON;

.field public static final enum LOSS_TO_MEDIA_BLOCK:Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$LOSS_REASON;

.field public static final enum LOSS_TO_MEDIA_TIMEOUT:Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$LOSS_REASON;

.field public static final enum LOSS_TO_OTHER:Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$LOSS_REASON;


# instance fields
.field private final code:I


# direct methods
.method private static synthetic $values()[Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$LOSS_REASON;
    .locals 4

    .line 1
    sget-object v0, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$LOSS_REASON;->LOSS_TO_HIGHER_BID:Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$LOSS_REASON;

    .line 3
    sget-object v1, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$LOSS_REASON;->LOSS_TO_MEDIA_TIMEOUT:Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$LOSS_REASON;

    .line 5
    sget-object v2, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$LOSS_REASON;->LOSS_TO_MEDIA_BLOCK:Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$LOSS_REASON;

    .line 7
    sget-object v3, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$LOSS_REASON;->LOSS_TO_OTHER:Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$LOSS_REASON;

    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$LOSS_REASON;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$LOSS_REASON;

    .line 3
    const-string v1, "LOSS_TO_HIGHER_BID"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$LOSS_REASON;-><init>(Ljava/lang/String;II)V

    .line 10
    sput-object v0, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$LOSS_REASON;->LOSS_TO_HIGHER_BID:Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$LOSS_REASON;

    .line 12
    new-instance v0, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$LOSS_REASON;

    .line 14
    const-string v1, "LOSS_TO_MEDIA_TIMEOUT"

    .line 16
    const/4 v2, 0x5

    .line 17
    invoke-direct {v0, v1, v3, v2}, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$LOSS_REASON;-><init>(Ljava/lang/String;II)V

    .line 20
    sput-object v0, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$LOSS_REASON;->LOSS_TO_MEDIA_TIMEOUT:Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$LOSS_REASON;

    .line 22
    new-instance v0, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$LOSS_REASON;

    .line 24
    const/4 v1, 0x2

    .line 25
    const/4 v2, 0x6

    .line 26
    const-string v3, "LOSS_TO_MEDIA_BLOCK"

    .line 28
    invoke-direct {v0, v3, v1, v2}, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$LOSS_REASON;-><init>(Ljava/lang/String;II)V

    .line 31
    sput-object v0, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$LOSS_REASON;->LOSS_TO_MEDIA_BLOCK:Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$LOSS_REASON;

    .line 33
    new-instance v0, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$LOSS_REASON;

    .line 35
    const/4 v1, 0x3

    .line 36
    const/4 v2, 0x7

    .line 37
    const-string v3, "LOSS_TO_OTHER"

    .line 39
    invoke-direct {v0, v3, v1, v2}, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$LOSS_REASON;-><init>(Ljava/lang/String;II)V

    .line 42
    sput-object v0, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$LOSS_REASON;->LOSS_TO_OTHER:Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$LOSS_REASON;

    .line 44
    invoke-static {}, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$LOSS_REASON;->$values()[Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$LOSS_REASON;

    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$LOSS_REASON;->$VALUES:[Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$LOSS_REASON;

    .line 50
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
    iput p3, p0, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$LOSS_REASON;->code:I

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$LOSS_REASON;
    .locals 1

    .line 1
    const-class v0, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$LOSS_REASON;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$LOSS_REASON;

    .line 9
    return-object p0
.end method

.method public static values()[Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$LOSS_REASON;
    .locals 1

    .line 1
    sget-object v0, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$LOSS_REASON;->$VALUES:[Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$LOSS_REASON;

    .line 3
    invoke-virtual {v0}, [Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$LOSS_REASON;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$LOSS_REASON;

    .line 9
    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo$LOSS_REASON;->code:I

    .line 3
    return p0
.end method
