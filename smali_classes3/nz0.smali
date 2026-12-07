.class public final enum Lnz0;
.super Ljava/lang/Enum;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final enum c:Lnz0;

.field public static final enum d:Lnz0;

.field public static final enum e:Lnz0;

.field public static final enum f:Lnz0;

.field public static final enum g:Lnz0;

.field public static final synthetic h:[Lnz0;


# instance fields
.field public final a:B

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lnz0;

    .line 3
    const-string v1, "Error while trying to scan code."

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x4

    .line 7
    const-string v4, "SCANNING_GENERAL_ERROR"

    .line 9
    invoke-direct {v0, v2, v3, v4, v1}, Lnz0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 12
    sput-object v0, Lnz0;->c:Lnz0;

    .line 14
    new-instance v1, Lnz0;

    .line 16
    const/4 v2, 0x6

    .line 17
    const-string v4, "Couldn\'t scan because the process was cancelled."

    .line 19
    const/4 v5, 0x1

    .line 20
    const-string v6, "SCAN_CANCELLED_ERROR"

    .line 22
    invoke-direct {v1, v5, v2, v6, v4}, Lnz0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 25
    sput-object v1, Lnz0;->d:Lnz0;

    .line 27
    new-instance v2, Lnz0;

    .line 29
    const/4 v4, 0x7

    .line 30
    const-string v5, "Couldn\'t scan because camera access wasn\'t provided. Check your camera permissions and try again."

    .line 32
    const/4 v6, 0x2

    .line 33
    const-string v7, "CAMERA_PERMISSION_DENIED_ERROR"

    .line 35
    invoke-direct {v2, v6, v4, v7, v5}, Lnz0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 38
    sput-object v2, Lnz0;->e:Lnz0;

    .line 40
    move v4, v3

    .line 41
    new-instance v3, Lnz0;

    .line 43
    const/16 v5, 0x8

    .line 45
    const-string v6, "Scanning parameters are invalid."

    .line 47
    const/4 v7, 0x3

    .line 48
    const-string v8, "INVALID_PARAMETERS_ERROR"

    .line 50
    invoke-direct {v3, v7, v5, v8, v6}, Lnz0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 53
    move v5, v4

    .line 54
    new-instance v4, Lnz0;

    .line 56
    const/16 v6, 0x9

    .line 58
    const-string v7, "There was an error scanning the barcode with ZXing."

    .line 60
    const-string v8, "ZXING_LIBRARY_ERROR"

    .line 62
    invoke-direct {v4, v5, v6, v8, v7}, Lnz0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 65
    sput-object v4, Lnz0;->f:Lnz0;

    .line 67
    new-instance v5, Lnz0;

    .line 69
    const/16 v6, 0xa

    .line 71
    const-string v7, "There was an error scanning the barcode with ML Kit."

    .line 73
    const/4 v8, 0x5

    .line 74
    const-string v9, "MLKIT_LIBRARY_ERROR"

    .line 76
    invoke-direct {v5, v8, v6, v9, v7}, Lnz0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 79
    sput-object v5, Lnz0;->g:Lnz0;

    .line 81
    filled-new-array/range {v0 .. v5}, [Lnz0;

    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lnz0;->h:[Lnz0;

    .line 87
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-byte p2, p0, Lnz0;->a:B

    .line 6
    iput-object p4, p0, Lnz0;->b:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnz0;
    .locals 1

    .line 1
    const-class v0, Lnz0;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnz0;

    .line 9
    return-object p0
.end method

.method public static values()[Lnz0;
    .locals 1

    .line 1
    sget-object v0, Lnz0;->h:[Lnz0;

    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lnz0;

    .line 9
    return-object v0
.end method
