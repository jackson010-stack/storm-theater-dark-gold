.class public final Lb13;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ld11;
.implements Lc11;
.implements Lz01;
.implements Lg23;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Ll83;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lfy2;Ll83;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lb13;->a:Ljava/util/concurrent/Executor;

    .line 6
    iput-object p3, p0, Lb13;->b:Ll83;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lb13;->b:Ll83;

    .line 3
    invoke-virtual {p0}, Ll83;->j()V

    .line 6
    return-void
.end method

.method public final b(Ll83;)V
    .locals 3

    .line 1
    new-instance v0, Llr;

    .line 3
    const/16 v1, 0x15

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, p0, p1, v2}, Llr;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 9
    iget-object p0, p0, Lb13;->a:Ljava/util/concurrent/Executor;

    .line 11
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method public final d(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb13;->b:Ll83;

    .line 3
    invoke-virtual {p0, p1}, Ll83;->i(Ljava/lang/Exception;)V

    .line 6
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb13;->b:Ll83;

    .line 3
    invoke-virtual {p0, p1}, Ll83;->g(Ljava/lang/Object;)V

    .line 6
    return-void
.end method
