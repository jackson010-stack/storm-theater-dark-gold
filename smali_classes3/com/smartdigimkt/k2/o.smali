.class public final Lcom/smartdigimkt/k2/o;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/k2/o;->a:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/k2/o;->a:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    .line 3
    iget-boolean v0, v0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->n:Z

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/smartdigimkt/k2/o;->a:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 16
    iget-object v0, p0, Lcom/smartdigimkt/k2/o;->a:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    .line 18
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, v0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->n:Z

    .line 21
    iget-object p0, p0, Lcom/smartdigimkt/k2/o;->a:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    .line 23
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    :cond_0
    :goto_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method
