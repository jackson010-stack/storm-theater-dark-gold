.class public final synthetic Lgr0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/app/capacitor/MainActivity;

.field public final synthetic c:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lcom/app/capacitor/MainActivity;Lorg/json/JSONObject;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lgr0;->a:B

    .line 3
    iput-object p1, p0, Lgr0;->b:Lcom/app/capacitor/MainActivity;

    .line 5
    iput-object p2, p0, Lgr0;->c:Lorg/json/JSONObject;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lgr0;->a:B

    .line 3
    iget-object v1, p0, Lgr0;->c:Lorg/json/JSONObject;

    .line 5
    iget-object p0, p0, Lgr0;->b:Lcom/app/capacitor/MainActivity;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    sget v0, Lcom/app/capacitor/MainActivity;->k0:I

    .line 12
    invoke-virtual {p0, v1}, Lcom/app/capacitor/MainActivity;->e(Lorg/json/JSONObject;)V

    .line 15
    return-void

    .line 16
    :pswitch_0
    sget v0, Lcom/app/capacitor/MainActivity;->k0:I

    .line 18
    new-instance v0, Lgr0;

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v0, p0, v1, v2}, Lgr0;-><init>(Lcom/app/capacitor/MainActivity;Lorg/json/JSONObject;B)V

    .line 24
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 27
    invoke-virtual {p0, v1}, Lcom/app/capacitor/MainActivity;->e(Lorg/json/JSONObject;)V

    .line 30
    sget-object v0, Ll11;->a:Ll11;

    .line 32
    invoke-virtual {v0, p0, v1}, Ll11;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 35
    return-void

    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
