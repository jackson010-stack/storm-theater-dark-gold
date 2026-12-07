.class public final synthetic Lww2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Executor;

.field public final synthetic b:Lw02;

.field public final synthetic c:Lv02;

.field public final synthetic d:Lrm1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Lw02;Lv02;Lrm1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lww2;->a:Ljava/util/concurrent/Executor;

    .line 6
    iput-object p2, p0, Lww2;->b:Lw02;

    .line 8
    iput-object p3, p0, Lww2;->c:Lv02;

    .line 10
    iput-object p4, p0, Lww2;->d:Lrm1;

    .line 12
    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lww2;->a:Ljava/util/concurrent/Executor;

    .line 3
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    iget-object v0, p0, Lww2;->b:Lw02;

    .line 10
    iget-object v0, v0, Lw02;->b:Ljava/lang/Object;

    .line 12
    check-cast v0, Ll83;

    .line 14
    invoke-virtual {v0}, Ll83;->e()Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    iget-object p0, p0, Lww2;->c:Lv02;

    .line 22
    invoke-virtual {p0}, Lv02;->f()V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p0, p0, Lww2;->d:Lrm1;

    .line 28
    iget-object p0, p0, Lrm1;->a:Ll83;

    .line 30
    invoke-virtual {p0, p1}, Ll83;->i(Ljava/lang/Exception;)V

    .line 33
    :goto_0
    throw p1
.end method
