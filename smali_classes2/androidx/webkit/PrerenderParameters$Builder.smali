.class public final Landroidx/webkit/PrerenderParameters$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/webkit/PrerenderParameters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final a:Ljava/util/HashMap;

.field public b:Landroidx/webkit/NoVarySearchHeader;

.field public c:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/webkit/PrerenderParameters$Builder;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public addAdditionalHeader(Ljava/lang/String;Ljava/lang/String;)Landroidx/webkit/PrerenderParameters$Builder;
    .locals 1
    .annotation build Landroidx/webkit/Profile$ExperimentalUrlPrefetch;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/webkit/PrerenderParameters$Builder;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public addAdditionalHeaders(Ljava/util/Map;)Landroidx/webkit/PrerenderParameters$Builder;
    .locals 1
    .annotation build Landroidx/webkit/Profile$ExperimentalUrlPrefetch;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Landroidx/webkit/PrerenderParameters$Builder;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/webkit/PrerenderParameters$Builder;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public build()Landroidx/webkit/PrerenderParameters;
    .locals 3
    .annotation build Landroidx/webkit/Profile$ExperimentalUrlPrefetch;
    .end annotation

    .line 1
    new-instance v0, Landroidx/webkit/PrerenderParameters;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/webkit/PrerenderParameters$Builder;->b:Landroidx/webkit/NoVarySearchHeader;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/webkit/PrerenderParameters$Builder;->c:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/webkit/PrerenderParameters$Builder;->a:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2}, Landroidx/webkit/PrerenderParameters;-><init>(Ljava/util/HashMap;Landroidx/webkit/NoVarySearchHeader;Ljava/lang/Integer;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public setExpectedNoVarySearchData(Landroidx/webkit/NoVarySearchHeader;)Landroidx/webkit/PrerenderParameters$Builder;
    .locals 0
    .annotation build Landroidx/webkit/Profile$ExperimentalUrlPrefetch;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/webkit/PrerenderParameters$Builder;->b:Landroidx/webkit/NoVarySearchHeader;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExpectedNoVarySearchHeader(Landroidx/webkit/NoVarySearchHeader;)Landroidx/webkit/PrerenderParameters$Builder;
    .locals 0
    .annotation build Landroidx/webkit/Profile$ExperimentalUrlPrefetch;
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/webkit/PrerenderParameters$Builder;->b:Landroidx/webkit/NoVarySearchHeader;

    .line 2
    .line 3
    return-object p0
.end method

.method public setVariationsId(Ljava/lang/Integer;)Landroidx/webkit/PrerenderParameters$Builder;
    .locals 0
    .annotation build Landroidx/webkit/Profile$ExperimentalUrlPrefetch;
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/webkit/PrerenderParameters$Builder;->c:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method
