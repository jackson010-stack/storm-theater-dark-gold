.class final Landroidx/camera/camera2/pipe/core/Threads$runBlockingCheckedOrNull$1;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/camera2/pipe/core/Threads;->runBlockingCheckedOrNull(JLza0;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lal1;",
        "Ldb0;"
    }
.end annotation

.annotation runtime Luy;
    c = "androidx.camera.camera2.pipe.core.Threads$runBlockingCheckedOrNull$1"
    f = "Threads.kt"
    l = {
        0x55
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public e:Z

.field public final synthetic f:Landroidx/camera/camera2/pipe/core/Threads;

.field public final synthetic g:Lza0;

.field public final synthetic h:J


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/pipe/core/Threads;Lza0;JLxt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/camera/camera2/pipe/core/Threads$runBlockingCheckedOrNull$1;->f:Landroidx/camera/camera2/pipe/core/Threads;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/camera/camera2/pipe/core/Threads$runBlockingCheckedOrNull$1;->g:Lza0;

    .line 4
    .line 5
    iput-wide p3, p0, Landroidx/camera/camera2/pipe/core/Threads$runBlockingCheckedOrNull$1;->h:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lal1;-><init>(ILxt;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxt;)Lxt;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lxt;",
            ")",
            "Lxt;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/camera/camera2/pipe/core/Threads$runBlockingCheckedOrNull$1;

    .line 2
    .line 3
    iget-object v2, p0, Landroidx/camera/camera2/pipe/core/Threads$runBlockingCheckedOrNull$1;->g:Lza0;

    .line 4
    .line 5
    iget-wide v3, p0, Landroidx/camera/camera2/pipe/core/Threads$runBlockingCheckedOrNull$1;->h:J

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/camera/camera2/pipe/core/Threads$runBlockingCheckedOrNull$1;->f:Landroidx/camera/camera2/pipe/core/Threads;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Landroidx/camera/camera2/pipe/core/Threads$runBlockingCheckedOrNull$1;-><init>(Landroidx/camera/camera2/pipe/core/Threads;Lza0;JLxt;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final invoke(Lfw;Lxt;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfw;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/camera/camera2/pipe/core/Threads$runBlockingCheckedOrNull$1;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/camera/camera2/pipe/core/Threads$runBlockingCheckedOrNull$1;

    .line 6
    .line 7
    sget-object p1, Lxr1;->a:Lxr1;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/pipe/core/Threads$runBlockingCheckedOrNull$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lfw;

    check-cast p2, Lxt;

    invoke-virtual {p0, p1, p2}, Landroidx/camera/camera2/pipe/core/Threads$runBlockingCheckedOrNull$1;->invoke(Lfw;Lxt;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/camera/camera2/pipe/core/Threads$runBlockingCheckedOrNull$1;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Landroidx/camera/camera2/pipe/core/Threads$runBlockingCheckedOrNull$1;->f:Landroidx/camera/camera2/pipe/core/Threads;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/core/Threads;->getBackgroundDispatcher()Lwv;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v3, p0, Landroidx/camera/camera2/pipe/core/Threads$runBlockingCheckedOrNull$1;->g:Lza0;

    .line 29
    .line 30
    invoke-static {p1, v0, v3}, Landroidx/camera/camera2/pipe/core/Threads;->access$runAsyncSupervised(Landroidx/camera/camera2/pipe/core/Threads;Lwv;Lza0;)La00;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v0, Landroidx/camera/camera2/pipe/core/Threads$runBlockingCheckedOrNull$1$1;

    .line 35
    .line 36
    invoke-direct {v0, p1, v1}, Landroidx/camera/camera2/pipe/core/Threads$runBlockingCheckedOrNull$1$1;-><init>(La00;Lxt;)V

    .line 37
    .line 38
    .line 39
    iput-boolean v2, p0, Landroidx/camera/camera2/pipe/core/Threads$runBlockingCheckedOrNull$1;->e:Z

    .line 40
    .line 41
    iget-wide v1, p0, Landroidx/camera/camera2/pipe/core/Threads$runBlockingCheckedOrNull$1;->h:J

    .line 42
    .line 43
    invoke-static {v1, v2, v0, p0}, Lpv2;->c(JLdb0;Lyt;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    sget-object p1, Lgw;->a:Lgw;

    .line 48
    .line 49
    if-ne p0, p1, :cond_2

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_2
    return-object p0
.end method
