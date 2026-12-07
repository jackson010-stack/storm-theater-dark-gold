.class public final Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/core/impl/Quirk;


# static fields
.field public static final a:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    const-string v1, "BEYOND0"

    .line 4
    .line 5
    const-string v2, "BEYOND2"

    .line 6
    .line 7
    const-string v3, "A24"

    .line 8
    .line 9
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;->a:Ljava/util/HashSet;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public jpegImageToJpegByteArray(Landroidx/camera/core/ImageProxy;)[B
    .locals 6

    .line 1
    invoke-interface {p1}, Landroidx/camera/core/ImageProxy;->getPlanes()[Landroidx/camera/core/ImageProxy$PlaneProxy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    aget-object p0, p0, p1

    .line 7
    .line 8
    invoke-interface {p0}, Landroidx/camera/core/ImageProxy$PlaneProxy;->getBuffer()Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-array v1, v0, [B

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    move v3, v2

    .line 26
    :goto_0
    add-int/lit8 v4, v3, 0x4

    .line 27
    .line 28
    const/4 v5, -0x1

    .line 29
    if-gt v4, v0, :cond_2

    .line 30
    .line 31
    aget-byte v4, v1, v3

    .line 32
    .line 33
    if-eq v4, v5, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    if-ne v4, v5, :cond_1

    .line 37
    .line 38
    add-int/lit8 v4, v3, 0x1

    .line 39
    .line 40
    aget-byte v4, v1, v4

    .line 41
    .line 42
    const/16 v5, -0x26

    .line 43
    .line 44
    if-ne v4, v5, :cond_1

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    add-int/lit8 v4, v3, 0x2

    .line 48
    .line 49
    aget-byte v4, v1, v4

    .line 50
    .line 51
    and-int/lit16 v4, v4, 0xff

    .line 52
    .line 53
    shl-int/lit8 v4, v4, 0x8

    .line 54
    .line 55
    add-int/lit8 v5, v3, 0x3

    .line 56
    .line 57
    aget-byte v5, v1, v5

    .line 58
    .line 59
    and-int/lit16 v5, v5, 0xff

    .line 60
    .line 61
    or-int/2addr v4, v5

    .line 62
    add-int/2addr v4, v2

    .line 63
    add-int/2addr v3, v4

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    :goto_1
    add-int/lit8 p1, v2, 0x1

    .line 66
    .line 67
    if-le p1, v0, :cond_3

    .line 68
    .line 69
    move p1, v5

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    aget-byte v3, v1, v2

    .line 72
    .line 73
    if-ne v3, v5, :cond_5

    .line 74
    .line 75
    aget-byte v3, v1, p1

    .line 76
    .line 77
    const/16 v4, -0x28

    .line 78
    .line 79
    if-ne v3, v4, :cond_5

    .line 80
    .line 81
    move p1, v2

    .line 82
    :goto_2
    if-eq p1, v5, :cond_4

    .line 83
    .line 84
    :goto_3
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    invoke-static {v1, p1, p0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :cond_4
    return-object v1

    .line 94
    :cond_5
    move v2, p1

    .line 95
    goto :goto_1
.end method
