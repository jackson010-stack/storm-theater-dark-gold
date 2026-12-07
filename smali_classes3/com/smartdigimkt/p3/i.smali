.class public final Lcom/smartdigimkt/p3/i;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Lcom/smartdigimkt/p3/n;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;


# direct methods
.method public constructor <init>(II)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/WeakHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 6
    new-instance v1, Ljava/util/WeakHashMap;

    .line 8
    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    .line 11
    new-instance v2, Lcom/smartdigimkt/p3/l;

    .line 13
    invoke-direct {v2, p1}, Lcom/smartdigimkt/p3/l;-><init>(I)V

    .line 16
    new-instance v2, Lcom/smartdigimkt/p3/n;

    .line 18
    invoke-direct {v2, p2, p1}, Lcom/smartdigimkt/p3/n;-><init>(II)V

    .line 21
    new-instance p1, Landroid/os/Handler;

    .line 23
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 26
    move-result-object p2

    .line 27
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object v0, p0, Lcom/smartdigimkt/p3/i;->b:Ljava/util/Map;

    .line 35
    iput-object v1, p0, Lcom/smartdigimkt/p3/i;->c:Ljava/util/Map;

    .line 37
    iput-object v2, p0, Lcom/smartdigimkt/p3/i;->a:Lcom/smartdigimkt/p3/n;

    .line 39
    new-instance p1, Lcom/smartdigimkt/p3/h;

    .line 41
    invoke-direct {p1, p0}, Lcom/smartdigimkt/p3/h;-><init>(Lcom/smartdigimkt/p3/i;)V

    .line 44
    iput-object p1, v2, Lcom/smartdigimkt/p3/n;->g:Lcom/smartdigimkt/p3/h;

    .line 46
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 195
    iget-object v0, p0, Lcom/smartdigimkt/p3/i;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 196
    iget-object v0, p0, Lcom/smartdigimkt/p3/i;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 197
    iget-object v0, p0, Lcom/smartdigimkt/p3/i;->a:Lcom/smartdigimkt/p3/n;

    .line 198
    iget-object v1, v0, Lcom/smartdigimkt/p3/n;->e:Ljava/util/Map;

    .line 199
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 200
    iget-object v1, v0, Lcom/smartdigimkt/p3/n;->i:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 201
    iput-boolean v2, v0, Lcom/smartdigimkt/p3/n;->j:Z

    .line 202
    iget-object p0, p0, Lcom/smartdigimkt/p3/i;->a:Lcom/smartdigimkt/p3/n;

    .line 203
    iget-object v0, p0, Lcom/smartdigimkt/p3/n;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 204
    iget-object v0, p0, Lcom/smartdigimkt/p3/n;->i:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 205
    iput-boolean v2, p0, Lcom/smartdigimkt/p3/n;->j:Z

    .line 206
    iget-object v0, p0, Lcom/smartdigimkt/p3/n;->i:Landroid/os/Handler;

    iget-object v1, p0, Lcom/smartdigimkt/p3/n;->h:Lcom/smartdigimkt/p3/m;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 207
    iput-boolean v2, p0, Lcom/smartdigimkt/p3/n;->j:Z

    const/4 v0, 0x0

    .line 208
    iput-object v0, p0, Lcom/smartdigimkt/p3/n;->g:Lcom/smartdigimkt/p3/h;

    return-void
.end method

.method public final a(Landroid/view/View;Lcom/smartdigimkt/p3/a;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/p3/i;->b:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    if-ne v0, p2, :cond_0

    .line 9
    goto/16 :goto_4

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/p3/i;->b:Ljava/util/Map;

    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    iget-object v0, p0, Lcom/smartdigimkt/p3/i;->c:Ljava/util/Map;

    .line 18
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    iget-object v0, p0, Lcom/smartdigimkt/p3/i;->a:Lcom/smartdigimkt/p3/n;

    .line 23
    iget-object v0, v0, Lcom/smartdigimkt/p3/n;->e:Ljava/util/Map;

    .line 25
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    iget-boolean v0, p2, Lcom/smartdigimkt/p3/a;->a:Z

    .line 30
    if-eqz v0, :cond_1

    .line 32
    goto/16 :goto_4

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/p3/i;->b:Ljava/util/Map;

    .line 36
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    iget-object p0, p0, Lcom/smartdigimkt/p3/i;->a:Lcom/smartdigimkt/p3/n;

    .line 41
    invoke-virtual {p2}, Lcom/smartdigimkt/p3/a;->a()I

    .line 44
    move-result p2

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    move-result-object v0

    .line 52
    instance-of v1, v0, Landroid/app/Activity;

    .line 54
    const v2, 0x1020002

    .line 57
    const/4 v3, 0x0

    .line 58
    if-nez v1, :cond_2

    .line 60
    move-object v0, v3

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    check-cast v0, Landroid/app/Activity;

    .line 64
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    move-result-object v0

    .line 76
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 79
    move-result-object v1

    .line 80
    if-nez v1, :cond_3

    .line 82
    move-object v1, v3

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    move-result-object v2

    .line 88
    if-eqz v2, :cond_4

    .line 90
    move-object v1, v2

    .line 91
    :cond_4
    :goto_1
    if-eqz v0, :cond_5

    .line 93
    goto :goto_2

    .line 94
    :cond_5
    move-object v0, v1

    .line 95
    :goto_2
    if-nez v0, :cond_6

    .line 97
    goto :goto_4

    .line 98
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_7

    .line 108
    goto :goto_4

    .line 109
    :cond_7
    iget-object v0, p0, Lcom/smartdigimkt/p3/n;->e:Ljava/util/Map;

    .line 111
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lcom/smartdigimkt/p3/k;

    .line 117
    if-nez v0, :cond_9

    .line 119
    new-instance v0, Lcom/smartdigimkt/p3/k;

    .line 121
    invoke-direct {v0}, Lcom/smartdigimkt/p3/k;-><init>()V

    .line 124
    iget-object v1, p0, Lcom/smartdigimkt/p3/n;->e:Ljava/util/Map;

    .line 126
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    iget-boolean v1, p0, Lcom/smartdigimkt/p3/n;->j:Z

    .line 131
    if-eqz v1, :cond_8

    .line 133
    goto :goto_3

    .line 134
    :cond_8
    const/4 v1, 0x1

    .line 135
    iput-boolean v1, p0, Lcom/smartdigimkt/p3/n;->j:Z

    .line 137
    iget-object v1, p0, Lcom/smartdigimkt/p3/n;->i:Landroid/os/Handler;

    .line 139
    iget-object v2, p0, Lcom/smartdigimkt/p3/n;->h:Lcom/smartdigimkt/p3/m;

    .line 141
    iget v4, p0, Lcom/smartdigimkt/p3/n;->a:I

    .line 143
    int-to-long v4, v4

    .line 144
    invoke-virtual {v1, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 147
    :cond_9
    :goto_3
    invoke-static {p2, p2}, Ljava/lang/Math;->min(II)I

    .line 150
    move-result v1

    .line 151
    iput-object p1, v0, Lcom/smartdigimkt/p3/k;->d:Landroid/view/View;

    .line 153
    iput p2, v0, Lcom/smartdigimkt/p3/k;->a:I

    .line 155
    iput v1, v0, Lcom/smartdigimkt/p3/k;->b:I

    .line 157
    iget-wide v1, p0, Lcom/smartdigimkt/p3/n;->c:J

    .line 159
    iput-wide v1, v0, Lcom/smartdigimkt/p3/k;->c:J

    .line 161
    iput-object v3, v0, Lcom/smartdigimkt/p3/k;->e:Ljava/lang/Integer;

    .line 163
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 166
    move-result-object p1

    .line 167
    iget-object p2, p0, Lcom/smartdigimkt/p3/n;->d:Lcom/smartdigimkt/p3/j;

    .line 169
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 172
    iget-wide p1, p0, Lcom/smartdigimkt/p3/n;->c:J

    .line 174
    const-wide/16 v0, 0x1

    .line 176
    add-long/2addr v0, p1

    .line 177
    iput-wide v0, p0, Lcom/smartdigimkt/p3/n;->c:J

    .line 179
    const-wide/16 v2, 0x32

    .line 181
    rem-long/2addr v0, v2

    .line 182
    const-wide/16 v2, 0x0

    .line 184
    cmp-long v0, v0, v2

    .line 186
    if-nez v0, :cond_a

    .line 188
    const-wide/16 v0, -0x31

    .line 190
    add-long/2addr p1, v0

    .line 191
    invoke-virtual {p0, p1, p2}, Lcom/smartdigimkt/p3/n;->a(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 194
    :catchall_0
    :cond_a
    :goto_4
    return-void
.end method
