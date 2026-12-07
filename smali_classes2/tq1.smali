.class public final Ltq1;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public e:B

.field public final synthetic f:Ljx1;


# direct methods
.method public constructor <init>(Ljx1;Lxt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltq1;->f:Ljx1;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lal1;-><init>(ILxt;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxt;)Lxt;
    .locals 0

    .line 1
    new-instance p1, Ltq1;

    .line 2
    .line 3
    iget-object p0, p0, Ltq1;->f:Ljx1;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Ltq1;-><init>(Ljx1;Lxt;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfw;

    .line 2
    .line 3
    check-cast p2, Lxt;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ltq1;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltq1;

    .line 10
    .line 11
    sget-object p1, Lxr1;->a:Lxr1;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ltq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p0, Lgw;->a:Lgw;

    .line 17
    .line 18
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Ltq1;->f:Ljx1;

    .line 2
    .line 3
    iget-object v1, v0, Ljx1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lu22;

    .line 6
    .line 7
    iget-object v2, v0, Ljx1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lfj1;

    .line 10
    .line 11
    iget-byte v3, p0, Ltq1;->e:B

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x1

    .line 15
    sget-object v6, Lgw;->a:Lgw;

    .line 16
    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    if-eq v3, v5, :cond_1

    .line 20
    .line 21
    if-ne v3, v4, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :cond_1
    :try_start_0
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_3
    :try_start_1
    iput-byte v5, p0, Ltq1;->e:B

    .line 39
    .line 40
    invoke-virtual {v0, v2, p0}, Ljx1;->f(Lfj1;Lyt;)Ljava/io/Serializable;

    .line 41
    .line 42
    .line 43
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 44
    if-ne p1, v6, :cond_4

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :catch_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    :cond_4
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iput-byte v4, p0, Ltq1;->e:B

    .line 60
    .line 61
    const-wide/32 v7, 0x36ee80

    .line 62
    .line 63
    .line 64
    invoke-static {v7, v8, p0}, Lsk2;->b(JLxt;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v6, :cond_3

    .line 69
    .line 70
    :goto_2
    return-object v6
.end method
