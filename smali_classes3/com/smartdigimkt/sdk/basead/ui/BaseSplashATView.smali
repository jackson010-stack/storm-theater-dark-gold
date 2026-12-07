.class public abstract Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;
.super Lcom/smartdigimkt/sdk/basead/ui/BaseATView;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final synthetic e0:I


# instance fields
.field public D:Z

.field public final E:Landroid/widget/TextView;

.field public final F:Lcom/smartdigimkt/sdk/basead/ui/CloseFrameLayout;

.field public G:Landroid/view/ViewGroup;

.field public final H:Ljava/lang/String;

.field public final I:Landroid/os/Handler;

.field public volatile J:Lcom/smartdigimkt/n1/n2;

.field public volatile K:Z

.field public L:Lcom/smartdigimkt/j1/a;

.field public M:Lcom/smartdigimkt/n1/r3;

.field public final N:Lcom/smartdigimkt/p3/l;

.field public O:J

.field public P:J

.field public Q:Z

.field public R:Lcom/smartdigimkt/x/l;

.field public final S:Lcom/smartdigimkt/n1/h2;

.field public T:Lcom/smartdigimkt/i2/r;

.field public U:Ljava/util/Map;

.field public V:I

.field public final W:Ljava/util/concurrent/atomic/AtomicInteger;

.field public a0:Z

.field public b0:Z

.field public c0:Z

.field public d0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 222
    invoke-direct {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;-><init>(Landroid/content/Context;)V

    .line 223
    const-string p1, "Skip"

    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->H:Ljava/lang/String;

    .line 224
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->I:Landroid/os/Handler;

    const-wide/16 v0, 0x1388

    .line 225
    iput-wide v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->O:J

    .line 226
    iput-wide v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->P:J

    const/4 p1, 0x0

    .line 227
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->Q:Z

    .line 228
    new-instance v0, Lcom/smartdigimkt/n1/h2;

    invoke-direct {v0, p0}, Lcom/smartdigimkt/n1/h2;-><init>(Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;)V

    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->S:Lcom/smartdigimkt/n1/h2;

    const/4 v0, 0x2

    .line 229
    iput v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->V:I

    .line 230
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->W:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 231
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->a0:Z

    .line 232
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->b0:Z

    .line 233
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->c0:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/j1/a;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;-><init>(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;)V

    .line 4
    const-string p1, "Skip"

    .line 6
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->H:Ljava/lang/String;

    .line 8
    new-instance p1, Landroid/os/Handler;

    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    move-result-object p2

    .line 14
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->I:Landroid/os/Handler;

    .line 19
    const-wide/16 p1, 0x1388

    .line 21
    iput-wide p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->O:J

    .line 23
    iput-wide p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->P:J

    .line 25
    const/4 p1, 0x0

    .line 26
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->Q:Z

    .line 28
    new-instance p2, Lcom/smartdigimkt/n1/h2;

    .line 30
    invoke-direct {p2, p0}, Lcom/smartdigimkt/n1/h2;-><init>(Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;)V

    .line 33
    iput-object p2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->S:Lcom/smartdigimkt/n1/h2;

    .line 35
    const/4 p2, 0x2

    .line 36
    iput p2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->V:I

    .line 38
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 44
    iput-object p2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->W:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 46
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->a0:Z

    .line 48
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->b0:Z

    .line 50
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->c0:Z

    .line 52
    if-eqz p3, :cond_0

    .line 54
    iget-object p2, p3, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    .line 56
    if-eqz p2, :cond_0

    .line 58
    invoke-virtual {p2}, Lcom/smartdigimkt/b3/e;->a()I

    .line 61
    move-result v0

    .line 62
    :cond_0
    new-instance p2, Lcom/smartdigimkt/p3/l;

    .line 64
    invoke-direct {p2, v0}, Lcom/smartdigimkt/p3/l;-><init>(I)V

    .line 67
    iput-object p2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->N:Lcom/smartdigimkt/p3/l;

    .line 69
    iput-object p4, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->L:Lcom/smartdigimkt/j1/a;

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    move-result-object p4

    .line 79
    const-string v0, "myoffer_splash_skip_text"

    .line 81
    const-string v1, "string"

    .line 83
    invoke-static {p4, v0, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    move-result p4

    .line 87
    invoke-virtual {p2, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 90
    move-result-object p2

    .line 91
    iput-object p2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->H:Ljava/lang/String;

    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 96
    move-result-object p2

    .line 97
    const-string p4, "myoffer_splash_skip"

    .line 99
    const-string v0, "id"

    .line 101
    invoke-static {p2, p4, v0}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    move-result p2

    .line 105
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    move-result-object p2

    .line 109
    check-cast p2, Landroid/widget/TextView;

    .line 111
    iput-object p2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->E:Landroid/widget/TextView;

    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 116
    move-result-object p2

    .line 117
    const-string p4, "myoffer_splash_skip_area"

    .line 119
    invoke-static {p2, p4, v0}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    move-result p2

    .line 123
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    move-result-object p2

    .line 127
    check-cast p2, Lcom/smartdigimkt/sdk/basead/ui/CloseFrameLayout;

    .line 129
    iput-object p2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->F:Lcom/smartdigimkt/sdk/basead/ui/CloseFrameLayout;

    .line 131
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 134
    move-result-object p4

    .line 135
    const-string v1, "myoffer_feedback_ll_id"

    .line 137
    invoke-static {p4, v1, v0}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    move-result p4

    .line 141
    invoke-virtual {p0, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 144
    move-result-object p4

    .line 145
    check-cast p4, Landroid/view/ViewGroup;

    .line 147
    iput-object p4, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->G:Landroid/view/ViewGroup;

    .line 149
    iget-object p4, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 151
    iget-object p4, p4, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 153
    iget-wide v0, p4, Lcom/smartdigimkt/b3/e;->l:J

    .line 155
    iput-wide v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->O:J

    .line 157
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->K:Z

    .line 159
    invoke-virtual {p0, p2, p1}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->a(Lcom/smartdigimkt/n1/j3;Z)F

    .line 162
    invoke-virtual {p3}, Lcom/smartdigimkt/b3/c;->e()I

    .line 165
    move-result p1

    .line 166
    const/4 p2, 0x4

    .line 167
    if-ne p1, p2, :cond_1

    .line 169
    :try_start_0
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->m:Landroid/view/View;

    .line 171
    if-eqz p1, :cond_1

    .line 173
    instance-of p1, p1, Lcom/smartdigimkt/sdk/basead/ui/component/CTAButtonLayout;

    .line 175
    if-eqz p1, :cond_1

    .line 177
    invoke-static {}, Lcom/smartdigimkt/sdk/api/SDMSDK;->getInstance()Lcom/smartdigimkt/sdk/api/SDMSDK;

    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/api/SDMSDK;->getDirectlyOfferSetting()Lcom/smartdigimkt/sdk/api/ISDMDirectlyOfferSetting;

    .line 184
    move-result-object p1

    .line 185
    invoke-interface {p1}, Lcom/smartdigimkt/sdk/api/ISDMDirectlyOfferSetting;->getDirectlySplashAdCTAButtongBgDrawable()Landroid/graphics/drawable/Drawable;

    .line 188
    move-result-object p1

    .line 189
    if-eqz p1, :cond_1

    .line 191
    iget-object p2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->m:Landroid/view/View;

    .line 193
    check-cast p2, Lcom/smartdigimkt/sdk/basead/ui/component/CTAButtonLayout;

    .line 195
    invoke-virtual {p2, p1}, Lcom/smartdigimkt/sdk/basead/ui/component/CTAButtonLayout;->changeMajorButtonBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 198
    goto :goto_0

    .line 199
    :catchall_0
    move-exception p1

    .line 200
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 203
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 205
    iget-object p2, p1, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 207
    iget-wide p2, p2, Lcom/smartdigimkt/b3/e;->B0:J

    .line 209
    iput-wide p2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->P:J

    .line 211
    new-instance p2, Lcom/smartdigimkt/i2/j;

    .line 213
    iget-object p3, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 215
    invoke-direct {p2, p3, p1}, Lcom/smartdigimkt/i2/j;-><init>(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)V

    .line 218
    invoke-virtual {p2, p0}, Lcom/smartdigimkt/i2/j;->a(Landroid/view/View;)V

    .line 221
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 173
    invoke-super {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->a(I)V

    const/16 v0, 0x6e

    if-eq p1, v0, :cond_1

    const/16 v0, 0x6f

    if-eq p1, v0, :cond_0

    return-void

    .line 174
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->W:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void

    .line 175
    :cond_1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->W:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public a(II)V
    .locals 0

    .line 167
    invoke-super {p0, p1, p2}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->a(II)V

    .line 168
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->F:Lcom/smartdigimkt/sdk/basead/ui/CloseFrameLayout;

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->a(Lcom/smartdigimkt/n1/j3;Z)F

    return-void
.end method

.method public a(IZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->J:Lcom/smartdigimkt/n1/n2;

    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->J:Lcom/smartdigimkt/n1/n2;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->I:Landroid/os/Handler;

    .line 10
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    :cond_0
    const/4 v0, 0x2

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq p1, v0, :cond_1

    .line 17
    const/4 v2, 0x7

    .line 18
    if-ne p1, v2, :cond_2

    .line 20
    :cond_1
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 22
    iget-object v2, v2, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 24
    if-eqz v2, :cond_2

    .line 26
    iget v2, v2, Lcom/smartdigimkt/b3/e;->B1:I

    .line 28
    if-eq v2, v1, :cond_2

    .line 30
    goto/16 :goto_0

    .line 32
    :cond_2
    iget-boolean v2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->K:Z

    .line 34
    if-nez v2, :cond_8

    .line 36
    if-ne p1, v0, :cond_3

    .line 38
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->p()Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 44
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->U:Ljava/util/Map;

    .line 46
    if-eqz p0, :cond_8

    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    move-result-object p1

    .line 52
    const-string p2, "splash_close_video_ctn_to_play"

    .line 54
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    return-void

    .line 58
    :cond_3
    iput-boolean v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->K:Z

    .line 60
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->V:I

    .line 62
    const/4 v0, 0x6

    .line 63
    if-ne p1, v0, :cond_4

    .line 65
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->n:Lcom/smartdigimkt/u1/d;

    .line 67
    if-eqz v0, :cond_4

    .line 69
    invoke-virtual {v0}, Lcom/smartdigimkt/u1/d;->f()V

    .line 72
    :cond_4
    if-ne p1, v1, :cond_5

    .line 74
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->c0:Z

    .line 76
    if-eqz v0, :cond_5

    .line 78
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 80
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 82
    if-eqz v0, :cond_5

    .line 84
    iget v0, v0, Lcom/smartdigimkt/b3/e;->B1:I

    .line 86
    if-eq v0, v1, :cond_5

    .line 88
    const/16 p1, 0xb

    .line 90
    :cond_5
    const/16 v0, 0x73

    .line 92
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->a(I)V

    .line 95
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->a0:Z

    .line 97
    if-nez v0, :cond_6

    .line 99
    new-instance v0, Lcom/smartdigimkt/h0/g;

    .line 101
    const-string v1, "40002"

    .line 103
    const-string v2, "SplashView not showing on screen."

    .line 105
    invoke-direct {v0, v1, v2}, Lcom/smartdigimkt/h0/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->a(Lcom/smartdigimkt/h0/g;)V

    .line 111
    :cond_6
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 113
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 115
    iget-boolean v2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->y:Z

    .line 117
    iget-boolean v3, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->x:Z

    .line 119
    invoke-static {v0, v1, v2, v3}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;ZZ)V

    .line 122
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->U:Ljava/util/Map;

    .line 124
    if-eqz v0, :cond_7

    .line 126
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    move-result-object p1

    .line 130
    const-string v1, "close_scene"

    .line 132
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->U:Ljava/util/Map;

    .line 137
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    move-result-object p2

    .line 141
    const-string v0, "cb_to_developer"

    .line 143
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    :cond_7
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->L:Lcom/smartdigimkt/j1/a;

    .line 148
    if-eqz p0, :cond_8

    .line 150
    invoke-interface {p0}, Lcom/smartdigimkt/j1/a;->onAdClosed()V

    .line 153
    :cond_8
    :goto_0
    return-void
.end method

.method public final a(J)V
    .locals 4

    .line 154
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 155
    iget v0, v0, Lcom/smartdigimkt/b3/e;->k:I

    .line 156
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->E:Landroid/widget/TextView;

    const-wide/16 v2, 0x3e8

    if-nez v0, :cond_0

    .line 157
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    div-long/2addr p1, v2

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "s | "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->H:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 158
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    div-long/2addr p1, v2

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " s"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final a(Lcom/smartdigimkt/h0/g;)V
    .locals 1

    .line 169
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->a0:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 170
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->a0:Z

    .line 171
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->L:Lcom/smartdigimkt/j1/a;

    if-eqz p0, :cond_0

    .line 172
    invoke-interface {p0, p1}, Lcom/smartdigimkt/j1/a;->onShowFailed(Lcom/smartdigimkt/h0/g;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/smartdigimkt/j1/w;)V
    .locals 1

    .line 159
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->L:Lcom/smartdigimkt/j1/a;

    if-eqz v0, :cond_0

    .line 160
    invoke-interface {v0, p1}, Lcom/smartdigimkt/j1/a;->onAdClick(Lcom/smartdigimkt/j1/w;)V

    .line 161
    :cond_0
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    if-eqz p1, :cond_1

    .line 162
    iget-object p1, p1, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    if-eqz p1, :cond_1

    .line 163
    iget p1, p1, Lcom/smartdigimkt/b3/e;->A0:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 164
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    move-result-object p1

    new-instance v0, Lcom/smartdigimkt/n1/j2;

    invoke-direct {v0, p0}, Lcom/smartdigimkt/n1/j2;-><init>(Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;)V

    invoke-virtual {p1, v0}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 165
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->L:Lcom/smartdigimkt/j1/a;

    if-eqz p0, :cond_0

    .line 166
    invoke-interface {p0, p1}, Lcom/smartdigimkt/j1/a;->onDeeplinkCallback(Z)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v1, Lcom/smartdigimkt/i2/r;

    .line 7
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 9
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 11
    invoke-direct {v1, v2, v0}, Lcom/smartdigimkt/i2/r;-><init>(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/b3/e;)V

    .line 14
    iput-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->T:Lcom/smartdigimkt/i2/r;

    .line 16
    :cond_0
    return-void
.end method

.method public beforeSplashEndCardShow()V
    .locals 2

    .line 1
    const/16 v0, 0x76

    .line 3
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->a(I)V

    .line 6
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->U:Ljava/util/Map;

    .line 8
    if-eqz p0, :cond_0

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, "splash_close_show_end_card"

    .line 17
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    :cond_0
    return-void
.end method

.method public checkSkipViewLocation()V
    .locals 7

    .line 1
    const-string v0, "id"

    .line 3
    iget-boolean v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->D:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    goto/16 :goto_0

    .line 9
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->E:Landroid/widget/TextView;

    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    move-result-object v1

    .line 15
    instance-of v2, v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 17
    if-eqz v2, :cond_3

    .line 19
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 21
    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;)I

    .line 30
    move-result v2

    .line 31
    add-int/2addr v1, v2

    .line 32
    const/4 v2, 0x2

    .line 33
    new-array v2, v2, [I

    .line 35
    iget-object v3, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->E:Landroid/widget/TextView;

    .line 37
    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 40
    const/4 v3, 0x1

    .line 41
    aget v2, v2, v3

    .line 43
    if-ge v2, v1, :cond_3

    .line 45
    sub-int/2addr v1, v2

    .line 46
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->E:Landroid/widget/TextView;

    .line 48
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 51
    move-result-object v2

    .line 52
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 54
    if-eqz v3, :cond_1

    .line 56
    move-object v3, v2

    .line 57
    check-cast v3, Landroid/view/ViewGroup;

    .line 59
    move-object v4, v2

    .line 60
    check-cast v4, Landroid/view/ViewGroup;

    .line 62
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    .line 65
    move-result v4

    .line 66
    move-object v5, v2

    .line 67
    check-cast v5, Landroid/view/ViewGroup;

    .line 69
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 72
    move-result v5

    .line 73
    add-int/2addr v5, v1

    .line 74
    move-object v6, v2

    .line 75
    check-cast v6, Landroid/view/ViewGroup;

    .line 77
    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    .line 80
    move-result v6

    .line 81
    check-cast v2, Landroid/view/ViewGroup;

    .line 83
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 86
    move-result v2

    .line 87
    invoke-virtual {v3, v4, v5, v6, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 90
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 93
    move-result-object v2

    .line 94
    const-string v3, "myoffer_btn_mute_id"

    .line 96
    invoke-static {v2, v3, v0}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    move-result v2

    .line 100
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    move-result-object v2

    .line 104
    if-eqz v2, :cond_2

    .line 106
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 109
    move-result-object v3

    .line 110
    instance-of v3, v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 112
    if-eqz v3, :cond_2

    .line 114
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 120
    iget v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 122
    add-int/2addr v4, v1

    .line 123
    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 125
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 131
    move-result-object v2

    .line 132
    const-string v3, "myoffer_feedback_ll_id"

    .line 134
    invoke-static {v2, v3, v0}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 137
    move-result v0

    .line 138
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    move-result-object p0

    .line 142
    if-eqz p0, :cond_3

    .line 144
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 147
    move-result-object v0

    .line 148
    instance-of v0, v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 150
    if-eqz v0, :cond_3

    .line 152
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 158
    iget v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 160
    add-int/2addr v2, v1

    .line 161
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 163
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    :cond_3
    :goto_0
    return-void

    .line 167
    :catchall_0
    move-exception p0

    .line 168
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 171
    return-void
.end method

.method public destroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->J:Lcom/smartdigimkt/n1/n2;

    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->J:Lcom/smartdigimkt/n1/n2;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->I:Landroid/os/Handler;

    .line 10
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    :cond_0
    invoke-super {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->destroy()V

    .line 16
    iput-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->L:Lcom/smartdigimkt/j1/a;

    .line 18
    return-void
.end method

.method public getATViewType()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method public getSpecialNoteViewLayoutParams()Landroid/widget/RelativeLayout$LayoutParams;
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 7
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 9
    iget-object v1, v1, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 11
    iget v1, v1, Lcom/smartdigimkt/b3/e;->m:I

    .line 13
    const/16 v2, 0xb

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x2

    .line 17
    if-ne v1, v4, :cond_0

    .line 19
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 22
    const/16 v1, 0xc

    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    move-result-object p0

    .line 31
    const/high16 v1, 0x431a0000    # 154.0f

    .line 33
    invoke-static {p0, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 36
    move-result p0

    .line 37
    invoke-virtual {v0, v3, v3, v3, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 40
    return-object v0

    .line 41
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 44
    move-result p0

    .line 45
    mul-int/2addr p0, v4

    .line 46
    div-int/lit8 p0, p0, 0x3

    .line 48
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 51
    invoke-virtual {v0, v3, p0, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 54
    return-object v0
.end method

.method public final h()V
    .locals 3

    .line 1
    new-instance v0, Lcom/smartdigimkt/h0/g;

    .line 3
    const-string v1, "40002"

    .line 5
    const-string v2, "the ad has been due"

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/smartdigimkt/h0/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->a(Lcom/smartdigimkt/h0/g;)V

    .line 13
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->a0:Z

    .line 4
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->L:Lcom/smartdigimkt/j1/a;

    .line 6
    if-eqz p0, :cond_0

    .line 8
    new-instance v0, Lcom/smartdigimkt/j1/w;

    .line 10
    invoke-direct {v0}, Lcom/smartdigimkt/j1/w;-><init>()V

    .line 13
    invoke-interface {p0, v0}, Lcom/smartdigimkt/j1/a;->onAdShow(Lcom/smartdigimkt/j1/w;)V

    .line 16
    :cond_0
    return-void
.end method

.method public isSplashSkipCountReadyForBubbleVibration()Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->d0:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 9
    if-eqz v0, :cond_4

    .line 11
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 13
    if-nez v0, :cond_1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-wide v2, v0, Lcom/smartdigimkt/b3/e;->l:J

    .line 18
    const-wide/16 v4, 0x3e8

    .line 20
    cmp-long v0, v2, v4

    .line 22
    if-gtz v0, :cond_2

    .line 24
    return v1

    .line 25
    :cond_2
    iget-wide v4, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->O:J

    .line 27
    const-wide/16 v6, 0x7d0

    .line 29
    sub-long/2addr v2, v6

    .line 30
    cmp-long p0, v4, v2

    .line 32
    if-gtz p0, :cond_3

    .line 34
    return v1

    .line 35
    :cond_3
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_4
    :goto_0
    return v1
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 3
    instance-of v0, v0, Lcom/smartdigimkt/b3/l;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->M:Lcom/smartdigimkt/n1/r3;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    new-instance v0, Lcom/smartdigimkt/n1/k2;

    .line 13
    invoke-direct {v0, p0}, Lcom/smartdigimkt/n1/k2;-><init>(Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;)V

    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 19
    :cond_0
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 3
    instance-of v0, v0, Lcom/smartdigimkt/b3/l;

    .line 5
    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->M:Lcom/smartdigimkt/n1/r3;

    .line 9
    if-nez v0, :cond_0

    .line 11
    new-instance v0, Lcom/smartdigimkt/n1/r3;

    .line 13
    invoke-direct {v0, p0}, Lcom/smartdigimkt/n1/r3;-><init>(Landroid/widget/RelativeLayout;)V

    .line 16
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->M:Lcom/smartdigimkt/n1/r3;

    .line 18
    :cond_0
    iget-object p0, v0, Lcom/smartdigimkt/n1/r3;->b:Landroid/widget/ImageView;

    .line 20
    if-eqz p0, :cond_1

    .line 22
    iget-object v1, v0, Lcom/smartdigimkt/n1/r3;->a:Landroid/view/ViewGroup;

    .line 24
    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 27
    :cond_1
    iget-object p0, v0, Lcom/smartdigimkt/n1/r3;->a:Landroid/view/ViewGroup;

    .line 29
    new-instance v1, Lcom/smartdigimkt/n1/o3;

    .line 31
    invoke-direct {v1, v0}, Lcom/smartdigimkt/n1/o3;-><init>(Lcom/smartdigimkt/n1/r3;)V

    .line 34
    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 37
    iget-object p0, v0, Lcom/smartdigimkt/n1/r3;->b:Landroid/widget/ImageView;

    .line 39
    new-instance v1, Lcom/smartdigimkt/n1/p3;

    .line 41
    invoke-direct {v1, v0}, Lcom/smartdigimkt/n1/p3;-><init>(Lcom/smartdigimkt/n1/r3;)V

    .line 44
    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 47
    :cond_2
    return-void
.end method

.method public needShowSplashEndCard()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->g:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->Q:Z

    .line 7
    if-eqz v0, :cond_1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 11
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 13
    invoke-static {v0, p0}, Lcom/smartdigimkt/z/c0;->g(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)Z

    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->onAttachedToWindow()V

    .line 4
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->D:Z

    .line 6
    if-nez v0, :cond_0

    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->D:Z

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p0, v0}, Lcom/smartdigimkt/n1/k;->a(Landroid/view/View;Z)V

    .line 15
    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->onDetachedFromWindow()V

    .line 4
    const/4 v0, 0x3

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->a(IZ)V

    .line 9
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    .line 4
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->checkSkipViewLocation()V

    .line 7
    return-void
.end method

.method public onSplashEndCardCountDownTick(J)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->Q:Z

    .line 4
    return-void
.end method

.method public onVisibilityAggregated(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onVisibilityAggregated(Z)V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    const/16 p1, 0x6e

    .line 8
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->a(I)V

    .line 11
    return-void

    .line 12
    :cond_0
    const/16 p1, 0x6f

    .line 14
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->a(I)V

    .line 17
    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 4
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 4
    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 4
    if-nez p1, :cond_2

    .line 6
    iget-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->b0:Z

    .line 8
    if-eqz p1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->b0:Z

    .line 14
    iget-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->d0:Z

    .line 16
    if-eqz p1, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->F:Lcom/smartdigimkt/sdk/basead/ui/CloseFrameLayout;

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 25
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->F:Lcom/smartdigimkt/sdk/basead/ui/CloseFrameLayout;

    .line 27
    new-instance v1, Lcom/smartdigimkt/n1/i2;

    .line 29
    invoke-direct {v1, p0}, Lcom/smartdigimkt/n1/i2;-><init>(Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;)V

    .line 32
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->c0:Z

    .line 37
    new-instance p1, Lcom/smartdigimkt/n1/n2;

    .line 39
    invoke-direct {p1, p0}, Lcom/smartdigimkt/n1/n2;-><init>(Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;)V

    .line 42
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->J:Lcom/smartdigimkt/n1/n2;

    .line 44
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->I:Landroid/os/Handler;

    .line 46
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->J:Lcom/smartdigimkt/n1/n2;

    .line 48
    const-wide/16 v1, 0x3e8

    .line 50
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 53
    iget-wide v3, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->O:J

    .line 55
    invoke-virtual {p0, v3, v4}, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->a(J)V

    .line 58
    iget-wide v3, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->O:J

    .line 60
    sub-long/2addr v3, v1

    .line 61
    iput-wide v3, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->O:J

    .line 63
    :cond_2
    :goto_0
    return-void
.end method

.method public p()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public setAdExtraInfoMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->U:Ljava/util/Map;

    .line 3
    return-void
.end method

.method public setDontCountDown(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->d0:Z

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseSplashATView;->F:Lcom/smartdigimkt/sdk/basead/ui/CloseFrameLayout;

    .line 7
    if-eqz p0, :cond_0

    .line 9
    const/16 p1, 0x8

    .line 11
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    :cond_0
    return-void
.end method
