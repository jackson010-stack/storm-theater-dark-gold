.class Landroidx/versionedparcelable/VersionedParcelStream$1;
.super Ljava/io/FilterInputStream;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic a:Landroidx/versionedparcelable/VersionedParcelStream;


# direct methods
.method public constructor <init>(Landroidx/versionedparcelable/VersionedParcelStream;Ljava/io/InputStream;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/versionedparcelable/VersionedParcelStream$1;->a:Landroidx/versionedparcelable/VersionedParcelStream;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public read()I
    .locals 3

    .line 31
    iget-object v0, p0, Landroidx/versionedparcelable/VersionedParcelStream$1;->a:Landroidx/versionedparcelable/VersionedParcelStream;

    iget v1, v0, Landroidx/versionedparcelable/VersionedParcelStream;->l:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    iget v2, v0, Landroidx/versionedparcelable/VersionedParcelStream;->j:I

    if-ge v2, v1, :cond_0

    goto :goto_0

    .line 32
    :cond_0
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0

    .line 33
    :cond_1
    :goto_0
    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    move-result p0

    .line 34
    iget v1, v0, Landroidx/versionedparcelable/VersionedParcelStream;->j:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Landroidx/versionedparcelable/VersionedParcelStream;->j:I

    return p0
.end method

.method public read([BII)I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/versionedparcelable/VersionedParcelStream$1;->a:Landroidx/versionedparcelable/VersionedParcelStream;

    .line 2
    .line 3
    iget v1, v0, Landroidx/versionedparcelable/VersionedParcelStream;->l:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-eq v1, v2, :cond_1

    .line 7
    .line 8
    iget v2, v0, Landroidx/versionedparcelable/VersionedParcelStream;->j:I

    .line 9
    .line 10
    if-ge v2, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 16
    .line 17
    .line 18
    throw p0

    .line 19
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-lez p0, :cond_2

    .line 24
    .line 25
    iget p1, v0, Landroidx/versionedparcelable/VersionedParcelStream;->j:I

    .line 26
    .line 27
    add-int/2addr p1, p0

    .line 28
    iput p1, v0, Landroidx/versionedparcelable/VersionedParcelStream;->j:I

    .line 29
    .line 30
    :cond_2
    return p0
.end method

.method public skip(J)J
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/versionedparcelable/VersionedParcelStream$1;->a:Landroidx/versionedparcelable/VersionedParcelStream;

    .line 2
    .line 3
    iget v1, v0, Landroidx/versionedparcelable/VersionedParcelStream;->l:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-eq v1, v2, :cond_1

    .line 7
    .line 8
    iget v2, v0, Landroidx/versionedparcelable/VersionedParcelStream;->j:I

    .line 9
    .line 10
    if-ge v2, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 16
    .line 17
    .line 18
    throw p0

    .line 19
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Ljava/io/FilterInputStream;->skip(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    cmp-long p2, p0, v1

    .line 26
    .line 27
    if-lez p2, :cond_2

    .line 28
    .line 29
    iget p2, v0, Landroidx/versionedparcelable/VersionedParcelStream;->j:I

    .line 30
    .line 31
    long-to-int v1, p0

    .line 32
    add-int/2addr p2, v1

    .line 33
    iput p2, v0, Landroidx/versionedparcelable/VersionedParcelStream;->j:I

    .line 34
    .line 35
    :cond_2
    return-wide p0
.end method
