.class public abstract Lwv;
.super Lt;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lsv;


# static fields
.field public static final Key:Lvv;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lvv;

    .line 3
    sget-object v1, Lcv0;->a:Lcv0;

    .line 5
    new-instance v2, Les;

    .line 7
    const/4 v3, 0x6

    .line 8
    invoke-direct {v2, v3}, Les;-><init>(B)V

    .line 11
    invoke-direct {v0, v1, v2}, Lvv;-><init>(Ltv;Lza0;)V

    .line 14
    sput-object v0, Lwv;->Key:Lvv;

    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcv0;->a:Lcv0;

    .line 3
    invoke-direct {p0, v0}, Lt;-><init>(Ltv;)V

    .line 6
    return-void
.end method

.method public static synthetic limitedParallelism$default(Lwv;ILjava/lang/String;ILjava/lang/Object;)Lwv;
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 5
    if-eqz p3, :cond_0

    .line 7
    const/4 p2, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lwv;->limitedParallelism(ILjava/lang/String;)Lwv;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: limitedParallelism"

    .line 15
    invoke-static {p0}, Llx1;->b(Ljava/lang/String;)V

    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method


# virtual methods
.method public dispatch(Luv;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    sget-object p0, Lkz;->c:Lwv;

    .line 3
    invoke-virtual {p0, p1, p2}, Lwv;->dispatch(Luv;Ljava/lang/Runnable;)V

    .line 6
    return-void
.end method

.method public dispatchYield(Luv;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lsv1;->d(Lwv;Luv;Ljava/lang/Runnable;)V

    .line 4
    return-void
.end method

.method public get(Ltv;)Lsv;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lsv;",
            ">(",
            "Ltv;",
            ")TE;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p1, Lvv;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 9
    check-cast p1, Lvv;

    .line 11
    invoke-interface {p0}, Lsv;->getKey()Ltv;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    if-eq v0, p1, :cond_1

    .line 20
    iget-object v2, p1, Lvv;->b:Ltv;

    .line 22
    if-ne v2, v0, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-object v1

    .line 26
    :cond_1
    :goto_0
    iget-object p1, p1, Lvv;->a:Lza0;

    .line 28
    invoke-interface {p1, p0}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lsv;

    .line 34
    if-eqz p0, :cond_3

    .line 36
    return-object p0

    .line 37
    :cond_2
    sget-object v0, Lcv0;->a:Lcv0;

    .line 39
    if-ne v0, p1, :cond_3

    .line 41
    return-object p0

    .line 42
    :cond_3
    return-object v1
.end method

.method public final interceptContinuation(Lxt;)Lxt;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lxt;",
            ")",
            "Lxt;"
        }
    .end annotation

    .line 1
    new-instance v0, Lo10;

    .line 3
    invoke-direct {v0, p0, p1}, Lo10;-><init>(Lwv;Lxt;)V

    .line 6
    return-object v0
.end method

.method public isDispatchNeeded(Luv;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public synthetic limitedParallelism(I)Lwv;
    .locals 1
    .annotation runtime Ll00;
    .end annotation

    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, p1, v0}, Lwv;->limitedParallelism(ILjava/lang/String;)Lwv;

    move-result-object p0

    return-object p0
.end method

.method public limitedParallelism(ILjava/lang/String;)Lwv;
    .locals 1

    .line 1
    invoke-static {p1}, Lpq2;->a(I)V

    .line 4
    new-instance v0, Lto0;

    .line 6
    invoke-direct {v0, p0, p1, p2}, Lto0;-><init>(Lwv;ILjava/lang/String;)V

    .line 9
    return-object v0
.end method

.method public minusKey(Ltv;)Luv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltv;",
            ")",
            "Luv;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p1, Lvv;

    .line 6
    if-eqz v0, :cond_2

    .line 8
    check-cast p1, Lvv;

    .line 10
    invoke-interface {p0}, Lsv;->getKey()Ltv;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    if-eq v0, p1, :cond_1

    .line 19
    iget-object v1, p1, Lvv;->b:Ltv;

    .line 21
    if-ne v1, v0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-object p0

    .line 25
    :cond_1
    :goto_0
    iget-object p1, p1, Lvv;->a:Lza0;

    .line 27
    invoke-interface {p1, p0}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lsv;

    .line 33
    if-eqz p1, :cond_3

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    sget-object v0, Lcv0;->a:Lcv0;

    .line 38
    if-ne v0, p1, :cond_3

    .line 40
    :goto_1
    sget-object p0, Lp40;->a:Lp40;

    .line 42
    :cond_3
    return-object p0
.end method

.method public final plus(Lwv;)Lwv;
    .locals 0
    .annotation runtime Ll00;
    .end annotation

    .line 1
    return-object p1
.end method

.method public final releaseInterceptedContinuation(Lxt;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxt;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    check-cast p1, Lo10;

    .line 6
    :cond_0
    sget-object p0, Loj;->a:Lsun/misc/Unsafe;

    .line 8
    sget-wide v0, Lo10;->h:J

    .line 10
    invoke-virtual {p0, p1, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    sget-object v3, Lsv1;->b:Lnl0;

    .line 16
    if-eq v2, v3, :cond_0

    .line 18
    invoke-virtual {p0, p1, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    instance-of p1, p0, Luk;

    .line 24
    if-eqz p1, :cond_1

    .line 26
    check-cast p0, Luk;

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    :goto_0
    if-eqz p0, :cond_2

    .line 32
    invoke-virtual {p0}, Luk;->n()V

    .line 35
    :cond_2
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    const/16 v1, 0x40

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    invoke-static {p0}, Lvy;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
