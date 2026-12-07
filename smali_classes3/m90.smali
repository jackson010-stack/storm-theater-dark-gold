.class public final Lm90;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lt80;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lt80;

.field public final synthetic c:Ldb0;


# direct methods
.method public synthetic constructor <init>(Lt80;Ldb0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lm90;->a:B

    .line 3
    iput-object p1, p0, Lm90;->b:Lt80;

    .line 5
    iput-object p2, p0, Lm90;->c:Ldb0;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final collect(Lu80;Lxt;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lm90;->a:B

    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 5
    sget-object v2, Lgw;->a:Lgw;

    .line 7
    iget-object v3, p0, Lm90;->c:Ldb0;

    .line 9
    iget-object v4, p0, Lm90;->b:Lt80;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    new-instance p0, Lo90;

    .line 16
    invoke-direct {p0, p1, v3}, Lo90;-><init>(Lu80;Ldb0;)V

    .line 19
    invoke-interface {v4, p0, p2}, Lt80;->collect(Lu80;Lxt;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    if-ne p0, v2, :cond_0

    .line 25
    move-object v1, p0

    .line 26
    :cond_0
    return-object v1

    .line 27
    :pswitch_0
    instance-of v0, p2, Ll90;

    .line 29
    if-eqz v0, :cond_1

    .line 31
    move-object v0, p2

    .line 32
    check-cast v0, Ll90;

    .line 34
    iget v5, v0, Ll90;->e:I

    .line 36
    const/high16 v6, -0x80000000

    .line 38
    and-int v7, v5, v6

    .line 40
    if-eqz v7, :cond_1

    .line 42
    sub-int/2addr v5, v6

    .line 43
    iput v5, v0, Ll90;->e:I

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance v0, Ll90;

    .line 48
    invoke-direct {v0, p0, p2}, Ll90;-><init>(Lm90;Lxt;)V

    .line 51
    :goto_0
    iget-object p0, v0, Ll90;->d:Ljava/lang/Object;

    .line 53
    iget p2, v0, Ll90;->e:I

    .line 55
    const/4 v5, 0x1

    .line 56
    if-eqz p2, :cond_3

    .line 58
    if-ne p2, v5, :cond_2

    .line 60
    iget-object p1, v0, Ll90;->g:Lo90;

    .line 62
    :try_start_0
    invoke-static {p0}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lj; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    goto :goto_2

    .line 66
    :catch_0
    move-exception p0

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 73
    const/4 v1, 0x0

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    invoke-static {p0}, Lot2;->b(Ljava/lang/Object;)V

    .line 78
    new-instance p0, Lo90;

    .line 80
    invoke-direct {p0, v3, p1}, Lo90;-><init>(Ldb0;Lu80;)V

    .line 83
    :try_start_1
    iput-object p0, v0, Ll90;->g:Lo90;

    .line 85
    iput v5, v0, Ll90;->e:I

    .line 87
    invoke-interface {v4, p0, v0}, Lt80;->collect(Lu80;Lxt;)Ljava/lang/Object;

    .line 90
    move-result-object p0
    :try_end_1
    .catch Lj; {:try_start_1 .. :try_end_1} :catch_1

    .line 91
    if-ne p0, v2, :cond_4

    .line 93
    move-object v1, v2

    .line 94
    goto :goto_2

    .line 95
    :catch_1
    move-exception p1

    .line 96
    move-object v8, p1

    .line 97
    move-object p1, p0

    .line 98
    move-object p0, v8

    .line 99
    :goto_1
    iget-object p2, p0, Lj;->a:Ljava/lang/Object;

    .line 101
    if-ne p2, p1, :cond_5

    .line 103
    invoke-interface {v0}, Lxt;->getContext()Luv;

    .line 106
    move-result-object p0

    .line 107
    invoke-static {p0}, Llp2;->c(Luv;)V

    .line 110
    :cond_4
    :goto_2
    return-object v1

    .line 111
    :cond_5
    throw p0

    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
