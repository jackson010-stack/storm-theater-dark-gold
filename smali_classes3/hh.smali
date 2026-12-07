.class public final synthetic Lhh;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lph;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/webkit/ValueCallback;


# direct methods
.method public synthetic constructor <init>(Landroid/webkit/ValueCallback;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhh;->a:B

    .line 3
    iput-object p1, p0, Lhh;->b:Landroid/webkit/ValueCallback;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroidx/activity/result/ActivityResult;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lhh;->a:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    iget-object p0, p0, Lhh;->b:Landroid/webkit/ValueCallback;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 17
    move-result v3

    .line 18
    if-ne v3, v2, :cond_0

    .line 20
    invoke-virtual {v0}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_0

    .line 26
    invoke-virtual {v0}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    .line 33
    move-result p1

    .line 34
    new-array v2, p1, [Landroid/net/Uri;

    .line 36
    :goto_0
    if-ge v1, p1, :cond_1

    .line 38
    invoke-virtual {v0}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 49
    move-result-object v3

    .line 50
    aput-object v3, v2, v1

    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 58
    move-result p1

    .line 59
    invoke-static {p1, v0}, Landroid/webkit/WebChromeClient$FileChooserParams;->parseResult(ILandroid/content/Intent;)[Landroid/net/Uri;

    .line 62
    move-result-object v2

    .line 63
    :cond_1
    invoke-interface {p0, v2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 66
    return-void

    .line 67
    :pswitch_0
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 70
    move-result v0

    .line 71
    if-ne v0, v2, :cond_2

    .line 73
    const/4 v0, 0x1

    .line 74
    new-array v0, v0, [Landroid/net/Uri;

    .line 76
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 83
    move-result-object p1

    .line 84
    aput-object p1, v0, v1

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    const/4 v0, 0x0

    .line 88
    :goto_1
    invoke-interface {p0, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 91
    return-void

    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
