.class public final enum Lgp2;
.super Ljava/lang/Enum;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lz62;


# static fields
.field public static final enum b:Lgp2;

.field public static final synthetic c:[Lgp2;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lgp2;

    .line 3
    const-string v1, "SOURCE_UNKNOWN"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lgp2;-><init>(Ljava/lang/String;II)V

    .line 9
    new-instance v1, Lgp2;

    .line 11
    const-string v2, "BITMAP"

    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3, v3}, Lgp2;-><init>(Ljava/lang/String;II)V

    .line 17
    sput-object v1, Lgp2;->b:Lgp2;

    .line 19
    new-instance v2, Lgp2;

    .line 21
    const-string v3, "BYTEARRAY"

    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4, v4}, Lgp2;-><init>(Ljava/lang/String;II)V

    .line 27
    new-instance v3, Lgp2;

    .line 29
    const-string v4, "BYTEBUFFER"

    .line 31
    const/4 v5, 0x3

    .line 32
    invoke-direct {v3, v4, v5, v5}, Lgp2;-><init>(Ljava/lang/String;II)V

    .line 35
    new-instance v4, Lgp2;

    .line 37
    const-string v5, "FILEPATH"

    .line 39
    const/4 v6, 0x4

    .line 40
    invoke-direct {v4, v5, v6, v6}, Lgp2;-><init>(Ljava/lang/String;II)V

    .line 43
    new-instance v5, Lgp2;

    .line 45
    const-string v6, "ANDROID_MEDIA_IMAGE"

    .line 47
    const/4 v7, 0x5

    .line 48
    invoke-direct {v5, v6, v7, v7}, Lgp2;-><init>(Ljava/lang/String;II)V

    .line 51
    filled-new-array/range {v0 .. v5}, [Lgp2;

    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lgp2;->c:[Lgp2;

    .line 57
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-byte p3, p0, Lgp2;->a:B

    .line 6
    return-void
.end method

.method public static values()[Lgp2;
    .locals 1

    .line 1
    sget-object v0, Lgp2;->c:[Lgp2;

    .line 3
    invoke-virtual {v0}, [Lgp2;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lgp2;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final zza()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lgp2;->a:B

    .line 3
    return p0
.end method
