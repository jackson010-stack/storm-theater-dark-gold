.class public final Lcom/smartdigimkt/i0/i0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/i0/h;


# instance fields
.field public final a:[Lcom/smartdigimkt/i0/a;

.field public final b:Lcom/smartdigimkt/i0/k;

.field public final c:Landroid/os/Handler;

.field public final d:Lcom/smartdigimkt/i0/h0;

.field public final e:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final f:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final g:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final h:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final i:Lcom/smartdigimkt/j0/c;

.field public j:Landroid/view/Surface;

.field public k:Z

.field public l:Landroid/view/TextureView;

.field public m:Lcom/smartdigimkt/v0/j;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/i0/f;Lcom/smartdigimkt/x0/g;Lcom/smartdigimkt/i0/c;)V
    .locals 14

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v3, Lcom/smartdigimkt/i0/h0;

    .line 6
    invoke-direct {v3, p0}, Lcom/smartdigimkt/i0/h0;-><init>(Lcom/smartdigimkt/i0/i0;)V

    .line 9
    iput-object v3, p0, Lcom/smartdigimkt/i0/i0;->d:Lcom/smartdigimkt/i0/h0;

    .line 11
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 13
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 16
    iput-object v1, p0, Lcom/smartdigimkt/i0/i0;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 18
    new-instance v7, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 20
    invoke-direct {v7}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 23
    iput-object v7, p0, Lcom/smartdigimkt/i0/i0;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 25
    new-instance v8, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 27
    invoke-direct {v8}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 30
    iput-object v8, p0, Lcom/smartdigimkt/i0/i0;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 32
    new-instance v9, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 34
    invoke-direct {v9}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 37
    iput-object v9, p0, Lcom/smartdigimkt/i0/i0;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 39
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_0

    .line 45
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 48
    move-result-object v1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 53
    move-result-object v1

    .line 54
    :goto_0
    new-instance v2, Landroid/os/Handler;

    .line 56
    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 59
    iput-object v2, p0, Lcom/smartdigimkt/i0/i0;->c:Landroid/os/Handler;

    .line 61
    new-instance v10, Ljava/util/ArrayList;

    .line 63
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 66
    move-object v5, v2

    .line 67
    iget-object v2, p1, Lcom/smartdigimkt/i0/f;->a:Landroid/content/Context;

    .line 69
    new-instance v1, Lcom/smartdigimkt/a1/g;

    .line 71
    move-object v6, v3

    .line 72
    const-wide/16 v3, 0x1388

    .line 74
    invoke-direct/range {v1 .. v6}, Lcom/smartdigimkt/a1/g;-><init>(Landroid/content/Context;JLandroid/os/Handler;Lcom/smartdigimkt/i0/h0;)V

    .line 77
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    iget-object v1, p1, Lcom/smartdigimkt/i0/f;->a:Landroid/content/Context;

    .line 82
    const/4 v0, 0x0

    .line 83
    move-object v2, v5

    .line 84
    new-array v5, v0, [Lcom/smartdigimkt/k0/e;

    .line 86
    new-instance v3, Lcom/smartdigimkt/k0/d0;

    .line 88
    sget-object v4, Lcom/smartdigimkt/k0/c;->c:Lcom/smartdigimkt/k0/c;

    .line 90
    new-instance v4, Landroid/content/IntentFilter;

    .line 92
    const-string v11, "android.media.action.HDMI_AUDIO_PLUG"

    .line 94
    invoke-direct {v4, v11}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 97
    const/4 v11, 0x0

    .line 98
    invoke-virtual {v1, v11, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 101
    move-result-object v4

    .line 102
    if-eqz v4, :cond_2

    .line 104
    const-string v11, "android.media.extra.AUDIO_PLUG_STATE"

    .line 106
    invoke-virtual {v4, v11, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 109
    move-result v11

    .line 110
    if-nez v11, :cond_1

    .line 112
    goto :goto_2

    .line 113
    :cond_1
    new-instance v11, Lcom/smartdigimkt/k0/c;

    .line 115
    const-string v12, "android.media.extra.ENCODINGS"

    .line 117
    invoke-virtual {v4, v12}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    .line 120
    move-result-object v12

    .line 121
    const-string v13, "android.media.extra.MAX_CHANNEL_COUNT"

    .line 123
    invoke-virtual {v4, v13, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 126
    move-result v0

    .line 127
    invoke-direct {v11, v12, v0}, Lcom/smartdigimkt/k0/c;-><init>([II)V

    .line 130
    :goto_1
    move-object v0, v3

    .line 131
    move-object v3, v6

    .line 132
    move-object v4, v11

    .line 133
    goto :goto_3

    .line 134
    :cond_2
    :goto_2
    sget-object v11, Lcom/smartdigimkt/k0/c;->c:Lcom/smartdigimkt/k0/c;

    .line 136
    goto :goto_1

    .line 137
    :goto_3
    invoke-direct/range {v0 .. v5}, Lcom/smartdigimkt/k0/d0;-><init>(Landroid/content/Context;Landroid/os/Handler;Lcom/smartdigimkt/i0/h0;Lcom/smartdigimkt/k0/c;[Lcom/smartdigimkt/k0/e;)V

    .line 140
    move-object v5, v2

    .line 141
    move-object v6, v3

    .line 142
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 148
    move-result-object v0

    .line 149
    new-instance v1, Lcom/smartdigimkt/q0/h;

    .line 151
    invoke-direct {v1, v6, v0}, Lcom/smartdigimkt/q0/h;-><init>(Lcom/smartdigimkt/i0/h0;Landroid/os/Looper;)V

    .line 154
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 160
    move-result v0

    .line 161
    new-array v0, v0, [Lcom/smartdigimkt/i0/a;

    .line 163
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 166
    move-result-object v0

    .line 167
    check-cast v0, [Lcom/smartdigimkt/i0/a;

    .line 169
    iput-object v0, p0, Lcom/smartdigimkt/i0/i0;->a:[Lcom/smartdigimkt/i0/a;

    .line 171
    new-instance v1, Lcom/smartdigimkt/i0/k;

    .line 173
    move-object/from16 v2, p2

    .line 175
    move-object/from16 v3, p3

    .line 177
    invoke-direct {v1, v0, v2, v3}, Lcom/smartdigimkt/i0/k;-><init>([Lcom/smartdigimkt/i0/a;Lcom/smartdigimkt/x0/g;Lcom/smartdigimkt/i0/c;)V

    .line 180
    iput-object v1, p0, Lcom/smartdigimkt/i0/i0;->b:Lcom/smartdigimkt/i0/k;

    .line 182
    new-instance v0, Lcom/smartdigimkt/j0/c;

    .line 184
    invoke-direct {v0, v1}, Lcom/smartdigimkt/j0/c;-><init>(Lcom/smartdigimkt/i0/k;)V

    .line 187
    iput-object v0, p0, Lcom/smartdigimkt/i0/i0;->i:Lcom/smartdigimkt/j0/c;

    .line 189
    iget-object p0, v1, Lcom/smartdigimkt/i0/k;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 191
    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 194
    invoke-virtual {v8, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 197
    invoke-virtual {v9, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 200
    invoke-virtual {v7, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 203
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 186
    iget-object p0, p0, Lcom/smartdigimkt/i0/i0;->b:Lcom/smartdigimkt/i0/k;

    invoke-virtual {p0}, Lcom/smartdigimkt/i0/k;->a()I

    move-result p0

    return p0
.end method

.method public final a(F)V
    .locals 9

    .line 197
    iget-object v0, p0, Lcom/smartdigimkt/i0/i0;->a:[Lcom/smartdigimkt/i0/a;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v5, v0, v2

    .line 198
    iget v3, v5, Lcom/smartdigimkt/i0/a;->a:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    .line 199
    iget-object v3, p0, Lcom/smartdigimkt/i0/i0;->b:Lcom/smartdigimkt/i0/k;

    move-object v4, v3

    .line 200
    new-instance v3, Lcom/smartdigimkt/i0/e0;

    move-object v6, v4

    .line 201
    iget-object v4, v6, Lcom/smartdigimkt/i0/k;->e:Lcom/smartdigimkt/i0/p;

    .line 202
    iget-object v7, v6, Lcom/smartdigimkt/i0/k;->p:Lcom/smartdigimkt/i0/z;

    iget-object v7, v7, Lcom/smartdigimkt/i0/z;->c:Lcom/smartdigimkt/i0/m0;

    move-object v8, v6

    move-object v6, v7

    .line 203
    invoke-virtual {v8}, Lcom/smartdigimkt/i0/k;->c()I

    move-result v7

    iget-object v8, v8, Lcom/smartdigimkt/i0/k;->f:Landroid/os/Handler;

    invoke-direct/range {v3 .. v8}, Lcom/smartdigimkt/i0/e0;-><init>(Lcom/smartdigimkt/i0/p;Lcom/smartdigimkt/i0/a;Lcom/smartdigimkt/i0/m0;ILandroid/os/Handler;)V

    .line 204
    iget-boolean v4, v3, Lcom/smartdigimkt/i0/e0;->f:Z

    if-nez v4, :cond_1

    const/4 v4, 0x2

    .line 205
    iput v4, v3, Lcom/smartdigimkt/i0/e0;->c:I

    .line 206
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    .line 207
    iget-boolean v5, v3, Lcom/smartdigimkt/i0/e0;->f:Z

    if-nez v5, :cond_0

    .line 208
    iput-object v4, v3, Lcom/smartdigimkt/i0/e0;->d:Ljava/lang/Object;

    .line 209
    invoke-virtual {v3}, Lcom/smartdigimkt/i0/e0;->b()Lcom/smartdigimkt/i0/e0;

    goto :goto_1

    .line 210
    :cond_0
    invoke-static {}, Lhq1;->n()V

    return-void

    .line 211
    :cond_1
    invoke-static {}, Lhq1;->n()V

    return-void

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final a(Landroid/view/Surface;Z)V
    .locals 13

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/smartdigimkt/i0/i0;->a:[Lcom/smartdigimkt/i0/a;

    .line 8
    array-length v2, v1

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    const/4 v5, 0x1

    .line 12
    if-ge v4, v2, :cond_3

    .line 14
    aget-object v8, v1, v4

    .line 16
    iget v6, v8, Lcom/smartdigimkt/i0/a;->a:I

    .line 18
    const/4 v7, 0x2

    .line 19
    if-ne v6, v7, :cond_2

    .line 21
    iget-object v6, p0, Lcom/smartdigimkt/i0/i0;->b:Lcom/smartdigimkt/i0/k;

    .line 23
    move-object v7, v6

    .line 24
    new-instance v6, Lcom/smartdigimkt/i0/e0;

    .line 26
    move-object v9, v7

    .line 27
    iget-object v7, v9, Lcom/smartdigimkt/i0/k;->e:Lcom/smartdigimkt/i0/p;

    .line 29
    iget-object v10, v9, Lcom/smartdigimkt/i0/k;->p:Lcom/smartdigimkt/i0/z;

    .line 31
    iget-object v10, v10, Lcom/smartdigimkt/i0/z;->c:Lcom/smartdigimkt/i0/m0;

    .line 33
    move-object v11, v9

    .line 34
    move-object v9, v10

    .line 35
    invoke-virtual {v11}, Lcom/smartdigimkt/i0/k;->c()I

    .line 38
    move-result v10

    .line 39
    iget-object v11, v11, Lcom/smartdigimkt/i0/k;->f:Landroid/os/Handler;

    .line 41
    invoke-direct/range {v6 .. v11}, Lcom/smartdigimkt/i0/e0;-><init>(Lcom/smartdigimkt/i0/p;Lcom/smartdigimkt/i0/a;Lcom/smartdigimkt/i0/m0;ILandroid/os/Handler;)V

    .line 44
    iget-boolean v7, v6, Lcom/smartdigimkt/i0/e0;->f:Z

    .line 46
    if-nez v7, :cond_1

    .line 48
    iput v5, v6, Lcom/smartdigimkt/i0/e0;->c:I

    .line 50
    if-nez v7, :cond_0

    .line 52
    iput-object p1, v6, Lcom/smartdigimkt/i0/e0;->d:Ljava/lang/Object;

    .line 54
    invoke-virtual {v6}, Lcom/smartdigimkt/i0/e0;->b()Lcom/smartdigimkt/i0/e0;

    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    invoke-static {}, Lhq1;->n()V

    .line 65
    return-void

    .line 66
    :cond_1
    invoke-static {}, Lhq1;->n()V

    .line 69
    return-void

    .line 70
    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    iget-object v1, p0, Lcom/smartdigimkt/i0/i0;->j:Landroid/view/Surface;

    .line 75
    if-eqz v1, :cond_5

    .line 77
    if-eq v1, p1, :cond_5

    .line 79
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 82
    move-result v1

    .line 83
    move v2, v3

    .line 84
    :goto_2
    if-ge v2, v1, :cond_4

    .line 86
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    move-result-object v4

    .line 90
    add-int/lit8 v2, v2, 0x1

    .line 92
    check-cast v4, Lcom/smartdigimkt/i0/e0;

    .line 94
    invoke-virtual {v4}, Lcom/smartdigimkt/i0/e0;->a()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    goto :goto_2

    .line 98
    :catch_0
    iget-object v6, p0, Lcom/smartdigimkt/i0/i0;->b:Lcom/smartdigimkt/i0/k;

    .line 100
    invoke-virtual {v6, v3, v3, v5}, Lcom/smartdigimkt/i0/k;->a(ZZI)Lcom/smartdigimkt/i0/z;

    .line 103
    move-result-object v7

    .line 104
    iget v0, v6, Lcom/smartdigimkt/i0/k;->l:I

    .line 106
    add-int/2addr v0, v5

    .line 107
    iput v0, v6, Lcom/smartdigimkt/i0/k;->l:I

    .line 109
    iget-object v0, v6, Lcom/smartdigimkt/i0/k;->e:Lcom/smartdigimkt/i0/p;

    .line 111
    iget-object v0, v0, Lcom/smartdigimkt/i0/p;->f:Lcom/smartdigimkt/z0/q;

    .line 113
    const/4 v1, 0x6

    .line 114
    iget-object v0, v0, Lcom/smartdigimkt/z0/q;->a:Landroid/os/Handler;

    .line 116
    invoke-virtual {v0, v1, v3, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 123
    const/4 v11, 0x0

    .line 124
    const/4 v12, 0x0

    .line 125
    const/4 v8, 0x0

    .line 126
    const/4 v9, 0x4

    .line 127
    const/4 v10, 0x1

    .line 128
    invoke-virtual/range {v6 .. v12}, Lcom/smartdigimkt/i0/k;->a(Lcom/smartdigimkt/i0/z;ZIIZZ)V

    .line 131
    goto :goto_3

    .line 132
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 139
    :cond_4
    :goto_3
    iget-boolean v0, p0, Lcom/smartdigimkt/i0/i0;->k:Z

    .line 141
    if-eqz v0, :cond_5

    .line 143
    iget-object v0, p0, Lcom/smartdigimkt/i0/i0;->j:Landroid/view/Surface;

    .line 145
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 148
    :cond_5
    iput-object p1, p0, Lcom/smartdigimkt/i0/i0;->j:Landroid/view/Surface;

    .line 150
    iput-boolean p2, p0, Lcom/smartdigimkt/i0/i0;->k:Z

    .line 152
    return-void
.end method

.method public final a(Landroid/view/TextureView;)V
    .locals 3

    .line 187
    iget-object v0, p0, Lcom/smartdigimkt/i0/i0;->l:Landroid/view/TextureView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 188
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v0

    iget-object v2, p0, Lcom/smartdigimkt/i0/i0;->d:Lcom/smartdigimkt/i0/h0;

    if-eq v0, v2, :cond_0

    goto :goto_0

    .line 189
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/i0/i0;->l:Landroid/view/TextureView;

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 190
    :goto_0
    iput-object v1, p0, Lcom/smartdigimkt/i0/i0;->l:Landroid/view/TextureView;

    .line 191
    :cond_1
    iput-object p1, p0, Lcom/smartdigimkt/i0/i0;->l:Landroid/view/TextureView;

    const/4 v0, 0x1

    if-nez p1, :cond_2

    .line 192
    invoke-virtual {p0, v1, v0}, Lcom/smartdigimkt/i0/i0;->a(Landroid/view/Surface;Z)V

    return-void

    .line 193
    :cond_2
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 194
    iget-object v2, p0, Lcom/smartdigimkt/i0/i0;->d:Lcom/smartdigimkt/i0/h0;

    invoke-virtual {p1, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 195
    invoke-virtual {p1}, Landroid/view/TextureView;->isAvailable()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v1

    :goto_1
    if-nez p1, :cond_4

    goto :goto_2

    .line 196
    :cond_4
    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    :goto_2
    invoke-virtual {p0, v1, v0}, Lcom/smartdigimkt/i0/i0;->a(Landroid/view/Surface;Z)V

    return-void
.end method

.method public final a(Lcom/smartdigimkt/v0/j;)V
    .locals 12

    .line 153
    iget-object v0, p0, Lcom/smartdigimkt/i0/i0;->m:Lcom/smartdigimkt/v0/j;

    const/4 v1, 0x0

    if-eq v0, p1, :cond_2

    if-eqz v0, :cond_0

    .line 154
    iget-object v2, p0, Lcom/smartdigimkt/i0/i0;->i:Lcom/smartdigimkt/j0/c;

    invoke-virtual {v0, v2}, Lcom/smartdigimkt/v0/j;->a(Lcom/smartdigimkt/j0/c;)V

    .line 155
    iget-object v0, p0, Lcom/smartdigimkt/i0/i0;->i:Lcom/smartdigimkt/j0/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/smartdigimkt/j0/c;->d:Lcom/smartdigimkt/j0/a;

    .line 157
    iget-object v3, v3, Lcom/smartdigimkt/j0/a;->a:Ljava/util/ArrayList;

    .line 158
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 159
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcom/smartdigimkt/j0/b;

    .line 160
    iget v6, v5, Lcom/smartdigimkt/j0/b;->a:I

    iget-object v5, v5, Lcom/smartdigimkt/j0/b;->b:Lcom/smartdigimkt/v0/m;

    invoke-virtual {v0, v6, v5}, Lcom/smartdigimkt/j0/c;->b(ILcom/smartdigimkt/v0/m;)V

    goto :goto_0

    .line 161
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/i0/i0;->c:Landroid/os/Handler;

    iget-object v2, p0, Lcom/smartdigimkt/i0/i0;->i:Lcom/smartdigimkt/j0/c;

    .line 162
    iget-object v3, p1, Lcom/smartdigimkt/v0/j;->b:Lcom/smartdigimkt/v0/x;

    .line 163
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    .line 164
    iget-object v3, v3, Lcom/smartdigimkt/v0/x;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, Lcom/smartdigimkt/v0/w;

    invoke-direct {v4, v0, v2}, Lcom/smartdigimkt/v0/w;-><init>(Landroid/os/Handler;Lcom/smartdigimkt/j0/c;)V

    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    iput-object p1, p0, Lcom/smartdigimkt/i0/i0;->m:Lcom/smartdigimkt/v0/j;

    goto :goto_1

    .line 166
    :cond_1
    invoke-static {}, Lj71;->a()V

    return-void

    .line 167
    :cond_2
    :goto_1
    iget-object v5, p0, Lcom/smartdigimkt/i0/i0;->b:Lcom/smartdigimkt/i0/k;

    const/4 p0, 0x2

    const/4 v0, 0x1

    .line 168
    invoke-virtual {v5, v0, v0, p0}, Lcom/smartdigimkt/i0/k;->a(ZZI)Lcom/smartdigimkt/i0/z;

    move-result-object v6

    .line 169
    iput-boolean v0, v5, Lcom/smartdigimkt/i0/k;->m:Z

    .line 170
    iget p0, v5, Lcom/smartdigimkt/i0/k;->l:I

    add-int/2addr p0, v0

    iput p0, v5, Lcom/smartdigimkt/i0/k;->l:I

    .line 171
    iget-object p0, v5, Lcom/smartdigimkt/i0/k;->e:Lcom/smartdigimkt/i0/p;

    .line 172
    iget-object p0, p0, Lcom/smartdigimkt/i0/p;->f:Lcom/smartdigimkt/z0/q;

    .line 173
    iget-object p0, p0, Lcom/smartdigimkt/z0/q;->a:Landroid/os/Handler;

    .line 174
    invoke-virtual {p0, v1, v0, v0, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    .line 175
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x1

    .line 176
    invoke-virtual/range {v5 .. v11}, Lcom/smartdigimkt/i0/k;->a(Lcom/smartdigimkt/i0/z;ZIIZZ)V

    return-void
.end method

.method public final a(Z)V
    .locals 7

    .line 177
    iget-object v0, p0, Lcom/smartdigimkt/i0/i0;->b:Lcom/smartdigimkt/i0/k;

    .line 178
    iget-boolean p0, v0, Lcom/smartdigimkt/i0/k;->k:Z

    if-eq p0, p1, :cond_0

    .line 179
    iput-boolean p1, v0, Lcom/smartdigimkt/i0/k;->k:Z

    .line 180
    iget-object p0, v0, Lcom/smartdigimkt/i0/k;->e:Lcom/smartdigimkt/i0/p;

    .line 181
    iget-object p0, p0, Lcom/smartdigimkt/i0/p;->f:Lcom/smartdigimkt/z0/q;

    const/4 v1, 0x0

    .line 182
    iget-object p0, p0, Lcom/smartdigimkt/z0/q;->a:Landroid/os/Handler;

    const/4 v2, 0x1

    .line 183
    invoke-virtual {p0, v2, p1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    .line 184
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 185
    iget-object v1, v0, Lcom/smartdigimkt/i0/k;->p:Lcom/smartdigimkt/i0/z;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x1

    invoke-virtual/range {v0 .. v6}, Lcom/smartdigimkt/i0/k;->a(Lcom/smartdigimkt/i0/z;ZIIZZ)V

    :cond_0
    return-void
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/i0/i0;->b:Lcom/smartdigimkt/i0/k;

    .line 3
    invoke-virtual {p0}, Lcom/smartdigimkt/i0/k;->b()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/i0/i0;->b:Lcom/smartdigimkt/i0/k;

    .line 3
    invoke-virtual {p0}, Lcom/smartdigimkt/i0/k;->c()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/i0/i0;->b:Lcom/smartdigimkt/i0/k;

    .line 3
    invoke-virtual {p0}, Lcom/smartdigimkt/i0/k;->d()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final e()Lcom/smartdigimkt/i0/m0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/i0/i0;->b:Lcom/smartdigimkt/i0/k;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/i0/k;->p:Lcom/smartdigimkt/i0/z;

    .line 5
    iget-object p0, p0, Lcom/smartdigimkt/i0/z;->c:Lcom/smartdigimkt/i0/m0;

    .line 7
    return-object p0
.end method

.method public final f()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/i0/i0;->b:Lcom/smartdigimkt/i0/k;

    .line 3
    invoke-virtual {p0}, Lcom/smartdigimkt/i0/k;->f()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final g()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/i0/i0;->b:Lcom/smartdigimkt/i0/k;

    .line 3
    invoke-virtual {p0}, Lcom/smartdigimkt/i0/k;->g()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final h()J
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/smartdigimkt/i0/i0;->b:Lcom/smartdigimkt/i0/k;

    .line 3
    invoke-virtual {p0}, Lcom/smartdigimkt/i0/k;->h()J

    .line 6
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    return-wide v0

    .line 8
    :catchall_0
    const-wide/16 v0, 0x0

    .line 10
    return-wide v0
.end method

.method public final i()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/i0/i0;->b:Lcom/smartdigimkt/i0/k;

    .line 3
    iget-object v0, p0, Lcom/smartdigimkt/i0/k;->p:Lcom/smartdigimkt/i0/z;

    .line 5
    iget v0, v0, Lcom/smartdigimkt/i0/z;->h:I

    .line 7
    const/4 v1, 0x3

    .line 8
    if-ne v0, v1, :cond_0

    .line 10
    iget-boolean p0, p0, Lcom/smartdigimkt/i0/k;->k:Z

    .line 12
    if-eqz p0, :cond_0

    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/i0/i0;->b:Lcom/smartdigimkt/i0/k;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 13
    sget v1, Lcom/smartdigimkt/z0/u;->a:I

    .line 15
    const-class v1, Lcom/smartdigimkt/i0/q;

    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    sget v2, Lcom/smartdigimkt/i0/q;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit v1

    .line 21
    iget-object v1, v0, Lcom/smartdigimkt/i0/k;->e:Lcom/smartdigimkt/i0/p;

    .line 23
    invoke-virtual {v1}, Lcom/smartdigimkt/i0/p;->f()V

    .line 26
    iget-object v0, v0, Lcom/smartdigimkt/i0/k;->d:Lcom/smartdigimkt/i0/i;

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 32
    iget-object v0, p0, Lcom/smartdigimkt/i0/i0;->l:Landroid/view/TextureView;

    .line 34
    if-eqz v0, :cond_1

    .line 36
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 39
    move-result-object v0

    .line 40
    iget-object v2, p0, Lcom/smartdigimkt/i0/i0;->d:Lcom/smartdigimkt/i0/h0;

    .line 42
    if-eq v0, v2, :cond_0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/i0/i0;->l:Landroid/view/TextureView;

    .line 47
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 50
    :goto_0
    iput-object v1, p0, Lcom/smartdigimkt/i0/i0;->l:Landroid/view/TextureView;

    .line 52
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/i0/i0;->j:Landroid/view/Surface;

    .line 54
    if-eqz v0, :cond_3

    .line 56
    iget-boolean v2, p0, Lcom/smartdigimkt/i0/i0;->k:Z

    .line 58
    if-eqz v2, :cond_2

    .line 60
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 63
    :cond_2
    iput-object v1, p0, Lcom/smartdigimkt/i0/i0;->j:Landroid/view/Surface;

    .line 65
    :cond_3
    iget-object v0, p0, Lcom/smartdigimkt/i0/i0;->m:Lcom/smartdigimkt/v0/j;

    .line 67
    if-eqz v0, :cond_4

    .line 69
    iget-object p0, p0, Lcom/smartdigimkt/i0/i0;->i:Lcom/smartdigimkt/j0/c;

    .line 71
    invoke-virtual {v0, p0}, Lcom/smartdigimkt/v0/j;->a(Lcom/smartdigimkt/j0/c;)V

    .line 74
    :cond_4
    return-void

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    monitor-exit v1

    .line 77
    throw p0
.end method

.method public final k()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/i0/i0;->b:Lcom/smartdigimkt/i0/k;

    .line 3
    const/4 v7, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    move v2, v1

    .line 6
    invoke-virtual {v0, v7, v7, v2}, Lcom/smartdigimkt/i0/k;->a(ZZI)Lcom/smartdigimkt/i0/z;

    .line 9
    move-result-object v1

    .line 10
    iget v3, v0, Lcom/smartdigimkt/i0/k;->l:I

    .line 12
    add-int/2addr v3, v2

    .line 13
    iput v3, v0, Lcom/smartdigimkt/i0/k;->l:I

    .line 15
    iget-object v2, v0, Lcom/smartdigimkt/i0/k;->e:Lcom/smartdigimkt/i0/p;

    .line 17
    iget-object v2, v2, Lcom/smartdigimkt/i0/p;->f:Lcom/smartdigimkt/z0/q;

    .line 19
    const/4 v3, 0x6

    .line 20
    iget-object v2, v2, Lcom/smartdigimkt/z0/q;->a:Landroid/os/Handler;

    .line 22
    invoke-virtual {v2, v3, v7, v7}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Landroid/os/Message;->sendToTarget()V

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x4

    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-virtual/range {v0 .. v6}, Lcom/smartdigimkt/i0/k;->a(Lcom/smartdigimkt/i0/z;ZIIZZ)V

    .line 37
    iget-object v0, p0, Lcom/smartdigimkt/i0/i0;->m:Lcom/smartdigimkt/v0/j;

    .line 39
    if-eqz v0, :cond_0

    .line 41
    iget-object v1, p0, Lcom/smartdigimkt/i0/i0;->i:Lcom/smartdigimkt/j0/c;

    .line 43
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/v0/j;->a(Lcom/smartdigimkt/j0/c;)V

    .line 46
    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, Lcom/smartdigimkt/i0/i0;->m:Lcom/smartdigimkt/v0/j;

    .line 49
    iget-object p0, p0, Lcom/smartdigimkt/i0/i0;->i:Lcom/smartdigimkt/j0/c;

    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    new-instance v0, Ljava/util/ArrayList;

    .line 56
    iget-object v1, p0, Lcom/smartdigimkt/j0/c;->d:Lcom/smartdigimkt/j0/a;

    .line 58
    iget-object v1, v1, Lcom/smartdigimkt/j0/a;->a:Ljava/util/ArrayList;

    .line 60
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 66
    move-result v1

    .line 67
    :goto_0
    if-ge v7, v1, :cond_0

    .line 69
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    move-result-object v2

    .line 73
    add-int/lit8 v7, v7, 0x1

    .line 75
    check-cast v2, Lcom/smartdigimkt/j0/b;

    .line 77
    iget v3, v2, Lcom/smartdigimkt/j0/b;->a:I

    .line 79
    iget-object v2, v2, Lcom/smartdigimkt/j0/b;->b:Lcom/smartdigimkt/v0/m;

    .line 81
    invoke-virtual {p0, v3, v2}, Lcom/smartdigimkt/j0/c;->b(ILcom/smartdigimkt/v0/m;)V

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    return-void
.end method
