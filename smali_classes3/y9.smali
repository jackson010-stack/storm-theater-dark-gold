.class public final Ly9;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lyl0;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ly9;->a:B

    .line 3
    iput-object p1, p0, Ly9;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget-byte v0, p0, Ly9;->a:B

    .line 3
    iget-object p0, p0, Ly9;->b:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Li00;

    .line 10
    new-instance v0, Lh00;

    .line 12
    invoke-direct {v0, p0}, Lh00;-><init>(Li00;)V

    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance v0, Lj30;

    .line 18
    check-cast p0, Lr1;

    .line 20
    iget-object p0, p0, Lr1;->b:Ljava/lang/Object;

    .line 22
    check-cast p0, [Ljava/lang/Object;

    .line 24
    invoke-static {p0}, Lo92;->a([Ljava/lang/Object;)Ld0;

    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v0, p0}, Lj30;-><init>(Ljava/util/Iterator;)V

    .line 31
    return-object v0

    .line 32
    :pswitch_1
    check-cast p0, [D

    .line 34
    new-instance v0, Ld0;

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-direct {v0, p0, v1}, Ld0;-><init>(Ljava/lang/Object;B)V

    .line 40
    return-object v0

    .line 41
    :pswitch_2
    check-cast p0, [F

    .line 43
    new-instance v0, Ld0;

    .line 45
    const/4 v1, 0x2

    .line 46
    invoke-direct {v0, p0, v1}, Ld0;-><init>(Ljava/lang/Object;B)V

    .line 49
    return-object v0

    .line 50
    :pswitch_3
    check-cast p0, [J

    .line 52
    new-instance v0, Lv9;

    .line 54
    invoke-direct {v0, p0}, Lv9;-><init>([J)V

    .line 57
    return-object v0

    .line 58
    :pswitch_4
    check-cast p0, [I

    .line 60
    new-instance v0, Lt9;

    .line 62
    invoke-direct {v0, p0}, Lt9;-><init>([I)V

    .line 65
    return-object v0

    .line 66
    :pswitch_5
    check-cast p0, [Ljava/lang/Object;

    .line 68
    new-instance v0, Ld0;

    .line 70
    invoke-direct {v0, p0}, Ld0;-><init>([Ljava/lang/Object;)V

    .line 73
    return-object v0

    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
