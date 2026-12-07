.class public final Lv83;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lq83;


# instance fields
.field public final a:Lzm0;

.field public final b:Lzm0;

.field public final c:Lp83;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lp83;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lv83;->c:Lp83;

    .line 6
    sget-object p2, Lti;->e:Lti;

    .line 8
    invoke-static {p1}, Lmq1;->b(Landroid/content/Context;)V

    .line 11
    invoke-static {}, Lmq1;->a()Lmq1;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p2}, Lmq1;->c(Lti;)Lz22;

    .line 18
    move-result-object p1

    .line 19
    sget-object p2, Lti;->d:Ljava/util/Set;

    .line 21
    new-instance v0, Le50;

    .line 23
    const-string v1, "json"

    .line 25
    invoke-direct {v0, v1}, Le50;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_0

    .line 34
    new-instance p2, Lzm0;

    .line 36
    new-instance v0, Lqx2;

    .line 38
    const/4 v1, 0x2

    .line 39
    invoke-direct {v0, p1, v1}, Lqx2;-><init>(Ljava/lang/Object;B)V

    .line 42
    invoke-direct {p2, v0}, Lzm0;-><init>(Lz51;)V

    .line 45
    iput-object p2, p0, Lv83;->a:Lzm0;

    .line 47
    :cond_0
    new-instance p2, Lzm0;

    .line 49
    new-instance v0, Lqx2;

    .line 51
    const/4 v1, 0x3

    .line 52
    invoke-direct {v0, p1, v1}, Lqx2;-><init>(Ljava/lang/Object;B)V

    .line 55
    invoke-direct {p2, v0}, Lzm0;-><init>(Lz51;)V

    .line 58
    iput-object p2, p0, Lv83;->b:Lzm0;

    .line 60
    return-void
.end method


# virtual methods
.method public final a(Lf33;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lv83;->c:Lp83;

    .line 3
    iget-boolean v0, v0, Lp83;->b:Z

    .line 5
    sget-object v1, Lp41;->b:Lp41;

    .line 7
    sget-object v2, Lp41;->a:Lp41;

    .line 9
    if-nez v0, :cond_2

    .line 11
    iget-object p0, p0, Lv83;->a:Lzm0;

    .line 13
    if-eqz p0, :cond_1

    .line 15
    invoke-virtual {p0}, Lzm0;->get()Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Llq1;

    .line 21
    iget-boolean v3, p1, Lf33;->a:Z

    .line 23
    if-eqz v3, :cond_0

    .line 25
    invoke-virtual {p1, v0}, Lf33;->c(I)[B

    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Lmb;

    .line 31
    invoke-direct {v0, p1, v2}, Lmb;-><init>(Ljava/lang/Object;Lp41;)V

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p1, v0}, Lf33;->c(I)[B

    .line 38
    move-result-object p1

    .line 39
    new-instance v0, Lmb;

    .line 41
    invoke-direct {v0, p1, v1}, Lmb;-><init>(Ljava/lang/Object;Lp41;)V

    .line 44
    :goto_0
    invoke-virtual {p0, v0}, Llq1;->a(Lmb;)V

    .line 47
    :cond_1
    return-void

    .line 48
    :cond_2
    iget-object p0, p0, Lv83;->b:Lzm0;

    .line 50
    invoke-virtual {p0}, Lzm0;->get()Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Llq1;

    .line 56
    iget-boolean v3, p1, Lf33;->a:Z

    .line 58
    if-eqz v3, :cond_3

    .line 60
    invoke-virtual {p1, v0}, Lf33;->c(I)[B

    .line 63
    move-result-object p1

    .line 64
    new-instance v0, Lmb;

    .line 66
    invoke-direct {v0, p1, v2}, Lmb;-><init>(Ljava/lang/Object;Lp41;)V

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-virtual {p1, v0}, Lf33;->c(I)[B

    .line 73
    move-result-object p1

    .line 74
    new-instance v0, Lmb;

    .line 76
    invoke-direct {v0, p1, v1}, Lmb;-><init>(Ljava/lang/Object;Lp41;)V

    .line 79
    :goto_1
    invoke-virtual {p0, v0}, Llq1;->a(Lmb;)V

    .line 82
    return-void
.end method
