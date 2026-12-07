.class public final Landroidx/webkit/SpeculativeLoadingParameters;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/webkit/Profile$ExperimentalUrlPrefetch;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/webkit/SpeculativeLoadingParameters$Builder;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Landroidx/webkit/NoVarySearchHeader;

.field public final c:Z

.field public final d:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroidx/webkit/PrefetchParameters;)V
    .locals 3
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroidx/webkit/PrefetchParameters;->getAdditionalHeaders()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroidx/webkit/PrefetchParameters;->getExpectedNoVarySearchHeader()Landroidx/webkit/NoVarySearchHeader;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Landroidx/webkit/PrefetchParameters;->isJavaScriptEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p1}, Landroidx/webkit/PrefetchParameters;->getVariationsId()Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, v0, v1, v2, p1}, Landroidx/webkit/SpeculativeLoadingParameters;-><init>(Ljava/util/Map;Landroidx/webkit/NoVarySearchHeader;ZLjava/lang/Integer;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Landroidx/webkit/PrerenderParameters;)V
    .locals 3
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 26
    invoke-virtual {p1}, Landroidx/webkit/PrerenderParameters;->getAdditionalHeaders()Ljava/util/Map;

    move-result-object v0

    .line 27
    invoke-virtual {p1}, Landroidx/webkit/PrerenderParameters;->getExpectedNoVarySearchHeader()Landroidx/webkit/NoVarySearchHeader;

    move-result-object v1

    const/4 v2, 0x0

    .line 28
    invoke-virtual {p1}, Landroidx/webkit/PrerenderParameters;->getVariationsId()Ljava/lang/Integer;

    move-result-object p1

    .line 29
    invoke-direct {p0, v0, v1, v2, p1}, Landroidx/webkit/SpeculativeLoadingParameters;-><init>(Ljava/util/Map;Landroidx/webkit/NoVarySearchHeader;ZLjava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Landroidx/webkit/NoVarySearchHeader;ZLjava/lang/Integer;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Landroidx/webkit/SpeculativeLoadingParameters;->a:Ljava/util/Map;

    .line 23
    iput-object p2, p0, Landroidx/webkit/SpeculativeLoadingParameters;->b:Landroidx/webkit/NoVarySearchHeader;

    .line 24
    iput-boolean p3, p0, Landroidx/webkit/SpeculativeLoadingParameters;->c:Z

    .line 25
    iput-object p4, p0, Landroidx/webkit/SpeculativeLoadingParameters;->d:Ljava/lang/Integer;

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
    iget-object p0, p0, Landroidx/webkit/SpeculativeLoadingParameters;->a:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExpectedNoVarySearchData()Landroidx/webkit/NoVarySearchHeader;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/webkit/SpeculativeLoadingParameters;->b:Landroidx/webkit/NoVarySearchHeader;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVariationsId()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/webkit/SpeculativeLoadingParameters;->d:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public isJavaScriptEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/webkit/SpeculativeLoadingParameters;->c:Z

    .line 2
    .line 3
    return p0
.end method
