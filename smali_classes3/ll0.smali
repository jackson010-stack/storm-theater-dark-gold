.class public final synthetic Lll0;
.super Lnb0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Leb0;


# static fields
.field public static final h:Lll0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lll0;

    .line 3
    const-string v4, "registerSelectForOnJoin(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x3

    .line 7
    const-class v2, Lml0;

    .line 9
    const-string v3, "registerSelectForOnJoin"

    .line 11
    invoke-direct/range {v0 .. v5}, Lnb0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    sput-object v0, Lll0;->h:Lll0;

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lml0;

    .line 3
    check-cast p2, Lpd1;

    .line 5
    sget p0, Lml0;->c:I

    .line 7
    :cond_0
    invoke-virtual {p1}, Lml0;->K()Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    instance-of p3, p0, Lwi0;

    .line 13
    sget-object v0, Lxr1;->a:Lxr1;

    .line 15
    if-nez p3, :cond_1

    .line 17
    iput-object v0, p2, Lpd1;->e:Ljava/lang/Object;

    .line 19
    return-object v0

    .line 20
    :cond_1
    invoke-virtual {p1, p0}, Lml0;->a0(Ljava/lang/Object;)I

    .line 23
    move-result p0

    .line 24
    if-ltz p0, :cond_0

    .line 26
    new-instance p0, Lhl0;

    .line 28
    invoke-direct {p0, p1, p2}, Lhl0;-><init>(Lml0;Lpd1;)V

    .line 31
    const/4 p3, 0x1

    .line 32
    invoke-static {p1, p3, p0}, Llp2;->e(Lzk0;ZLcl0;)Lu10;

    .line 35
    move-result-object p0

    .line 36
    iput-object p0, p2, Lpd1;->c:Ljava/lang/Object;

    .line 38
    return-object v0
.end method
