.class public final Ldf;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public a:Landroid/content/Context;


# virtual methods
.method public a()Lgx;
    .locals 9

    .line 1
    iget-object p0, p0, Ldf;->a:Landroid/content/Context;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    new-instance v0, Lgx;

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    sget-object v1, Low1;->a:Le53;

    .line 12
    invoke-static {v1}, Ls20;->a(Ly51;)Ly51;

    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lgx;->a:Ly51;

    .line 18
    new-instance v1, Lw02;

    .line 20
    const/4 v2, 0x7

    .line 21
    invoke-direct {v1, p0, v2}, Lw02;-><init>(Ljava/lang/Object;B)V

    .line 24
    iput-object v1, v0, Lgx;->b:Lw02;

    .line 26
    new-instance p0, Lw02;

    .line 28
    const/4 v3, 0x4

    .line 29
    invoke-direct {p0, v1, v3}, Lw02;-><init>(Ljava/lang/Object;B)V

    .line 32
    new-instance v3, Lhy1;

    .line 34
    invoke-direct {v3, v1, p0, v2}, Lhy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 37
    invoke-static {v3}, Ls20;->a(Ly51;)Ly51;

    .line 40
    move-result-object p0

    .line 41
    iput-object p0, v0, Lgx;->c:Ly51;

    .line 43
    iget-object p0, v0, Lgx;->b:Lw02;

    .line 45
    new-instance v1, Ldr0;

    .line 47
    const/16 v2, 0x9

    .line 49
    invoke-direct {v1, p0, v2}, Ldr0;-><init>(Ljava/lang/Object;B)V

    .line 52
    new-instance p0, Lz91;

    .line 54
    invoke-direct {p0, v1}, Lz91;-><init>(Ljava/lang/Object;)V

    .line 57
    invoke-static {p0}, Ls20;->a(Ly51;)Ly51;

    .line 60
    move-result-object v4

    .line 61
    iput-object v4, v0, Lgx;->d:Ly51;

    .line 63
    new-instance p0, Lb40;

    .line 65
    const/4 v1, 0x5

    .line 66
    invoke-direct {p0, v1}, Lb40;-><init>(B)V

    .line 69
    iget-object v1, v0, Lgx;->b:Lw02;

    .line 71
    new-instance v5, Lm22;

    .line 73
    invoke-direct {v5, v1, v4, p0}, Lm22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    iget-object v3, v0, Lgx;->a:Ly51;

    .line 78
    move-object v6, v4

    .line 79
    iget-object v4, v0, Lgx;->c:Ly51;

    .line 81
    new-instance v2, Ljx1;

    .line 83
    move-object v7, v6

    .line 84
    invoke-direct/range {v2 .. v7}, Ljx1;-><init>(Ly51;Ly51;Lm22;Ly51;Ly51;)V

    .line 87
    move-object p0, v2

    .line 88
    new-instance v8, Lla;

    .line 90
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 93
    iput-object v1, v8, Lla;->b:Ljava/lang/Object;

    .line 95
    iput-object v4, v8, Lla;->c:Ljava/lang/Object;

    .line 97
    iput-object v6, v8, Lla;->d:Ljava/lang/Object;

    .line 99
    iput-object v5, v8, Lla;->e:Ljava/lang/Object;

    .line 101
    iput-object v3, v8, Lla;->f:Ljava/lang/Object;

    .line 103
    iput-object v6, v8, Lla;->a:Ljava/lang/Object;

    .line 105
    new-instance v2, Lse0;

    .line 107
    const/4 v7, 0x7

    .line 108
    move-object v4, v6

    .line 109
    invoke-direct/range {v2 .. v7}, Lse0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 112
    new-instance v1, Lzx1;

    .line 114
    invoke-direct {v1, p0, v8, v2}, Lzx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    invoke-static {v1}, Ls20;->a(Ly51;)Ly51;

    .line 120
    move-result-object p0

    .line 121
    iput-object p0, v0, Lgx;->e:Ly51;

    .line 123
    return-object v0

    .line 124
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 126
    const-class v0, Landroid/content/Context;

    .line 128
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 131
    move-result-object v0

    .line 132
    new-instance v1, Ljava/lang/StringBuilder;

    .line 134
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    const-string v0, " must be set"

    .line 142
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    move-result-object v0

    .line 149
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 152
    throw p0
.end method
