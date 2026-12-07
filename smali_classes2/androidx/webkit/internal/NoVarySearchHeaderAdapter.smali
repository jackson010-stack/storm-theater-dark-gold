.class public Landroidx/webkit/internal/NoVarySearchHeaderAdapter;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lorg/chromium/support_lib_boundary/NoVarySearchDataBoundaryInterface;


# annotations
.annotation build Landroidx/webkit/Profile$ExperimentalUrlPrefetch;
.end annotation


# instance fields
.field public final a:Landroidx/webkit/NoVarySearchHeader;


# direct methods
.method public constructor <init>(Landroidx/webkit/NoVarySearchHeader;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/webkit/internal/NoVarySearchHeaderAdapter;->a:Landroidx/webkit/NoVarySearchHeader;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getConsideredQueryParameters()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/webkit/internal/NoVarySearchHeaderAdapter;->a:Landroidx/webkit/NoVarySearchHeader;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/webkit/NoVarySearchHeader;->consideredQueryParameters:Ljava/util/List;

    .line 4
    .line 5
    return-object p0
.end method

.method public getIgnoreDifferencesInParameters()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/webkit/internal/NoVarySearchHeaderAdapter;->a:Landroidx/webkit/NoVarySearchHeader;

    .line 2
    .line 3
    iget-boolean p0, p0, Landroidx/webkit/NoVarySearchHeader;->ignoreDifferencesInParameters:Z

    .line 4
    .line 5
    return p0
.end method

.method public getIgnoredQueryParameters()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/webkit/internal/NoVarySearchHeaderAdapter;->a:Landroidx/webkit/NoVarySearchHeader;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/webkit/NoVarySearchHeader;->ignoredQueryParameters:Ljava/util/List;

    .line 4
    .line 5
    return-object p0
.end method

.method public getVaryOnKeyOrder()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/webkit/internal/NoVarySearchHeaderAdapter;->a:Landroidx/webkit/NoVarySearchHeader;

    .line 2
    .line 3
    iget-boolean p0, p0, Landroidx/webkit/NoVarySearchHeader;->varyOnKeyOrder:Z

    .line 4
    .line 5
    return p0
.end method
