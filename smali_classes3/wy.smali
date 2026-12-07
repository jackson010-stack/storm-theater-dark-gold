.class public final enum Lwy;
.super Ljava/lang/Enum;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final enum a:Lwy;

.field public static final enum b:Lwy;

.field public static final enum c:Lwy;

.field public static final enum d:Lwy;

.field public static final enum e:Lwy;

.field public static final enum f:Lwy;

.field public static final enum g:Lwy;

.field public static final enum h:Lwy;

.field public static final enum i:Lwy;

.field public static final enum j:Lwy;

.field public static final enum k:Lwy;

.field public static final synthetic l:[Lwy;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lwy;

    .line 3
    const-string v1, "OTHER"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    new-instance v1, Lwy;

    .line 11
    const-string v2, "PURE_BARCODE"

    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    sput-object v1, Lwy;->a:Lwy;

    .line 19
    new-instance v2, Lwy;

    .line 21
    const-string v3, "POSSIBLE_FORMATS"

    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    sput-object v2, Lwy;->b:Lwy;

    .line 29
    new-instance v3, Lwy;

    .line 31
    const-string v4, "TRY_HARDER"

    .line 33
    const/4 v5, 0x3

    .line 34
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    sput-object v3, Lwy;->c:Lwy;

    .line 39
    new-instance v4, Lwy;

    .line 41
    const-string v5, "CHARACTER_SET"

    .line 43
    const/4 v6, 0x4

    .line 44
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    sput-object v4, Lwy;->d:Lwy;

    .line 49
    new-instance v5, Lwy;

    .line 51
    const-string v6, "ALLOWED_LENGTHS"

    .line 53
    const/4 v7, 0x5

    .line 54
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    sput-object v5, Lwy;->e:Lwy;

    .line 59
    new-instance v6, Lwy;

    .line 61
    const-string v7, "ASSUME_CODE_39_CHECK_DIGIT"

    .line 63
    const/4 v8, 0x6

    .line 64
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67
    sput-object v6, Lwy;->f:Lwy;

    .line 69
    new-instance v7, Lwy;

    .line 71
    const-string v8, "ASSUME_GS1"

    .line 73
    const/4 v9, 0x7

    .line 74
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 77
    sput-object v7, Lwy;->g:Lwy;

    .line 79
    new-instance v8, Lwy;

    .line 81
    const-string v9, "RETURN_CODABAR_START_END"

    .line 83
    const/16 v10, 0x8

    .line 85
    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 88
    sput-object v8, Lwy;->h:Lwy;

    .line 90
    new-instance v9, Lwy;

    .line 92
    const-string v10, "NEED_RESULT_POINT_CALLBACK"

    .line 94
    const/16 v11, 0x9

    .line 96
    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 99
    sput-object v9, Lwy;->i:Lwy;

    .line 101
    new-instance v10, Lwy;

    .line 103
    const-string v11, "ALLOWED_EAN_EXTENSIONS"

    .line 105
    const/16 v12, 0xa

    .line 107
    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 110
    sput-object v10, Lwy;->j:Lwy;

    .line 112
    new-instance v11, Lwy;

    .line 114
    const-string v12, "ALSO_INVERTED"

    .line 116
    const/16 v13, 0xb

    .line 118
    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 121
    sput-object v11, Lwy;->k:Lwy;

    .line 123
    filled-new-array/range {v0 .. v11}, [Lwy;

    .line 126
    move-result-object v0

    .line 127
    sput-object v0, Lwy;->l:[Lwy;

    .line 129
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwy;
    .locals 1

    .line 1
    const-class v0, Lwy;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwy;

    .line 9
    return-object p0
.end method

.method public static values()[Lwy;
    .locals 1

    .line 1
    sget-object v0, Lwy;->l:[Lwy;

    .line 3
    invoke-virtual {v0}, [Lwy;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lwy;

    .line 9
    return-object v0
.end method
