.class public final enum Lam2;
.super Ljava/lang/Enum;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final enum b:Lam2;

.field public static final enum c:Lam2;

.field public static final synthetic d:[Lam2;


# instance fields
.field public final a:Ldm2;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v1, Lam2;

    .line 3
    sget-object v0, Ldm2;->d:Ldm2;

    .line 5
    const-string v2, "DOUBLE"

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v1, v2, v3, v0}, Lam2;-><init>(Ljava/lang/String;ILdm2;)V

    .line 11
    new-instance v2, Lam2;

    .line 13
    sget-object v0, Ldm2;->c:Ldm2;

    .line 15
    const-string v3, "FLOAT"

    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v2, v3, v4, v0}, Lam2;-><init>(Ljava/lang/String;ILdm2;)V

    .line 21
    new-instance v3, Lam2;

    .line 23
    sget-object v0, Ldm2;->b:Ldm2;

    .line 25
    const-string v4, "INT64"

    .line 27
    const/4 v5, 0x2

    .line 28
    invoke-direct {v3, v4, v5, v0}, Lam2;-><init>(Ljava/lang/String;ILdm2;)V

    .line 31
    new-instance v4, Lam2;

    .line 33
    const-string v5, "UINT64"

    .line 35
    const/4 v6, 0x3

    .line 36
    invoke-direct {v4, v5, v6, v0}, Lam2;-><init>(Ljava/lang/String;ILdm2;)V

    .line 39
    new-instance v5, Lam2;

    .line 41
    sget-object v6, Ldm2;->a:Ldm2;

    .line 43
    const-string v7, "INT32"

    .line 45
    const/4 v8, 0x4

    .line 46
    invoke-direct {v5, v7, v8, v6}, Lam2;-><init>(Ljava/lang/String;ILdm2;)V

    .line 49
    new-instance v7, Lam2;

    .line 51
    const-string v8, "FIXED64"

    .line 53
    const/4 v9, 0x5

    .line 54
    invoke-direct {v7, v8, v9, v0}, Lam2;-><init>(Ljava/lang/String;ILdm2;)V

    .line 57
    move-object v8, v7

    .line 58
    new-instance v7, Lam2;

    .line 60
    const-string v9, "FIXED32"

    .line 62
    const/4 v10, 0x6

    .line 63
    invoke-direct {v7, v9, v10, v6}, Lam2;-><init>(Ljava/lang/String;ILdm2;)V

    .line 66
    move-object v9, v8

    .line 67
    new-instance v8, Lam2;

    .line 69
    sget-object v10, Ldm2;->e:Ldm2;

    .line 71
    const-string v11, "BOOL"

    .line 73
    const/4 v12, 0x7

    .line 74
    invoke-direct {v8, v11, v12, v10}, Lam2;-><init>(Ljava/lang/String;ILdm2;)V

    .line 77
    move-object v10, v9

    .line 78
    new-instance v9, Lam2;

    .line 80
    const/16 v11, 0x8

    .line 82
    sget-object v12, Ldm2;->f:Ldm2;

    .line 84
    const-string v13, "STRING"

    .line 86
    invoke-direct {v9, v13, v11, v12}, Lam2;-><init>(Ljava/lang/String;ILdm2;)V

    .line 89
    move-object v11, v10

    .line 90
    new-instance v10, Lam2;

    .line 92
    sget-object v12, Ldm2;->i:Ldm2;

    .line 94
    const-string v13, "GROUP"

    .line 96
    const/16 v14, 0x9

    .line 98
    invoke-direct {v10, v13, v14, v12}, Lam2;-><init>(Ljava/lang/String;ILdm2;)V

    .line 101
    sput-object v10, Lam2;->b:Lam2;

    .line 103
    move-object v13, v11

    .line 104
    new-instance v11, Lam2;

    .line 106
    const-string v14, "MESSAGE"

    .line 108
    const/16 v15, 0xa

    .line 110
    invoke-direct {v11, v14, v15, v12}, Lam2;-><init>(Ljava/lang/String;ILdm2;)V

    .line 113
    new-instance v12, Lam2;

    .line 115
    const/16 v14, 0xb

    .line 117
    sget-object v15, Ldm2;->g:Ldm2;

    .line 119
    move-object/from16 v16, v1

    .line 121
    const-string v1, "BYTES"

    .line 123
    invoke-direct {v12, v1, v14, v15}, Lam2;-><init>(Ljava/lang/String;ILdm2;)V

    .line 126
    move-object v1, v13

    .line 127
    new-instance v13, Lam2;

    .line 129
    const-string v14, "UINT32"

    .line 131
    const/16 v15, 0xc

    .line 133
    invoke-direct {v13, v14, v15, v6}, Lam2;-><init>(Ljava/lang/String;ILdm2;)V

    .line 136
    new-instance v14, Lam2;

    .line 138
    sget-object v15, Ldm2;->h:Ldm2;

    .line 140
    move-object/from16 v17, v1

    .line 142
    const-string v1, "ENUM"

    .line 144
    move-object/from16 v18, v2

    .line 146
    const/16 v2, 0xd

    .line 148
    invoke-direct {v14, v1, v2, v15}, Lam2;-><init>(Ljava/lang/String;ILdm2;)V

    .line 151
    sput-object v14, Lam2;->c:Lam2;

    .line 153
    new-instance v15, Lam2;

    .line 155
    const-string v1, "SFIXED32"

    .line 157
    const/16 v2, 0xe

    .line 159
    invoke-direct {v15, v1, v2, v6}, Lam2;-><init>(Ljava/lang/String;ILdm2;)V

    .line 162
    new-instance v1, Lam2;

    .line 164
    const-string v2, "SFIXED64"

    .line 166
    move-object/from16 v19, v3

    .line 168
    const/16 v3, 0xf

    .line 170
    invoke-direct {v1, v2, v3, v0}, Lam2;-><init>(Ljava/lang/String;ILdm2;)V

    .line 173
    new-instance v2, Lam2;

    .line 175
    const-string v3, "SINT32"

    .line 177
    move-object/from16 v20, v1

    .line 179
    const/16 v1, 0x10

    .line 181
    invoke-direct {v2, v3, v1, v6}, Lam2;-><init>(Ljava/lang/String;ILdm2;)V

    .line 184
    new-instance v1, Lam2;

    .line 186
    const-string v3, "SINT64"

    .line 188
    const/16 v6, 0x11

    .line 190
    invoke-direct {v1, v3, v6, v0}, Lam2;-><init>(Ljava/lang/String;ILdm2;)V

    .line 193
    move-object/from16 v6, v17

    .line 195
    move-object/from16 v3, v19

    .line 197
    move-object/from16 v17, v2

    .line 199
    move-object/from16 v2, v18

    .line 201
    move-object/from16 v18, v1

    .line 203
    move-object/from16 v1, v16

    .line 205
    move-object/from16 v16, v20

    .line 207
    filled-new-array/range {v1 .. v18}, [Lam2;

    .line 210
    move-result-object v0

    .line 211
    sput-object v0, Lam2;->d:[Lam2;

    .line 213
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILdm2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lam2;->a:Ldm2;

    .line 6
    return-void
.end method

.method public static values()[Lam2;
    .locals 1

    .line 1
    sget-object v0, Lam2;->d:[Lam2;

    .line 3
    invoke-virtual {v0}, [Lam2;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lam2;

    .line 9
    return-object v0
.end method
