.class public final Lvy0;
.super Lt;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lzk0;


# static fields
.field public static final b:Lvy0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvy0;

    .line 3
    sget-object v1, Ls02;->a:Ls02;

    .line 5
    invoke-direct {v0, v1}, Lt;-><init>(Ltv;)V

    .line 8
    sput-object v0, Lvy0;->b:Lvy0;

    .line 10
    return-void
.end method


# virtual methods
.method public final B()Luz1;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v0, "This job is always active"

    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final cancel(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final isActive()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final isCancelled()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j()Ljava/util/concurrent/CancellationException;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 3
    const-string v0, "This job is always active"

    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final k(ZZLh20;)Lu10;
    .locals 0

    .line 1
    sget-object p0, Lwy0;->a:Lwy0;

    .line 3
    return-object p0
.end method

.method public final l(Lyt;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string p1, "This job is always active"

    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final m(Lml0;)Lio;
    .locals 0

    .line 1
    sget-object p0, Lwy0;->a:Lwy0;

    .line 3
    return-object p0
.end method

.method public final n(Lza0;)Lu10;
    .locals 0

    .line 1
    sget-object p0, Lwy0;->a:Lwy0;

    .line 3
    return-object p0
.end method

.method public final start()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "NonCancellable"

    .line 3
    return-object p0
.end method
