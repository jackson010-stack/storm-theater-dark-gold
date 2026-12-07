.class public final Lpn;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lu80;


# instance fields
.field public final synthetic a:Lx71;

.field public final synthetic b:Lfw;

.field public final synthetic c:Lqn;

.field public final synthetic d:Lu80;


# direct methods
.method public constructor <init>(Lx71;Lfw;Lqn;Lu80;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lpn;->a:Lx71;

    .line 6
    iput-object p2, p0, Lpn;->b:Lfw;

    .line 8
    iput-object p3, p0, Lpn;->c:Lqn;

    .line 10
    iput-object p4, p0, Lpn;->d:Lu80;

    .line 12
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lxt;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lon;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lon;

    .line 8
    iget v1, v0, Lon;->g:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lon;->g:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lon;

    .line 22
    invoke-direct {v0, p0, p2}, Lon;-><init>(Lpn;Lxt;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lon;->e:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lon;->g:I

    .line 29
    const/4 v2, 0x0

    .line 30
    iget-object v3, p0, Lpn;->a:Lx71;

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 35
    if-ne v1, v4, :cond_1

    .line 37
    iget-object p1, v0, Lon;->d:Ljava/lang/Object;

    .line 39
    invoke-static {p2}, Lot2;->b(Ljava/lang/Object;)V

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p2}, Lot2;->b(Ljava/lang/Object;)V

    .line 52
    iget-object p2, v3, Lx71;->a:Ljava/lang/Object;

    .line 54
    check-cast p2, Lzk0;

    .line 56
    if-eqz p2, :cond_3

    .line 58
    new-instance v1, Lgo;

    .line 60
    const-string v5, "Child of the scoped flow was cancelled"

    .line 62
    invoke-direct {v1, v5}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 65
    invoke-interface {p2, v1}, Lzk0;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 68
    iput-object p1, v0, Lon;->d:Ljava/lang/Object;

    .line 70
    iput v4, v0, Lon;->g:I

    .line 72
    invoke-interface {p2, v0}, Lzk0;->l(Lyt;)Ljava/lang/Object;

    .line 75
    move-result-object p2

    .line 76
    sget-object v0, Lgw;->a:Lgw;

    .line 78
    if-ne p2, v0, :cond_3

    .line 80
    return-object v0

    .line 81
    :cond_3
    :goto_1
    new-instance p2, Lnn;

    .line 83
    iget-object v0, p0, Lpn;->c:Lqn;

    .line 85
    iget-object v1, p0, Lpn;->d:Lu80;

    .line 87
    invoke-direct {p2, v0, v1, p1, v2}, Lnn;-><init>(Lqn;Lu80;Ljava/lang/Object;Lxt;)V

    .line 90
    iget-object p0, p0, Lpn;->b:Lfw;

    .line 92
    sget-object p1, Liw;->d:Liw;

    .line 94
    invoke-static {p0, v2, p1, p2, v4}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 97
    move-result-object p0

    .line 98
    iput-object p0, v3, Lx71;->a:Ljava/lang/Object;

    .line 100
    sget-object p0, Lxr1;->a:Lxr1;

    .line 102
    return-object p0
.end method
