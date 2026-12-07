.class public final Lnl2;
.super Lqu0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lnc;


# instance fields
.field public final f:Z


# direct methods
.method public constructor <init>(Loc;Lvu2;Ljava/util/concurrent/Executor;Lu83;)V
    .locals 1

    .line 1
    invoke-direct {p0, p2, p3}, Lqu0;-><init>(Lvu2;Ljava/util/concurrent/Executor;)V

    .line 4
    invoke-static {}, Lb92;->c()Z

    .line 7
    move-result p2

    .line 8
    iput-boolean p2, p0, Lnl2;->f:Z

    .line 10
    new-instance p0, Ljx1;

    .line 12
    const/4 p3, 0x7

    .line 13
    invoke-direct {p0, p3}, Ljx1;-><init>(B)V

    .line 16
    invoke-static {p1}, Lb92;->a(Loc;)Lj83;

    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Ljx1;->c:Ljava/lang/Object;

    .line 22
    new-instance p1, Lw33;

    .line 24
    invoke-direct {p1, p0}, Lw33;-><init>(Ljx1;)V

    .line 27
    new-instance p0, Lla;

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    if-eqz p2, :cond_0

    .line 34
    sget-object p2, Li33;->c:Li33;

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object p2, Li33;->b:Li33;

    .line 39
    :goto_0
    iput-object p2, p0, Lla;->d:Ljava/lang/Object;

    .line 41
    iput-object p1, p0, Lla;->e:Ljava/lang/Object;

    .line 43
    new-instance p1, Lf33;

    .line 45
    const/4 p2, 0x1

    .line 46
    invoke-direct {p1, p0, p2}, Lf33;-><init>(Lla;I)V

    .line 49
    sget-object p0, Lk33;->l:Lk33;

    .line 51
    invoke-virtual {p4}, Lu83;->c()Ljava/lang/String;

    .line 54
    move-result-object p3

    .line 55
    new-instance v0, Lm7;

    .line 57
    invoke-direct {v0, p4, p1, p0, p3}, Lm7;-><init>(Lu83;Lf33;Lk33;Ljava/lang/String;)V

    .line 60
    invoke-static {p2, v0}, Lmh1;->a(ILjava/lang/Runnable;)V

    .line 63
    return-void
.end method


# virtual methods
.method public final b()[Lu60;
    .locals 2

    .line 1
    iget-boolean p0, p0, Lnl2;->f:Z

    .line 3
    if-eqz p0, :cond_0

    .line 5
    sget-object p0, Li11;->a:[Lu60;

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x1

    .line 9
    new-array p0, p0, [Lu60;

    .line 11
    const/4 v0, 0x0

    .line 12
    sget-object v1, Li11;->b:Lu60;

    .line 14
    aput-object v1, p0, v0

    .line 16
    return-object p0
.end method

.method public final declared-synchronized close()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0}, Lqu0;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method
