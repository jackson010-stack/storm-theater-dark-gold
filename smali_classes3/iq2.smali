.class public final synthetic Liq2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lt83;


# instance fields
.field public final synthetic a:Lvu2;

.field public final synthetic b:J

.field public final synthetic c:Lj33;

.field public final synthetic d:Lni0;

.field public final synthetic e:Lni0;

.field public final synthetic f:Lgj0;


# direct methods
.method public synthetic constructor <init>(Lvu2;JLj33;Lni0;Lni0;Lgj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Liq2;->a:Lvu2;

    .line 6
    iput-wide p2, p0, Liq2;->b:J

    .line 8
    iput-object p4, p0, Liq2;->c:Lj33;

    .line 10
    iput-object p5, p0, Liq2;->d:Lni0;

    .line 12
    iput-object p6, p0, Liq2;->e:Lni0;

    .line 14
    iput-object p7, p0, Liq2;->f:Lgj0;

    .line 16
    return-void
.end method


# virtual methods
.method public final zza()Lf33;
    .locals 10

    .line 1
    iget-object v0, p0, Liq2;->a:Lvu2;

    .line 3
    iget-wide v1, p0, Liq2;->b:J

    .line 5
    iget-object v3, p0, Liq2;->c:Lj33;

    .line 7
    iget-object v4, p0, Liq2;->d:Lni0;

    .line 9
    iget-object v5, p0, Liq2;->e:Lni0;

    .line 11
    iget-object p0, p0, Liq2;->f:Lgj0;

    .line 13
    new-instance v6, Ljx1;

    .line 15
    const/4 v7, 0x7

    .line 16
    invoke-direct {v6, v7}, Ljx1;-><init>(B)V

    .line 19
    new-instance v7, Ljx1;

    .line 21
    const/4 v8, 0x6

    .line 22
    invoke-direct {v7, v8}, Ljx1;-><init>(B)V

    .line 25
    const-wide v8, 0x7fffffffffffffffL

    .line 30
    and-long/2addr v1, v8

    .line 31
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    move-result-object v1

    .line 35
    iput-object v1, v7, Ljx1;->b:Ljava/lang/Object;

    .line 37
    iput-object v3, v7, Ljx1;->c:Ljava/lang/Object;

    .line 39
    sget-boolean v1, Lvu2;->j:Z

    .line 41
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    move-result-object v1

    .line 45
    iput-object v1, v7, Ljx1;->d:Ljava/lang/Object;

    .line 47
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    iput-object v1, v7, Ljx1;->e:Ljava/lang/Object;

    .line 51
    iput-object v1, v7, Ljx1;->f:Ljava/lang/Object;

    .line 53
    new-instance v1, Lt23;

    .line 55
    invoke-direct {v1, v7}, Lt23;-><init>(Ljx1;)V

    .line 58
    iput-object v1, v6, Ljx1;->b:Ljava/lang/Object;

    .line 60
    iget-object v1, v0, Lvu2;->d:Loc;

    .line 62
    invoke-static {v1}, Lb92;->a(Loc;)Lj83;

    .line 65
    move-result-object v1

    .line 66
    iput-object v1, v6, Ljx1;->c:Ljava/lang/Object;

    .line 68
    invoke-virtual {v4}, Lni0;->i()Lxd2;

    .line 71
    move-result-object v1

    .line 72
    iput-object v1, v6, Ljx1;->d:Ljava/lang/Object;

    .line 74
    invoke-virtual {v5}, Lni0;->i()Lxd2;

    .line 77
    move-result-object v1

    .line 78
    iput-object v1, v6, Ljx1;->e:Ljava/lang/Object;

    .line 80
    iget-object p0, p0, Lgj0;->a:Landroid/graphics/Bitmap;

    .line 82
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 85
    move-result p0

    .line 86
    new-instance v1, Lhy1;

    .line 88
    const/16 v2, 0xd

    .line 90
    invoke-direct {v1, v2}, Lhy1;-><init>(B)V

    .line 93
    sget-object v2, Lo23;->b:Lo23;

    .line 95
    iput-object v2, v1, Lhy1;->b:Ljava/lang/Object;

    .line 97
    const v2, 0x7fffffff

    .line 100
    and-int/2addr p0, v2

    .line 101
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    move-result-object p0

    .line 105
    iput-object p0, v1, Lhy1;->c:Ljava/lang/Object;

    .line 107
    new-instance p0, Lp23;

    .line 109
    invoke-direct {p0, v1}, Lp23;-><init>(Lhy1;)V

    .line 112
    iput-object p0, v6, Ljx1;->f:Ljava/lang/Object;

    .line 114
    new-instance p0, Lla;

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119
    iget-boolean v0, v0, Lvu2;->i:Z

    .line 121
    if-eqz v0, :cond_0

    .line 123
    sget-object v0, Li33;->c:Li33;

    .line 125
    goto :goto_0

    .line 126
    :cond_0
    sget-object v0, Li33;->b:Li33;

    .line 128
    :goto_0
    iput-object v0, p0, Lla;->d:Ljava/lang/Object;

    .line 130
    new-instance v0, Lw33;

    .line 132
    invoke-direct {v0, v6}, Lw33;-><init>(Ljx1;)V

    .line 135
    iput-object v0, p0, Lla;->e:Ljava/lang/Object;

    .line 137
    new-instance v0, Lf33;

    .line 139
    const/4 v1, 0x0

    .line 140
    invoke-direct {v0, p0, v1}, Lf33;-><init>(Lla;I)V

    .line 143
    return-object v0
.end method
