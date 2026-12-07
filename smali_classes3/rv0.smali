.class public final Lrv0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lve0;
.implements Lir;


# static fields
.field public static final b:Lrv0;

.field public static final c:Lrv0;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrv0;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lrv0;-><init>(B)V

    .line 7
    sput-object v0, Lrv0;->b:Lrv0;

    .line 9
    new-instance v0, Lrv0;

    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lrv0;-><init>(B)V

    .line 15
    sput-object v0, Lrv0;->c:Lrv0;

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 40
    iput-byte p1, p0, Lrv0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lrv0;->a:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance p0, Ljava/util/HashMap;

    .line 9
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 12
    new-instance p0, Ljava/util/HashMap;

    .line 14
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 17
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 27
    return-void

    .line 28
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-static {}, Lf00;->q()V

    .line 38
    const/4 p0, 0x0

    .line 39
    throw p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lyt;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lwg0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lwg0;

    .line 8
    iget v1, v0, Lwg0;->f:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwg0;->f:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwg0;

    .line 22
    invoke-direct {v0, p0, p3}, Lwg0;-><init>(Lrv0;Lyt;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lwg0;->d:Ljava/lang/Object;

    .line 27
    iget p3, v0, Lwg0;->f:I

    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz p3, :cond_2

    .line 33
    if-ne p3, v2, :cond_1

    .line 35
    invoke-static {p0}, Lot2;->b(Ljava/lang/Object;)V

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 44
    return-object v1

    .line 45
    :cond_2
    invoke-static {p0}, Lot2;->b(Ljava/lang/Object;)V

    .line 48
    sget-object p0, Ls10;->a:Lmz;

    .line 50
    sget-object p0, Lkz;->b:Lkz;

    .line 52
    new-instance p3, Lsf0;

    .line 54
    invoke-direct {p3, p1, p2, v1, v2}, Lsf0;-><init>(Ljava/lang/String;Ljava/lang/String;Lxt;B)V

    .line 57
    iput v2, v0, Lwg0;->f:I

    .line 59
    invoke-static {p0, p3, v0}, Lga2;->d(Luv;Ldb0;Lxt;)Ljava/lang/Object;

    .line 62
    move-result-object p0

    .line 63
    sget-object p1, Lgw;->a:Lgw;

    .line 65
    if-ne p0, p1, :cond_3

    .line 67
    return-object p1

    .line 68
    :cond_3
    :goto_1
    check-cast p0, Lj91;

    .line 70
    iget-object p0, p0, Lj91;->a:Ljava/lang/Object;

    .line 72
    return-object p0
.end method

.method public b(Lf91;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte p0, p0, Lrv0;->a:B

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    new-instance p0, Lr81;

    .line 8
    const-class v0, Lzi2;

    .line 10
    invoke-virtual {p1, v0}, Lf91;->b(Ljava/lang/Class;)Lz51;

    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p0, p1}, Lr81;-><init>(Lz51;)V

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance p0, Le60;

    .line 20
    const-class v0, Lpu0;

    .line 22
    invoke-virtual {p1, v0}, Lf91;->b(Ljava/lang/Class;)Lz51;

    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Le60;-><init>(Lz51;)V

    .line 29
    return-object p0

    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/lang/String;Lpf0;Lyt;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lxg0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lxg0;

    .line 8
    iget v1, v0, Lxg0;->f:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxg0;->f:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxg0;

    .line 22
    invoke-direct {v0, p0, p3}, Lxg0;-><init>(Lrv0;Lyt;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lxg0;->d:Ljava/lang/Object;

    .line 27
    iget p3, v0, Lxg0;->f:I

    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz p3, :cond_2

    .line 33
    if-ne p3, v2, :cond_1

    .line 35
    invoke-static {p0}, Lot2;->b(Ljava/lang/Object;)V

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 44
    return-object v1

    .line 45
    :cond_2
    invoke-static {p0}, Lot2;->b(Ljava/lang/Object;)V

    .line 48
    sget-object p0, Ls10;->a:Lmz;

    .line 50
    sget-object p0, Lkz;->b:Lkz;

    .line 52
    new-instance p3, Luf0;

    .line 54
    invoke-direct {p3, p1, p2, v1, v2}, Luf0;-><init>(Ljava/lang/String;Lpf0;Lxt;B)V

    .line 57
    iput v2, v0, Lxg0;->f:I

    .line 59
    invoke-static {p0, p3, v0}, Lga2;->d(Luv;Ldb0;Lxt;)Ljava/lang/Object;

    .line 62
    move-result-object p0

    .line 63
    sget-object p1, Lgw;->a:Lgw;

    .line 65
    if-ne p0, p1, :cond_3

    .line 67
    return-object p1

    .line 68
    :cond_3
    :goto_1
    check-cast p0, Lj91;

    .line 70
    iget-object p0, p0, Lj91;->a:Ljava/lang/Object;

    .line 72
    return-object p0
.end method

.method public d(Ljava/lang/String;Lyt;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lyg0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyg0;

    .line 8
    iget v1, v0, Lyg0;->f:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyg0;->f:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyg0;

    .line 22
    invoke-direct {v0, p0, p2}, Lyg0;-><init>(Lrv0;Lyt;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lyg0;->d:Ljava/lang/Object;

    .line 27
    iget p2, v0, Lyg0;->f:I

    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz p2, :cond_2

    .line 33
    if-ne p2, v2, :cond_1

    .line 35
    invoke-static {p0}, Lot2;->b(Ljava/lang/Object;)V

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 44
    return-object v1

    .line 45
    :cond_2
    invoke-static {p0}, Lot2;->b(Ljava/lang/Object;)V

    .line 48
    sget-object p0, Ls10;->a:Lmz;

    .line 50
    sget-object p0, Lkz;->b:Lkz;

    .line 52
    new-instance p2, Ldv;

    .line 54
    invoke-direct {p2, p1, v1, v2}, Ldv;-><init>(Ljava/lang/Object;Lxt;B)V

    .line 57
    iput v2, v0, Lyg0;->f:I

    .line 59
    invoke-static {p0, p2, v0}, Lga2;->d(Luv;Ldb0;Lxt;)Ljava/lang/Object;

    .line 62
    move-result-object p0

    .line 63
    sget-object p1, Lgw;->a:Lgw;

    .line 65
    if-ne p0, p1, :cond_3

    .line 67
    return-object p1

    .line 68
    :cond_3
    :goto_1
    check-cast p0, Lj91;

    .line 70
    iget-object p0, p0, Lj91;->a:Ljava/lang/Object;

    .line 72
    return-object p0
.end method

.method public e(Ljava/lang/String;Lyt;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lzg0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lzg0;

    .line 8
    iget v1, v0, Lzg0;->f:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lzg0;->f:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzg0;

    .line 22
    invoke-direct {v0, p0, p2}, Lzg0;-><init>(Lrv0;Lyt;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lzg0;->d:Ljava/lang/Object;

    .line 27
    iget p2, v0, Lzg0;->f:I

    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz p2, :cond_2

    .line 33
    if-ne p2, v2, :cond_1

    .line 35
    invoke-static {p0}, Lot2;->b(Ljava/lang/Object;)V

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 44
    return-object v1

    .line 45
    :cond_2
    invoke-static {p0}, Lot2;->b(Ljava/lang/Object;)V

    .line 48
    sget-object p0, Ls10;->a:Lmz;

    .line 50
    sget-object p0, Lkz;->b:Lkz;

    .line 52
    new-instance p2, Lxf0;

    .line 54
    invoke-direct {p2, p1, v1, v2}, Lxf0;-><init>(Ljava/lang/String;Lxt;B)V

    .line 57
    iput v2, v0, Lzg0;->f:I

    .line 59
    invoke-static {p0, p2, v0}, Lga2;->d(Luv;Ldb0;Lxt;)Ljava/lang/Object;

    .line 62
    move-result-object p0

    .line 63
    sget-object p1, Lgw;->a:Lgw;

    .line 65
    if-ne p0, p1, :cond_3

    .line 67
    return-object p1

    .line 68
    :cond_3
    :goto_1
    check-cast p0, Lj91;

    .line 70
    iget-object p0, p0, Lj91;->a:Ljava/lang/Object;

    .line 72
    return-object p0
.end method

.method public f(Ljava/lang/String;Lhh0;Lyt;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lah0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lah0;

    .line 8
    iget v1, v0, Lah0;->f:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lah0;->f:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lah0;

    .line 22
    invoke-direct {v0, p0, p3}, Lah0;-><init>(Lrv0;Lyt;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lah0;->d:Ljava/lang/Object;

    .line 27
    iget p3, v0, Lah0;->f:I

    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz p3, :cond_2

    .line 33
    if-ne p3, v2, :cond_1

    .line 35
    invoke-static {p0}, Lot2;->b(Ljava/lang/Object;)V

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 44
    return-object v1

    .line 45
    :cond_2
    invoke-static {p0}, Lot2;->b(Ljava/lang/Object;)V

    .line 48
    sget-object p0, Ls10;->a:Lmz;

    .line 50
    sget-object p0, Lkz;->b:Lkz;

    .line 52
    new-instance p3, Lbh0;

    .line 54
    invoke-direct {p3, p1, p2, v1}, Lbh0;-><init>(Ljava/lang/String;Lhh0;Lxt;)V

    .line 57
    iput v2, v0, Lah0;->f:I

    .line 59
    invoke-static {p0, p3, v0}, Lga2;->d(Luv;Ldb0;Lxt;)Ljava/lang/Object;

    .line 62
    move-result-object p0

    .line 63
    sget-object p1, Lgw;->a:Lgw;

    .line 65
    if-ne p0, p1, :cond_3

    .line 67
    return-object p1

    .line 68
    :cond_3
    :goto_1
    check-cast p0, Lj91;

    .line 70
    iget-object p0, p0, Lj91;->a:Ljava/lang/Object;

    .line 72
    return-object p0
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;Lyt;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lch0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lch0;

    .line 8
    iget v1, v0, Lch0;->f:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lch0;->f:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lch0;

    .line 22
    invoke-direct {v0, p0, p3}, Lch0;-><init>(Lrv0;Lyt;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lch0;->d:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lch0;->f:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    invoke-static {p3}, Lot2;->b(Ljava/lang/Object;)V

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p3}, Lot2;->b(Ljava/lang/Object;)V

    .line 48
    sget-object p3, Ls10;->a:Lmz;

    .line 50
    sget-object p3, Lkz;->b:Lkz;

    .line 52
    new-instance v3, Lzm;

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x3

    .line 56
    move-object v6, p0

    .line 57
    move-object v4, p1

    .line 58
    move-object v5, p2

    .line 59
    invoke-direct/range {v3 .. v8}, Lzm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lxt;B)V

    .line 62
    iput v2, v0, Lch0;->f:I

    .line 64
    invoke-static {p3, v3, v0}, Lga2;->d(Luv;Ldb0;Lxt;)Ljava/lang/Object;

    .line 67
    move-result-object p3

    .line 68
    sget-object p0, Lgw;->a:Lgw;

    .line 70
    if-ne p3, p0, :cond_3

    .line 72
    return-object p0

    .line 73
    :cond_3
    :goto_1
    check-cast p3, Lj91;

    .line 75
    iget-object p0, p3, Lj91;->a:Ljava/lang/Object;

    .line 77
    return-object p0
.end method

.method public h(Ljava/lang/String;Ljh0;Lyt;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Ldh0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ldh0;

    .line 8
    iget v1, v0, Ldh0;->f:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldh0;->f:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldh0;

    .line 22
    invoke-direct {v0, p0, p3}, Ldh0;-><init>(Lrv0;Lyt;)V

    .line 25
    :goto_0
    iget-object p3, v0, Ldh0;->d:Ljava/lang/Object;

    .line 27
    iget v1, v0, Ldh0;->f:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v3, :cond_1

    .line 35
    invoke-static {p3}, Lot2;->b(Ljava/lang/Object;)V

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p3}, Lot2;->b(Ljava/lang/Object;)V

    .line 48
    sget-object p3, Ls10;->a:Lmz;

    .line 50
    sget-object p3, Lkz;->b:Lkz;

    .line 52
    new-instance v1, Leh0;

    .line 54
    invoke-direct {v1, p1, p0, p2, v2}, Leh0;-><init>(Ljava/lang/String;Lrv0;Ljh0;Lxt;)V

    .line 57
    iput v3, v0, Ldh0;->f:I

    .line 59
    invoke-static {p3, v1, v0}, Lga2;->d(Luv;Ldb0;Lxt;)Ljava/lang/Object;

    .line 62
    move-result-object p3

    .line 63
    sget-object p0, Lgw;->a:Lgw;

    .line 65
    if-ne p3, p0, :cond_3

    .line 67
    return-object p0

    .line 68
    :cond_3
    :goto_1
    check-cast p3, Lj91;

    .line 70
    iget-object p0, p3, Lj91;->a:Ljava/lang/Object;

    .line 72
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lrv0;->a:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    const-string p0, "SharingStarted.Eagerly"

    .line 13
    return-object p0

    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method
