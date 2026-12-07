.class public final enum Lu33;
.super Ljava/lang/Enum;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lzg2;


# static fields
.field public static final enum b:Lu33;

.field public static final enum c:Lu33;

.field public static final enum d:Lu33;

.field public static final enum e:Lu33;

.field public static final enum f:Lu33;

.field public static final enum g:Lu33;

.field public static final enum h:Lu33;

.field public static final enum i:Lu33;

.field public static final enum j:Lu33;

.field public static final enum k:Lu33;

.field public static final enum l:Lu33;

.field public static final enum m:Lu33;

.field public static final enum n:Lu33;

.field public static final synthetic o:[Lu33;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lu33;

    .line 3
    const-string v1, "TYPE_UNKNOWN"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lu33;-><init>(Ljava/lang/String;II)V

    .line 9
    sput-object v0, Lu33;->b:Lu33;

    .line 11
    new-instance v1, Lu33;

    .line 13
    const-string v2, "TYPE_CONTACT_INFO"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lu33;-><init>(Ljava/lang/String;II)V

    .line 19
    sput-object v1, Lu33;->c:Lu33;

    .line 21
    new-instance v2, Lu33;

    .line 23
    const-string v3, "TYPE_EMAIL"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Lu33;-><init>(Ljava/lang/String;II)V

    .line 29
    sput-object v2, Lu33;->d:Lu33;

    .line 31
    new-instance v3, Lu33;

    .line 33
    const-string v4, "TYPE_ISBN"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v5}, Lu33;-><init>(Ljava/lang/String;II)V

    .line 39
    sput-object v3, Lu33;->e:Lu33;

    .line 41
    new-instance v4, Lu33;

    .line 43
    const-string v5, "TYPE_PHONE"

    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6, v6}, Lu33;-><init>(Ljava/lang/String;II)V

    .line 49
    sput-object v4, Lu33;->f:Lu33;

    .line 51
    new-instance v5, Lu33;

    .line 53
    const-string v6, "TYPE_PRODUCT"

    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7, v7}, Lu33;-><init>(Ljava/lang/String;II)V

    .line 59
    sput-object v5, Lu33;->g:Lu33;

    .line 61
    new-instance v6, Lu33;

    .line 63
    const-string v7, "TYPE_SMS"

    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8, v8}, Lu33;-><init>(Ljava/lang/String;II)V

    .line 69
    sput-object v6, Lu33;->h:Lu33;

    .line 71
    new-instance v7, Lu33;

    .line 73
    const-string v8, "TYPE_TEXT"

    .line 75
    const/4 v9, 0x7

    .line 76
    invoke-direct {v7, v8, v9, v9}, Lu33;-><init>(Ljava/lang/String;II)V

    .line 79
    sput-object v7, Lu33;->i:Lu33;

    .line 81
    new-instance v8, Lu33;

    .line 83
    const-string v9, "TYPE_URL"

    .line 85
    const/16 v10, 0x8

    .line 87
    invoke-direct {v8, v9, v10, v10}, Lu33;-><init>(Ljava/lang/String;II)V

    .line 90
    sput-object v8, Lu33;->j:Lu33;

    .line 92
    new-instance v9, Lu33;

    .line 94
    const-string v10, "TYPE_WIFI"

    .line 96
    const/16 v11, 0x9

    .line 98
    invoke-direct {v9, v10, v11, v11}, Lu33;-><init>(Ljava/lang/String;II)V

    .line 101
    sput-object v9, Lu33;->k:Lu33;

    .line 103
    new-instance v10, Lu33;

    .line 105
    const-string v11, "TYPE_GEO"

    .line 107
    const/16 v12, 0xa

    .line 109
    invoke-direct {v10, v11, v12, v12}, Lu33;-><init>(Ljava/lang/String;II)V

    .line 112
    sput-object v10, Lu33;->l:Lu33;

    .line 114
    new-instance v11, Lu33;

    .line 116
    const-string v12, "TYPE_CALENDAR_EVENT"

    .line 118
    const/16 v13, 0xb

    .line 120
    invoke-direct {v11, v12, v13, v13}, Lu33;-><init>(Ljava/lang/String;II)V

    .line 123
    sput-object v11, Lu33;->m:Lu33;

    .line 125
    new-instance v12, Lu33;

    .line 127
    const-string v13, "TYPE_DRIVER_LICENSE"

    .line 129
    const/16 v14, 0xc

    .line 131
    invoke-direct {v12, v13, v14, v14}, Lu33;-><init>(Ljava/lang/String;II)V

    .line 134
    sput-object v12, Lu33;->n:Lu33;

    .line 136
    filled-new-array/range {v0 .. v12}, [Lu33;

    .line 139
    move-result-object v0

    .line 140
    sput-object v0, Lu33;->o:[Lu33;

    .line 142
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-byte p3, p0, Lu33;->a:B

    .line 6
    return-void
.end method

.method public static values()[Lu33;
    .locals 1

    .line 1
    sget-object v0, Lu33;->o:[Lu33;

    .line 3
    invoke-virtual {v0}, [Lu33;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lu33;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final zza()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lu33;->a:B

    .line 3
    return p0
.end method
