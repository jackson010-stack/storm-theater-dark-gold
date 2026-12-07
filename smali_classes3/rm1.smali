.class public final Lrm1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Ll83;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll83;

    invoke-direct {v0}, Ll83;-><init>()V

    iput-object v0, p0, Lrm1;->a:Ll83;

    return-void
.end method

.method public constructor <init>(Lw02;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ll83;

    .line 6
    invoke-direct {v0}, Ll83;-><init>()V

    .line 9
    iput-object v0, p0, Lrm1;->a:Ll83;

    .line 11
    new-instance v0, Luz1;

    .line 13
    invoke-direct {v0, p0}, Luz1;-><init>(Ljava/lang/Object;)V

    .line 16
    new-instance p0, Luz1;

    .line 18
    invoke-direct {p0, p1, v0}, Luz1;-><init>(Lw02;Luz1;)V

    .line 21
    iget-object p1, p1, Lw02;->b:Ljava/lang/Object;

    .line 23
    check-cast p1, Ll83;

    .line 25
    sget-object v0, Lsm1;->a:Lmb1;

    .line 27
    invoke-virtual {p1, v0, p0}, Ll83;->b(Ljava/util/concurrent/Executor;Ld11;)V

    .line 30
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lrm1;->a:Ll83;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v0, "Exception must not be null"

    .line 8
    invoke-static {p1, v0}, Lps2;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Ll83;->a:Ljava/lang/Object;

    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-boolean v1, p0, Ll83;->c:Z

    .line 16
    if-eqz v1, :cond_0

    .line 18
    monitor-exit v0

    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, p0, Ll83;->c:Z

    .line 26
    iput-object p1, p0, Ll83;->f:Ljava/lang/Exception;

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    iget-object p1, p0, Ll83;->b:Lf33;

    .line 31
    invoke-virtual {p1, p0}, Lf33;->b(Ll83;)V

    .line 34
    return v1

    .line 35
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw p0
.end method
