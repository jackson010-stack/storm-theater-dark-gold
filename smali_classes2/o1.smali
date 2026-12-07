.class public final synthetic Lo1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lx41;


# direct methods
.method public synthetic constructor <init>(Lx41;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lo1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lo1;->b:Lx41;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lo1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/window/layout/WindowLayoutInfo;

    .line 7
    .line 8
    iget-object p0, p0, Lo1;->b:Lx41;

    .line 9
    .line 10
    check-cast p0, Lw41;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lw41;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p1, Landroidx/window/layout/WindowLayoutInfo;

    .line 17
    .line 18
    iget-object p0, p0, Lo1;->b:Lx41;

    .line 19
    .line 20
    check-cast p0, Lw41;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lw41;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 27
    .line 28
    iget-object p0, p0, Lo1;->b:Lx41;

    .line 29
    .line 30
    check-cast p0, Lw41;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lw41;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_2
    check-cast p1, Landroidx/window/embedding/OverlayInfo;

    .line 37
    .line 38
    iget-object p0, p0, Lo1;->b:Lx41;

    .line 39
    .line 40
    check-cast p0, Lw41;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lw41;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_3
    check-cast p1, Landroidx/window/embedding/EmbeddedActivityWindowInfo;

    .line 47
    .line 48
    iget-object p0, p0, Lo1;->b:Lx41;

    .line 49
    .line 50
    check-cast p0, Lw41;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lw41;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
