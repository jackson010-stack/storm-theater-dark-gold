.class final Landroidx/camera/camera2/impl/StillCaptureRequestControl$trySubmitPendingRequests$1;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lal1;",
        "Ldb0;"
    }
.end annotation

.annotation runtime Luy;
    c = "androidx.camera.camera2.impl.StillCaptureRequestControl$trySubmitPendingRequests$1"
    f = "StillCaptureRequestControl.kt"
    l = {
        0x76,
        0xde,
        0x7b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public e:Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;

.field public f:Lew0;

.field public g:Landroidx/camera/camera2/impl/StillCaptureRequestControl;

.field public h:Landroidx/camera/camera2/impl/StillCaptureRequestControl$CaptureRequest;

.field public i:Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;

.field public j:Landroidx/camera/camera2/impl/StillCaptureRequestControl;

.field public k:B

.field public final synthetic l:Landroidx/camera/camera2/impl/StillCaptureRequestControl;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/impl/StillCaptureRequestControl;Lxt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$trySubmitPendingRequests$1;->l:Landroidx/camera/camera2/impl/StillCaptureRequestControl;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lal1;-><init>(ILxt;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxt;)Lxt;
    .locals 0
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
    new-instance p1, Landroidx/camera/camera2/impl/StillCaptureRequestControl$trySubmitPendingRequests$1;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$trySubmitPendingRequests$1;->l:Landroidx/camera/camera2/impl/StillCaptureRequestControl;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Landroidx/camera/camera2/impl/StillCaptureRequestControl$trySubmitPendingRequests$1;-><init>(Landroidx/camera/camera2/impl/StillCaptureRequestControl;Lxt;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Landroidx/camera/camera2/impl/StillCaptureRequestControl$trySubmitPendingRequests$1;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$trySubmitPendingRequests$1;

    .line 6
    .line 7
    sget-object p1, Lxr1;->a:Lxr1;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/impl/StillCaptureRequestControl$trySubmitPendingRequests$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Landroidx/camera/camera2/impl/StillCaptureRequestControl$trySubmitPendingRequests$1;->invoke(Lfw;Lxt;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$trySubmitPendingRequests$1;->k:B

    .line 2
    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$trySubmitPendingRequests$1;->l:Landroidx/camera/camera2/impl/StillCaptureRequestControl;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    sget-object v7, Lgw;->a:Lgw;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    if-eq v0, v4, :cond_2

    .line 16
    .line 17
    if-eq v0, v3, :cond_1

    .line 18
    .line 19
    if-ne v0, v2, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$trySubmitPendingRequests$1;->j:Landroidx/camera/camera2/impl/StillCaptureRequestControl;

    .line 22
    .line 23
    iget-object v3, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$trySubmitPendingRequests$1;->i:Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;

    .line 24
    .line 25
    iget-object v4, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$trySubmitPendingRequests$1;->h:Landroidx/camera/camera2/impl/StillCaptureRequestControl$CaptureRequest;

    .line 26
    .line 27
    iget-object v5, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$trySubmitPendingRequests$1;->g:Landroidx/camera/camera2/impl/StillCaptureRequestControl;

    .line 28
    .line 29
    iget-object v8, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$trySubmitPendingRequests$1;->f:Lew0;

    .line 30
    .line 31
    iget-object v9, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$trySubmitPendingRequests$1;->e:Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;

    .line 32
    .line 33
    :try_start_0
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    goto/16 :goto_4

    .line 37
    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto/16 :goto_5

    .line 40
    .line 41
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v6

    .line 47
    :cond_1
    iget-object v5, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$trySubmitPendingRequests$1;->g:Landroidx/camera/camera2/impl/StillCaptureRequestControl;

    .line 48
    .line 49
    iget-object v0, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$trySubmitPendingRequests$1;->f:Lew0;

    .line 50
    .line 51
    iget-object v3, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$trySubmitPendingRequests$1;->e:Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;

    .line 52
    .line 53
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget-object v0, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$trySubmitPendingRequests$1;->e:Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;

    .line 58
    .line 59
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5}, Landroidx/camera/camera2/impl/StillCaptureRequestControl;->getRequestControl()Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-nez p1, :cond_4

    .line 71
    .line 72
    goto/16 :goto_6

    .line 73
    .line 74
    :cond_4
    iput-object p1, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$trySubmitPendingRequests$1;->e:Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;

    .line 75
    .line 76
    iput-byte v4, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$trySubmitPendingRequests$1;->k:B

    .line 77
    .line 78
    invoke-interface {p1, p0}, Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;->awaitSurfaceSetup(Lxt;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-ne v0, v7, :cond_5

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    move-object v10, v0

    .line 86
    move-object v0, p1

    .line 87
    move-object p1, v10

    .line 88
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_a

    .line 95
    .line 96
    invoke-static {v5}, Landroidx/camera/camera2/impl/StillCaptureRequestControl;->access$getMutex$p(Landroidx/camera/camera2/impl/StillCaptureRequestControl;)Lew0;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object v0, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$trySubmitPendingRequests$1;->e:Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;

    .line 101
    .line 102
    iput-object p1, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$trySubmitPendingRequests$1;->f:Lew0;

    .line 103
    .line 104
    iput-object v5, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$trySubmitPendingRequests$1;->g:Landroidx/camera/camera2/impl/StillCaptureRequestControl;

    .line 105
    .line 106
    iput-byte v3, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$trySubmitPendingRequests$1;->k:B

    .line 107
    .line 108
    check-cast p1, Lgw0;

    .line 109
    .line 110
    invoke-virtual {p1, p0}, Lgw0;->e(Lxt;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    if-ne v3, v7, :cond_6

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_6
    move-object v3, v0

    .line 118
    move-object v0, p1

    .line 119
    :goto_1
    move-object v8, v0

    .line 120
    move-object v0, v5

    .line 121
    :cond_7
    :goto_2
    :try_start_1
    invoke-static {v0}, Landroidx/camera/camera2/impl/StillCaptureRequestControl;->access$getPendingRequests$p(Landroidx/camera/camera2/impl/StillCaptureRequestControl;)Ljava/util/LinkedList;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-nez p1, :cond_9

    .line 130
    .line 131
    invoke-static {v0}, Landroidx/camera/camera2/impl/StillCaptureRequestControl;->access$getPendingRequests$p(Landroidx/camera/camera2/impl/StillCaptureRequestControl;)Ljava/util/LinkedList;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    move-object v4, p1

    .line 140
    check-cast v4, Landroidx/camera/camera2/impl/StillCaptureRequestControl$CaptureRequest;

    .line 141
    .line 142
    if-eqz v4, :cond_7

    .line 143
    .line 144
    iput-object v3, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$trySubmitPendingRequests$1;->e:Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;

    .line 145
    .line 146
    iput-object v8, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$trySubmitPendingRequests$1;->f:Lew0;

    .line 147
    .line 148
    iput-object v0, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$trySubmitPendingRequests$1;->g:Landroidx/camera/camera2/impl/StillCaptureRequestControl;

    .line 149
    .line 150
    iput-object v4, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$trySubmitPendingRequests$1;->h:Landroidx/camera/camera2/impl/StillCaptureRequestControl$CaptureRequest;

    .line 151
    .line 152
    iput-object v3, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$trySubmitPendingRequests$1;->i:Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;

    .line 153
    .line 154
    iput-object v0, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$trySubmitPendingRequests$1;->j:Landroidx/camera/camera2/impl/StillCaptureRequestControl;

    .line 155
    .line 156
    iput-byte v2, p0, Landroidx/camera/camera2/impl/StillCaptureRequestControl$trySubmitPendingRequests$1;->k:B

    .line 157
    .line 158
    invoke-static {v0, v4, v3, p0}, Landroidx/camera/camera2/impl/StillCaptureRequestControl;->access$submitRequest(Landroidx/camera/camera2/impl/StillCaptureRequestControl;Landroidx/camera/camera2/impl/StillCaptureRequestControl$CaptureRequest;Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;Lxt;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-ne p1, v7, :cond_8

    .line 163
    .line 164
    :goto_3
    return-object v7

    .line 165
    :cond_8
    move-object v5, v0

    .line 166
    move-object v9, v3

    .line 167
    :goto_4
    check-cast p1, La00;

    .line 168
    .line 169
    invoke-static {v0, p1, v4, v3}, Landroidx/camera/camera2/impl/StillCaptureRequestControl;->access$propagateResultOrEnqueueRequest(Landroidx/camera/camera2/impl/StillCaptureRequestControl;La00;Landroidx/camera/camera2/impl/StillCaptureRequestControl$CaptureRequest;Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 170
    .line 171
    .line 172
    move-object v0, v5

    .line 173
    move-object v3, v9

    .line 174
    goto :goto_2

    .line 175
    :cond_9
    check-cast v8, Lgw0;

    .line 176
    .line 177
    invoke-virtual {v8, v6}, Lgw0;->g(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    return-object v1

    .line 181
    :goto_5
    check-cast v8, Lgw0;

    .line 182
    .line 183
    invoke-virtual {v8, v6}, Lgw0;->g(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    throw p0

    .line 187
    :cond_a
    :goto_6
    return-object v1
.end method
