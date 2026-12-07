.class public final Landroidx/tracing/EmptyEventMetadata;
.super Landroidx/tracing/EventMetadata;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final INSTANCE:Landroidx/tracing/EmptyEventMetadata;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/tracing/EmptyEventMetadata;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/tracing/EventMetadata;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/tracing/EmptyEventMetadata;->INSTANCE:Landroidx/tracing/EmptyEventMetadata;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public addCallStackEntry(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public addCategory(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public addCorrelationId(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public addCorrelationId(Ljava/lang/String;)V
    .locals 0

    .line 2
    return-void
.end method

.method public addMetadataEntry(Ljava/lang/String;D)V
    .locals 0

    .line 1
    return-void
.end method

.method public addMetadataEntry(Ljava/lang/String;J)V
    .locals 0

    .line 2
    return-void
.end method

.method public addMetadataEntry(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 3
    return-void
.end method

.method public addMetadataEntry(Ljava/lang/String;Z)V
    .locals 0

    .line 4
    return-void
.end method

.method public dispatchToTraceSink()V
    .locals 0
    .annotation runtime Landroidx/tracing/DelicateTracingApi;
    .end annotation

    .line 1
    return-void
.end method
