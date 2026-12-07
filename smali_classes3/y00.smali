.class public final Ly00;
.super Lum0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lla;


# direct methods
.method public synthetic constructor <init>(Lla;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ly00;->b:B

    .line 3
    iput-object p1, p0, Ly00;->c:Lla;

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lum0;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Ly00;->b:B

    .line 3
    const-wide/16 v1, 0x3e8

    .line 5
    const-string v3, ""

    .line 7
    iget-object p0, p0, Ly00;->c:Lla;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    new-instance v0, Lot0;

    .line 14
    iget-object p0, p0, Lla;->d:Ljava/lang/Object;

    .line 16
    check-cast p0, Lu22;

    .line 18
    new-instance v1, Lnw;

    .line 20
    const/16 v2, 0x1c

    .line 22
    invoke-direct {v1, p0, v2}, Lnw;-><init>(Ljava/lang/Object;B)V

    .line 25
    const-wide/16 v4, 0xbb8

    .line 27
    invoke-static {v4, v5, v1}, Lqt2;->a(JLya0;)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    instance-of v1, p0, Li91;

    .line 33
    if-eqz v1, :cond_0

    .line 35
    const/4 p0, 0x0

    .line 36
    :cond_0
    check-cast p0, Ljava/lang/String;

    .line 38
    if-nez p0, :cond_1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v3, p0

    .line 42
    :goto_0
    invoke-direct {v0, v3}, Lot0;-><init>(Ljava/lang/String;)V

    .line 45
    return-object v0

    .line 46
    :pswitch_0
    new-instance v0, Lmc0;

    .line 48
    iget-object p0, p0, Lla;->b:Ljava/lang/Object;

    .line 50
    check-cast p0, Lr4;

    .line 52
    new-instance v4, Lq4;

    .line 54
    const/4 v5, 0x5

    .line 55
    invoke-direct {v4, p0, v5}, Lq4;-><init>(Ljava/lang/Object;B)V

    .line 58
    invoke-static {v1, v2, v4}, Lqt2;->a(JLya0;)Ljava/lang/Object;

    .line 61
    move-result-object p0

    .line 62
    instance-of v1, p0, Li91;

    .line 64
    if-eqz v1, :cond_2

    .line 66
    move-object p0, v3

    .line 67
    :cond_2
    check-cast p0, Ljava/lang/String;

    .line 69
    if-nez p0, :cond_3

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move-object v3, p0

    .line 73
    :goto_1
    invoke-direct {v0, v3}, Lmc0;-><init>(Ljava/lang/String;)V

    .line 76
    return-object v0

    .line 77
    :pswitch_1
    new-instance v0, Ls4;

    .line 79
    iget-object p0, p0, Lla;->c:Ljava/lang/Object;

    .line 81
    check-cast p0, Lr4;

    .line 83
    new-instance v4, Lq4;

    .line 85
    const/4 v5, 0x0

    .line 86
    invoke-direct {v4, p0, v5}, Lq4;-><init>(Ljava/lang/Object;B)V

    .line 89
    invoke-static {v1, v2, v4}, Lqt2;->a(JLya0;)Ljava/lang/Object;

    .line 92
    move-result-object p0

    .line 93
    instance-of v1, p0, Li91;

    .line 95
    if-eqz v1, :cond_4

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    move-object v3, p0

    .line 99
    :goto_2
    check-cast v3, Ljava/lang/String;

    .line 101
    invoke-direct {v0, v3}, Ls4;-><init>(Ljava/lang/String;)V

    .line 104
    return-object v0

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
