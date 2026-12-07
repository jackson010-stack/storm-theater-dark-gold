.class public final Lfa1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Lj2;

.field public final b:Lv02;

.field public final c:Lf71;

.field public final d:Z

.field public final e:Ljava/util/List;

.field public f:I

.field public final g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lj2;Lv02;Lf71;Z)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lfa1;->a:Lj2;

    .line 9
    iput-object p2, p0, Lfa1;->b:Lv02;

    .line 11
    iput-object p3, p0, Lfa1;->c:Lf71;

    .line 13
    iput-boolean p4, p0, Lfa1;->d:Z

    .line 15
    sget-object p2, Lr40;->a:Lr40;

    .line 17
    iput-object p2, p0, Lfa1;->e:Ljava/util/List;

    .line 19
    new-instance p2, Ljava/util/ArrayList;

    .line 21
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    iput-object p2, p0, Lfa1;->g:Ljava/util/ArrayList;

    .line 26
    iget-object p2, p1, Lj2;->h:Lqe0;

    .line 28
    iget-object p3, p3, Lf71;->d:Lo50;

    .line 30
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-virtual {p2}, Lqe0;->g()Ljava/net/URI;

    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 40
    move-result-object p3

    .line 41
    if-nez p3, :cond_0

    .line 43
    sget-object p1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 45
    filled-new-array {p1}, [Ljava/net/Proxy;

    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lfv1;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    move-result-object p1

    .line 53
    goto :goto_2

    .line 54
    :cond_0
    :try_start_0
    iget-object p1, p1, Lj2;->g:Ljava/net/ProxySelector;

    .line 56
    invoke-virtual {p1, p2}, Ljava/net/ProxySelector;->select(Ljava/net/URI;)Ljava/util/List;

    .line 59
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    goto :goto_0

    .line 61
    :catch_0
    const/4 p1, 0x0

    .line 62
    :goto_0
    move-object p2, p1

    .line 63
    check-cast p2, Ljava/util/Collection;

    .line 65
    if-eqz p2, :cond_2

    .line 67
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_1

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-static {p1}, Lfv1;->i(Ljava/util/List;)Ljava/util/List;

    .line 77
    move-result-object p1

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    :goto_1
    sget-object p1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 81
    filled-new-array {p1}, [Ljava/net/Proxy;

    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, Lfv1;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 88
    move-result-object p1

    .line 89
    :goto_2
    iput-object p1, p0, Lfa1;->e:Ljava/util/List;

    .line 91
    const/4 p1, 0x0

    .line 92
    iput p1, p0, Lfa1;->f:I

    .line 94
    iget-object p1, p0, Lfa1;->c:Lf71;

    .line 96
    iget-object p1, p1, Lf71;->d:Lo50;

    .line 98
    iget-object p0, p0, Lfa1;->e:Ljava/util/List;

    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget v0, p0, Lfa1;->f:I

    .line 3
    iget-object v1, p0, Lfa1;->e:Ljava/util/List;

    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lfa1;->g:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_1

    .line 20
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0
.end method
