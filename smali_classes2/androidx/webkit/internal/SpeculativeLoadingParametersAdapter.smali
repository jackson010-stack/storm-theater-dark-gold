.class public Landroidx/webkit/internal/SpeculativeLoadingParametersAdapter;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lorg/chromium/support_lib_boundary/SpeculativeLoadingParametersBoundaryInterface;


# annotations
.annotation build Landroidx/webkit/Profile$ExperimentalUrlPrefetch;
.end annotation


# instance fields
.field public final a:Landroidx/webkit/SpeculativeLoadingParameters;


# direct methods
.method public constructor <init>(Landroidx/webkit/PrefetchParameters;)V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v0, Landroidx/webkit/SpeculativeLoadingParameters;

    invoke-direct {v0, p1}, Landroidx/webkit/SpeculativeLoadingParameters;-><init>(Landroidx/webkit/PrefetchParameters;)V

    iput-object v0, p0, Landroidx/webkit/internal/SpeculativeLoadingParametersAdapter;->a:Landroidx/webkit/SpeculativeLoadingParameters;

    return-void
.end method

.method public constructor <init>(Landroidx/webkit/PrerenderParameters;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/webkit/SpeculativeLoadingParameters;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Landroidx/webkit/SpeculativeLoadingParameters;-><init>(Landroidx/webkit/PrerenderParameters;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/webkit/internal/SpeculativeLoadingParametersAdapter;->a:Landroidx/webkit/SpeculativeLoadingParameters;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroidx/webkit/SpeculativeLoadingParameters;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Landroidx/webkit/internal/SpeculativeLoadingParametersAdapter;->a:Landroidx/webkit/SpeculativeLoadingParameters;

    return-void
.end method


# virtual methods
.method public getAdditionalHeaders()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/webkit/internal/SpeculativeLoadingParametersAdapter;->a:Landroidx/webkit/SpeculativeLoadingParameters;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/webkit/SpeculativeLoadingParameters;->getAdditionalHeaders()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public getNoVarySearchData()Ljava/lang/reflect/InvocationHandler;
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/webkit/internal/SpeculativeLoadingParametersAdapter;->a:Landroidx/webkit/SpeculativeLoadingParameters;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/webkit/SpeculativeLoadingParameters;->getExpectedNoVarySearchData()Landroidx/webkit/NoVarySearchHeader;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    :goto_0
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_1
    new-instance v0, Landroidx/webkit/internal/NoVarySearchHeaderAdapter;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Landroidx/webkit/internal/NoVarySearchHeaderAdapter;-><init>(Landroidx/webkit/NoVarySearchHeader;)V

    .line 17
    .line 18
    .line 19
    new-instance p0, Lug;

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lug;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public getVariationsId()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/webkit/internal/SpeculativeLoadingParametersAdapter;->a:Landroidx/webkit/SpeculativeLoadingParameters;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroidx/webkit/SpeculativeLoadingParameters;->getVariationsId()Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public isJavaScriptEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/webkit/internal/SpeculativeLoadingParametersAdapter;->a:Landroidx/webkit/SpeculativeLoadingParameters;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroidx/webkit/SpeculativeLoadingParameters;->isJavaScriptEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
