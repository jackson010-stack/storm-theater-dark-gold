.class final Landroidx/media3/muxer/MetadataCollector;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public locationData:Landroidx/media3/container/Mp4LocationData;

.field public metadataEntries:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroidx/media3/container/MdtaMetadataEntry;",
            ">;"
        }
    .end annotation
.end field

.field public orientationData:Landroidx/media3/container/Mp4OrientationData;

.field public timestampData:Landroidx/media3/container/Mp4TimestampData;

.field public xmpData:Landroidx/media3/container/XmpData;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/media3/container/Mp4OrientationData;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Landroidx/media3/container/Mp4OrientationData;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/media3/muxer/MetadataCollector;->orientationData:Landroidx/media3/container/Mp4OrientationData;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Landroidx/media3/muxer/MetadataCollector;->metadataEntries:Ljava/util/Set;

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-static {v0, v1}, Landroidx/media3/container/Mp4TimestampData;->unixTimeToMp4TimeSeconds(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    new-instance v2, Landroidx/media3/container/Mp4TimestampData;

    .line 28
    .line 29
    invoke-direct {v2, v0, v1, v0, v1}, Landroidx/media3/container/Mp4TimestampData;-><init>(JJ)V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Landroidx/media3/muxer/MetadataCollector;->timestampData:Landroidx/media3/container/Mp4TimestampData;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public addMetadata(Landroidx/media3/common/Metadata$Entry;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroidx/media3/container/Mp4OrientationData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroidx/media3/container/Mp4OrientationData;

    .line 6
    .line 7
    iput-object p1, p0, Landroidx/media3/muxer/MetadataCollector;->orientationData:Landroidx/media3/container/Mp4OrientationData;

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    instance-of v0, p1, Landroidx/media3/container/Mp4LocationData;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p1, Landroidx/media3/container/Mp4LocationData;

    .line 15
    .line 16
    iput-object p1, p0, Landroidx/media3/muxer/MetadataCollector;->locationData:Landroidx/media3/container/Mp4LocationData;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    instance-of v0, p1, Landroidx/media3/container/Mp4TimestampData;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    check-cast p1, Landroidx/media3/container/Mp4TimestampData;

    .line 24
    .line 25
    iput-object p1, p0, Landroidx/media3/muxer/MetadataCollector;->timestampData:Landroidx/media3/container/Mp4TimestampData;

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    instance-of v0, p1, Landroidx/media3/container/MdtaMetadataEntry;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object p0, p0, Landroidx/media3/muxer/MetadataCollector;->metadataEntries:Ljava/util/Set;

    .line 33
    .line 34
    check-cast p1, Landroidx/media3/container/MdtaMetadataEntry;

    .line 35
    .line 36
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    instance-of v0, p1, Landroidx/media3/container/XmpData;

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    check-cast p1, Landroidx/media3/container/XmpData;

    .line 45
    .line 46
    iput-object p1, p0, Landroidx/media3/muxer/MetadataCollector;->xmpData:Landroidx/media3/container/XmpData;

    .line 47
    .line 48
    return-void

    .line 49
    :cond_4
    const-string p0, "Unsupported metadata"

    .line 50
    .line 51
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public removeMdtaMetadataEntry(Landroidx/media3/container/MdtaMetadataEntry;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/muxer/MetadataCollector;->metadataEntries:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
