.class public final Landroidx/tracing/EventMetadataCloseableKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:Landroidx/tracing/EventMetadataCloseable;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Landroidx/tracing/EventMetadataCloseable;

    .line 2
    .line 3
    const/4 v4, 0x7

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct/range {v0 .. v5}, Landroidx/tracing/EventMetadataCloseable;-><init>(Landroidx/tracing/EventMetadata;Ljava/lang/AutoCloseable;Landroidx/tracing/PropagationToken;ILfz;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Landroidx/tracing/EventMetadataCloseableKt;->a:Landroidx/tracing/EventMetadataCloseable;

    .line 12
    .line 13
    return-void
.end method

.method public static final getEmptyEventMetadataCloseable()Landroidx/tracing/EventMetadataCloseable;
    .locals 1

    .line 1
    sget-object v0, Landroidx/tracing/EventMetadataCloseableKt;->a:Landroidx/tracing/EventMetadataCloseable;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic getEmptyEventMetadataCloseable$annotations()V
    .locals 0

    .line 1
    return-void
.end method
