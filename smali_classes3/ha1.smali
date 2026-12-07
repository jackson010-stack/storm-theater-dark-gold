.class public final synthetic Lha1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/app/capacitor/RouterPlugin;


# direct methods
.method public synthetic constructor <init>(Lcom/app/capacitor/RouterPlugin;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lha1;->a:B

    .line 3
    iput-object p1, p0, Lha1;->b:Lcom/app/capacitor/RouterPlugin;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lha1;->a:B

    .line 3
    iget-object p0, p0, Lha1;->b:Lcom/app/capacitor/RouterPlugin;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-static {p0}, Lcom/app/capacitor/RouterPlugin;->g(Lcom/app/capacitor/RouterPlugin;)V

    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-static {p0}, Lcom/app/capacitor/RouterPlugin;->s(Lcom/app/capacitor/RouterPlugin;)V

    .line 15
    return-void

    .line 16
    :pswitch_1
    invoke-static {p0}, Lcom/app/capacitor/RouterPlugin;->i(Lcom/app/capacitor/RouterPlugin;)V

    .line 19
    return-void

    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
