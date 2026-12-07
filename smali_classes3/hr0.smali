.class public final synthetic Lhr0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/webkit/WebView;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/webkit/WebView;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhr0;->a:B

    .line 3
    iput-object p1, p0, Lhr0;->b:Landroid/webkit/WebView;

    .line 5
    iput-object p2, p0, Lhr0;->c:Ljava/lang/String;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lhr0;->a:B

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lhr0;->c:Ljava/lang/String;

    .line 6
    iget-object p0, p0, Lhr0;->b:Landroid/webkit/WebView;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    invoke-virtual {p0, v2, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 14
    return-void

    .line 15
    :pswitch_0
    sget v0, Lcom/app/capacitor/MainActivity;->k0:I

    .line 17
    invoke-virtual {p0, v2, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
