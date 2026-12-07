.class public final synthetic Ldu1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/webkit/WebViewRenderProcessClient;

.field public final synthetic c:Landroid/webkit/WebView;

.field public final synthetic d:Landroidx/webkit/WebViewRenderProcess;


# direct methods
.method public synthetic constructor <init>(Landroidx/webkit/WebViewRenderProcessClient;Landroid/webkit/WebView;Landroidx/webkit/internal/WebViewRenderProcessImpl;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ldu1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldu1;->b:Landroidx/webkit/WebViewRenderProcessClient;

    .line 4
    .line 5
    iput-object p2, p0, Ldu1;->c:Landroid/webkit/WebView;

    .line 6
    .line 7
    iput-object p3, p0, Ldu1;->d:Landroidx/webkit/WebViewRenderProcess;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Ldu1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldu1;->c:Landroid/webkit/WebView;

    .line 7
    .line 8
    iget-object v1, p0, Ldu1;->d:Landroidx/webkit/WebViewRenderProcess;

    .line 9
    .line 10
    iget-object p0, p0, Ldu1;->b:Landroidx/webkit/WebViewRenderProcessClient;

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Landroidx/webkit/WebViewRenderProcessClient;->onRenderProcessUnresponsive(Landroid/webkit/WebView;Landroidx/webkit/WebViewRenderProcess;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Ldu1;->c:Landroid/webkit/WebView;

    .line 17
    .line 18
    iget-object v1, p0, Ldu1;->d:Landroidx/webkit/WebViewRenderProcess;

    .line 19
    .line 20
    iget-object p0, p0, Ldu1;->b:Landroidx/webkit/WebViewRenderProcessClient;

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Landroidx/webkit/WebViewRenderProcessClient;->onRenderProcessResponsive(Landroid/webkit/WebView;Landroidx/webkit/WebViewRenderProcess;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
