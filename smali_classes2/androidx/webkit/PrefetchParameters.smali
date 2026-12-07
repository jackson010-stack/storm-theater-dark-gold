.class public final Landroidx/webkit/PrefetchParameters;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/webkit/Profile$ExperimentalUrlPrefetch;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/webkit/PrefetchParameters$Builder;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Landroidx/webkit/NoVarySearchHeader;

.field public final c:Z

.field public final d:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/util/HashMap;Landroidx/webkit/NoVarySearchHeader;ZLjava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/webkit/PrefetchParameters;->a:Ljava/util/Map;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/webkit/PrefetchParameters;->b:Landroidx/webkit/NoVarySearchHeader;

    .line 7
    .line 8
    iput-boolean p3, p0, Landroidx/webkit/PrefetchParameters;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/webkit/PrefetchParameters;->d:Ljava/lang/Integer;

    .line 11
    .line 12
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
    iget-object p0, p0, Landroidx/webkit/PrefetchParameters;->a:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExpectedNoVarySearchData()Landroidx/webkit/NoVarySearchHeader;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/webkit/PrefetchParameters;->b:Landroidx/webkit/NoVarySearchHeader;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExpectedNoVarySearchHeader()Landroidx/webkit/NoVarySearchHeader;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/webkit/PrefetchParameters;->b:Landroidx/webkit/NoVarySearchHeader;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVariationsId()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/webkit/PrefetchParameters;->d:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public isJavaScriptEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/webkit/PrefetchParameters;->c:Z

    .line 2
    .line 3
    return p0
.end method
