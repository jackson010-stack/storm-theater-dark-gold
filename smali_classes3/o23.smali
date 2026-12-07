.class public final enum Lo23;
.super Ljava/lang/Enum;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lzg2;


# static fields
.field public static final enum b:Lo23;

.field public static final synthetic c:[Lo23;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lo23;

    .line 3
    const-string v1, "UNKNOWN_FORMAT"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lo23;-><init>(Ljava/lang/String;II)V

    .line 9
    new-instance v1, Lo23;

    .line 11
    const-string v2, "NV16"

    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3, v3}, Lo23;-><init>(Ljava/lang/String;II)V

    .line 17
    new-instance v2, Lo23;

    .line 19
    const-string v3, "NV21"

    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-direct {v2, v3, v4, v4}, Lo23;-><init>(Ljava/lang/String;II)V

    .line 25
    new-instance v3, Lo23;

    .line 27
    const-string v4, "YV12"

    .line 29
    const/4 v5, 0x3

    .line 30
    invoke-direct {v3, v4, v5, v5}, Lo23;-><init>(Ljava/lang/String;II)V

    .line 33
    new-instance v4, Lo23;

    .line 35
    const-string v5, "YUV_420_888"

    .line 37
    const/4 v6, 0x4

    .line 38
    const/4 v7, 0x7

    .line 39
    invoke-direct {v4, v5, v6, v7}, Lo23;-><init>(Ljava/lang/String;II)V

    .line 42
    new-instance v5, Lo23;

    .line 44
    const-string v8, "JPEG"

    .line 46
    const/4 v9, 0x5

    .line 47
    const/16 v10, 0x8

    .line 49
    invoke-direct {v5, v8, v9, v10}, Lo23;-><init>(Ljava/lang/String;II)V

    .line 52
    move v8, v6

    .line 53
    new-instance v6, Lo23;

    .line 55
    const-string v11, "BITMAP"

    .line 57
    const/4 v12, 0x6

    .line 58
    invoke-direct {v6, v11, v12, v8}, Lo23;-><init>(Ljava/lang/String;II)V

    .line 61
    sput-object v6, Lo23;->b:Lo23;

    .line 63
    move v8, v7

    .line 64
    new-instance v7, Lo23;

    .line 66
    const-string v11, "CM_SAMPLE_BUFFER_REF"

    .line 68
    invoke-direct {v7, v11, v8, v9}, Lo23;-><init>(Ljava/lang/String;II)V

    .line 71
    new-instance v8, Lo23;

    .line 73
    const-string v9, "UI_IMAGE"

    .line 75
    invoke-direct {v8, v9, v10, v12}, Lo23;-><init>(Ljava/lang/String;II)V

    .line 78
    new-instance v9, Lo23;

    .line 80
    const-string v10, "CV_PIXEL_BUFFER_REF"

    .line 82
    const/16 v11, 0x9

    .line 84
    invoke-direct {v9, v10, v11, v11}, Lo23;-><init>(Ljava/lang/String;II)V

    .line 87
    filled-new-array/range {v0 .. v9}, [Lo23;

    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Lo23;->c:[Lo23;

    .line 93
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-byte p3, p0, Lo23;->a:B

    .line 6
    return-void
.end method

.method public static values()[Lo23;
    .locals 1

    .line 1
    sget-object v0, Lo23;->c:[Lo23;

    .line 3
    invoke-virtual {v0}, [Lo23;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lo23;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final zza()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lo23;->a:B

    .line 3
    return p0
.end method
