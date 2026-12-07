.class final Landroidx/compose/material3/NavigationDrawerKt$DrawerPredictiveBackHandler$2$1;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/NavigationDrawerKt;->DrawerPredictiveBackHandler(Landroidx/compose/material3/DrawerState;Leb0;Landroidx/compose/runtime/Composer;I)V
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
    c = "androidx.compose.material3.NavigationDrawerKt$DrawerPredictiveBackHandler$2$1"
    f = "NavigationDrawer.kt"
    l = {
        0x3bd,
        0x3d7,
        0x3d7,
        0x3d7
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Landroidx/compose/material3/DrawerPredictiveBackState;

.field public final synthetic h:Lfw;

.field public final synthetic i:Landroidx/compose/material3/DrawerState;

.field public final synthetic j:Z

.field public final synthetic k:Lu71;

.field public final synthetic l:Lu71;

.field public final synthetic m:Lu71;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/DrawerPredictiveBackState;Lfw;Landroidx/compose/material3/DrawerState;ZLu71;Lu71;Lu71;Lxt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/NavigationDrawerKt$DrawerPredictiveBackHandler$2$1;->g:Landroidx/compose/material3/DrawerPredictiveBackState;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/NavigationDrawerKt$DrawerPredictiveBackHandler$2$1;->h:Lfw;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material3/NavigationDrawerKt$DrawerPredictiveBackHandler$2$1;->i:Landroidx/compose/material3/DrawerState;

    .line 6
    .line 7
    iput-boolean p4, p0, Landroidx/compose/material3/NavigationDrawerKt$DrawerPredictiveBackHandler$2$1;->j:Z

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/material3/NavigationDrawerKt$DrawerPredictiveBackHandler$2$1;->k:Lu71;

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/compose/material3/NavigationDrawerKt$DrawerPredictiveBackHandler$2$1;->l:Lu71;

    .line 12
    .line 13
    iput-object p7, p0, Landroidx/compose/material3/NavigationDrawerKt$DrawerPredictiveBackHandler$2$1;->m:Lu71;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lal1;-><init>(ILxt;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxt;)Lxt;
    .locals 9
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
    new-instance v0, Landroidx/compose/material3/NavigationDrawerKt$DrawerPredictiveBackHandler$2$1;

    .line 2
    .line 3
    iget-object v6, p0, Landroidx/compose/material3/NavigationDrawerKt$DrawerPredictiveBackHandler$2$1;->l:Lu71;

    .line 4
    .line 5
    iget-object v7, p0, Landroidx/compose/material3/NavigationDrawerKt$DrawerPredictiveBackHandler$2$1;->m:Lu71;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/compose/material3/NavigationDrawerKt$DrawerPredictiveBackHandler$2$1;->g:Landroidx/compose/material3/DrawerPredictiveBackState;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/compose/material3/NavigationDrawerKt$DrawerPredictiveBackHandler$2$1;->h:Lfw;

    .line 10
    .line 11
    iget-object v3, p0, Landroidx/compose/material3/NavigationDrawerKt$DrawerPredictiveBackHandler$2$1;->i:Landroidx/compose/material3/DrawerState;

    .line 12
    .line 13
    iget-boolean v4, p0, Landroidx/compose/material3/NavigationDrawerKt$DrawerPredictiveBackHandler$2$1;->j:Z

    .line 14
    .line 15
    iget-object v5, p0, Landroidx/compose/material3/NavigationDrawerKt$DrawerPredictiveBackHandler$2$1;->k:Lu71;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/NavigationDrawerKt$DrawerPredictiveBackHandler$2$1;-><init>(Landroidx/compose/material3/DrawerPredictiveBackState;Lfw;Landroidx/compose/material3/DrawerState;ZLu71;Lu71;Lu71;Lxt;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Landroidx/compose/material3/NavigationDrawerKt$DrawerPredictiveBackHandler$2$1;->f:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lt80;

    check-cast p2, Lxt;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/NavigationDrawerKt$DrawerPredictiveBackHandler$2$1;->invoke(Lt80;Lxt;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lt80;Lxt;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt80;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/NavigationDrawerKt$DrawerPredictiveBackHandler$2$1;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/compose/material3/NavigationDrawerKt$DrawerPredictiveBackHandler$2$1;

    .line 6
    .line 7
    sget-object p1, Lxr1;->a:Lxr1;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/compose/material3/NavigationDrawerKt$DrawerPredictiveBackHandler$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Landroidx/compose/material3/NavigationDrawerKt$DrawerPredictiveBackHandler$2$1;->e:B

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/compose/material3/NavigationDrawerKt$DrawerPredictiveBackHandler$2$1;->h:Lfw;

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v7, v1, Landroidx/compose/material3/NavigationDrawerKt$DrawerPredictiveBackHandler$2$1;->i:Landroidx/compose/material3/DrawerState;

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    iget-object v9, v1, Landroidx/compose/material3/NavigationDrawerKt$DrawerPredictiveBackHandler$2$1;->g:Landroidx/compose/material3/DrawerPredictiveBackState;

    .line 15
    .line 16
    sget-object v10, Lgw;->a:Lgw;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    if-eq v0, v6, :cond_2

    .line 21
    .line 22
    if-eq v0, v5, :cond_1

    .line 23
    .line 24
    if-eq v0, v4, :cond_1

    .line 25
    .line 26
    if-eq v0, v3, :cond_0

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v8

    .line 34
    :cond_0
    iget-object v0, v1, Landroidx/compose/material3/NavigationDrawerKt$DrawerPredictiveBackHandler$2$1;->f:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/lang/Throwable;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_1
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :try_start_0
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v1, Landroidx/compose/material3/NavigationDrawerKt$DrawerPredictiveBackHandler$2$1;->f:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lt80;

    .line 59
    .line 60
    :try_start_1
    new-instance v11, Landroidx/compose/material3/NavigationDrawerKt$DrawerPredictiveBackHandler$2$1$1;

    .line 61
    .line 62
    iget-object v12, v1, Landroidx/compose/material3/NavigationDrawerKt$DrawerPredictiveBackHandler$2$1;->g:Landroidx/compose/material3/DrawerPredictiveBackState;

    .line 63
    .line 64
    iget-boolean v13, v1, Landroidx/compose/material3/NavigationDrawerKt$DrawerPredictiveBackHandler$2$1;->j:Z

    .line 65
    .line 66
    iget-object v14, v1, Landroidx/compose/material3/NavigationDrawerKt$DrawerPredictiveBackHandler$2$1;->k:Lu71;

    .line 67
    .line 68
    iget-object v15, v1, Landroidx/compose/material3/NavigationDrawerKt$DrawerPredictiveBackHandler$2$1;->l:Lu71;

    .line 69
    .line 70
    iget-object v3, v1, Landroidx/compose/material3/NavigationDrawerKt$DrawerPredictiveBackHandler$2$1;->m:Lu71;

    .line 71
    .line 72
    move-object/from16 v16, v3

    .line 73
    .line 74
    invoke-direct/range {v11 .. v16}, Landroidx/compose/material3/NavigationDrawerKt$DrawerPredictiveBackHandler$2$1$1;-><init>(Landroidx/compose/material3/DrawerPredictiveBackState;ZLu71;Lu71;Lu71;)V

    .line 75
    .line 76
    .line 77
    iput-byte v6, v1, Landroidx/compose/material3/NavigationDrawerKt$DrawerPredictiveBackHandler$2$1;->e:B

    .line 78
    .line 79
    invoke-interface {v0, v11, v1}, Lt80;->collect(Lu80;Lxt;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    if-ne v0, v10, :cond_4

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    :goto_0
    invoke-virtual {v9}, Landroidx/compose/material3/DrawerPredictiveBackState;->getSwipeEdgeMatchesDrawer()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    new-instance v0, Landroidx/compose/material3/NavigationDrawerKt$DrawerPredictiveBackHandler$2$1$2;

    .line 93
    .line 94
    invoke-direct {v0, v9, v8}, Landroidx/compose/material3/NavigationDrawerKt$DrawerPredictiveBackHandler$2$1$2;-><init>(Landroidx/compose/material3/DrawerPredictiveBackState;Lxt;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v8, v8, v0, v4}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 98
    .line 99
    .line 100
    :cond_5
    iput-byte v5, v1, Landroidx/compose/material3/NavigationDrawerKt$DrawerPredictiveBackHandler$2$1;->e:B

    .line 101
    .line 102
    invoke-virtual {v7, v1}, Landroidx/compose/material3/DrawerState;->close(Lxt;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-ne v0, v10, :cond_7

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :catch_0
    :try_start_2
    invoke-virtual {v9}, Landroidx/compose/material3/DrawerPredictiveBackState;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9}, Landroidx/compose/material3/DrawerPredictiveBackState;->getSwipeEdgeMatchesDrawer()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    new-instance v0, Landroidx/compose/material3/NavigationDrawerKt$DrawerPredictiveBackHandler$2$1$2;

    .line 119
    .line 120
    invoke-direct {v0, v9, v8}, Landroidx/compose/material3/NavigationDrawerKt$DrawerPredictiveBackHandler$2$1$2;-><init>(Landroidx/compose/material3/DrawerPredictiveBackState;Lxt;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v2, v8, v8, v0, v4}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 124
    .line 125
    .line 126
    :cond_6
    iput-byte v4, v1, Landroidx/compose/material3/NavigationDrawerKt$DrawerPredictiveBackHandler$2$1;->e:B

    .line 127
    .line 128
    invoke-virtual {v7, v1}, Landroidx/compose/material3/DrawerState;->close(Lxt;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-ne v0, v10, :cond_7

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_7
    :goto_1
    sget-object v0, Lxr1;->a:Lxr1;

    .line 136
    .line 137
    return-object v0

    .line 138
    :goto_2
    invoke-virtual {v9}, Landroidx/compose/material3/DrawerPredictiveBackState;->getSwipeEdgeMatchesDrawer()Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_8

    .line 143
    .line 144
    new-instance v3, Landroidx/compose/material3/NavigationDrawerKt$DrawerPredictiveBackHandler$2$1$2;

    .line 145
    .line 146
    invoke-direct {v3, v9, v8}, Landroidx/compose/material3/NavigationDrawerKt$DrawerPredictiveBackHandler$2$1$2;-><init>(Landroidx/compose/material3/DrawerPredictiveBackState;Lxt;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v2, v8, v8, v3, v4}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 150
    .line 151
    .line 152
    :cond_8
    iput-object v0, v1, Landroidx/compose/material3/NavigationDrawerKt$DrawerPredictiveBackHandler$2$1;->f:Ljava/lang/Object;

    .line 153
    .line 154
    const/4 v2, 0x4

    .line 155
    iput-byte v2, v1, Landroidx/compose/material3/NavigationDrawerKt$DrawerPredictiveBackHandler$2$1;->e:B

    .line 156
    .line 157
    invoke-virtual {v7, v1}, Landroidx/compose/material3/DrawerState;->close(Lxt;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-ne v1, v10, :cond_9

    .line 162
    .line 163
    :goto_3
    return-object v10

    .line 164
    :cond_9
    :goto_4
    throw v0
.end method
