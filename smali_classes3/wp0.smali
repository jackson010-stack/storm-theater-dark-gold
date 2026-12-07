.class public final Lwp0;
.super Ljava/io/FilterInputStream;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public constructor <init>(Lyp0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final read()I
    .locals 1

    .line 25
    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    add-int/lit8 p0, p0, -0x1

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public final read([BII)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    .line 7
    move-result p0

    .line 8
    if-lez p0, :cond_0

    .line 10
    add-int p3, p2, p0

    .line 12
    :goto_0
    if-ge p2, p3, :cond_0

    .line 14
    aget-byte v0, p1, p2

    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 18
    int-to-byte v0, v0

    .line 19
    aput-byte v0, p1, p2

    .line 21
    add-int/lit8 p2, p2, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return p0
.end method
