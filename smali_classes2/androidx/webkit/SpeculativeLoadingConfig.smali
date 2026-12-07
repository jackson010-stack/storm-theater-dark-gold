.class public Landroidx/webkit/SpeculativeLoadingConfig;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/webkit/Profile$ExperimentalUrlPrefetch;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/webkit/SpeculativeLoadingConfig$Builder;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/webkit/SpeculativeLoadingConfig;->a:I

    .line 5
    .line 6
    iput p2, p0, Landroidx/webkit/SpeculativeLoadingConfig;->b:I

    .line 7
    .line 8
    iput p3, p0, Landroidx/webkit/SpeculativeLoadingConfig;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getMaxPrefetches()I
    .locals 0
    .annotation build Landroidx/annotation/IntRange;
        from = 0x1L
    .end annotation

    .line 1
    iget p0, p0, Landroidx/webkit/SpeculativeLoadingConfig;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public getMaxPrerenders()I
    .locals 0
    .annotation build Landroidx/annotation/IntRange;
        from = 0x1L
    .end annotation

    .annotation build Landroidx/webkit/Profile$ExperimentalUrlPrefetch;
    .end annotation

    .line 1
    iget p0, p0, Landroidx/webkit/SpeculativeLoadingConfig;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public getPrefetchTtlSeconds()I
    .locals 0
    .annotation build Landroidx/annotation/IntRange;
        from = 0x1L
    .end annotation

    .line 1
    iget p0, p0, Landroidx/webkit/SpeculativeLoadingConfig;->a:I

    .line 2
    .line 3
    return p0
.end method
