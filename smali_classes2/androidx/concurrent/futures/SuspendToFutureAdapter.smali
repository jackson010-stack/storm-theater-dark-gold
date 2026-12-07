.class public final Landroidx/concurrent/futures/SuspendToFutureAdapter;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/concurrent/futures/SuspendToFutureAdapter$DeferredFuture;
    }
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/concurrent/futures/SuspendToFutureAdapter;

.field public static final a:Landroidx/concurrent/futures/SuspendToFutureAdapter$GlobalListenableFutureScope$1;

.field public static final b:Lur1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/concurrent/futures/SuspendToFutureAdapter;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/concurrent/futures/SuspendToFutureAdapter;->INSTANCE:Landroidx/concurrent/futures/SuspendToFutureAdapter;

    .line 7
    .line 8
    new-instance v0, Landroidx/concurrent/futures/SuspendToFutureAdapter$GlobalListenableFutureScope$1;

    .line 9
    .line 10
    invoke-direct {v0}, Landroidx/concurrent/futures/SuspendToFutureAdapter$GlobalListenableFutureScope$1;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Landroidx/concurrent/futures/SuspendToFutureAdapter;->a:Landroidx/concurrent/futures/SuspendToFutureAdapter$GlobalListenableFutureScope$1;

    .line 14
    .line 15
    sget-object v0, Ls10;->b:Lur1;

    .line 16
    .line 17
    sput-object v0, Landroidx/concurrent/futures/SuspendToFutureAdapter;->b:Lur1;

    .line 18
    .line 19
    return-void
.end method

.method public static final synthetic access$getGlobalListenableFutureAwaitContext$p()Lwv;
    .locals 1

    .line 1
    sget-object v0, Landroidx/concurrent/futures/SuspendToFutureAdapter;->b:Lur1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic launchFuture$default(Landroidx/concurrent/futures/SuspendToFutureAdapter;Luv;ZLdb0;ILjava/lang/Object;)Lip0;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    sget-object p1, Lp40;->a:Lp40;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Landroidx/concurrent/futures/SuspendToFutureAdapter;->launchFuture(Luv;ZLdb0;)Lip0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public final launchFuture(Luv;ZLdb0;)Lip0;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Luv;",
            "Z",
            "Ldb0;",
            ")",
            "Lip0;"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    sget-object p0, Liw;->d:Liw;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object p0, Liw;->a:Liw;

    .line 7
    .line 8
    :goto_0
    sget-object p2, Landroidx/concurrent/futures/SuspendToFutureAdapter;->a:Landroidx/concurrent/futures/SuspendToFutureAdapter$GlobalListenableFutureScope$1;

    .line 9
    .line 10
    invoke-static {p2, p1, p0, p3}, Lga2;->a(Lfw;Luv;Liw;Ldb0;)Lb00;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance p0, Landroidx/concurrent/futures/SuspendToFutureAdapter$DeferredFuture;

    .line 15
    .line 16
    invoke-direct {p0, v2}, Landroidx/concurrent/futures/SuspendToFutureAdapter$DeferredFuture;-><init>(La00;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Landroidx/concurrent/futures/SuspendToFutureAdapter$launchFuture$1$1;

    .line 20
    .line 21
    const-string v5, "await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v1, 0x1

    .line 25
    const-class v3, La00;

    .line 26
    .line 27
    const-string v4, "await"

    .line 28
    .line 29
    invoke-direct/range {v0 .. v6}, Lmb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Ljb1;

    .line 33
    .line 34
    invoke-interface {p0}, Lxt;->getContext()Luv;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    sget-object p3, Lp40;->a:Lp40;

    .line 39
    .line 40
    if-ne p2, p3, :cond_1

    .line 41
    .line 42
    new-instance p2, Lgk0;

    .line 43
    .line 44
    invoke-direct {p2, v0, p0}, Lgk0;-><init>(Lza0;Lxt;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p3, Lhk0;

    .line 49
    .line 50
    invoke-direct {p3, p0, p2, v0}, Lhk0;-><init>(Lxt;Luv;Lza0;)V

    .line 51
    .line 52
    .line 53
    move-object p2, p3

    .line 54
    :goto_1
    invoke-static {p2}, Lqo2;->b(Lxt;)Lxt;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-direct {p1, p2}, Ljb1;-><init>(Lxt;)V

    .line 59
    .line 60
    .line 61
    sget-object p2, Lxr1;->a:Lxr1;

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Ljb1;->resumeWith(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object p0
.end method
