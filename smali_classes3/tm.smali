.class public final Ltm;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(JLxt;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ltm;->g:J

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p3}, Lal1;-><init>(ILxt;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxt;)Lxt;
    .locals 3

    .line 1
    new-instance v0, Ltm;

    .line 3
    iget-wide v1, p0, Ltm;->g:J

    .line 5
    invoke-direct {v0, v1, v2, p2}, Ltm;-><init>(JLxt;)V

    .line 8
    iput-object p1, v0, Ltm;->f:Ljava/lang/Object;

    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfw;

    .line 3
    check-cast p2, Lxt;

    .line 5
    invoke-virtual {p0, p1, p2}, Ltm;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltm;

    .line 11
    sget-object p1, Lxr1;->a:Lxr1;

    .line 13
    invoke-virtual {p0, p1}, Ltm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ltm;->f:Ljava/lang/Object;

    .line 3
    check-cast v0, Lfw;

    .line 5
    iget-boolean v0, p0, Ltm;->e:Z

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 11
    if-ne v0, v2, :cond_0

    .line 13
    :try_start_0
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_2

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 22
    return-object v1

    .line 23
    :cond_1
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 26
    const-wide/16 v3, 0x1194

    .line 28
    iget-wide v5, p0, Ltm;->g:J

    .line 30
    cmp-long p1, v5, v3

    .line 32
    if-gtz p1, :cond_3

    .line 34
    const-wide/16 v3, 0xc80

    .line 36
    cmp-long p1, v5, v3

    .line 38
    if-lez p1, :cond_2

    .line 40
    move-wide v5, v3

    .line 41
    :cond_2
    const-wide/16 v3, 0x708

    .line 43
    cmp-long p1, v5, v3

    .line 45
    if-gez p1, :cond_5

    .line 47
    :goto_0
    move-wide v5, v3

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    const-wide/16 v3, 0x1f40

    .line 51
    cmp-long p1, v5, v3

    .line 53
    if-lez p1, :cond_4

    .line 55
    move-wide v5, v3

    .line 56
    :cond_4
    const-wide/16 v3, 0xa28

    .line 58
    cmp-long p1, v5, v3

    .line 60
    if-gez p1, :cond_5

    .line 62
    goto :goto_0

    .line 63
    :cond_5
    :goto_1
    :try_start_1
    sget-object p1, Lcom/yinnho/upnpcast/DLNACast;->INSTANCE:Lcom/yinnho/upnpcast/DLNACast;

    .line 65
    iput-object v1, p0, Ltm;->f:Ljava/lang/Object;

    .line 67
    iput-boolean v2, p0, Ltm;->e:Z

    .line 69
    invoke-virtual {p1, v5, v6, p0}, Lcom/yinnho/upnpcast/DLNACast;->search(JLxt;)Ljava/lang/Object;

    .line 72
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    sget-object p0, Lgw;->a:Lgw;

    .line 75
    if-ne p1, p0, :cond_6

    .line 77
    return-object p0

    .line 78
    :cond_6
    :goto_2
    :try_start_2
    check-cast p1, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 80
    goto :goto_3

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    new-instance p1, Li91;

    .line 84
    invoke-direct {p1, p0}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 87
    :goto_3
    instance-of p0, p1, Li91;

    .line 89
    if-eqz p0, :cond_7

    .line 91
    sget-object p1, Lr40;->a:Lr40;

    .line 93
    :cond_7
    return-object p1
.end method
