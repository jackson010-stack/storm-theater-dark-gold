.class public final Landroidx/camera/camera2/pipe/core/ProcessingQueue;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/pipe/core/ProcessingQueue$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/camera/camera2/pipe/core/ProcessingQueue$Companion;


# instance fields
.field public final a:I

.field public final b:Lza0;

.field public final c:Ldb0;

.field public final d:Lpa;

.field public final e:Lei;

.field public final f:Ls9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/camera/camera2/pipe/core/ProcessingQueue$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/camera/camera2/pipe/core/ProcessingQueue$Companion;-><init>(Lfz;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/camera/camera2/pipe/core/ProcessingQueue;->Companion:Landroidx/camera/camera2/pipe/core/ProcessingQueue$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(ILza0;Ldb0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lza0;",
            "Ldb0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Landroidx/camera/camera2/pipe/core/ProcessingQueue;->a:I

    .line 11
    .line 12
    iput-object p2, p0, Landroidx/camera/camera2/pipe/core/ProcessingQueue;->b:Lza0;

    .line 13
    .line 14
    iput-object p3, p0, Landroidx/camera/camera2/pipe/core/ProcessingQueue;->c:Ldb0;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-static {p2}, Ly92;->a(Z)Lpa;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iput-object p2, p0, Landroidx/camera/camera2/pipe/core/ProcessingQueue;->d:Lpa;

    .line 22
    .line 23
    new-instance p2, Lz21;

    .line 24
    .line 25
    const/4 p3, 0x3

    .line 26
    invoke-direct {p2, p0, p3}, Lz21;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    const/4 p3, 0x2

    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-static {p1, v0, p2, p3}, Lqi2;->a(ILwh;Lza0;I)Lei;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Landroidx/camera/camera2/pipe/core/ProcessingQueue;->e:Lei;

    .line 36
    .line 37
    new-instance p1, Ls9;

    .line 38
    .line 39
    invoke-direct {p1}, Ls9;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Landroidx/camera/camera2/pipe/core/ProcessingQueue;->f:Ls9;

    .line 43
    .line 44
    return-void
.end method

.method public synthetic constructor <init>(ILza0;Ldb0;ILfz;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const p1, 0x7fffffff

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    .line 45
    new-instance p2, Lb21;

    const/16 p4, 0xb

    invoke-direct {p2, p4}, Lb21;-><init>(B)V

    .line 46
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Landroidx/camera/camera2/pipe/core/ProcessingQueue;-><init>(ILza0;Ldb0;)V

    return-void
.end method

.method public static final synthetic access$getStarted$p(Landroidx/camera/camera2/pipe/core/ProcessingQueue;)Lpa;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/core/ProcessingQueue;->d:Lpa;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final access$processingLoop(Landroidx/camera/camera2/pipe/core/ProcessingQueue;Lxt;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/core/ProcessingQueue;->e:Lei;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/camera/camera2/pipe/core/ProcessingQueue;->f:Ls9;

    .line 4
    .line 5
    instance-of v2, p1, Landroidx/camera/camera2/pipe/core/ProcessingQueue$processingLoop$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p1

    .line 10
    check-cast v2, Landroidx/camera/camera2/pipe/core/ProcessingQueue$processingLoop$1;

    .line 11
    .line 12
    iget v3, v2, Landroidx/camera/camera2/pipe/core/ProcessingQueue$processingLoop$1;->g:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Landroidx/camera/camera2/pipe/core/ProcessingQueue$processingLoop$1;->g:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Landroidx/camera/camera2/pipe/core/ProcessingQueue$processingLoop$1;

    .line 25
    .line 26
    invoke-direct {v2, p0, p1}, Landroidx/camera/camera2/pipe/core/ProcessingQueue$processingLoop$1;-><init>(Landroidx/camera/camera2/pipe/core/ProcessingQueue;Lxt;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, v2, Landroidx/camera/camera2/pipe/core/ProcessingQueue$processingLoop$1;->e:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Landroidx/camera/camera2/pipe/core/ProcessingQueue$processingLoop$1;->g:I

    .line 32
    .line 33
    sget-object v4, Lgw;->a:Lgw;

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    if-eq v3, v6, :cond_2

    .line 40
    .line 41
    if-ne v3, v5, :cond_1

    .line 42
    .line 43
    iget v3, v2, Landroidx/camera/camera2/pipe/core/ProcessingQueue$processingLoop$1;->d:I

    .line 44
    .line 45
    :try_start_0
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_5

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_6

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    return-object p0

    .line 58
    :cond_2
    :try_start_1
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    :goto_1
    :try_start_2
    iput v6, v2, Landroidx/camera/camera2/pipe/core/ProcessingQueue$processingLoop$1;->g:I

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lei;->c(Lxt;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v4, :cond_5

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_5
    :goto_2
    invoke-virtual {v1, p1}, Ls9;->addLast(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_6
    invoke-virtual {v1}, Ls9;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_4

    .line 82
    .line 83
    invoke-virtual {v0}, Lei;->g()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :goto_3
    instance-of v3, p1, Lsn;

    .line 88
    .line 89
    if-nez v3, :cond_7

    .line 90
    .line 91
    invoke-static {p1}, Ltn;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p1}, Ls9;->addLast(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lei;->g()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    goto :goto_3

    .line 102
    :cond_7
    invoke-virtual {v1}, Lk0;->size()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    iget-object p1, p0, Landroidx/camera/camera2/pipe/core/ProcessingQueue;->c:Ldb0;

    .line 107
    .line 108
    iput v3, v2, Landroidx/camera/camera2/pipe/core/ProcessingQueue$processingLoop$1;->d:I

    .line 109
    .line 110
    iput v5, v2, Landroidx/camera/camera2/pipe/core/ProcessingQueue$processingLoop$1;->g:I

    .line 111
    .line 112
    invoke-interface {p1, v1, v2}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v4, :cond_8

    .line 117
    .line 118
    :goto_4
    return-object v4

    .line 119
    :cond_8
    :goto_5
    invoke-virtual {v1}, Lk0;->size()I

    .line 120
    .line 121
    .line 122
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 123
    if-ne v3, p1, :cond_6

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :goto_6
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/pipe/core/ProcessingQueue;->a(Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    throw p1
.end method

.method public static final synthetic access$releaseUnprocessedElements(Landroidx/camera/camera2/pipe/core/ProcessingQueue;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/pipe/core/ProcessingQueue;->a(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Landroidx/camera/camera2/pipe/core/ProcessingQueue;->e:Lei;

    .line 3
    .line 4
    invoke-virtual {v1, p1, v0}, Lei;->d(Ljava/lang/Throwable;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1}, Lei;->g()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    instance-of v0, p1, Lsn;

    .line 15
    .line 16
    iget-object v2, p0, Landroidx/camera/camera2/pipe/core/ProcessingQueue;->f:Ls9;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Ltn;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p1}, Ls9;->addLast(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lei;->g()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v2}, Ls9;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    new-instance p1, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Landroidx/camera/camera2/pipe/core/ProcessingQueue;->b:Lza0;

    .line 43
    .line 44
    invoke-interface {p0, p1}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ls9;->clear()V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final emit(Ljava/lang/Object;Lxt;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/core/ProcessingQueue;->e:Lei;

    .line 2
    .line 3
    invoke-interface {p0, p2, p1}, Lke1;->h(Lxt;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lgw;->a:Lgw;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lxr1;->a:Lxr1;

    .line 13
    .line 14
    return-object p0
.end method

.method public final emitChecked(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/core/ProcessingQueue;->e:Lei;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lke1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of p1, p0, Lsn;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string p1, "Failed to emit item to ProcessingQueue!: "

    .line 13
    .line 14
    invoke-static {p0}, Ltn;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0, p1}, Lf00;->x(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final getCapacity()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/camera2/pipe/core/ProcessingQueue;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final tryEmit(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/core/ProcessingQueue;->e:Lei;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lke1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of p0, p0, Lsn;

    .line 8
    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    return p0
.end method
