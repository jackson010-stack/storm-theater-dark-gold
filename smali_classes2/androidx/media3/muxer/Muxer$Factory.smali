.class public interface abstract Landroidx/media3/muxer/Muxer$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/muxer/Muxer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Factory"
.end annotation


# virtual methods
.method public abstract create(Ljava/lang/String;)Landroidx/media3/muxer/Muxer;
.end method

.method public abstract getSupportedSampleMimeTypes(I)Lqi0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lqi0;"
        }
    .end annotation
.end method

.method public supportsWritingNegativeTimestampsInEditList()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
