.class public final synthetic Ltl1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/webkit/JsResult;


# direct methods
.method public synthetic constructor <init>(Landroid/webkit/JsResult;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltl1;->a:B

    .line 3
    iput-object p1, p0, Ltl1;->b:Landroid/webkit/JsResult;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iget-byte p1, p0, Ltl1;->a:B

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    iget-object p0, p0, Ltl1;->b:Landroid/webkit/JsResult;

    .line 8
    if-eqz p2, :cond_0

    .line 10
    invoke-virtual {p0}, Landroid/webkit/JsResult;->confirm()V

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/webkit/JsResult;->cancel()V

    .line 17
    :goto_0
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Ltl1;->b:Landroid/webkit/JsResult;

    .line 20
    if-eqz p2, :cond_1

    .line 22
    invoke-virtual {p0}, Landroid/webkit/JsResult;->confirm()V

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {p0}, Landroid/webkit/JsResult;->cancel()V

    .line 29
    :goto_1
    return-void

    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
