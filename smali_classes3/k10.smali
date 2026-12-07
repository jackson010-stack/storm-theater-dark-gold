.class public final synthetic Lk10;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ll31;


# direct methods
.method public synthetic constructor <init>(Ll31;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lk10;->a:B

    .line 3
    iput-object p1, p0, Lk10;->b:Ll31;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZZ)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lk10;->a:B

    .line 3
    iget-object p0, p0, Lk10;->b:Ll31;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-static {p0, p2, p3, p1}, Lcom/capacitorjs/plugins/dialog/DialogPlugin;->c(Ll31;ZZLjava/lang/String;)V

    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-static {p0, p2, p3, p1}, Lcom/capacitorjs/plugins/dialog/DialogPlugin;->e(Ll31;ZZLjava/lang/String;)V

    .line 15
    return-void

    .line 16
    :pswitch_1
    invoke-static {p0, p2, p3, p1}, Lcom/capacitorjs/plugins/dialog/DialogPlugin;->d(Ll31;ZZLjava/lang/String;)V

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
