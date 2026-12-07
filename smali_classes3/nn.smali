.class public final Lnn;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lqn;

.field public final synthetic i:Lu80;


# direct methods
.method public constructor <init>(Lqn;Lu80;Ljava/lang/Object;Lxt;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lnn;->e:B

    .line 4
    iput-object p1, p0, Lnn;->h:Lqn;

    .line 6
    iput-object p2, p0, Lnn;->i:Lu80;

    .line 8
    iput-object p3, p0, Lnn;->g:Ljava/lang/Object;

    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lal1;-><init>(ILxt;)V

    .line 14
    return-void
.end method

.method public constructor <init>(Lqn;Lu80;Lxt;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lnn;->e:B

    .line 15
    iput-object p1, p0, Lnn;->h:Lqn;

    iput-object p2, p0, Lnn;->i:Lu80;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lal1;-><init>(ILxt;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxt;)Lxt;
    .locals 3

    .line 1
    iget-byte v0, p0, Lnn;->e:B

    .line 3
    iget-object v1, p0, Lnn;->i:Lu80;

    .line 5
    iget-object v2, p0, Lnn;->h:Lqn;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance p0, Lnn;

    .line 12
    invoke-direct {p0, v2, v1, p2}, Lnn;-><init>(Lqn;Lu80;Lxt;)V

    .line 15
    iput-object p1, p0, Lnn;->g:Ljava/lang/Object;

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance p1, Lnn;

    .line 20
    iget-object p0, p0, Lnn;->g:Ljava/lang/Object;

    .line 22
    invoke-direct {p1, v2, v1, p0, p2}, Lnn;-><init>(Lqn;Lu80;Ljava/lang/Object;Lxt;)V

    .line 25
    return-object p1

    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lnn;->e:B

    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 5
    check-cast p1, Lfw;

    .line 7
    check-cast p2, Lxt;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lnn;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lnn;

    .line 18
    invoke-virtual {p0, v1}, Lnn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lnn;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lnn;

    .line 29
    invoke-virtual {p0, v1}, Lnn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lnn;->e:B

    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 5
    iget-object v2, p0, Lnn;->i:Lu80;

    .line 7
    iget-object v3, p0, Lnn;->h:Lqn;

    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    sget-object v5, Lgw;->a:Lgw;

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    iget-object v0, p0, Lnn;->g:Ljava/lang/Object;

    .line 20
    check-cast v0, Lfw;

    .line 22
    iget-boolean v8, p0, Lnn;->f:Z

    .line 24
    if-eqz v8, :cond_1

    .line 26
    if-ne v8, v6, :cond_0

    .line 28
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v4}, Lc;->m(Ljava/lang/String;)V

    .line 35
    move-object v1, v7

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 40
    new-instance p1, Lx71;

    .line 42
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 45
    iget-object v4, v3, Lln;->d:Lt80;

    .line 47
    new-instance v8, Lpn;

    .line 49
    invoke-direct {v8, p1, v0, v3, v2}, Lpn;-><init>(Lx71;Lfw;Lqn;Lu80;)V

    .line 52
    iput-object v7, p0, Lnn;->g:Ljava/lang/Object;

    .line 54
    iput-boolean v6, p0, Lnn;->f:Z

    .line 56
    invoke-interface {v4, v8, p0}, Lt80;->collect(Lu80;Lxt;)Ljava/lang/Object;

    .line 59
    move-result-object p0

    .line 60
    if-ne p0, v5, :cond_2

    .line 62
    move-object v1, v5

    .line 63
    :cond_2
    :goto_0
    return-object v1

    .line 64
    :pswitch_0
    iget-boolean v0, p0, Lnn;->f:Z

    .line 66
    if-eqz v0, :cond_4

    .line 68
    if-ne v0, v6, :cond_3

    .line 70
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-static {v4}, Lc;->m(Ljava/lang/String;)V

    .line 77
    move-object v1, v7

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 82
    iget-object p1, v3, Lqn;->e:Leb0;

    .line 84
    iget-object v0, p0, Lnn;->g:Ljava/lang/Object;

    .line 86
    iput-boolean v6, p0, Lnn;->f:Z

    .line 88
    invoke-interface {p1, v2, v0, p0}, Leb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object p0

    .line 92
    if-ne p0, v5, :cond_5

    .line 94
    move-object v1, v5

    .line 95
    :cond_5
    :goto_1
    return-object v1

    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
