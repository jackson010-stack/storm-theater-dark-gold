.class public final synthetic Lek;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lx41;


# direct methods
.method public synthetic constructor <init>(Lx41;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lek;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lek;->b:Lx41;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lek;->a:B

    .line 2
    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 4
    .line 5
    iget-object p0, p0, Lek;->b:Lx41;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Landroidx/camera/camera2/pipe/FrameNumber;

    .line 11
    .line 12
    check-cast p0, Lw41;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lw41;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_0
    check-cast p1, Landroidx/camera/camera2/pipe/FrameInfo;

    .line 19
    .line 20
    check-cast p0, Lw41;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lw41;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
