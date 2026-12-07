.class final Landroidx/camera/camera2/pipe/core/Threads$runBlockingChecked$1;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/camera2/pipe/core/Threads;->runBlockingChecked(JLza0;)Ljava/lang/Object;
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
    c = "androidx.camera.camera2.pipe.core.Threads$runBlockingChecked$1"
    f = "Threads.kt"
    l = {
        0x41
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
    iput-object p1, p0, Landroidx/camera/camera2/pipe/core/Threads$runBlockingChecked$1;->f:Landroidx/camera/camera2/pipe/core/Threads;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/camera/camera2/pipe/core/Threads$runBlockingChecked$1;->g:Lza0;

    .line 4
    .line 5
    iput-wide p3, p0, Landroidx/camera/camera2/pipe/core/Threads$runBlockingChecked$1;->h:J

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
    new-instance v0, Landroidx/camera/camera2/pipe/core/Threads$runBlockingChecked$1;

    .line 2
    .line 3
    iget-object v2, p0, Landroidx/camera/camera2/pipe/core/Threads$runBlockingChecked$1;->g:Lza0;

    .line 4
    .line 5
    iget-wide v3, p0, Landroidx/camera/camera2/pipe/core/Threads$runBlockingChecked$1;->h:J

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/camera/camera2/pipe/core/Threads$runBlockingChecked$1;->f:Landroidx/camera/camera2/pipe/core/Threads;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Landroidx/camera/camera2/pipe/core/Threads$runBlockingChecked$1;-><init>(Landroidx/camera/camera2/pipe/core/Threads;Lza0;JLxt;)V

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
    invoke-virtual {p0, p1, p2}, Landroidx/camera/camera2/pipe/core/Threads$runBlockingChecked$1;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/camera/camera2/pipe/core/Threads$runBlockingChecked$1;

    .line 6
    .line 7
    sget-object p1, Lxr1;->a:Lxr1;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/pipe/core/Threads$runBlockingChecked$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Landroidx/camera/camera2/pipe/core/Threads$runBlockingChecked$1;->invoke(Lfw;Lxt;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-boolean v0, p0, Landroidx/camera/camera2/pipe/core/Threads$runBlockingChecked$1;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-wide v2, p0, Landroidx/camera/camera2/pipe/core/Threads$runBlockingChecked$1;->h:J

    .line 5
    .line 6
    const/4 v4, 0x1

    .line 7
    iget-object v5, p0, Landroidx/camera/camera2/pipe/core/Threads$runBlockingChecked$1;->g:Lza0;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-ne v0, v4, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljp1; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_1
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Landroidx/camera/camera2/pipe/core/Threads$runBlockingChecked$1;->f:Landroidx/camera/camera2/pipe/core/Threads;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/core/Threads;->getBackgroundDispatcher()Lwv;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p1, v0, v5}, Landroidx/camera/camera2/pipe/core/Threads;->access$runAsyncSupervised(Landroidx/camera/camera2/pipe/core/Threads;Lwv;Lza0;)La00;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :try_start_1
    new-instance v0, Landroidx/camera/camera2/pipe/core/Threads$runBlockingChecked$1$1;

    .line 37
    .line 38
    invoke-direct {v0, p1, v1}, Landroidx/camera/camera2/pipe/core/Threads$runBlockingChecked$1$1;-><init>(La00;Lxt;)V

    .line 39
    .line 40
    .line 41
    iput-boolean v4, p0, Landroidx/camera/camera2/pipe/core/Threads$runBlockingChecked$1;->e:Z

    .line 42
    .line 43
    invoke-static {v2, v3, v0, p0}, Lpv2;->b(JLdb0;Lal1;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0
    :try_end_1
    .catch Ljp1; {:try_start_1 .. :try_end_1} :catch_0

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

    .line 53
    :catch_0
    sget-object p0, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/core/Log;->getERROR_LOGGABLE()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v0, "Timed out after "

    .line 69
    .line 70
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, "ms running "

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const/16 v0, 0x21

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p0
.end method
