.class public final Ldv;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILxt;)V
    .locals 1

    .line 10
    const/4 v0, 0x3

    iput-byte v0, p0, Ldv;->e:B

    invoke-direct {p0, p1, p2}, Lal1;-><init>(ILxt;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lxt;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldv;->e:B

    .line 3
    iput-object p1, p0, Ldv;->f:Ljava/lang/Object;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lal1;-><init>(ILxt;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxt;)Lxt;
    .locals 2

    .line 1
    iget-byte v0, p0, Ldv;->e:B

    .line 3
    const/4 v1, 0x2

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    new-instance p1, Ldv;

    .line 9
    iget-object p0, p0, Ldv;->f:Ljava/lang/Object;

    .line 11
    check-cast p0, Landroid/content/Context;

    .line 13
    const/4 v0, 0x4

    .line 14
    invoke-direct {p1, p0, p2, v0}, Ldv;-><init>(Ljava/lang/Object;Lxt;B)V

    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance p0, Ldv;

    .line 20
    invoke-direct {p0, v1, p2}, Ldv;-><init>(ILxt;)V

    .line 23
    iput-object p1, p0, Ldv;->f:Ljava/lang/Object;

    .line 25
    return-object p0

    .line 26
    :pswitch_1
    new-instance p1, Ldv;

    .line 28
    iget-object p0, p0, Ldv;->f:Ljava/lang/Object;

    .line 30
    check-cast p0, Lex;

    .line 32
    invoke-direct {p1, p0, p2, v1}, Ldv;-><init>(Ljava/lang/Object;Lxt;B)V

    .line 35
    return-object p1

    .line 36
    :pswitch_2
    new-instance p1, Ldv;

    .line 38
    iget-object p0, p0, Ldv;->f:Ljava/lang/Object;

    .line 40
    check-cast p0, Ljava/lang/String;

    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-direct {p1, p0, p2, v0}, Ldv;-><init>(Ljava/lang/Object;Lxt;B)V

    .line 46
    return-object p1

    .line 47
    :pswitch_3
    new-instance p1, Ldv;

    .line 49
    iget-object p0, p0, Ldv;->f:Ljava/lang/Object;

    .line 51
    check-cast p0, Lfv;

    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-direct {p1, p0, p2, v0}, Ldv;-><init>(Ljava/lang/Object;Lxt;B)V

    .line 57
    return-object p1

    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ldv;->e:B

    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lfw;

    .line 10
    check-cast p2, Lxt;

    .line 12
    new-instance p1, Ldv;

    .line 14
    iget-object p0, p0, Ldv;->f:Ljava/lang/Object;

    .line 16
    check-cast p0, Landroid/content/Context;

    .line 18
    const/4 v0, 0x4

    .line 19
    invoke-direct {p1, p0, p2, v0}, Ldv;-><init>(Ljava/lang/Object;Lxt;B)V

    .line 22
    invoke-virtual {p1, v1}, Ldv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    check-cast p1, Lgg1;

    .line 29
    check-cast p2, Lxt;

    .line 31
    invoke-virtual {p0, p1, p2}, Ldv;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ldv;

    .line 37
    invoke-virtual {p0, v1}, Ldv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_1
    check-cast p1, Lfw;

    .line 44
    check-cast p2, Lxt;

    .line 46
    invoke-virtual {p0, p1, p2}, Ldv;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ldv;

    .line 52
    invoke-virtual {p0, v1}, Ldv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    return-object v1

    .line 56
    :pswitch_2
    check-cast p1, Lfw;

    .line 58
    check-cast p2, Lxt;

    .line 60
    invoke-virtual {p0, p1, p2}, Ldv;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Ldv;

    .line 66
    invoke-virtual {p0, v1}, Ldv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_3
    check-cast p1, Lfw;

    .line 73
    check-cast p2, Lxt;

    .line 75
    invoke-virtual {p0, p1, p2}, Ldv;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Ldv;

    .line 81
    invoke-virtual {p0, v1}, Ldv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    return-object v1

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ldv;->e:B

    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 12
    new-instance p1, Lsy1;

    .line 14
    new-instance v0, Lay1;

    .line 16
    iget-object p0, p0, Ldv;->f:Ljava/lang/Object;

    .line 18
    check-cast p0, Landroid/content/Context;

    .line 20
    new-instance v1, Lax1;

    .line 22
    invoke-direct {v1, p0}, Lax1;-><init>(Landroid/content/Context;)V

    .line 25
    invoke-direct {v0, p0, v1}, Lay1;-><init>(Landroid/content/Context;Lax1;)V

    .line 28
    new-instance v1, Lmz1;

    .line 30
    invoke-direct {v1, p0}, Lmz1;-><init>(Landroid/content/Context;)V

    .line 33
    invoke-direct {p1, v0, v1}, Lsy1;-><init>(Lay1;Lmz1;)V

    .line 36
    return-object p1

    .line 37
    :pswitch_0
    iget-object p0, p0, Ldv;->f:Ljava/lang/Object;

    .line 39
    check-cast p0, Lgg1;

    .line 41
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 44
    sget-object p1, Lgg1;->a:Lgg1;

    .line 46
    if-eq p0, p1, :cond_0

    .line 48
    const/4 v2, 0x1

    .line 49
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_1
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 57
    iget-object p0, p0, Ldv;->f:Ljava/lang/Object;

    .line 59
    check-cast p0, Lex;

    .line 61
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    const-string v0, "Failed to generate file access URL"

    .line 65
    invoke-virtual {p0, p1, v0}, Lex;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    return-object v1

    .line 69
    :pswitch_2
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 72
    iget-object p0, p0, Ldv;->f:Ljava/lang/Object;

    .line 74
    check-cast p0, Ljava/lang/String;

    .line 76
    new-instance p1, Lqf0;

    .line 78
    invoke-direct {p1, v2}, Lqf0;-><init>(Z)V

    .line 81
    invoke-static {p0, p1}, Ltn2;->b(Ljava/lang/String;Lqf0;)Ljava/lang/Object;

    .line 84
    move-result-object p0

    .line 85
    new-instance p1, Lj91;

    .line 87
    invoke-direct {p1, p0}, Lj91;-><init>(Ljava/lang/Object;)V

    .line 90
    return-object p1

    .line 91
    :pswitch_3
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 94
    iget-object p0, p0, Ldv;->f:Ljava/lang/Object;

    .line 96
    check-cast p0, Lfv;

    .line 98
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 100
    invoke-virtual {p0, p1}, Lfv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    return-object v1

    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
