.class public final Lq70;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lxt;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lq70;->e:B

    .line 3
    iput-object p1, p0, Lq70;->f:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lq70;->g:Ljava/lang/Object;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lal1;-><init>(ILxt;)V

    .line 11
    return-void
.end method

.method public constructor <init>(Ll31;Lxt;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lq70;->e:B

    .line 12
    iput-object p1, p0, Lq70;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lal1;-><init>(ILxt;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxt;)Lxt;
    .locals 2

    .line 1
    iget-byte v0, p0, Lq70;->e:B

    .line 3
    iget-object v1, p0, Lq70;->g:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance p1, Lq70;

    .line 10
    iget-object p0, p0, Lq70;->f:Ljava/lang/Object;

    .line 12
    check-cast p0, Lk22;

    .line 14
    check-cast v1, Landroid/content/Context;

    .line 16
    const/4 v0, 0x2

    .line 17
    invoke-direct {p1, p0, v1, p2, v0}, Lq70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxt;B)V

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    new-instance p1, Lq70;

    .line 23
    iget-object p0, p0, Lq70;->f:Ljava/lang/Object;

    .line 25
    check-cast p0, Ljava/lang/String;

    .line 27
    check-cast v1, Lqf0;

    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-direct {p1, p0, v1, p2, v0}, Lq70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxt;B)V

    .line 33
    return-object p1

    .line 34
    :pswitch_1
    new-instance p0, Lq70;

    .line 36
    check-cast v1, Ll31;

    .line 38
    invoke-direct {p0, v1, p2}, Lq70;-><init>(Ll31;Lxt;)V

    .line 41
    iput-object p1, p0, Lq70;->f:Ljava/lang/Object;

    .line 43
    return-object p0

    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lq70;->e:B

    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lfw;

    .line 10
    check-cast p2, Lxt;

    .line 12
    new-instance p1, Lq70;

    .line 14
    iget-object v0, p0, Lq70;->f:Ljava/lang/Object;

    .line 16
    check-cast v0, Lk22;

    .line 18
    iget-object p0, p0, Lq70;->g:Ljava/lang/Object;

    .line 20
    check-cast p0, Landroid/content/Context;

    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-direct {p1, v0, p0, p2, v2}, Lq70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxt;B)V

    .line 26
    invoke-virtual {p1, v1}, Lq70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    return-object v1

    .line 30
    :pswitch_0
    check-cast p1, Lfw;

    .line 32
    check-cast p2, Lxt;

    .line 34
    invoke-virtual {p0, p1, p2}, Lq70;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lq70;

    .line 40
    invoke-virtual {p0, v1}, Lq70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 47
    check-cast p2, Lxt;

    .line 49
    invoke-virtual {p0, p1, p2}, Lq70;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lq70;

    .line 55
    invoke-virtual {p0, v1}, Lq70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    return-object v1

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lq70;->e:B

    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 5
    iget-object v2, p0, Lq70;->g:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 13
    iget-object p0, p0, Lq70;->f:Ljava/lang/Object;

    .line 15
    check-cast p0, Lk22;

    .line 17
    check-cast v2, Landroid/content/Context;

    .line 19
    invoke-interface {p0, v2}, Lk22;->a(Landroid/content/Context;)V

    .line 22
    return-object v1

    .line 23
    :pswitch_0
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 26
    iget-object p0, p0, Lq70;->f:Ljava/lang/Object;

    .line 28
    check-cast p0, Ljava/lang/String;

    .line 30
    check-cast v2, Lqf0;

    .line 32
    invoke-static {p0, v2}, Ltn2;->b(Ljava/lang/String;Lqf0;)Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    new-instance p1, Lj91;

    .line 38
    invoke-direct {p1, p0}, Lj91;-><init>(Ljava/lang/Object;)V

    .line 41
    return-object p1

    .line 42
    :pswitch_1
    iget-object p0, p0, Lq70;->f:Ljava/lang/Object;

    .line 44
    check-cast p0, Ljava/lang/String;

    .line 46
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 49
    check-cast v2, Ll31;

    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    new-instance p1, Lxk0;

    .line 56
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 59
    const-string v0, "data"

    .line 61
    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    const/4 p0, 0x1

    .line 65
    iput-boolean p0, v2, Ll31;->f:Z

    .line 67
    invoke-virtual {v2, p1}, Ll31;->j(Lxk0;)V

    .line 70
    return-object v1

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
