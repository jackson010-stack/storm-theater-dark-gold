.class public final Lwm;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic e:B

.field public f:Z


# direct methods
.method public synthetic constructor <init>(ILxt;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwm;->e:B

    .line 3
    invoke-direct {p0, p1, p2}, Lal1;-><init>(ILxt;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final create(Lxt;)Lxt;
    .locals 2

    .line 1
    iget-byte p0, p0, Lwm;->e:B

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    new-instance p0, Lwm;

    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {p0, v0, p1, v1}, Lwm;-><init>(ILxt;B)V

    .line 13
    return-object p0

    .line 14
    :pswitch_0
    new-instance p0, Lwm;

    .line 16
    const/4 v0, 0x1

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {p0, v0, p1, v1}, Lwm;-><init>(ILxt;B)V

    .line 21
    return-object p0

    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lwm;->e:B

    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 5
    check-cast p1, Lxt;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1}, Lwm;->create(Lxt;)Lxt;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lwm;

    .line 16
    invoke-virtual {p0, v1}, Lwm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lwm;->create(Lxt;)Lxt;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lwm;

    .line 27
    invoke-virtual {p0, v1}, Lwm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lwm;->e:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    sget-object v3, Lgw;->a:Lgw;

    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    iget-boolean v0, p0, Lwm;->f:Z

    .line 14
    if-eqz v0, :cond_1

    .line 16
    if-ne v0, v4, :cond_0

    .line 18
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v2}, Lc;->m(Ljava/lang/String;)V

    .line 25
    move-object p1, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 30
    sget-object p1, Lcom/yinnho/upnpcast/DLNACast;->INSTANCE:Lcom/yinnho/upnpcast/DLNACast;

    .line 32
    iput-boolean v4, p0, Lwm;->f:Z

    .line 34
    invoke-virtual {p1, p0}, Lcom/yinnho/upnpcast/DLNACast;->play(Lxt;)Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    if-ne p1, v3, :cond_2

    .line 40
    move-object p1, v3

    .line 41
    :cond_2
    :goto_0
    return-object p1

    .line 42
    :pswitch_0
    iget-boolean v0, p0, Lwm;->f:Z

    .line 44
    if-eqz v0, :cond_4

    .line 46
    if-ne v0, v4, :cond_3

    .line 48
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-static {v2}, Lc;->m(Ljava/lang/String;)V

    .line 55
    move-object p1, v1

    .line 56
    goto :goto_1

    .line 57
    :cond_4
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 60
    sget-object p1, Lcom/yinnho/upnpcast/DLNACast;->INSTANCE:Lcom/yinnho/upnpcast/DLNACast;

    .line 62
    iput-boolean v4, p0, Lwm;->f:Z

    .line 64
    invoke-virtual {p1, p0}, Lcom/yinnho/upnpcast/DLNACast;->pause(Lxt;)Ljava/lang/Object;

    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v3, :cond_5

    .line 70
    move-object p1, v3

    .line 71
    :cond_5
    :goto_1
    return-object p1

    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
