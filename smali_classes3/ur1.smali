.class public final Lur1;
.super Lwv;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final b:Lur1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lur1;

    .line 3
    invoke-direct {v0}, Lwv;-><init>()V

    .line 6
    sput-object v0, Lur1;->b:Lur1;

    .line 8
    return-void
.end method


# virtual methods
.method public final dispatch(Luv;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    sget-object p0, Lxu1;->c:Lfy2;

    .line 3
    invoke-interface {p1, p0}, Luv;->get(Ltv;)Lsv;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxu1;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lxu1;->b:Z

    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "Dispatchers.Unconfined.dispatch function can only be used by the yield function. If you wrap Unconfined dispatcher in your code, make sure you properly delegate isDispatchNeeded and dispatch calls."

    .line 17
    invoke-static {p0}, Llx1;->b(Ljava/lang/String;)V

    .line 20
    return-void
.end method

.method public final isDispatchNeeded(Luv;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final limitedParallelism(ILjava/lang/String;)Lwv;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string p1, "limitedParallelism is not supported for Dispatchers.Unconfined"

    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Dispatchers.Unconfined"

    .line 3
    return-object p0
.end method
