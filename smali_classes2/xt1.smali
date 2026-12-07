.class public final synthetic Lxt1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/webkit/WebViewCompat$WebViewStartUpCallback;

.field public final synthetic c:Landroidx/webkit/WebViewStartUpResult;


# direct methods
.method public synthetic constructor <init>(Landroidx/webkit/WebViewCompat$WebViewStartUpCallback;Landroidx/webkit/WebViewStartUpResult;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxt1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxt1;->b:Landroidx/webkit/WebViewCompat$WebViewStartUpCallback;

    .line 4
    .line 5
    iput-object p2, p0, Lxt1;->c:Landroidx/webkit/WebViewStartUpResult;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lxt1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lxt1;->c:Landroidx/webkit/WebViewStartUpResult;

    .line 4
    .line 5
    iget-object p0, p0, Lxt1;->b:Landroidx/webkit/WebViewCompat$WebViewStartUpCallback;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v1}, Landroidx/webkit/WebViewCompat$WebViewStartUpCallback;->onSuccess(Landroidx/webkit/WebViewStartUpResult;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    sget-object v0, Landroidx/webkit/WebViewCompat;->a:Landroid/net/Uri;

    .line 15
    .line 16
    invoke-interface {p0, v1}, Landroidx/webkit/WebViewCompat$WebViewStartUpCallback;->onSuccess(Landroidx/webkit/WebViewStartUpResult;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
