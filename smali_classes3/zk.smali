.class public final synthetic Lzk;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzk;->a:B

    .line 3
    iput-object p1, p0, Lzk;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lzk;->a:B

    .line 3
    iget-object p0, p0, Lzk;->b:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lpl1;

    .line 10
    check-cast p1, Ljava/lang/String;

    .line 12
    iget-object p0, p0, Lpl1;->a:Lcom/getcapacitor/plugin/SystemBars;

    .line 14
    const-string v0, "true"

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result p1

    .line 20
    invoke-static {p0, p1}, Lcom/getcapacitor/plugin/SystemBars;->i(Lcom/getcapacitor/plugin/SystemBars;Z)V

    .line 23
    invoke-static {p0}, Lcom/getcapacitor/plugin/SystemBars;->access$100(Lcom/getcapacitor/plugin/SystemBars;)Ldh;

    .line 26
    move-result-object p0

    .line 27
    iget-object p0, p0, Ldh;->k:Landroid/webkit/WebView;

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    .line 32
    return-void

    .line 33
    :pswitch_0
    check-cast p0, Ll31;

    .line 35
    check-cast p1, Ljava/lang/String;

    .line 37
    invoke-static {p0, p1}, Lcom/getcapacitor/plugin/CapacitorCookies;->c(Ll31;Ljava/lang/String;)V

    .line 40
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
