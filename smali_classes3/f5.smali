.class public final synthetic Lf5;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lf5;->a:B

    .line 3
    iput-object p1, p0, Lf5;->b:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lf5;->c:Ljava/lang/String;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lf5;->a:B

    .line 3
    iget-object v1, p0, Lf5;->c:Ljava/lang/String;

    .line 5
    iget-object p0, p0, Lf5;->b:Landroid/content/Context;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-static {p0, v1}, Lcom/anythink/rewardvideo/a/d;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    return-void

    .line 14
    :pswitch_0
    sget-object v0, Lj5;->a:Lj5;

    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-static {p0, v1}, Lj5;->q(Landroid/content/Context;Ljava/lang/String;)Lh5;

    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
