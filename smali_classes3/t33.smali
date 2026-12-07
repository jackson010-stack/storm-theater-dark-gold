.class public final enum Lt33;
.super Ljava/lang/Enum;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lzg2;


# static fields
.field public static final enum b:Lt33;

.field public static final enum c:Lt33;

.field public static final enum d:Lt33;

.field public static final enum e:Lt33;

.field public static final enum f:Lt33;

.field public static final enum g:Lt33;

.field public static final enum h:Lt33;

.field public static final enum i:Lt33;

.field public static final enum j:Lt33;

.field public static final enum k:Lt33;

.field public static final enum l:Lt33;

.field public static final enum m:Lt33;

.field public static final enum n:Lt33;

.field public static final enum o:Lt33;

.field public static final synthetic p:[Lt33;


# instance fields
.field public final a:S


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lt33;

    .line 3
    const-string v1, "FORMAT_UNKNOWN"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lt33;-><init>(Ljava/lang/String;II)V

    .line 9
    sput-object v0, Lt33;->b:Lt33;

    .line 11
    new-instance v1, Lt33;

    .line 13
    const-string v2, "FORMAT_CODE_128"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lt33;-><init>(Ljava/lang/String;II)V

    .line 19
    sput-object v1, Lt33;->c:Lt33;

    .line 21
    new-instance v2, Lt33;

    .line 23
    const-string v3, "FORMAT_CODE_39"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Lt33;-><init>(Ljava/lang/String;II)V

    .line 29
    sput-object v2, Lt33;->d:Lt33;

    .line 31
    new-instance v3, Lt33;

    .line 33
    const-string v4, "FORMAT_CODE_93"

    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x4

    .line 37
    invoke-direct {v3, v4, v5, v6}, Lt33;-><init>(Ljava/lang/String;II)V

    .line 40
    sput-object v3, Lt33;->e:Lt33;

    .line 42
    new-instance v4, Lt33;

    .line 44
    const-string v5, "FORMAT_CODABAR"

    .line 46
    const/16 v7, 0x8

    .line 48
    invoke-direct {v4, v5, v6, v7}, Lt33;-><init>(Ljava/lang/String;II)V

    .line 51
    sput-object v4, Lt33;->f:Lt33;

    .line 53
    new-instance v5, Lt33;

    .line 55
    const/4 v6, 0x5

    .line 56
    const/16 v8, 0x10

    .line 58
    const-string v9, "FORMAT_DATA_MATRIX"

    .line 60
    invoke-direct {v5, v9, v6, v8}, Lt33;-><init>(Ljava/lang/String;II)V

    .line 63
    sput-object v5, Lt33;->g:Lt33;

    .line 65
    new-instance v6, Lt33;

    .line 67
    const/4 v8, 0x6

    .line 68
    const/16 v9, 0x20

    .line 70
    const-string v10, "FORMAT_EAN_13"

    .line 72
    invoke-direct {v6, v10, v8, v9}, Lt33;-><init>(Ljava/lang/String;II)V

    .line 75
    sput-object v6, Lt33;->h:Lt33;

    .line 77
    new-instance v8, Lt33;

    .line 79
    const/4 v9, 0x7

    .line 80
    const/16 v10, 0x40

    .line 82
    const-string v11, "FORMAT_EAN_8"

    .line 84
    invoke-direct {v8, v11, v9, v10}, Lt33;-><init>(Ljava/lang/String;II)V

    .line 87
    sput-object v8, Lt33;->i:Lt33;

    .line 89
    move-object v9, v8

    .line 90
    new-instance v8, Lt33;

    .line 92
    const-string v10, "FORMAT_ITF"

    .line 94
    const/16 v11, 0x80

    .line 96
    invoke-direct {v8, v10, v7, v11}, Lt33;-><init>(Ljava/lang/String;II)V

    .line 99
    sput-object v8, Lt33;->j:Lt33;

    .line 101
    move-object v7, v9

    .line 102
    new-instance v9, Lt33;

    .line 104
    const/16 v10, 0x9

    .line 106
    const/16 v11, 0x100

    .line 108
    const-string v12, "FORMAT_QR_CODE"

    .line 110
    invoke-direct {v9, v12, v10, v11}, Lt33;-><init>(Ljava/lang/String;II)V

    .line 113
    sput-object v9, Lt33;->k:Lt33;

    .line 115
    new-instance v10, Lt33;

    .line 117
    const/16 v11, 0xa

    .line 119
    const/16 v12, 0x200

    .line 121
    const-string v13, "FORMAT_UPC_A"

    .line 123
    invoke-direct {v10, v13, v11, v12}, Lt33;-><init>(Ljava/lang/String;II)V

    .line 126
    sput-object v10, Lt33;->l:Lt33;

    .line 128
    new-instance v11, Lt33;

    .line 130
    const/16 v12, 0xb

    .line 132
    const/16 v13, 0x400

    .line 134
    const-string v14, "FORMAT_UPC_E"

    .line 136
    invoke-direct {v11, v14, v12, v13}, Lt33;-><init>(Ljava/lang/String;II)V

    .line 139
    sput-object v11, Lt33;->m:Lt33;

    .line 141
    new-instance v12, Lt33;

    .line 143
    const/16 v13, 0xc

    .line 145
    const/16 v14, 0x800

    .line 147
    const-string v15, "FORMAT_PDF417"

    .line 149
    invoke-direct {v12, v15, v13, v14}, Lt33;-><init>(Ljava/lang/String;II)V

    .line 152
    sput-object v12, Lt33;->n:Lt33;

    .line 154
    new-instance v13, Lt33;

    .line 156
    const/16 v14, 0xd

    .line 158
    const/16 v15, 0x1000

    .line 160
    move-object/from16 v16, v0

    .line 162
    const-string v0, "FORMAT_AZTEC"

    .line 164
    invoke-direct {v13, v0, v14, v15}, Lt33;-><init>(Ljava/lang/String;II)V

    .line 167
    sput-object v13, Lt33;->o:Lt33;

    .line 169
    move-object/from16 v0, v16

    .line 171
    filled-new-array/range {v0 .. v13}, [Lt33;

    .line 174
    move-result-object v0

    .line 175
    sput-object v0, Lt33;->p:[Lt33;

    .line 177
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-short p3, p0, Lt33;->a:S

    .line 6
    return-void
.end method

.method public static values()[Lt33;
    .locals 1

    .line 1
    sget-object v0, Lt33;->p:[Lt33;

    .line 3
    invoke-virtual {v0}, [Lt33;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lt33;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final zza()I
    .locals 0

    .line 1
    iget-short p0, p0, Lt33;->a:S

    .line 3
    return p0
.end method
