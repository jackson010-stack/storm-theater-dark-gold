.class public abstract Leu0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:[B

.field public static final b:[B

.field public static final c:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/16 v0, 0x10

    .line 3
    new-array v1, v0, [B

    .line 5
    fill-array-data v1, :array_0

    .line 8
    sput-object v1, Leu0;->a:[B

    .line 10
    new-array v1, v0, [B

    .line 12
    fill-array-data v1, :array_1

    .line 15
    sput-object v1, Leu0;->b:[B

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object v1

    .line 22
    new-array v2, v0, [B

    .line 24
    const/4 v3, 0x0

    .line 25
    :goto_0
    if-ge v3, v0, :cond_0

    .line 27
    sget-object v4, Leu0;->a:[B

    .line 29
    aget-byte v4, v4, v3

    .line 31
    sget-object v5, Leu0;->b:[B

    .line 33
    aget-byte v5, v5, v3

    .line 35
    xor-int/2addr v4, v5

    .line 36
    int-to-byte v4, v4

    .line 37
    aput-byte v4, v2, v3

    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    sput-object v0, Leu0;->c:Ljava/util/Map;

    .line 51
    return-void

    nop

    .line 53
    :array_0
    .array-data 1
        0x19t
        -0x40t
        -0x5et
        -0x47t
        -0x14t
        -0x4at
        -0x65t
        0x3ft
        0x56t
        0x68t
        -0x5ft
        -0x42t
        -0x62t
        0x6t
        -0x78t
        0x11t
    .end array-data

    .line 65
    :array_1
    .array-data 1
        -0x14t
        0x40t
        0x41t
        0x7t
        -0x2et
        0x22t
        -0x6et
        0x4dt
        0x5at
        0xat
        0x2t
        0x4et
        0x7ct
        0x21t
        0x63t
        -0xet
    .end array-data
.end method
