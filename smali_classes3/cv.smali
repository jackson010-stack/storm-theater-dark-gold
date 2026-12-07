.class public final Lcv;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb90;Lxt;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcv;->e:B

    .line 13
    iput-object p1, p0, Lcv;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lal1;-><init>(ILxt;)V

    return-void
.end method

.method public constructor <init>(Lfv;ZLxt;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcv;->e:B

    .line 4
    iput-object p1, p0, Lcv;->g:Ljava/lang/Object;

    .line 6
    iput-boolean p2, p0, Lcv;->f:Z

    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lal1;-><init>(ILxt;)V

    .line 12
    return-void
.end method

.method public constructor <init>(ZLex;Lxt;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lcv;->e:B

    .line 14
    iput-boolean p1, p0, Lcv;->f:Z

    iput-object p2, p0, Lcv;->g:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, Lal1;-><init>(ILxt;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxt;)Lxt;
    .locals 1

    .line 1
    iget-byte p1, p0, Lcv;->e:B

    .line 3
    iget-object v0, p0, Lcv;->g:Ljava/lang/Object;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    new-instance p1, Lcv;

    .line 10
    iget-boolean p0, p0, Lcv;->f:Z

    .line 12
    check-cast v0, Lex;

    .line 14
    invoke-direct {p1, p0, v0, p2}, Lcv;-><init>(ZLex;Lxt;)V

    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance p0, Lcv;

    .line 20
    check-cast v0, Lb90;

    .line 22
    invoke-direct {p0, v0, p2}, Lcv;-><init>(Lb90;Lxt;)V

    .line 25
    return-object p0

    .line 26
    :pswitch_1
    new-instance p1, Lcv;

    .line 28
    check-cast v0, Lfv;

    .line 30
    iget-boolean p0, p0, Lcv;->f:Z

    .line 32
    invoke-direct {p1, v0, p0, p2}, Lcv;-><init>(Lfv;ZLxt;)V

    .line 35
    return-object p1

    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lcv;->e:B

    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 5
    check-cast p1, Lfw;

    .line 7
    check-cast p2, Lxt;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lcv;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcv;

    .line 18
    invoke-virtual {p0, v1}, Lcv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcv;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcv;

    .line 28
    invoke-virtual {p0, v1}, Lcv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcv;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lcv;

    .line 39
    invoke-virtual {p0, v1}, Lcv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    return-object v1

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lcv;->e:B

    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 5
    iget-object v2, p0, Lcv;->g:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 13
    iget-boolean p0, p0, Lcv;->f:Z

    .line 15
    check-cast v2, Lex;

    .line 17
    if-eqz p0, :cond_0

    .line 19
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    const-string p1, "Local file casting successful"

    .line 23
    invoke-virtual {v2, p0, p1}, Lex;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    const-string p1, "Failed to cast to device"

    .line 31
    invoke-virtual {v2, p0, p1}, Lex;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    :goto_0
    return-object v1

    .line 35
    :pswitch_0
    iget-boolean v0, p0, Lcv;->f:Z

    .line 37
    const/4 v3, 0x1

    .line 38
    if-eqz v0, :cond_2

    .line 40
    if-ne v0, v3, :cond_1

    .line 42
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 51
    const/4 v1, 0x0

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 56
    check-cast v2, Lb90;

    .line 58
    iput-boolean v3, p0, Lcv;->f:Z

    .line 60
    sget-object p1, Lxy0;->a:Lxy0;

    .line 62
    invoke-virtual {v2, p1, p0}, Lb90;->collect(Lu80;Lxt;)Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    sget-object p1, Lgw;->a:Lgw;

    .line 68
    if-ne p0, p1, :cond_3

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move-object p0, v1

    .line 72
    :goto_1
    if-ne p0, p1, :cond_4

    .line 74
    move-object v1, p1

    .line 75
    :cond_4
    :goto_2
    return-object v1

    .line 76
    :pswitch_1
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 79
    check-cast v2, Lfv;

    .line 81
    iget-boolean p0, p0, Lcv;->f:Z

    .line 83
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {v2, p0}, Lfv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    return-object v1

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
