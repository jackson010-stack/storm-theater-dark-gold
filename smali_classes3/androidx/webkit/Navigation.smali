.class public final Landroidx/webkit/Navigation;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Lorg/chromium/support_lib_boundary/WebViewNavigationBoundaryInterface;

.field public b:Landroidx/webkit/Page;


# direct methods
.method public constructor <init>(Lorg/chromium/support_lib_boundary/WebViewNavigationBoundaryInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/webkit/Navigation;->a:Lorg/chromium/support_lib_boundary/WebViewNavigationBoundaryInterface;

    .line 6
    return-void
.end method

.method public static forInvocationHandler(Ljava/lang/reflect/InvocationHandler;)Landroidx/webkit/Navigation;
    .locals 2
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    const-class v0, Lorg/chromium/support_lib_boundary/WebViewNavigationBoundaryInterface;

    .line 3
    invoke-static {v0, p0}, Lvg;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewNavigationBoundaryInterface;

    .line 9
    new-instance v0, Lyk0;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, p0, v1}, Lyk0;-><init>(Ljava/lang/Object;B)V

    .line 15
    invoke-interface {p0, v0}, Lorg/chromium/support_lib_boundary/IsomorphicObjectBoundaryInterface;->getOrCreatePeer(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    check-cast p0, Landroidx/webkit/Navigation;

    .line 24
    return-object p0
.end method


# virtual methods
.method public didCommit()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/webkit/Navigation;->a:Lorg/chromium/support_lib_boundary/WebViewNavigationBoundaryInterface;

    .line 3
    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebViewNavigationBoundaryInterface;->didCommit()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public didCommitErrorPage()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/webkit/Navigation;->a:Lorg/chromium/support_lib_boundary/WebViewNavigationBoundaryInterface;

    .line 3
    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebViewNavigationBoundaryInterface;->didCommitErrorPage()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getPage()Landroidx/webkit/Page;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/webkit/Navigation;->a:Lorg/chromium/support_lib_boundary/WebViewNavigationBoundaryInterface;

    .line 3
    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/WebViewNavigationBoundaryInterface;->getPage()Ljava/lang/reflect/InvocationHandler;

    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object v1, p0, Landroidx/webkit/Navigation;->b:Landroidx/webkit/Page;

    .line 13
    if-nez v1, :cond_1

    .line 15
    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/WebViewNavigationBoundaryInterface;->getPage()Ljava/lang/reflect/InvocationHandler;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroidx/webkit/Page;->forInvocationHandler(Ljava/lang/reflect/InvocationHandler;)Landroidx/webkit/Page;

    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Landroidx/webkit/Navigation;->b:Landroidx/webkit/Page;

    .line 25
    return-object v0

    .line 26
    :cond_1
    return-object v1
.end method

.method public getStatusCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/webkit/Navigation;->a:Lorg/chromium/support_lib_boundary/WebViewNavigationBoundaryInterface;

    .line 3
    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebViewNavigationBoundaryInterface;->getStatusCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/webkit/Navigation;->a:Lorg/chromium/support_lib_boundary/WebViewNavigationBoundaryInterface;

    .line 3
    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebViewNavigationBoundaryInterface;->getUrl()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getWebResourceError()Landroidx/webkit/WebResourceErrorCompat;
    .locals 1

    .line 1
    sget-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->NAVIGATION_GET_WEB_RESOURCE_ERROR:Landroidx/webkit/internal/ApiFeature$NoFramework;

    .line 3
    invoke-virtual {v0}, Landroidx/webkit/internal/ApiFeature;->isSupportedByWebView()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-object p0, p0, Landroidx/webkit/Navigation;->a:Lorg/chromium/support_lib_boundary/WebViewNavigationBoundaryInterface;

    .line 11
    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebViewNavigationBoundaryInterface;->getWebResourceError()Ljava/lang/reflect/InvocationHandler;

    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance v0, Landroidx/webkit/internal/WebResourceErrorImpl;

    .line 21
    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebViewNavigationBoundaryInterface;->getWebResourceError()Ljava/lang/reflect/InvocationHandler;

    .line 24
    move-result-object p0

    .line 25
    invoke-direct {v0, p0}, Landroidx/webkit/internal/WebResourceErrorImpl;-><init>(Ljava/lang/reflect/InvocationHandler;)V

    .line 28
    return-object v0

    .line 29
    :cond_1
    invoke-static {}, Landroidx/webkit/internal/WebViewFeatureInternal;->getUnsupportedOperationException()Ljava/lang/UnsupportedOperationException;

    .line 32
    move-result-object p0

    .line 33
    throw p0
.end method

.method public isBack()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/webkit/Navigation;->a:Lorg/chromium/support_lib_boundary/WebViewNavigationBoundaryInterface;

    .line 3
    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebViewNavigationBoundaryInterface;->isBack()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isForward()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/webkit/Navigation;->a:Lorg/chromium/support_lib_boundary/WebViewNavigationBoundaryInterface;

    .line 3
    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebViewNavigationBoundaryInterface;->isForward()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isHistory()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/webkit/Navigation;->a:Lorg/chromium/support_lib_boundary/WebViewNavigationBoundaryInterface;

    .line 3
    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebViewNavigationBoundaryInterface;->isHistory()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isReload()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/webkit/Navigation;->a:Lorg/chromium/support_lib_boundary/WebViewNavigationBoundaryInterface;

    .line 3
    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebViewNavigationBoundaryInterface;->isReload()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isRestore()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/webkit/Navigation;->a:Lorg/chromium/support_lib_boundary/WebViewNavigationBoundaryInterface;

    .line 3
    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebViewNavigationBoundaryInterface;->isRestore()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isSameDocument()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/webkit/Navigation;->a:Lorg/chromium/support_lib_boundary/WebViewNavigationBoundaryInterface;

    .line 3
    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebViewNavigationBoundaryInterface;->isSameDocument()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public wasInitiatedByPage()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/webkit/Navigation;->a:Lorg/chromium/support_lib_boundary/WebViewNavigationBoundaryInterface;

    .line 3
    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebViewNavigationBoundaryInterface;->wasInitiatedByPage()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method
