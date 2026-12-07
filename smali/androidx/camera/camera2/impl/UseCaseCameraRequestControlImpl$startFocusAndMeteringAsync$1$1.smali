.class final Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$startFocusAndMeteringAsync$1$1;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl;->startFocusAndMeteringAsync-NxRnBj4(Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/AeMode;J)La00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lal1;",
        "Lza0;"
    }
.end annotation

.annotation runtime Luy;
    c = "androidx.camera.camera2.impl.UseCaseCameraRequestControlImpl$startFocusAndMeteringAsync$1$1"
    f = "UseCaseCameraRequestControl.kt"
    l = {
        0x2ed,
        0x1db
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public e:Ljava/lang/Object;

.field public f:Ljava/util/List;

.field public g:Ljava/util/List;

.field public h:Landroidx/camera/camera2/pipe/Lock3ABehavior;

.field public i:Landroidx/camera/camera2/pipe/Lock3ABehavior;

.field public j:Landroidx/camera/camera2/pipe/Lock3ABehavior;

.field public k:Landroidx/camera/camera2/pipe/AeMode;

.field public l:J

.field public m:B

.field public final synthetic n:Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl;

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:Ljava/util/List;

.field public final synthetic q:Ljava/util/List;

.field public final synthetic r:Landroidx/camera/camera2/pipe/Lock3ABehavior;

.field public final synthetic s:Landroidx/camera/camera2/pipe/Lock3ABehavior;

.field public final synthetic t:Landroidx/camera/camera2/pipe/Lock3ABehavior;

.field public final synthetic u:Landroidx/camera/camera2/pipe/AeMode;

.field public final synthetic v:J


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/AeMode;JLxt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$startFocusAndMeteringAsync$1$1;->n:Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$startFocusAndMeteringAsync$1$1;->o:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$startFocusAndMeteringAsync$1$1;->p:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$startFocusAndMeteringAsync$1$1;->q:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$startFocusAndMeteringAsync$1$1;->r:Landroidx/camera/camera2/pipe/Lock3ABehavior;

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$startFocusAndMeteringAsync$1$1;->s:Landroidx/camera/camera2/pipe/Lock3ABehavior;

    .line 12
    .line 13
    iput-object p7, p0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$startFocusAndMeteringAsync$1$1;->t:Landroidx/camera/camera2/pipe/Lock3ABehavior;

    .line 14
    .line 15
    iput-object p8, p0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$startFocusAndMeteringAsync$1$1;->u:Landroidx/camera/camera2/pipe/AeMode;

    .line 16
    .line 17
    iput-wide p9, p0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$startFocusAndMeteringAsync$1$1;->v:J

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-direct {p0, p1, p11}, Lal1;-><init>(ILxt;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Lxt;)Lxt;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxt;",
            ")",
            "Lxt;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$startFocusAndMeteringAsync$1$1;

    .line 2
    .line 3
    iget-object v8, p0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$startFocusAndMeteringAsync$1$1;->u:Landroidx/camera/camera2/pipe/AeMode;

    .line 4
    .line 5
    iget-wide v9, p0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$startFocusAndMeteringAsync$1$1;->v:J

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$startFocusAndMeteringAsync$1$1;->n:Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$startFocusAndMeteringAsync$1$1;->o:Ljava/util/List;

    .line 10
    .line 11
    iget-object v3, p0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$startFocusAndMeteringAsync$1$1;->p:Ljava/util/List;

    .line 12
    .line 13
    iget-object v4, p0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$startFocusAndMeteringAsync$1$1;->q:Ljava/util/List;

    .line 14
    .line 15
    iget-object v5, p0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$startFocusAndMeteringAsync$1$1;->r:Landroidx/camera/camera2/pipe/Lock3ABehavior;

    .line 16
    .line 17
    iget-object v6, p0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$startFocusAndMeteringAsync$1$1;->s:Landroidx/camera/camera2/pipe/Lock3ABehavior;

    .line 18
    .line 19
    iget-object v7, p0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$startFocusAndMeteringAsync$1$1;->t:Landroidx/camera/camera2/pipe/Lock3ABehavior;

    .line 20
    .line 21
    move-object v11, p1

    .line 22
    invoke-direct/range {v0 .. v11}, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$startFocusAndMeteringAsync$1$1;-><init>(Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/AeMode;JLxt;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lxt;

    invoke-virtual {p0, p1}, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$startFocusAndMeteringAsync$1$1;->invoke(Lxt;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lxt;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$startFocusAndMeteringAsync$1$1;->create(Lxt;)Lxt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$startFocusAndMeteringAsync$1$1;

    .line 6
    .line 7
    sget-object p1, Lxr1;->a:Lxr1;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$startFocusAndMeteringAsync$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$startFocusAndMeteringAsync$1$1;->m:B

    .line 4
    .line 5
    const-string v23, "CXCP"

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    sget-object v5, Lgw;->a:Lgw;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$startFocusAndMeteringAsync$1$1;->e:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Ljava/lang/AutoCloseable;

    .line 22
    .line 23
    :try_start_0
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v2, p1

    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :catchall_0
    move-exception v0

    .line 31
    move-object v2, v1

    .line 32
    move-object v1, v0

    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v4

    .line 41
    :cond_1
    iget-wide v6, v0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$startFocusAndMeteringAsync$1$1;->l:J

    .line 42
    .line 43
    iget-object v1, v0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$startFocusAndMeteringAsync$1$1;->k:Landroidx/camera/camera2/pipe/AeMode;

    .line 44
    .line 45
    iget-object v3, v0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$startFocusAndMeteringAsync$1$1;->j:Landroidx/camera/camera2/pipe/Lock3ABehavior;

    .line 46
    .line 47
    iget-object v8, v0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$startFocusAndMeteringAsync$1$1;->i:Landroidx/camera/camera2/pipe/Lock3ABehavior;

    .line 48
    .line 49
    iget-object v9, v0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$startFocusAndMeteringAsync$1$1;->h:Landroidx/camera/camera2/pipe/Lock3ABehavior;

    .line 50
    .line 51
    iget-object v10, v0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$startFocusAndMeteringAsync$1$1;->g:Ljava/util/List;

    .line 52
    .line 53
    check-cast v10, Ljava/util/List;

    .line 54
    .line 55
    iget-object v11, v0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$startFocusAndMeteringAsync$1$1;->f:Ljava/util/List;

    .line 56
    .line 57
    check-cast v11, Ljava/util/List;

    .line 58
    .line 59
    iget-object v12, v0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$startFocusAndMeteringAsync$1$1;->e:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v12, Ljava/util/List;

    .line 62
    .line 63
    :try_start_1
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 64
    .line 65
    .line 66
    move-object/from16 v16, v10

    .line 67
    .line 68
    move-object v10, v8

    .line 69
    move-object/from16 v8, v16

    .line 70
    .line 71
    move-wide/from16 v16, v6

    .line 72
    .line 73
    move-object v7, v11

    .line 74
    move-object v6, v12

    .line 75
    move-object v12, v1

    .line 76
    move-object v11, v3

    .line 77
    move-object/from16 v1, p1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-static/range {v23 .. v23}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    :cond_3
    iget-object v1, v0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$startFocusAndMeteringAsync$1$1;->n:Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl;

    .line 93
    .line 94
    iget-object v12, v0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$startFocusAndMeteringAsync$1$1;->o:Ljava/util/List;

    .line 95
    .line 96
    iget-object v11, v0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$startFocusAndMeteringAsync$1$1;->p:Ljava/util/List;

    .line 97
    .line 98
    iget-object v10, v0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$startFocusAndMeteringAsync$1$1;->q:Ljava/util/List;

    .line 99
    .line 100
    iget-object v9, v0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$startFocusAndMeteringAsync$1$1;->r:Landroidx/camera/camera2/pipe/Lock3ABehavior;

    .line 101
    .line 102
    iget-object v8, v0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$startFocusAndMeteringAsync$1$1;->s:Landroidx/camera/camera2/pipe/Lock3ABehavior;

    .line 103
    .line 104
    iget-object v6, v0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$startFocusAndMeteringAsync$1$1;->t:Landroidx/camera/camera2/pipe/Lock3ABehavior;

    .line 105
    .line 106
    iget-object v7, v0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$startFocusAndMeteringAsync$1$1;->u:Landroidx/camera/camera2/pipe/AeMode;

    .line 107
    .line 108
    iget-wide v13, v0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$startFocusAndMeteringAsync$1$1;->v:J

    .line 109
    .line 110
    :try_start_2
    invoke-static {v1}, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl;->access$getUseCaseGraphContext$p(Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl;)Landroidx/camera/camera2/config/UseCaseGraphContext;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Landroidx/camera/camera2/config/UseCaseGraphContext;->getGraph()Landroidx/camera/camera2/pipe/CameraGraph;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iput-object v12, v0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$startFocusAndMeteringAsync$1$1;->e:Ljava/lang/Object;

    .line 119
    .line 120
    move-object v15, v11

    .line 121
    check-cast v15, Ljava/util/List;

    .line 122
    .line 123
    iput-object v15, v0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$startFocusAndMeteringAsync$1$1;->f:Ljava/util/List;

    .line 124
    .line 125
    move-object v15, v10

    .line 126
    check-cast v15, Ljava/util/List;

    .line 127
    .line 128
    iput-object v15, v0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$startFocusAndMeteringAsync$1$1;->g:Ljava/util/List;

    .line 129
    .line 130
    iput-object v9, v0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$startFocusAndMeteringAsync$1$1;->h:Landroidx/camera/camera2/pipe/Lock3ABehavior;

    .line 131
    .line 132
    iput-object v8, v0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$startFocusAndMeteringAsync$1$1;->i:Landroidx/camera/camera2/pipe/Lock3ABehavior;

    .line 133
    .line 134
    iput-object v6, v0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$startFocusAndMeteringAsync$1$1;->j:Landroidx/camera/camera2/pipe/Lock3ABehavior;

    .line 135
    .line 136
    iput-object v7, v0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$startFocusAndMeteringAsync$1$1;->k:Landroidx/camera/camera2/pipe/AeMode;

    .line 137
    .line 138
    iput-wide v13, v0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$startFocusAndMeteringAsync$1$1;->l:J

    .line 139
    .line 140
    iput-byte v3, v0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$startFocusAndMeteringAsync$1$1;->m:B

    .line 141
    .line 142
    invoke-interface {v1, v0}, Landroidx/camera/camera2/pipe/CameraGraphBase;->acquireSession(Lxt;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-ne v1, v5, :cond_4

    .line 147
    .line 148
    move-object v0, v5

    .line 149
    goto :goto_1

    .line 150
    :cond_4
    move-object/from16 v16, v11

    .line 151
    .line 152
    move-object v11, v6

    .line 153
    move-object v6, v12

    .line 154
    move-object v12, v7

    .line 155
    move-object/from16 v7, v16

    .line 156
    .line 157
    move-object/from16 v16, v10

    .line 158
    .line 159
    move-object v10, v8

    .line 160
    move-object/from16 v8, v16

    .line 161
    .line 162
    move-wide/from16 v16, v13

    .line 163
    .line 164
    :goto_0
    check-cast v1, Ljava/lang/AutoCloseable;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 165
    .line 166
    :try_start_3
    move-object v3, v1

    .line 167
    check-cast v3, Landroidx/camera/camera2/pipe/CameraGraph$Session;

    .line 168
    .line 169
    iput-object v1, v0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$startFocusAndMeteringAsync$1$1;->e:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object v4, v0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$startFocusAndMeteringAsync$1$1;->f:Ljava/util/List;

    .line 172
    .line 173
    iput-object v4, v0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$startFocusAndMeteringAsync$1$1;->g:Ljava/util/List;

    .line 174
    .line 175
    iput-object v4, v0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$startFocusAndMeteringAsync$1$1;->h:Landroidx/camera/camera2/pipe/Lock3ABehavior;

    .line 176
    .line 177
    iput-object v4, v0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$startFocusAndMeteringAsync$1$1;->i:Landroidx/camera/camera2/pipe/Lock3ABehavior;

    .line 178
    .line 179
    iput-object v4, v0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$startFocusAndMeteringAsync$1$1;->j:Landroidx/camera/camera2/pipe/Lock3ABehavior;

    .line 180
    .line 181
    iput-object v4, v0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$startFocusAndMeteringAsync$1$1;->k:Landroidx/camera/camera2/pipe/AeMode;

    .line 182
    .line 183
    iput-byte v2, v0, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl$startFocusAndMeteringAsync$1$1;->m:B

    .line 184
    .line 185
    move-object v2, v3

    .line 186
    const/4 v3, 0x0

    .line 187
    move-object v13, v4

    .line 188
    const/4 v4, 0x0

    .line 189
    move-object v14, v5

    .line 190
    const/4 v5, 0x0

    .line 191
    move-object v15, v13

    .line 192
    const/4 v13, 0x0

    .line 193
    move-object/from16 v18, v14

    .line 194
    .line 195
    const/4 v14, 0x0

    .line 196
    move-object/from16 v19, v15

    .line 197
    .line 198
    const/4 v15, 0x0

    .line 199
    const/16 v21, 0x1c07

    .line 200
    .line 201
    const/16 v22, 0x0

    .line 202
    .line 203
    move-object/from16 v24, v18

    .line 204
    .line 205
    move-object/from16 v20, v19

    .line 206
    .line 207
    move-wide/from16 v18, v16

    .line 208
    .line 209
    move-object/from16 v20, v0

    .line 210
    .line 211
    move-object/from16 v0, v24

    .line 212
    .line 213
    invoke-static/range {v2 .. v22}, Landroidx/camera/camera2/pipe/CameraGraph$Session;->lock3A--tS25XM$default(Landroidx/camera/camera2/pipe/CameraGraph$Session;Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/AeMode;Lza0;Lza0;IJJLxt;ILjava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    if-ne v2, v0, :cond_5

    .line 218
    .line 219
    :goto_1
    return-object v0

    .line 220
    :cond_5
    :goto_2
    check-cast v2, La00;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 221
    .line 222
    const/4 v15, 0x0

    .line 223
    :try_start_4
    invoke-static {v1, v15}, Lz92;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    .line 224
    .line 225
    .line 226
    return-object v2

    .line 227
    :goto_3
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 228
    :catchall_1
    move-exception v0

    .line 229
    :try_start_6
    invoke-static {v2, v1}, Lz92;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    throw v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0

    .line 233
    :catch_0
    invoke-static/range {v23 .. v23}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_6

    .line 238
    .line 239
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    :cond_6
    invoke-static {}, Landroidx/camera/camera2/impl/UseCaseCameraRequestControlImpl;->access$getSubmitFailedResult$cp()Lsq;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    return-object v0
.end method
