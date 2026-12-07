.class public final synthetic Lpm0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/capacitorjs/plugins/keyboard/KeyboardPlugin;

.field public final synthetic c:Ll31;


# direct methods
.method public synthetic constructor <init>(Lcom/capacitorjs/plugins/keyboard/KeyboardPlugin;Ll31;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lpm0;->a:B

    .line 3
    iput-object p1, p0, Lpm0;->b:Lcom/capacitorjs/plugins/keyboard/KeyboardPlugin;

    .line 5
    iput-object p2, p0, Lpm0;->c:Ll31;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lpm0;->a:B

    .line 3
    iget-object v1, p0, Lpm0;->c:Ll31;

    .line 5
    iget-object p0, p0, Lpm0;->b:Lcom/capacitorjs/plugins/keyboard/KeyboardPlugin;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-static {p0, v1}, Lcom/capacitorjs/plugins/keyboard/KeyboardPlugin;->c(Lcom/capacitorjs/plugins/keyboard/KeyboardPlugin;Ll31;)V

    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-static {p0, v1}, Lcom/capacitorjs/plugins/keyboard/KeyboardPlugin;->d(Lcom/capacitorjs/plugins/keyboard/KeyboardPlugin;Ll31;)V

    .line 17
    return-void

    .line 18
    :pswitch_1
    invoke-static {p0, v1}, Lcom/capacitorjs/plugins/keyboard/KeyboardPlugin;->f(Lcom/capacitorjs/plugins/keyboard/KeyboardPlugin;Ll31;)V

    .line 21
    return-void

    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
