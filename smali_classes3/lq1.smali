.class public final Llq1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Lwb;

.field public final b:Le50;

.field public final c:Leq1;

.field public final d:Lmq1;


# direct methods
.method public constructor <init>(Lwb;Le50;Leq1;Lmq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Llq1;->a:Lwb;

    .line 6
    iput-object p2, p0, Llq1;->b:Le50;

    .line 8
    iput-object p3, p0, Llq1;->c:Leq1;

    .line 10
    iput-object p4, p0, Llq1;->d:Lmq1;

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lmb;)V
    .locals 6

    .line 1
    iget-object v0, p0, Llq1;->d:Lmq1;

    .line 3
    iget-object v1, v0, Lmq1;->c:Lnz;

    .line 5
    iget-object v2, p1, Lmb;->b:Lp41;

    .line 7
    iget-object v3, p0, Llq1;->a:Lwb;

    .line 9
    iget-object v4, v3, Lwb;->a:Ljava/lang/String;

    .line 11
    if-eqz v4, :cond_0

    .line 13
    iget-object v3, v3, Lwb;->b:[B

    .line 15
    new-instance v5, Lwb;

    .line 17
    invoke-direct {v5, v4, v3, v2}, Lwb;-><init>(Ljava/lang/String;[BLp41;)V

    .line 20
    new-instance v2, Lla;

    .line 22
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v3, Ljava/util/HashMap;

    .line 27
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 30
    iput-object v3, v2, Lla;->f:Ljava/lang/Object;

    .line 32
    iget-object v3, v0, Lmq1;->a:Ljp;

    .line 34
    invoke-interface {v3}, Ljp;->c()J

    .line 37
    move-result-wide v3

    .line 38
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    move-result-object v3

    .line 42
    iput-object v3, v2, Lla;->d:Ljava/lang/Object;

    .line 44
    iget-object v0, v0, Lmq1;->b:Ljp;

    .line 46
    invoke-interface {v0}, Ljp;->c()J

    .line 49
    move-result-wide v3

    .line 50
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    move-result-object v0

    .line 54
    iput-object v0, v2, Lla;->e:Ljava/lang/Object;

    .line 56
    const-string v0, "FIREBASE_ML_SDK"

    .line 58
    iput-object v0, v2, Lla;->a:Ljava/lang/Object;

    .line 60
    new-instance v0, Lv40;

    .line 62
    iget-object p1, p1, Lmb;->a:Ljava/lang/Object;

    .line 64
    iget-object v3, p0, Llq1;->c:Leq1;

    .line 66
    invoke-interface {v3, p1}, Leq1;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    move-result-object p1

    .line 70
    check-cast p1, [B

    .line 72
    iget-object p0, p0, Llq1;->b:Le50;

    .line 74
    invoke-direct {v0, p0, p1}, Lv40;-><init>(Le50;[B)V

    .line 77
    iput-object v0, v2, Lla;->c:Ljava/lang/Object;

    .line 79
    const/4 p0, 0x0

    .line 80
    iput-object p0, v2, Lla;->b:Ljava/lang/Object;

    .line 82
    invoke-virtual {v2}, Lla;->b()Lnb;

    .line 85
    move-result-object p0

    .line 86
    iget-object p1, v1, Lnz;->b:Ljava/util/concurrent/Executor;

    .line 88
    new-instance v0, Lpl;

    .line 90
    invoke-direct {v0, v1, v5, p0}, Lpl;-><init>(Lnz;Lwb;Lnb;)V

    .line 93
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 96
    return-void

    .line 97
    :cond_0
    const-string p0, "Null backendName"

    .line 99
    invoke-static {p0}, Llx1;->d(Ljava/lang/String;)V

    .line 102
    return-void
.end method
