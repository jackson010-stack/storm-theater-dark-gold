.class public final Luf0;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lpf0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lpf0;Lxt;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Luf0;->e:B

    .line 3
    iput-object p1, p0, Luf0;->f:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Luf0;->g:Lpf0;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lal1;-><init>(ILxt;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxt;)Lxt;
    .locals 2

    .line 1
    iget-byte p1, p0, Luf0;->e:B

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance p1, Luf0;

    .line 8
    iget-object v0, p0, Luf0;->g:Lpf0;

    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object p0, p0, Luf0;->f:Ljava/lang/String;

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Luf0;-><init>(Ljava/lang/String;Lpf0;Lxt;B)V

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Luf0;

    .line 19
    iget-object v0, p0, Luf0;->g:Lpf0;

    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object p0, p0, Luf0;->f:Ljava/lang/String;

    .line 24
    invoke-direct {p1, p0, v0, p2, v1}, Luf0;-><init>(Ljava/lang/String;Lpf0;Lxt;B)V

    .line 27
    return-object p1

    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Luf0;->e:B

    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 5
    check-cast p1, Lfw;

    .line 7
    check-cast p2, Lxt;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Luf0;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Luf0;

    .line 18
    invoke-virtual {p0, v1}, Luf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Luf0;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Luf0;

    .line 29
    invoke-virtual {p0, v1}, Luf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Luf0;->e:B

    .line 3
    iget-object v1, p0, Luf0;->g:Lpf0;

    .line 5
    iget-object p0, p0, Luf0;->f:Ljava/lang/String;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-static {p0, v1, p1}, Ltn2;->a(Ljava/lang/String;Lpf0;Z)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    new-instance p1, Lj91;

    .line 20
    invoke-direct {p1, p0}, Lj91;-><init>(Ljava/lang/Object;)V

    .line 23
    return-object p1

    .line 24
    :pswitch_0
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 27
    const/4 p1, 0x1

    .line 28
    invoke-static {p0, v1, p1}, Ltn2;->a(Ljava/lang/String;Lpf0;Z)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    new-instance p1, Lj91;

    .line 34
    invoke-direct {p1, p0}, Lj91;-><init>(Ljava/lang/Object;)V

    .line 37
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
