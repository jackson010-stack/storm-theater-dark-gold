.class public Landroidx/webkit/internal/PrefetchOperationCallbackWithResultAdapter;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lorg/chromium/support_lib_boundary/PrefetchOperationCallbackBoundaryInterface;


# annotations
.annotation build Landroidx/webkit/Profile$ExperimentalUrlPrefetch;
.end annotation


# instance fields
.field public final a:Landroidx/webkit/WebViewOutcomeReceiver;


# direct methods
.method public constructor <init>(Landroidx/webkit/WebViewOutcomeReceiver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/webkit/internal/PrefetchOperationCallbackWithResultAdapter;->a:Landroidx/webkit/WebViewOutcomeReceiver;

    .line 5
    .line 6
    return-void
.end method

.method public static buildInvocationHandler(Landroidx/webkit/WebViewOutcomeReceiver;)Ljava/lang/reflect/InvocationHandler;
    .locals 1
    .annotation build Landroidx/webkit/Profile$ExperimentalUrlPrefetch;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/webkit/WebViewOutcomeReceiver<",
            "Landroidx/webkit/PrefetchResult;",
            "Landroidx/webkit/PrefetchException;",
            ">;)",
            "Ljava/lang/reflect/InvocationHandler;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/webkit/internal/PrefetchOperationCallbackWithResultAdapter;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/webkit/internal/PrefetchOperationCallbackWithResultAdapter;-><init>(Landroidx/webkit/WebViewOutcomeReceiver;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lug;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lug;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method


# virtual methods
.method public getSupportedFeatures()[Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "PREFETCH_WITH_CALLBACK_RESULT_V1"

    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public onFailure(ILjava/lang/String;I)V
    .locals 2

    .line 1
    sget-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->PREFETCH_WITH_CALLBACK_RESULT:Landroidx/webkit/internal/ApiFeature$NoFrameworkInternal;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/webkit/internal/ApiFeature;->isSupportedByWebView()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iget-object p0, p0, Landroidx/webkit/internal/PrefetchOperationCallbackWithResultAdapter;->a:Landroidx/webkit/WebViewOutcomeReceiver;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "Duplicate prefetch request"

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance p1, Landroidx/webkit/PrefetchResult;

    .line 21
    .line 22
    invoke-direct {p1, v1}, Landroidx/webkit/PrefetchResult;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, p1}, Landroidx/webkit/WebViewOutcomeReceiver;->onResult(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    if-eq p1, v1, :cond_1

    .line 30
    .line 31
    new-instance p1, Landroidx/webkit/PrefetchException;

    .line 32
    .line 33
    invoke-direct {p1, p2}, Landroidx/webkit/PrefetchException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, p1}, Landroidx/webkit/WebViewOutcomeReceiver;->onError(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    new-instance p1, Landroidx/webkit/PrefetchNetworkException;

    .line 41
    .line 42
    invoke-direct {p1, p2, p3}, Landroidx/webkit/PrefetchNetworkException;-><init>(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p0, p1}, Landroidx/webkit/WebViewOutcomeReceiver;->onError(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onResult(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/webkit/internal/PrefetchOperationCallbackWithResultAdapter;->a:Landroidx/webkit/WebViewOutcomeReceiver;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    new-instance p1, Landroidx/webkit/PrefetchResult;

    .line 9
    .line 10
    invoke-direct {p1, v0}, Landroidx/webkit/PrefetchResult;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, p1}, Landroidx/webkit/WebViewOutcomeReceiver;->onResult(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p0, "Given type isn\'t defined."

    .line 18
    .line 19
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    new-instance p1, Landroidx/webkit/PrefetchResult;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {p1, v0}, Landroidx/webkit/PrefetchResult;-><init>(Z)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, p1}, Landroidx/webkit/WebViewOutcomeReceiver;->onResult(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/webkit/PrefetchResult;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/webkit/PrefetchResult;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Landroidx/webkit/internal/PrefetchOperationCallbackWithResultAdapter;->a:Landroidx/webkit/WebViewOutcomeReceiver;

    .line 8
    .line 9
    invoke-interface {p0, v0}, Landroidx/webkit/WebViewOutcomeReceiver;->onResult(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
