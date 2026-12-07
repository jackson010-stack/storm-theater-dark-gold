.class public final synthetic Lyj;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/core/impl/utils/futures/AsyncFunction;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lza0;


# direct methods
.method public synthetic constructor <init>(Lza0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyj;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyj;->b:Lza0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lip0;
    .locals 1

    .line 1
    iget-byte v0, p0, Lyj;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lyj;->b:Lza0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lbi0;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lbi0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lip0;

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    check-cast p0, Lxj;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lxj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lip0;

    .line 24
    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
