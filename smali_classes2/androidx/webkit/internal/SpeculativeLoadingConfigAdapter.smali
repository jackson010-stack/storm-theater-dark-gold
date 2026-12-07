.class public Landroidx/webkit/internal/SpeculativeLoadingConfigAdapter;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lorg/chromium/support_lib_boundary/SpeculativeLoadingConfigBoundaryInterface;


# annotations
.annotation build Landroidx/webkit/Profile$ExperimentalUrlPrefetch;
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Landroidx/webkit/SpeculativeLoadingConfig;


# direct methods
.method public constructor <init>(Landroidx/webkit/SpeculativeLoadingConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/webkit/internal/SpeculativeLoadingConfigAdapter;->a:Landroidx/webkit/SpeculativeLoadingConfig;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getMaxPrefetches()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/webkit/internal/SpeculativeLoadingConfigAdapter;->a:Landroidx/webkit/SpeculativeLoadingConfig;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/webkit/SpeculativeLoadingConfig;->getMaxPrefetches()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getMaxPrerenders()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/webkit/internal/SpeculativeLoadingConfigAdapter;->a:Landroidx/webkit/SpeculativeLoadingConfig;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/webkit/SpeculativeLoadingConfig;->getMaxPrerenders()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getPrefetchTTLSeconds()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/webkit/internal/SpeculativeLoadingConfigAdapter;->a:Landroidx/webkit/SpeculativeLoadingConfig;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/webkit/SpeculativeLoadingConfig;->getPrefetchTtlSeconds()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
