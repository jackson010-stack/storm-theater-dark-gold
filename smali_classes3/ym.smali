.class public final Lym;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public e:Z

.field public final synthetic f:D


# direct methods
.method public constructor <init>(DLxt;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lym;->f:D

    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p3}, Lal1;-><init>(ILxt;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final create(Lxt;)Lxt;
    .locals 3

    .line 1
    new-instance v0, Lym;

    .line 3
    iget-wide v1, p0, Lym;->f:D

    .line 5
    invoke-direct {v0, v1, v2, p1}, Lym;-><init>(DLxt;)V

    .line 8
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lxt;

    .line 3
    invoke-virtual {p0, p1}, Lym;->create(Lxt;)Lxt;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lym;

    .line 9
    sget-object p1, Lxr1;->a:Lxr1;

    .line 11
    invoke-virtual {p0, p1}, Lym;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lym;->e:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 11
    return-object p1

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 22
    sget-object p1, Lcom/yinnho/upnpcast/DLNACast;->INSTANCE:Lcom/yinnho/upnpcast/DLNACast;

    .line 24
    iget-wide v2, p0, Lym;->f:D

    .line 26
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 31
    mul-double/2addr v2, v4

    .line 32
    double-to-long v2, v2

    .line 33
    const-wide/16 v4, 0x0

    .line 35
    cmp-long v0, v2, v4

    .line 37
    if-gez v0, :cond_2

    .line 39
    move-wide v2, v4

    .line 40
    :cond_2
    iput-boolean v1, p0, Lym;->e:Z

    .line 42
    invoke-virtual {p1, v2, v3, p0}, Lcom/yinnho/upnpcast/DLNACast;->seek(JLxt;)Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    sget-object p1, Lgw;->a:Lgw;

    .line 48
    if-ne p0, p1, :cond_3

    .line 50
    return-object p1

    .line 51
    :cond_3
    return-object p0
.end method
