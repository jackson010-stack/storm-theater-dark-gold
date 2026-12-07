.class public final Lzr1;
.super Lwv;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final b:Lzr1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzr1;

    .line 3
    invoke-direct {v0}, Lwv;-><init>()V

    .line 6
    sput-object v0, Lzr1;->b:Lzr1;

    .line 8
    return-void
.end method


# virtual methods
.method public final dispatch(Luv;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object p0, Lmz;->c:Lmz;

    .line 3
    const/4 p1, 0x1

    .line 4
    iget-object p0, p0, Lmz;->b:Lew;

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p2, p1, v0}, Lew;->c(Ljava/lang/Runnable;ZZ)V

    .line 10
    return-void
.end method

.method public final dispatchYield(Luv;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    sget-object p0, Lmz;->c:Lmz;

    .line 3
    const/4 p1, 0x1

    .line 4
    iget-object p0, p0, Lmz;->b:Lew;

    .line 6
    invoke-virtual {p0, p2, p1, p1}, Lew;->c(Ljava/lang/Runnable;ZZ)V

    .line 9
    return-void
.end method

.method public final limitedParallelism(ILjava/lang/String;)Lwv;
    .locals 1

    .line 1
    invoke-static {p1}, Lpq2;->a(I)V

    .line 4
    sget v0, Lwm1;->d:I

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
    const-string p0, "Dispatchers.IO"

    .line 3
    return-object p0
.end method
