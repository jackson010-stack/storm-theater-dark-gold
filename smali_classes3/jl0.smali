.class public final synthetic Ljl0;
.super Lnb0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Leb0;


# static fields
.field public static final h:Ljl0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ljl0;

    .line 3
    const-string v4, "onAwaitInternalRegFunc(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x3

    .line 7
    const-class v2, Lml0;

    .line 9
    const-string v3, "onAwaitInternalRegFunc"

    .line 11
    invoke-direct/range {v0 .. v5}, Lnb0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    sput-object v0, Ljl0;->h:Ljl0;

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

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
    if-nez p3, :cond_2

    .line 15
    instance-of p1, p0, Lwq;

    .line 17
    if-eqz p1, :cond_1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-static {p0}, Lkz1;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    :goto_0
    iput-object p0, p2, Lpd1;->e:Ljava/lang/Object;

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    invoke-virtual {p1, p0}, Lml0;->a0(Ljava/lang/Object;)I

    .line 30
    move-result p0

    .line 31
    if-ltz p0, :cond_0

    .line 33
    new-instance p0, Lgl0;

    .line 35
    invoke-direct {p0, p1, p2}, Lgl0;-><init>(Lml0;Lpd1;)V

    .line 38
    const/4 p3, 0x1

    .line 39
    invoke-static {p1, p3, p0}, Llp2;->e(Lzk0;ZLcl0;)Lu10;

    .line 42
    move-result-object p0

    .line 43
    iput-object p0, p2, Lpd1;->c:Ljava/lang/Object;

    .line 45
    :goto_1
    sget-object p0, Lxr1;->a:Lxr1;

    .line 47
    return-object p0
.end method
