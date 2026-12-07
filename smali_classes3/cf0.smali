.class public final Lcf0;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lu80;


# direct methods
.method public synthetic constructor <init>(Lu80;Lxt;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcf0;->e:B

    .line 3
    iput-object p1, p0, Lcf0;->h:Lu80;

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
    iget-byte v0, p0, Lcf0;->e:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lcf0;

    .line 8
    iget-object p0, p0, Lcf0;->h:Lu80;

    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lcf0;-><init>(Lu80;Lxt;B)V

    .line 14
    iput-object p1, v0, Lcf0;->g:Ljava/lang/Object;

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lcf0;

    .line 19
    iget-object p0, p0, Lcf0;->h:Lu80;

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v0, p0, p2, v1}, Lcf0;-><init>(Lu80;Lxt;B)V

    .line 25
    iput-object p1, v0, Lcf0;->g:Ljava/lang/Object;

    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lcf0;

    .line 30
    iget-object p0, p0, Lcf0;->h:Lu80;

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, p0, p2, v1}, Lcf0;-><init>(Lu80;Lxt;B)V

    .line 36
    iput-object p1, v0, Lcf0;->g:Ljava/lang/Object;

    .line 38
    return-object v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lcf0;->e:B

    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p2, Lxt;

    .line 10
    invoke-virtual {p0, p1, p2}, Lcf0;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcf0;

    .line 16
    invoke-virtual {p0, v1}, Lcf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 23
    check-cast p2, Lxt;

    .line 25
    invoke-virtual {p0, p1, p2}, Lcf0;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lcf0;

    .line 31
    invoke-virtual {p0, v1}, Lcf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 38
    check-cast p2, Lxt;

    .line 40
    invoke-virtual {p0, p1, p2}, Lcf0;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lcf0;

    .line 46
    invoke-virtual {p0, v1}, Lcf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lcf0;->e:B

    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 5
    iget-object v2, p0, Lcf0;->h:Lu80;

    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    sget-object v4, Lgw;->a:Lgw;

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    iget-object v0, p0, Lcf0;->g:Ljava/lang/Object;

    .line 18
    iget-boolean v7, p0, Lcf0;->f:Z

    .line 20
    if-eqz v7, :cond_1

    .line 22
    if-ne v7, v5, :cond_0

    .line 24
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v3}, Lc;->m(Ljava/lang/String;)V

    .line 31
    move-object v1, v6

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 36
    iput-object v6, p0, Lcf0;->g:Ljava/lang/Object;

    .line 38
    iput-boolean v5, p0, Lcf0;->f:Z

    .line 40
    invoke-interface {v2, v0, p0}, Lu80;->emit(Ljava/lang/Object;Lxt;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    if-ne p0, v4, :cond_2

    .line 46
    move-object v1, v4

    .line 47
    :cond_2
    :goto_0
    return-object v1

    .line 48
    :pswitch_0
    iget-boolean v0, p0, Lcf0;->f:Z

    .line 50
    if-eqz v0, :cond_4

    .line 52
    if-ne v0, v5, :cond_3

    .line 54
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {v3}, Lc;->m(Ljava/lang/String;)V

    .line 61
    move-object v1, v6

    .line 62
    goto :goto_1

    .line 63
    :cond_4
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 66
    iget-object p1, p0, Lcf0;->g:Ljava/lang/Object;

    .line 68
    check-cast p1, Ljava/lang/String;

    .line 70
    iput-boolean v5, p0, Lcf0;->f:Z

    .line 72
    invoke-interface {v2, p1, p0}, Lu80;->emit(Ljava/lang/Object;Lxt;)Ljava/lang/Object;

    .line 75
    move-result-object p0

    .line 76
    if-ne p0, v4, :cond_5

    .line 78
    move-object v1, v4

    .line 79
    :cond_5
    :goto_1
    return-object v1

    .line 80
    :pswitch_1
    iget-boolean v0, p0, Lcf0;->f:Z

    .line 82
    if-eqz v0, :cond_7

    .line 84
    if-ne v0, v5, :cond_6

    .line 86
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 89
    goto :goto_2

    .line 90
    :cond_6
    invoke-static {v3}, Lc;->m(Ljava/lang/String;)V

    .line 93
    move-object v1, v6

    .line 94
    goto :goto_2

    .line 95
    :cond_7
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 98
    iget-object p1, p0, Lcf0;->g:Ljava/lang/Object;

    .line 100
    check-cast p1, Ljava/lang/String;

    .line 102
    iput-boolean v5, p0, Lcf0;->f:Z

    .line 104
    invoke-interface {v2, p1, p0}, Lu80;->emit(Ljava/lang/Object;Lxt;)Ljava/lang/Object;

    .line 107
    move-result-object p0

    .line 108
    if-ne p0, v4, :cond_8

    .line 110
    move-object v1, v4

    .line 111
    :cond_8
    :goto_2
    return-object v1

    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
