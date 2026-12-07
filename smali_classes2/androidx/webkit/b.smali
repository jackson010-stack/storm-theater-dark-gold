.class public final synthetic Landroidx/webkit/b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Landroidx/webkit/b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/webkit/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Landroidx/webkit/b;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/webkit/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Landroidx/webkit/WebViewOutcomeReceiver;

    .line 9
    .line 10
    sget-object v0, Landroidx/webkit/WebViewCompat;->a:Landroid/net/Uri;

    .line 11
    .line 12
    new-instance v0, Landroidx/webkit/WebViewCompat$NullReturningWebViewStartUpResult;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v0}, Landroidx/webkit/WebViewOutcomeReceiver;->onResult(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    check-cast p0, Landroidx/webkit/WebViewCompat$WebViewStartUpCallback;

    .line 22
    .line 23
    sget-object v0, Landroidx/webkit/WebViewCompat;->a:Landroid/net/Uri;

    .line 24
    .line 25
    new-instance v0, Landroidx/webkit/WebViewCompat$NullReturningWebViewStartUpResult;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, v0}, Landroidx/webkit/WebViewCompat$WebViewStartUpCallback;->onSuccess(Landroidx/webkit/WebViewStartUpResult;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
