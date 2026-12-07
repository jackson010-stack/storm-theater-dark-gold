.class public final Lef0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Landroid/content/ContentResolver;


# direct methods
.method public synthetic constructor <init>(Landroid/content/ContentResolver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lef0;->a:Landroid/content/ContentResolver;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static f(Landroid/database/Cursor;Ljava/util/List;)Ljava/lang/Integer;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object p1

    .line 7
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/String;

    .line 20
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object v2

    .line 28
    if-ltz v0, :cond_1

    .line 30
    move-object v1, v2

    .line 31
    :cond_1
    if-eqz v1, :cond_0

    .line 33
    :cond_2
    return-object v1
.end method

.method public static g(Landroid/database/Cursor;)J
    .locals 2

    .line 1
    const-string v0, "datetaken"

    .line 3
    const-string v1, "date_added"

    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lyp;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0, v0}, Lef0;->f(Landroid/database/Cursor;Ljava/util/List;)Ljava/lang/Integer;

    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 22
    move-result v0

    .line 23
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-static {p0}, Lgk1;->p(Ljava/lang/String;)Ljava/lang/Long;

    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 39
    move-result-wide v0

    .line 40
    return-wide v0

    .line 41
    :cond_0
    const-wide/16 v0, 0x0

    .line 43
    return-wide v0
.end method


# virtual methods
.method public a(Landroid/net/Uri;Ljava/lang/String;Lyt;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lxe0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lxe0;

    .line 8
    iget v1, v0, Lxe0;->f:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxe0;->f:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxe0;

    .line 22
    invoke-direct {v0, p0, p3}, Lxe0;-><init>(Lef0;Lyt;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lxe0;->d:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lxe0;->f:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    invoke-static {p3}, Lot2;->b(Ljava/lang/Object;)V

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p3}, Lot2;->b(Ljava/lang/Object;)V

    .line 48
    sget-object p3, Ls10;->a:Lmz;

    .line 50
    sget-object p3, Lkz;->b:Lkz;

    .line 52
    new-instance v3, Ls70;

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x1

    .line 56
    move-object v4, p0

    .line 57
    move-object v5, p1

    .line 58
    move-object v6, p2

    .line 59
    invoke-direct/range {v3 .. v8}, Ls70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxt;B)V

    .line 62
    iput v2, v0, Lxe0;->f:I

    .line 64
    invoke-static {p3, v3, v0}, Lga2;->d(Luv;Ldb0;Lxt;)Ljava/lang/Object;

    .line 67
    move-result-object p3

    .line 68
    sget-object p0, Lgw;->a:Lgw;

    .line 70
    if-ne p3, p0, :cond_3

    .line 72
    return-object p0

    .line 73
    :cond_3
    :goto_1
    check-cast p3, Lj91;

    .line 75
    iget-object p0, p3, Lj91;->a:Ljava/lang/Object;

    .line 77
    return-object p0
.end method

.method public b(Landroid/net/Uri;Lyt;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lye0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lye0;

    .line 8
    iget v1, v0, Lye0;->f:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lye0;->f:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lye0;

    .line 22
    invoke-direct {v0, p0, p2}, Lye0;-><init>(Lef0;Lyt;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lye0;->d:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lye0;->f:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v3, :cond_1

    .line 35
    invoke-static {p2}, Lot2;->b(Ljava/lang/Object;)V

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p2}, Lot2;->b(Ljava/lang/Object;)V

    .line 48
    sget-object p2, Ls10;->a:Lmz;

    .line 50
    sget-object p2, Lkz;->b:Lkz;

    .line 52
    new-instance v1, Lze0;

    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-direct {v1, p0, p1, v2, v4}, Lze0;-><init>(Lef0;Landroid/net/Uri;Lxt;B)V

    .line 58
    iput v3, v0, Lye0;->f:I

    .line 60
    invoke-static {p2, v1, v0}, Lga2;->d(Luv;Ldb0;Lxt;)Ljava/lang/Object;

    .line 63
    move-result-object p2

    .line 64
    sget-object p0, Lgw;->a:Lgw;

    .line 66
    if-ne p2, p0, :cond_3

    .line 68
    return-object p0

    .line 69
    :cond_3
    :goto_1
    check-cast p2, Lj91;

    .line 71
    iget-object p0, p2, Lj91;->a:Ljava/lang/Object;

    .line 73
    return-object p0
.end method

.method public c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lkf1;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lkf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 7
    const-wide/16 p0, 0x3e8

    .line 9
    invoke-static {p0, p1, v0}, Lqt2;->a(JLya0;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    instance-of p1, p0, Li91;

    .line 15
    if-eqz p1, :cond_0

    .line 17
    const-string p0, ""

    .line 19
    :cond_0
    check-cast p0, Ljava/lang/String;

    .line 21
    return-object p0
.end method

.method public d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lkf1;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lkf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 7
    const-wide/16 p0, 0x3e8

    .line 9
    invoke-static {p0, p1, v0}, Lqt2;->a(JLya0;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    instance-of p1, p0, Li91;

    .line 15
    if-eqz p1, :cond_0

    .line 17
    const-string p0, ""

    .line 19
    :cond_0
    check-cast p0, Ljava/lang/String;

    .line 21
    return-object p0
.end method

.method public e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lkf1;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lkf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 7
    const-wide/16 p0, 0x3e8

    .line 9
    invoke-static {p0, p1, v0}, Lqt2;->a(JLya0;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    instance-of p1, p0, Li91;

    .line 15
    if-eqz p1, :cond_0

    .line 17
    const-string p0, ""

    .line 19
    :cond_0
    check-cast p0, Ljava/lang/String;

    .line 21
    return-object p0
.end method

.method public h(Landroid/net/Uri;Lyt;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Laf0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Laf0;

    .line 8
    iget v1, v0, Laf0;->f:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Laf0;->f:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Laf0;

    .line 22
    invoke-direct {v0, p0, p2}, Laf0;-><init>(Lef0;Lyt;)V

    .line 25
    :goto_0
    iget-object p2, v0, Laf0;->d:Ljava/lang/Object;

    .line 27
    iget v1, v0, Laf0;->f:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v3, :cond_1

    .line 35
    invoke-static {p2}, Lot2;->b(Ljava/lang/Object;)V

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p2}, Lot2;->b(Ljava/lang/Object;)V

    .line 48
    sget-object p2, Ls10;->a:Lmz;

    .line 50
    sget-object p2, Lkz;->b:Lkz;

    .line 52
    new-instance v1, Lze0;

    .line 54
    invoke-direct {v1, p0, p1, v2, v3}, Lze0;-><init>(Lef0;Landroid/net/Uri;Lxt;B)V

    .line 57
    iput v3, v0, Laf0;->f:I

    .line 59
    invoke-static {p2, v1, v0}, Lga2;->d(Luv;Ldb0;Lxt;)Ljava/lang/Object;

    .line 62
    move-result-object p2

    .line 63
    sget-object p0, Lgw;->a:Lgw;

    .line 65
    if-ne p2, p0, :cond_3

    .line 67
    return-object p0

    .line 68
    :cond_3
    :goto_1
    check-cast p2, Lj91;

    .line 70
    iget-object p0, p2, Lj91;->a:Ljava/lang/Object;

    .line 72
    return-object p0
.end method

.method public i(Landroid/database/Cursor;Landroid/net/Uri;)J
    .locals 2

    .line 1
    const-string v0, "_size"

    .line 3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-ltz v0, :cond_0

    .line 10
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-static {p1}, Lgk1;->p(Ljava/lang/String;)Ljava/lang/Long;

    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p1, v1

    .line 23
    :goto_0
    if-eqz p1, :cond_1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 28
    move-result-wide p0

    .line 29
    return-wide p0

    .line 30
    :cond_1
    iget-object p0, p0, Lef0;->a:Landroid/content/ContentResolver;

    .line 32
    const-string p1, "r"

    .line 34
    invoke-virtual {p0, p2, p1}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_2

    .line 40
    :try_start_0
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 43
    move-result-wide p1

    .line 44
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    :catchall_1
    move-exception p2

    .line 55
    invoke-static {p0, p1}, Lcj2;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 58
    throw p2

    .line 59
    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    .line 61
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 64
    move-result-wide p0

    .line 65
    return-wide p0

    .line 66
    :cond_3
    const-wide/16 p0, 0x0

    .line 68
    return-wide p0
.end method

.method public j(Landroid/net/Uri;Lhh0;Lyt;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lbf0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lbf0;

    .line 8
    iget v1, v0, Lbf0;->f:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbf0;->f:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbf0;

    .line 22
    invoke-direct {v0, p0, p3}, Lbf0;-><init>(Lef0;Lyt;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lbf0;->d:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lbf0;->f:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    invoke-static {p3}, Lot2;->b(Ljava/lang/Object;)V

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p3}, Lot2;->b(Ljava/lang/Object;)V

    .line 48
    sget-object p3, Ls10;->a:Lmz;

    .line 50
    sget-object p3, Lkz;->b:Lkz;

    .line 52
    new-instance v3, Ls70;

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x2

    .line 56
    move-object v4, p0

    .line 57
    move-object v5, p1

    .line 58
    move-object v6, p2

    .line 59
    invoke-direct/range {v3 .. v8}, Ls70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxt;B)V

    .line 62
    iput v2, v0, Lbf0;->f:I

    .line 64
    invoke-static {p3, v3, v0}, Lga2;->d(Luv;Ldb0;Lxt;)Ljava/lang/Object;

    .line 67
    move-result-object p3

    .line 68
    sget-object p0, Lgw;->a:Lgw;

    .line 70
    if-ne p3, p0, :cond_3

    .line 72
    return-object p0

    .line 73
    :cond_3
    :goto_1
    check-cast p3, Lj91;

    .line 75
    iget-object p0, p3, Lj91;->a:Ljava/lang/Object;

    .line 77
    return-object p0
.end method
