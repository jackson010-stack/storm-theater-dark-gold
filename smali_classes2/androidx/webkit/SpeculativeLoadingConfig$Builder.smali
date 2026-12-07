.class public final Landroidx/webkit/SpeculativeLoadingConfig$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/webkit/Profile$ExperimentalUrlPrefetch;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/webkit/SpeculativeLoadingConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public build()Landroidx/webkit/SpeculativeLoadingConfig;
    .locals 3
    .annotation build Landroidx/webkit/Profile$ExperimentalUrlPrefetch;
    .end annotation

    .line 1
    new-instance v0, Landroidx/webkit/SpeculativeLoadingConfig;

    .line 2
    .line 3
    iget v1, p0, Landroidx/webkit/SpeculativeLoadingConfig$Builder;->a:I

    .line 4
    .line 5
    iget v2, p0, Landroidx/webkit/SpeculativeLoadingConfig$Builder;->b:I

    .line 6
    .line 7
    iget p0, p0, Landroidx/webkit/SpeculativeLoadingConfig$Builder;->c:I

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0}, Landroidx/webkit/SpeculativeLoadingConfig;-><init>(III)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public setMaxPrefetches(I)Landroidx/webkit/SpeculativeLoadingConfig$Builder;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p1, v0, :cond_0

    .line 3
    .line 4
    iput p1, p0, Landroidx/webkit/SpeculativeLoadingConfig$Builder;->b:I

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    const-string p0, "Max prefetches must be greater than 0"

    .line 8
    .line 9
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public setMaxPrerenders(I)Landroidx/webkit/SpeculativeLoadingConfig$Builder;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p1, v0, :cond_0

    .line 3
    .line 4
    iput p1, p0, Landroidx/webkit/SpeculativeLoadingConfig$Builder;->c:I

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    const-string p0, "Max prerenders must be greater than 0"

    .line 8
    .line 9
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public setPrefetchTtlSeconds(I)Landroidx/webkit/SpeculativeLoadingConfig$Builder;
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Landroidx/webkit/SpeculativeLoadingConfig$Builder;->a:I

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Prefetch TTL must be greater than 0"

    .line 7
    .line 8
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method
