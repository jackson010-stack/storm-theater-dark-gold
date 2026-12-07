.class public final synthetic Lga1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/app/capacitor/RouterPlugin;

.field public final synthetic c:Ll31;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/app/capacitor/RouterPlugin;Ll31;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lga1;->a:B

    .line 3
    iput-object p1, p0, Lga1;->b:Lcom/app/capacitor/RouterPlugin;

    .line 5
    iput-object p2, p0, Lga1;->c:Ll31;

    .line 7
    iput-object p3, p0, Lga1;->d:Ljava/lang/String;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lga1;->a:B

    .line 3
    iget-object v1, p0, Lga1;->d:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lga1;->c:Ll31;

    .line 7
    iget-object p0, p0, Lga1;->b:Lcom/app/capacitor/RouterPlugin;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-static {p0, v2, v1}, Lcom/app/capacitor/RouterPlugin;->k(Lcom/app/capacitor/RouterPlugin;Ll31;Ljava/lang/String;)V

    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-static {p0, v2, v1}, Lcom/app/capacitor/RouterPlugin;->m(Lcom/app/capacitor/RouterPlugin;Ll31;Ljava/lang/String;)V

    .line 19
    return-void

    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
