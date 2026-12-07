.class public final Lmz;
.super Lc60;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final c:Lmz;


# instance fields
.field public b:Lew;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lmz;

    .line 3
    sget v2, Lwm1;->c:I

    .line 5
    sget v3, Lwm1;->d:I

    .line 7
    sget-wide v5, Lwm1;->e:J

    .line 9
    sget-object v4, Lwm1;->a:Ljava/lang/String;

    .line 11
    invoke-direct {v0}, Lwv;-><init>()V

    .line 14
    new-instance v1, Lew;

    .line 16
    invoke-direct/range {v1 .. v6}, Lew;-><init>(IILjava/lang/String;J)V

    .line 19
    iput-object v1, v0, Lmz;->b:Lew;

    .line 21
    sput-object v0, Lmz;->c:Lmz;

    .line 23
    return-void
.end method


# virtual methods
.method public final C()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lmz;->b:Lew;

    .line 3
    return-object p0
.end method

.method public final close()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v0, "Dispatchers.Default cannot be closed"

    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final dispatch(Luv;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmz;->b:Lew;

    .line 3
    const/4 p1, 0x6

    .line 4
    invoke-static {p0, p2, p1}, Lew;->g(Lew;Ljava/lang/Runnable;I)V

    .line 7
    return-void
.end method

.method public final dispatchYield(Luv;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmz;->b:Lew;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-static {p0, p2, p1}, Lew;->g(Lew;Ljava/lang/Runnable;I)V

    .line 7
    return-void
.end method

.method public final limitedParallelism(ILjava/lang/String;)Lwv;
    .locals 1

    .line 1
    invoke-static {p1}, Lpq2;->a(I)V

    .line 4
    sget v0, Lwm1;->c:I

    .line 6
    if-lt p1, v0, :cond_1

    .line 8
    if-eqz p2, :cond_0

    .line 10
    new-instance p1, Lhw0;

    .line 12
    invoke-direct {p1, p0, p2}, Lhw0;-><init>(Lwv;Ljava/lang/String;)V

    .line 15
    return-object p1

    .line 16
    :cond_0
    return-object p0

    .line 17
    :cond_1
    invoke-super {p0, p1, p2}, Lwv;->limitedParallelism(ILjava/lang/String;)Lwv;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Dispatchers.Default"

    .line 3
    return-object p0
.end method
