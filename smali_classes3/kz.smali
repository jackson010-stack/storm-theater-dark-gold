.class public final Lkz;
.super Lc60;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final b:Lkz;

.field public static final c:Lwv;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkz;

    .line 3
    invoke-direct {v0}, Lwv;-><init>()V

    .line 6
    sput-object v0, Lkz;->b:Lkz;

    .line 8
    sget-object v0, Lzr1;->b:Lzr1;

    .line 10
    sget v1, Lsl1;->a:I

    .line 12
    const/16 v2, 0x40

    .line 14
    if-ge v2, v1, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v2

    .line 18
    :goto_0
    const/16 v2, 0xc

    .line 20
    const-string v3, "kotlinx.coroutines.io.parallelism"

    .line 22
    invoke-static {v1, v2, v3}, Lbv2;->b(IILjava/lang/String;)I

    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x2

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static {v0, v1, v3, v2, v3}, Lwv;->limitedParallelism$default(Lwv;ILjava/lang/String;ILjava/lang/Object;)Lwv;

    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lkz;->c:Lwv;

    .line 34
    return-void
.end method


# virtual methods
.method public final C()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final close()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 3
    const-string v0, "Cannot be invoked on Dispatchers.IO"

    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final dispatchYield(Luv;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    sget-object p0, Lkz;->c:Lwv;

    .line 3
    invoke-virtual {p0, p1, p2}, Lwv;->dispatchYield(Luv;Ljava/lang/Runnable;)V

    .line 6
    return-void
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object v0, Lp40;->a:Lp40;

    .line 3
    invoke-virtual {p0, v0, p1}, Lwv;->dispatch(Luv;Ljava/lang/Runnable;)V

    .line 6
    return-void
.end method

.method public final limitedParallelism(ILjava/lang/String;)Lwv;
    .locals 0

    .line 1
    sget-object p0, Lzr1;->b:Lzr1;

    .line 3
    invoke-virtual {p0, p1, p2}, Lzr1;->limitedParallelism(ILjava/lang/String;)Lwv;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Dispatchers.IO"

    .line 3
    return-object p0
.end method
