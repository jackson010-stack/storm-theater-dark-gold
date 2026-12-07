.class public final Lav;
.super Lum0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lza0;


# direct methods
.method public constructor <init>(Lhy1;Ldq1;Ldq1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lav;->b:B

    .line 4
    iput-object p1, p0, Lav;->c:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lav;->d:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lav;->e:Lza0;

    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-direct {p0, p1}, Lum0;-><init>(I)V

    .line 14
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lfv;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lav;->b:B

    .line 15
    iput-object p1, p0, Lav;->c:Ljava/lang/Object;

    iput-object p2, p0, Lav;->d:Ljava/lang/Object;

    iput-object p3, p0, Lav;->e:Lza0;

    invoke-direct {p0, v0}, Lum0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lav;->b:B

    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 5
    iget-object v2, p0, Lav;->e:Lza0;

    .line 7
    iget-object v3, p0, Lav;->d:Ljava/lang/Object;

    .line 9
    iget-object p0, p0, Lav;->c:Ljava/lang/Object;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    check-cast p0, Lhy1;

    .line 16
    iget-object p0, p0, Lhy1;->c:Ljava/lang/Object;

    .line 18
    check-cast p0, Lkl1;

    .line 20
    invoke-virtual {p0}, Lkl1;->getValue()Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lj91;

    .line 26
    iget-object p0, p0, Lj91;->a:Ljava/lang/Object;

    .line 28
    instance-of v0, p0, Li91;

    .line 30
    if-nez v0, :cond_0

    .line 32
    check-cast p0, Lg80;

    .line 34
    iget-object p0, p0, Lg80;->b:Lla;

    .line 36
    :try_start_0
    new-instance v0, Lx00;

    .line 38
    invoke-virtual {p0}, Lla;->c()Lvk2;

    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Lvk2;->a()Ljava/lang/String;

    .line 45
    move-result-object v4

    .line 46
    iget-object v5, p0, Lla;->e:Ljava/lang/Object;

    .line 48
    check-cast v5, Lkl1;

    .line 50
    invoke-virtual {v5}, Lkl1;->getValue()Ljava/lang/Object;

    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Lmc0;

    .line 56
    iget-object v5, v5, Lmc0;->a:Ljava/lang/String;

    .line 58
    iget-object v6, p0, Lla;->f:Ljava/lang/Object;

    .line 60
    check-cast v6, Lkl1;

    .line 62
    invoke-virtual {v6}, Lkl1;->getValue()Ljava/lang/Object;

    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Ls4;

    .line 68
    iget-object v6, v6, Ls4;->a:Ljava/lang/String;

    .line 70
    iget-object p0, p0, Lla;->a:Ljava/lang/Object;

    .line 72
    check-cast p0, Lkl1;

    .line 74
    invoke-virtual {p0}, Lkl1;->getValue()Ljava/lang/Object;

    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lot0;

    .line 80
    iget-object p0, p0, Lot0;->a:Ljava/lang/String;

    .line 82
    invoke-direct {v0, v4, v5, v6, p0}, Lx00;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    goto :goto_0

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    new-instance v0, Li91;

    .line 89
    invoke-direct {v0, p0}, Li91;-><init>(Ljava/lang/Throwable;)V

    .line 92
    :goto_0
    new-instance p0, Lj91;

    .line 94
    invoke-direct {p0, v0}, Lj91;-><init>(Ljava/lang/Object;)V

    .line 97
    :cond_0
    invoke-static {p0}, Lmt2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    move-result-object p0

    .line 101
    check-cast v3, Ldq1;

    .line 103
    invoke-static {p0}, Lj91;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 106
    move-result-object v0

    .line 107
    if-nez v0, :cond_1

    .line 109
    invoke-virtual {v3, p0}, Ldq1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    goto :goto_1

    .line 113
    :cond_1
    check-cast v2, Ldq1;

    .line 115
    sget-object p0, Ln30;->a:Lx00;

    .line 117
    invoke-virtual {v2, p0}, Ldq1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    :goto_1
    return-object v1

    .line 121
    :pswitch_0
    check-cast v2, Lfv;

    .line 123
    check-cast v3, Ljava/lang/String;

    .line 125
    check-cast p0, Ljava/lang/String;

    .line 127
    sget-object v0, Lcom/yinnho/upnpcast/internal/core/CoreManager;->Companion:Lhv;

    .line 129
    invoke-virtual {v0}, Lhv;->getAllDevices()Ljava/util/List;

    .line 132
    move-result-object v0

    .line 133
    move-object v4, v0

    .line 134
    check-cast v4, Ljava/util/Collection;

    .line 136
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 139
    move-result v4

    .line 140
    if-nez v4, :cond_3

    .line 142
    invoke-static {v0}, Lhv;->g(Ljava/util/List;)Lzw;

    .line 145
    move-result-object v0

    .line 146
    if-nez v3, :cond_2

    .line 148
    const-string v3, "Media"

    .line 150
    :cond_2
    invoke-static {v0, p0, v3, v2}, Lhv;->b(Lzw;Ljava/lang/String;Ljava/lang/String;Lfv;)V

    .line 153
    goto :goto_2

    .line 154
    :cond_3
    new-instance v0, Lzu;

    .line 156
    invoke-direct {v0, p0, v3, v2}, Lzu;-><init>(Ljava/lang/String;Ljava/lang/String;Lfv;)V

    .line 159
    new-instance p0, Lgv;

    .line 161
    const-wide/16 v2, 0xbb8

    .line 163
    invoke-direct {p0, v2, v3, v0}, Lgv;-><init>(JLza0;)V

    .line 166
    invoke-static {p0}, Lhv;->e(Lya0;)V

    .line 169
    :goto_2
    return-object v1

    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
