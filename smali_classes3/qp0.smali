.class public final Lqp0;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lex;

.field public final synthetic g:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lex;Ljava/lang/Exception;Lxt;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lqp0;->e:B

    .line 3
    iput-object p1, p0, Lqp0;->f:Lex;

    .line 5
    iput-object p2, p0, Lqp0;->g:Ljava/lang/Exception;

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
    iget-byte p1, p0, Lqp0;->e:B

    .line 3
    iget-object v0, p0, Lqp0;->g:Ljava/lang/Exception;

    .line 5
    iget-object p0, p0, Lqp0;->f:Lex;

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    new-instance p1, Lqp0;

    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lqp0;-><init>(Lex;Ljava/lang/Exception;Lxt;B)V

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lqp0;

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lqp0;-><init>(Lex;Ljava/lang/Exception;Lxt;B)V

    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lqp0;

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p1, p0, v0, p2, v1}, Lqp0;-><init>(Lex;Ljava/lang/Exception;Lxt;B)V

    .line 30
    return-object p1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lqp0;->e:B

    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 5
    check-cast p1, Lfw;

    .line 7
    check-cast p2, Lxt;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lqp0;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqp0;

    .line 18
    invoke-virtual {p0, v1}, Lqp0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqp0;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lqp0;

    .line 28
    invoke-virtual {p0, v1}, Lqp0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lqp0;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lqp0;

    .line 38
    invoke-virtual {p0, v1}, Lqp0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    return-object v1

    nop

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
    iget-byte v0, p0, Lqp0;->e:B

    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 5
    iget-object v2, p0, Lqp0;->g:Ljava/lang/Exception;

    .line 7
    iget-object p0, p0, Lqp0;->f:Lex;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 15
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    const-string v3, "Failed to start file server: "

    .line 25
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, p1, v0}, Lex;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    return-object v1

    .line 39
    :pswitch_0
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 42
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    const-string v3, "Local file casting failed: "

    .line 52
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p0, p1, v0}, Lex;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    return-object v1

    .line 66
    :pswitch_1
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 69
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 71
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 77
    const-string v3, "Failed to cast to device: "

    .line 79
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p0, p1, v0}, Lex;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    return-object v1

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
