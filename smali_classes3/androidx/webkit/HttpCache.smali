.class public final Landroidx/webkit/HttpCache;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Lorg/chromium/support_lib_boundary/HttpCacheBoundaryInterface;


# direct methods
.method public constructor <init>(Lorg/chromium/support_lib_boundary/HttpCacheBoundaryInterface;)V
    .locals 0
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/webkit/HttpCache;->a:Lorg/chromium/support_lib_boundary/HttpCacheBoundaryInterface;

    .line 6
    return-void
.end method


# virtual methods
.method public getDefaultQuotaBytes()J
    .locals 2
    .annotation build Landroidx/annotation/IntRange;
        from = 0x0L
    .end annotation

    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/webkit/HttpCache;->a:Lorg/chromium/support_lib_boundary/HttpCacheBoundaryInterface;

    .line 3
    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/HttpCacheBoundaryInterface;->getDefaultQuotaBytes()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getQuotaBytes()J
    .locals 2
    .annotation build Landroidx/annotation/IntRange;
        from = 0x0L
    .end annotation

    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/webkit/HttpCache;->a:Lorg/chromium/support_lib_boundary/HttpCacheBoundaryInterface;

    .line 3
    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/HttpCacheBoundaryInterface;->getQuotaBytes()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public isUsingDefaultQuota()Z
    .locals 0
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/webkit/HttpCache;->a:Lorg/chromium/support_lib_boundary/HttpCacheBoundaryInterface;

    .line 3
    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/HttpCacheBoundaryInterface;->isUsingDefaultQuota()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public setQuotaBytes(J)V
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p1, v0

    .line 5
    if-ltz v0, :cond_0

    .line 7
    iget-object p0, p0, Landroidx/webkit/HttpCache;->a:Lorg/chromium/support_lib_boundary/HttpCacheBoundaryInterface;

    .line 9
    invoke-interface {p0, p1, p2}, Lorg/chromium/support_lib_boundary/HttpCacheBoundaryInterface;->setQuotaBytes(J)V

    .line 12
    return-void

    .line 13
    :cond_0
    const-string p0, "Quota must be non-negative"

    .line 15
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 18
    return-void
.end method

.method public useDefaultQuota()V
    .locals 0
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/webkit/HttpCache;->a:Lorg/chromium/support_lib_boundary/HttpCacheBoundaryInterface;

    .line 3
    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/HttpCacheBoundaryInterface;->useDefaultQuota()V

    .line 6
    return-void
.end method
