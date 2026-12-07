.class public final Landroidx/camera/camera2/pipe/core/AutoCloseables$useEachIndexedAsync$deferred$1;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/camera2/pipe/core/AutoCloseables;->useEachIndexedAsync(Lfw;Ljava/util/List;Lfb0;)Ljava/util/List;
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
    c = "androidx.camera.camera2.pipe.core.AutoCloseables$useEachIndexedAsync$deferred$1"
    f = "AutoCloseables.kt"
    l = {
        0x67,
        0x6b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public e:Ljava/lang/AutoCloseable;

.field public f:Lfb0;

.field public g:Ljava/lang/AutoCloseable;

.field public h:I

.field public i:B

.field public final synthetic j:Ljava/lang/AutoCloseable;

.field public final synthetic k:Lfb0;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Ljava/lang/AutoCloseable;Lfb0;ILxt;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lfb0;",
            "I",
            "Lxt;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/camera/camera2/pipe/core/AutoCloseables$useEachIndexedAsync$deferred$1;->j:Ljava/lang/AutoCloseable;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/camera/camera2/pipe/core/AutoCloseables$useEachIndexedAsync$deferred$1;->k:Lfb0;

    .line 4
    .line 5
    iput p3, p0, Landroidx/camera/camera2/pipe/core/AutoCloseables$useEachIndexedAsync$deferred$1;->l:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lal1;-><init>(ILxt;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxt;)Lxt;
    .locals 2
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
    new-instance p1, Landroidx/camera/camera2/pipe/core/AutoCloseables$useEachIndexedAsync$deferred$1;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/camera/camera2/pipe/core/AutoCloseables$useEachIndexedAsync$deferred$1;->k:Lfb0;

    .line 4
    .line 5
    iget v1, p0, Landroidx/camera/camera2/pipe/core/AutoCloseables$useEachIndexedAsync$deferred$1;->l:I

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/camera/camera2/pipe/core/AutoCloseables$useEachIndexedAsync$deferred$1;->j:Ljava/lang/AutoCloseable;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Landroidx/camera/camera2/pipe/core/AutoCloseables$useEachIndexedAsync$deferred$1;-><init>(Ljava/lang/AutoCloseable;Lfb0;ILxt;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Landroidx/camera/camera2/pipe/core/AutoCloseables$useEachIndexedAsync$deferred$1;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/camera/camera2/pipe/core/AutoCloseables$useEachIndexedAsync$deferred$1;

    .line 6
    .line 7
    sget-object p1, Lxr1;->a:Lxr1;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/pipe/core/AutoCloseables$useEachIndexedAsync$deferred$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Landroidx/camera/camera2/pipe/core/AutoCloseables$useEachIndexedAsync$deferred$1;->invoke(Lfw;Lxt;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Landroidx/camera/camera2/pipe/core/AutoCloseables$useEachIndexedAsync$deferred$1;->i:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lgw;->a:Lgw;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    if-eq v0, v2, :cond_1

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Landroidx/camera/camera2/pipe/core/AutoCloseables$useEachIndexedAsync$deferred$1;->e:Ljava/lang/AutoCloseable;

    .line 15
    .line 16
    check-cast p0, Ljava/lang/AutoCloseable;

    .line 17
    .line 18
    :try_start_0
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_3

    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :cond_1
    iget v0, p0, Landroidx/camera/camera2/pipe/core/AutoCloseables$useEachIndexedAsync$deferred$1;->h:I

    .line 31
    .line 32
    iget-object v2, p0, Landroidx/camera/camera2/pipe/core/AutoCloseables$useEachIndexedAsync$deferred$1;->g:Ljava/lang/AutoCloseable;

    .line 33
    .line 34
    check-cast v2, Ljava/lang/AutoCloseable;

    .line 35
    .line 36
    iget-object v5, p0, Landroidx/camera/camera2/pipe/core/AutoCloseables$useEachIndexedAsync$deferred$1;->f:Lfb0;

    .line 37
    .line 38
    iget-object v6, p0, Landroidx/camera/camera2/pipe/core/AutoCloseables$useEachIndexedAsync$deferred$1;->e:Ljava/lang/AutoCloseable;

    .line 39
    .line 40
    check-cast v6, Ljava/lang/AutoCloseable;

    .line 41
    .line 42
    :try_start_1
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    .line 44
    .line 45
    move-object p1, v6

    .line 46
    goto :goto_0

    .line 47
    :catchall_1
    move-exception p1

    .line 48
    move-object p0, v6

    .line 49
    goto :goto_3

    .line 50
    :cond_2
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Landroidx/camera/camera2/pipe/core/AutoCloseables$useEachIndexedAsync$deferred$1;->j:Ljava/lang/AutoCloseable;

    .line 54
    .line 55
    iget-object v5, p0, Landroidx/camera/camera2/pipe/core/AutoCloseables$useEachIndexedAsync$deferred$1;->k:Lfb0;

    .line 56
    .line 57
    iget v0, p0, Landroidx/camera/camera2/pipe/core/AutoCloseables$useEachIndexedAsync$deferred$1;->l:I

    .line 58
    .line 59
    :try_start_2
    move-object v6, p1

    .line 60
    check-cast v6, Ljava/lang/AutoCloseable;

    .line 61
    .line 62
    iput-object v6, p0, Landroidx/camera/camera2/pipe/core/AutoCloseables$useEachIndexedAsync$deferred$1;->e:Ljava/lang/AutoCloseable;

    .line 63
    .line 64
    iput-object v5, p0, Landroidx/camera/camera2/pipe/core/AutoCloseables$useEachIndexedAsync$deferred$1;->f:Lfb0;

    .line 65
    .line 66
    move-object v6, p1

    .line 67
    check-cast v6, Ljava/lang/AutoCloseable;

    .line 68
    .line 69
    iput-object v6, p0, Landroidx/camera/camera2/pipe/core/AutoCloseables$useEachIndexedAsync$deferred$1;->g:Ljava/lang/AutoCloseable;

    .line 70
    .line 71
    iput v0, p0, Landroidx/camera/camera2/pipe/core/AutoCloseables$useEachIndexedAsync$deferred$1;->h:I

    .line 72
    .line 73
    iput-byte v2, p0, Landroidx/camera/camera2/pipe/core/AutoCloseables$useEachIndexedAsync$deferred$1;->i:B

    .line 74
    .line 75
    invoke-static {p0}, Ljw2;->a(Lyt;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-ne v2, v4, :cond_3

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move-object v2, p1

    .line 83
    :goto_0
    new-instance v6, Landroidx/camera/camera2/pipe/core/AutoCloseables$useEachIndexedAsync$deferred$1$1$1;

    .line 84
    .line 85
    invoke-direct {v6, v5, v0, v2, v3}, Landroidx/camera/camera2/pipe/core/AutoCloseables$useEachIndexedAsync$deferred$1$1$1;-><init>(Lfb0;ILjava/lang/AutoCloseable;Lxt;)V

    .line 86
    .line 87
    .line 88
    move-object v0, p1

    .line 89
    check-cast v0, Ljava/lang/AutoCloseable;

    .line 90
    .line 91
    iput-object v0, p0, Landroidx/camera/camera2/pipe/core/AutoCloseables$useEachIndexedAsync$deferred$1;->e:Ljava/lang/AutoCloseable;

    .line 92
    .line 93
    iput-object v3, p0, Landroidx/camera/camera2/pipe/core/AutoCloseables$useEachIndexedAsync$deferred$1;->f:Lfb0;

    .line 94
    .line 95
    iput-object v3, p0, Landroidx/camera/camera2/pipe/core/AutoCloseables$useEachIndexedAsync$deferred$1;->g:Ljava/lang/AutoCloseable;

    .line 96
    .line 97
    iput-byte v1, p0, Landroidx/camera/camera2/pipe/core/AutoCloseables$useEachIndexedAsync$deferred$1;->i:B

    .line 98
    .line 99
    invoke-static {v6, p0}, Lhk2;->c(Ldb0;Lxt;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 103
    if-ne p0, v4, :cond_4

    .line 104
    .line 105
    :goto_1
    return-object v4

    .line 106
    :cond_4
    move-object v7, p1

    .line 107
    move-object p1, p0

    .line 108
    move-object p0, v7

    .line 109
    :goto_2
    invoke-static {p0, v3}, Lz92;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    return-object p1

    .line 113
    :catchall_2
    move-exception p0

    .line 114
    move-object v7, p1

    .line 115
    move-object p1, p0

    .line 116
    move-object p0, v7

    .line 117
    :goto_3
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 118
    :catchall_3
    move-exception v0

    .line 119
    invoke-static {p0, p1}, Lz92;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    throw v0
.end method

.method public final invokeSuspend$$forInline(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/core/AutoCloseables$useEachIndexedAsync$deferred$1;->j:Ljava/lang/AutoCloseable;

    .line 2
    .line 3
    :try_start_0
    move-object p1, p0

    .line 4
    check-cast p1, Ljava/lang/AutoCloseable;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p1}, Ljw2;->a(Lyt;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 13
    :catchall_1
    move-exception v0

    .line 14
    invoke-static {p0, p1}, Lz92;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    throw v0
.end method
