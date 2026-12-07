.class public abstract Lcom/smartdigimkt/sdk/basead/ui/BaseATView;
.super Landroid/widget/RelativeLayout;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/y1/g0;
.implements Lcom/smartdigimkt/p3/d;


# static fields
.field public static final synthetic C:I


# instance fields
.field public A:Ljava/lang/Runnable;

.field public B:Z

.field public final a:Ljava/lang/String;

.field public final b:Lcom/smartdigimkt/a3/a;

.field public final c:Lcom/smartdigimkt/b3/c;

.field public d:Lcom/smartdigimkt/z/a0;

.field public volatile e:Z

.field public volatile f:Z

.field public g:Z

.field public final h:Ljava/lang/String;

.field public i:Z

.field public final j:Ljava/util/ArrayList;

.field public k:Landroid/view/View;

.field public l:Z

.field public m:Landroid/view/View;

.field public n:Lcom/smartdigimkt/u1/d;

.field public o:Lcom/smartdigimkt/n1/e0;

.field public p:Lcom/smartdigimkt/y1/h0;

.field public final q:Lcom/smartdigimkt/n1/h0;

.field public final r:Lcom/smartdigimkt/n1/j0;

.field public final s:Lcom/smartdigimkt/i2/m;

.field public t:Lcom/smartdigimkt/sdk/basead/ui/MCView;

.field public u:J

.field public final v:J

.field public w:J

.field public x:Z

.field public y:Z

.field public final z:Lcom/smartdigimkt/n1/i0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 188
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 189
    const-string p1, "BaseATView"

    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->a:Ljava/lang/String;

    const/4 p1, 0x0

    .line 190
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->e:Z

    .line 191
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->f:Z

    .line 192
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->g:Z

    .line 193
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->l:Z

    .line 194
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->B:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;)V
    .locals 1

    .line 187
    const-string v0, ""

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;-><init>(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 4
    const-string v0, "BaseATView"

    .line 6
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->a:Ljava/lang/String;

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->e:Z

    .line 11
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->f:Z

    .line 13
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->g:Z

    .line 15
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->l:Z

    .line 17
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->B:Z

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    move-result-wide v1

    .line 23
    iput-wide v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->v:J

    .line 25
    iput-object p2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 27
    iput-object p3, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 29
    iput-object p4, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->h:Ljava/lang/String;

    .line 31
    instance-of p2, p1, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;

    .line 33
    if-eqz p2, :cond_0

    .line 35
    :try_start_0
    check-cast p1, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;

    .line 37
    iget-boolean p1, p1, Lcom/smartdigimkt/sdk/basead/ui/BaseATActivity;->n:Z

    .line 39
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    :catchall_0
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 43
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 46
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->j:Ljava/util/ArrayList;

    .line 48
    new-instance p1, Lcom/smartdigimkt/i2/m;

    .line 50
    invoke-direct {p1}, Lcom/smartdigimkt/i2/m;-><init>()V

    .line 53
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->s:Lcom/smartdigimkt/i2/m;

    .line 55
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b()V

    .line 58
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->f()V

    .line 61
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->e()V

    .line 64
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 66
    const/4 p2, 0x1

    .line 67
    if-eqz p1, :cond_1

    .line 69
    invoke-virtual {p0, p2}, Landroid/view/View;->setFocusable(Z)V

    .line 72
    invoke-virtual {p0, p2}, Landroid/view/View;->setClickable(Z)V

    .line 75
    :cond_1
    if-eqz p3, :cond_2

    .line 77
    invoke-virtual {p3}, Lcom/smartdigimkt/b3/c;->i()Z

    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_2

    .line 83
    new-instance p1, Lcom/smartdigimkt/n1/h0;

    .line 85
    invoke-direct {p1, p0, p3, p3}, Lcom/smartdigimkt/n1/h0;-><init>(Lcom/smartdigimkt/sdk/basead/ui/BaseATView;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/b3/c;)V

    .line 88
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->q:Lcom/smartdigimkt/n1/h0;

    .line 90
    invoke-static {}, Lcom/smartdigimkt/x/c;->a()Lcom/smartdigimkt/x/c;

    .line 93
    move-result-object p4

    .line 94
    invoke-virtual {p4, p1}, Lcom/smartdigimkt/x/c;->addDataFetchListener(Lcom/smartdigimkt/sdk/api/IExHandlerBaseAd$DataFetchListener;)V

    .line 97
    :cond_2
    new-instance p1, Lcom/smartdigimkt/n1/i0;

    .line 99
    invoke-direct {p1, p0}, Lcom/smartdigimkt/n1/i0;-><init>(Lcom/smartdigimkt/sdk/basead/ui/BaseATView;)V

    .line 102
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->z:Lcom/smartdigimkt/n1/i0;

    .line 104
    invoke-static {}, Lcom/smartdigimkt/x/j;->a()Lcom/smartdigimkt/x/j;

    .line 107
    move-result-object p4

    .line 108
    iget-object p4, p4, Lcom/smartdigimkt/x/j;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 110
    invoke-virtual {p4, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    if-eqz p3, :cond_6

    .line 115
    iget-object p1, p3, Lcom/smartdigimkt/b3/c;->m:Ljava/lang/String;

    .line 117
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_6

    .line 123
    iget p1, p3, Lcom/smartdigimkt/b3/c;->o:I

    .line 125
    if-ne p1, p2, :cond_3

    .line 127
    move v0, p2

    .line 128
    :cond_3
    if-nez v0, :cond_5

    .line 130
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 132
    if-eqz p1, :cond_5

    .line 134
    iget-object p1, p1, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 136
    if-eqz p1, :cond_5

    .line 138
    iget-object p1, p1, Lcom/smartdigimkt/b3/e;->R1:Lcom/smartdigimkt/b3/d;

    .line 140
    invoke-static {p1}, Lcom/smartdigimkt/b3/h;->a(Lcom/smartdigimkt/b3/d;)Z

    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_5

    .line 146
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 149
    move-result-object p1

    .line 150
    iget-boolean p2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->i:Z

    .line 152
    if-nez p2, :cond_4

    .line 154
    goto :goto_0

    .line 155
    :cond_4
    invoke-static {p1, p3}, Lcom/smartdigimkt/b2/k;->a(Landroid/content/Context;Lcom/smartdigimkt/b3/c;)Z

    .line 158
    move-result p1

    .line 159
    if-nez p1, :cond_5

    .line 161
    goto :goto_1

    .line 162
    :cond_5
    :goto_0
    if-eqz v0, :cond_6

    .line 164
    :goto_1
    new-instance p1, Lcom/smartdigimkt/n1/j0;

    .line 166
    invoke-direct {p1, p0, p3, p3}, Lcom/smartdigimkt/n1/j0;-><init>(Lcom/smartdigimkt/sdk/basead/ui/BaseATView;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/b3/c;)V

    .line 169
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->r:Lcom/smartdigimkt/n1/j0;

    .line 171
    invoke-static {}, Lcom/smartdigimkt/x/c;->a()Lcom/smartdigimkt/x/c;

    .line 174
    move-result-object p2

    .line 175
    invoke-virtual {p2, p1}, Lcom/smartdigimkt/x/c;->addDataFetchListenerV2(Lcom/smartdigimkt/sdk/api/IExHandlerBaseAd$DataFetchListener;)V

    .line 178
    :cond_6
    new-instance p1, Lcom/smartdigimkt/n1/k0;

    .line 180
    invoke-direct {p1, p0, p3}, Lcom/smartdigimkt/n1/k0;-><init>(Lcom/smartdigimkt/sdk/basead/ui/BaseATView;Lcom/smartdigimkt/b3/c;)V

    .line 183
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 186
    return-void
.end method


# virtual methods
.method public final a(Lcom/smartdigimkt/n1/j3;Z)F
    .locals 1

    .line 298
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    const/4 v0, 0x1

    .line 299
    invoke-static {p1, p2, p0, v0}, Lcom/smartdigimkt/i2/l;->a(Lcom/smartdigimkt/n1/j3;ZLcom/smartdigimkt/a3/a;Z)F

    move-result p0

    return p0
.end method

.method public a()V
    .locals 0

    .line 297
    return-void
.end method

.method public a(I)V
    .locals 2

    const/16 v0, 0x72

    if-ne p1, v0, :cond_0

    .line 300
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->w:J

    .line 301
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->o:Lcom/smartdigimkt/n1/e0;

    if-eqz p0, :cond_1

    .line 302
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/b2/c;->a(I)V

    :cond_1
    return-void
.end method

.method public a(II)V
    .locals 7

    const/4 v0, 0x1

    .line 262
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->g:Z

    .line 263
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->m()V

    .line 264
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->d:Lcom/smartdigimkt/z/a0;

    if-nez v1, :cond_0

    .line 265
    new-instance v1, Lcom/smartdigimkt/z/a0;

    .line 266
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    iget-object v4, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    invoke-direct {v1, v2, v3, v4, p0}, Lcom/smartdigimkt/z/a0;-><init>(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Landroid/view/View;)V

    iput-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->d:Lcom/smartdigimkt/z/a0;

    .line 267
    :cond_0
    iget-object v1, v1, Lcom/smartdigimkt/z/a0;->g:Lcom/smartdigimkt/a0/e;

    if-eqz v1, :cond_1

    .line 268
    iget-object v1, v1, Lcom/smartdigimkt/a0/e;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 269
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 270
    :cond_1
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    invoke-virtual {v1}, Lcom/smartdigimkt/b3/c;->i()Z

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x6

    if-eqz v1, :cond_3

    if-ne p1, v0, :cond_3

    if-eq p2, v0, :cond_2

    if-ne p2, v3, :cond_3

    :cond_2
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 271
    iget v1, v1, Lcom/smartdigimkt/b3/c;->D:I

    if-ne v1, v2, :cond_3

    .line 272
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    iget-object v1, v1, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 273
    iget-boolean v1, v1, Lcom/smartdigimkt/b3/e;->H0:Z

    if-eqz v1, :cond_3

    .line 274
    invoke-static {}, Lcom/smartdigimkt/x/c;->a()Lcom/smartdigimkt/x/c;

    move-result-object p1

    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    invoke-virtual {p1, p0}, Lcom/smartdigimkt/x/c;->pause(Lcom/smartdigimkt/b3/c;)V

    return-void

    :cond_3
    const/4 v1, 0x7

    const/4 v4, 0x5

    const/4 v5, 0x2

    if-eq p1, v4, :cond_6

    if-eq p1, v3, :cond_6

    if-eq p1, v1, :cond_6

    .line 275
    invoke-static {p1, p2}, Lcom/smartdigimkt/i2/m;->b(II)I

    move-result v6

    if-eqz v6, :cond_5

    if-eq v6, v0, :cond_5

    if-eq v6, v5, :cond_4

    goto :goto_0

    .line 276
    :cond_4
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->x:Z

    goto :goto_0

    .line 277
    :cond_5
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->y:Z

    .line 278
    :cond_6
    :goto_0
    iget-boolean v6, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->l:Z

    if-eqz v6, :cond_b

    if-eq p2, v0, :cond_a

    if-eq p2, v5, :cond_9

    const/4 v3, 0x3

    if-eq p2, v3, :cond_9

    if-eq p2, v2, :cond_8

    if-eq p2, v4, :cond_7

    goto :goto_1

    :cond_7
    const/16 p2, 0x9

    goto :goto_1

    :cond_8
    const/16 p2, 0x8

    goto :goto_1

    :cond_9
    move p2, v1

    goto :goto_1

    :cond_a
    move p2, v3

    .line 279
    :cond_b
    :goto_1
    new-instance v1, Lcom/smartdigimkt/j1/w;

    invoke-direct {v1}, Lcom/smartdigimkt/j1/w;-><init>()V

    .line 280
    iput p1, v1, Lcom/smartdigimkt/j1/w;->a:I

    .line 281
    iput p2, v1, Lcom/smartdigimkt/j1/w;->b:I

    if-eq p1, v2, :cond_c

    const/16 v2, 0x13

    if-ne p1, v2, :cond_13

    .line 282
    :cond_c
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->t:Lcom/smartdigimkt/sdk/basead/ui/MCView;

    if-eqz v2, :cond_13

    .line 283
    invoke-static {}, Lcom/smartdigimkt/r3/c;->a()Lcom/smartdigimkt/r3/c;

    move-result-object v2

    .line 284
    iget-object v2, v2, Lcom/smartdigimkt/r3/c;->c:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-eqz v2, :cond_d

    .line 285
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    goto :goto_2

    :cond_d
    move-object v2, v3

    :goto_2
    if-eqz v2, :cond_13

    .line 286
    new-instance v4, Lcom/smartdigimkt/n1/f0;

    invoke-direct {v4, p0, v1, p1, p2}, Lcom/smartdigimkt/n1/f0;-><init>(Lcom/smartdigimkt/sdk/basead/ui/BaseATView;Lcom/smartdigimkt/j1/w;II)V

    .line 287
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    if-eqz p1, :cond_e

    .line 288
    iget p1, p1, Lcom/smartdigimkt/b3/e;->e:I

    goto :goto_3

    :cond_e
    const/4 p1, -0x1

    :goto_3
    if-ne p1, v0, :cond_11

    .line 289
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->getAutoClickCTAViews()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_f

    goto :goto_5

    .line 290
    :cond_f
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x0

    :goto_4
    if-ge v0, p2, :cond_12

    .line 291
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_10

    .line 292
    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v5

    if-lez v5, :cond_10

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v5

    if-lez v5, :cond_10

    move-object v3, v1

    goto :goto_5

    :cond_10
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_11
    if-ne p1, v5, :cond_12

    .line 293
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->getAutoClickPanelView()Landroid/view/View;

    move-result-object v3

    .line 294
    :cond_12
    :goto_5
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->getAutoClickRootView()Landroid/view/View;

    move-result-object p1

    .line 295
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->t:Lcom/smartdigimkt/sdk/basead/ui/MCView;

    invoke-virtual {p0, v2, p1, v3, v4}, Lcom/smartdigimkt/sdk/basead/ui/MCView;->runMC(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    .line 296
    :cond_13
    invoke-virtual {p0, v1, p1, p2}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->a(Lcom/smartdigimkt/j1/w;II)V

    return-void
.end method

.method public abstract a(Lcom/smartdigimkt/j1/w;)V
.end method

.method public final a(Lcom/smartdigimkt/j1/w;II)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->d:Lcom/smartdigimkt/z/a0;

    .line 3
    new-instance v1, Lcom/smartdigimkt/n1/g0;

    .line 5
    invoke-direct {v1, p0, p1}, Lcom/smartdigimkt/n1/g0;-><init>(Lcom/smartdigimkt/sdk/basead/ui/BaseATView;Lcom/smartdigimkt/j1/w;)V

    .line 8
    iget-object p1, v0, Lcom/smartdigimkt/z/a0;->g:Lcom/smartdigimkt/a0/e;

    .line 10
    if-eqz p1, :cond_0

    .line 12
    iput-object v1, p1, Lcom/smartdigimkt/a0/e;->a:Lcom/smartdigimkt/z/z;

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->d()Lcom/smartdigimkt/h0/m;

    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->s:Lcom/smartdigimkt/i2/m;

    .line 20
    if-eqz v0, :cond_10

    .line 22
    const/16 v1, 0x12

    .line 24
    if-ne p2, v1, :cond_1

    .line 26
    iget v1, v0, Lcom/smartdigimkt/i2/m;->p:I

    .line 28
    iput v1, v0, Lcom/smartdigimkt/i2/m;->c:I

    .line 30
    iget v1, v0, Lcom/smartdigimkt/i2/m;->q:I

    .line 32
    iput v1, v0, Lcom/smartdigimkt/i2/m;->d:I

    .line 34
    iget v1, v0, Lcom/smartdigimkt/i2/m;->r:I

    .line 36
    iput v1, v0, Lcom/smartdigimkt/i2/m;->g:I

    .line 38
    iget v1, v0, Lcom/smartdigimkt/i2/m;->s:I

    .line 40
    iput v1, v0, Lcom/smartdigimkt/i2/m;->h:I

    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    move-result-wide v1

    .line 46
    iput-wide v1, v0, Lcom/smartdigimkt/i2/m;->j:J

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->s:Lcom/smartdigimkt/i2/m;

    .line 50
    if-eqz v0, :cond_3

    .line 52
    const/16 v1, 0x13

    .line 54
    if-eq p2, v1, :cond_2

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {v0}, Lcom/smartdigimkt/i2/m;->a()V

    .line 60
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 61
    const/4 v1, 0x1

    .line 62
    if-eq p2, v1, :cond_f

    .line 64
    const/4 v2, 0x5

    .line 65
    if-eq p2, v2, :cond_4

    .line 67
    const/4 v2, 0x6

    .line 68
    if-eq p2, v2, :cond_4

    .line 70
    const/4 v2, 0x7

    .line 71
    if-ne p2, v2, :cond_5

    .line 73
    :cond_4
    move v3, p2

    .line 74
    move v4, p3

    .line 75
    goto :goto_2

    .line 76
    :cond_5
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->k:Landroid/view/View;

    .line 78
    if-eqz v0, :cond_6

    .line 80
    move-object v2, v0

    .line 81
    goto :goto_1

    .line 82
    :cond_6
    move-object v2, p0

    .line 83
    :goto_1
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->s:Lcom/smartdigimkt/i2/m;

    .line 85
    const/4 v6, 0x1

    .line 86
    move-object v3, v2

    .line 87
    move v4, p2

    .line 88
    move v5, p3

    .line 89
    invoke-virtual/range {v1 .. v6}, Lcom/smartdigimkt/i2/m;->a(Landroid/view/View;Landroid/view/View;III)Lcom/smartdigimkt/h0/a;

    .line 92
    move-result-object p2

    .line 93
    move v3, v4

    .line 94
    move v4, v5

    .line 95
    iput-object p2, p1, Lcom/smartdigimkt/h0/m;->g:Lcom/smartdigimkt/h0/a;

    .line 97
    goto/16 :goto_7

    .line 99
    :goto_2
    iget-object p2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 101
    if-eqz p2, :cond_7

    .line 103
    iget-object p2, p2, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 105
    if-eqz p2, :cond_7

    .line 107
    iget p2, p2, Lcom/smartdigimkt/b3/e;->e:I

    .line 109
    goto :goto_3

    .line 110
    :cond_7
    move p2, v0

    .line 111
    :goto_3
    const/4 p3, 0x4

    .line 112
    const/4 v2, 0x0

    .line 113
    if-eq p2, v1, :cond_9

    .line 115
    const/4 v0, 0x2

    .line 116
    if-eq p2, v0, :cond_8

    .line 118
    move p3, v1

    .line 119
    goto :goto_5

    .line 120
    :cond_8
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->getAutoClickPanelView()Landroid/view/View;

    .line 123
    move-result-object v2

    .line 124
    goto :goto_5

    .line 125
    :cond_9
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->getAutoClickCTAViews()Ljava/util/List;

    .line 128
    move-result-object p2

    .line 129
    if-nez p2, :cond_a

    .line 131
    goto :goto_5

    .line 132
    :cond_a
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 135
    move-result v5

    .line 136
    :goto_4
    if-ge v0, v5, :cond_c

    .line 138
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    move-result-object v6

    .line 142
    check-cast v6, Landroid/view/View;

    .line 144
    if-eqz v6, :cond_b

    .line 146
    invoke-virtual {v6}, Landroid/view/View;->isShown()Z

    .line 149
    move-result v7

    .line 150
    if-eqz v7, :cond_b

    .line 152
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 155
    move-result v7

    .line 156
    if-lez v7, :cond_b

    .line 158
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 161
    move-result v7

    .line 162
    if-lez v7, :cond_b

    .line 164
    move-object v2, v6

    .line 165
    goto :goto_5

    .line 166
    :cond_b
    add-int/lit8 v0, v0, 0x1

    .line 168
    goto :goto_4

    .line 169
    :cond_c
    :goto_5
    if-eqz v2, :cond_d

    .line 171
    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    .line 174
    move-result p2

    .line 175
    if-eqz p2, :cond_d

    .line 177
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 180
    move-result p2

    .line 181
    if-lez p2, :cond_d

    .line 183
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 186
    move-result p2

    .line 187
    if-lez p2, :cond_d

    .line 189
    move v5, p3

    .line 190
    move-object v1, v2

    .line 191
    goto :goto_6

    .line 192
    :cond_d
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->getAutoClickRootView()Landroid/view/View;

    .line 195
    move-result-object p2

    .line 196
    if-eqz v2, :cond_e

    .line 198
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 201
    :cond_e
    move v5, v1

    .line 202
    move-object v1, p2

    .line 203
    :goto_6
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->s:Lcom/smartdigimkt/i2/m;

    .line 205
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->o()Landroid/view/View;

    .line 208
    move-result-object v2

    .line 209
    invoke-virtual/range {v0 .. v5}, Lcom/smartdigimkt/i2/m;->a(Landroid/view/View;Landroid/view/View;III)Lcom/smartdigimkt/h0/a;

    .line 212
    move-result-object p2

    .line 213
    iput-object p2, p1, Lcom/smartdigimkt/h0/m;->g:Lcom/smartdigimkt/h0/a;

    .line 215
    goto :goto_7

    .line 216
    :cond_f
    move v3, p2

    .line 217
    move v4, p3

    .line 218
    iget-object p2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->s:Lcom/smartdigimkt/i2/m;

    .line 220
    invoke-virtual {p2, v0, v4}, Lcom/smartdigimkt/i2/m;->a(II)Lcom/smartdigimkt/h0/a;

    .line 223
    move-result-object p2

    .line 224
    iput-object p2, p1, Lcom/smartdigimkt/h0/m;->g:Lcom/smartdigimkt/h0/a;

    .line 226
    goto :goto_7

    .line 227
    :cond_10
    move v3, p2

    .line 228
    move v4, p3

    .line 229
    :goto_7
    iget-object p2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->d:Lcom/smartdigimkt/z/a0;

    .line 231
    invoke-virtual {p2, p1}, Lcom/smartdigimkt/z/a0;->a(Lcom/smartdigimkt/h0/m;)V

    .line 234
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->o:Lcom/smartdigimkt/n1/e0;

    .line 236
    if-eqz p1, :cond_11

    .line 238
    new-instance p1, Ljava/util/HashMap;

    .line 240
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 243
    const-string p2, "click_type"

    .line 245
    const-string p3, "click_area"

    .line 247
    invoke-static {v3, p1, p2, v4, p3}, Lul;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 250
    iget-object p2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->o:Lcom/smartdigimkt/n1/e0;

    .line 252
    invoke-virtual {p2, p1}, Lcom/smartdigimkt/b2/c;->a(Ljava/util/HashMap;)V

    .line 255
    :cond_11
    const/16 p1, 0x71

    .line 257
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->a(I)V

    .line 260
    return-void
.end method

.method public abstract a(Z)V
.end method

.method public final a(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 303
    monitor-enter p0

    .line 304
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->p:Lcom/smartdigimkt/y1/h0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/smartdigimkt/y1/h0;->a(Landroid/view/MotionEvent;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 305
    :try_start_1
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 306
    :catchall_1
    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    .line 307
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public a(Ljava/lang/String;Lcom/smartdigimkt/sdk/api/IOfferClickHandler;)Z
    .locals 0

    .line 261
    const/4 p0, 0x0

    return p0
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->a:Lcom/smartdigimkt/p3/e;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p0, p0}, Lcom/smartdigimkt/p3/e;->a(Landroid/view/View;Lcom/smartdigimkt/p3/d;)V

    .line 10
    :cond_0
    return-void
.end method

.method public d()Lcom/smartdigimkt/h0/m;
    .locals 3

    .line 1
    new-instance v0, Lcom/smartdigimkt/h0/m;

    .line 3
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 5
    const-string v2, ""

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/smartdigimkt/h0/m;-><init>(Lcom/smartdigimkt/a3/a;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->o()Landroid/view/View;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 17
    move-result v2

    .line 18
    iput v2, v0, Lcom/smartdigimkt/h0/m;->e:I

    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 23
    move-result v1

    .line 24
    iput v1, v0, Lcom/smartdigimkt/h0/m;->f:I

    .line 26
    const/4 v1, 0x2

    .line 27
    :try_start_0
    new-array v1, v1, [I

    .line 29
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 32
    const/4 v2, 0x0

    .line 33
    aget v2, v1, v2

    .line 35
    iput v2, v0, Lcom/smartdigimkt/h0/m;->l:I

    .line 37
    const/4 v2, 0x1

    .line 38
    aget v1, v1, v2

    .line 40
    iput v1, v0, Lcom/smartdigimkt/h0/m;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    :catchall_0
    iget-wide v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->v:J

    .line 44
    iput-wide v1, v0, Lcom/smartdigimkt/h0/m;->n:J

    .line 46
    return-object v0
.end method

.method public destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->a:Lcom/smartdigimkt/p3/e;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lcom/smartdigimkt/p3/e;->c()V

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->A:Ljava/lang/Runnable;

    .line 13
    const/16 v0, 0x70

    .line 15
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->a(I)V

    .line 18
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->d:Lcom/smartdigimkt/z/a0;

    .line 20
    if-eqz v0, :cond_1

    .line 22
    invoke-virtual {v0}, Lcom/smartdigimkt/z/a0;->a()V

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->q:Lcom/smartdigimkt/n1/h0;

    .line 27
    if-eqz v0, :cond_2

    .line 29
    invoke-static {}, Lcom/smartdigimkt/x/c;->a()Lcom/smartdigimkt/x/c;

    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->q:Lcom/smartdigimkt/n1/h0;

    .line 35
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/x/c;->removeDataFetchListener(Lcom/smartdigimkt/sdk/api/IExHandlerBaseAd$DataFetchListener;)V

    .line 38
    :cond_2
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->z:Lcom/smartdigimkt/n1/i0;

    .line 40
    if-eqz v0, :cond_3

    .line 42
    invoke-static {}, Lcom/smartdigimkt/x/j;->a()Lcom/smartdigimkt/x/j;

    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->z:Lcom/smartdigimkt/n1/i0;

    .line 48
    iget-object v0, v0, Lcom/smartdigimkt/x/j;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 53
    :cond_3
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->r:Lcom/smartdigimkt/n1/j0;

    .line 55
    if-eqz v0, :cond_4

    .line 57
    invoke-static {}, Lcom/smartdigimkt/x/c;->a()Lcom/smartdigimkt/x/c;

    .line 60
    move-result-object v0

    .line 61
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->r:Lcom/smartdigimkt/n1/j0;

    .line 63
    invoke-virtual {v0, p0}, Lcom/smartdigimkt/x/c;->removeDataFetchListenerV2(Lcom/smartdigimkt/sdk/api/IExHandlerBaseAd$DataFetchListener;)V

    .line 66
    :cond_4
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->s:Lcom/smartdigimkt/i2/m;

    .line 3
    if-eqz v0, :cond_3

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 8
    move-result v0

    .line 9
    float-to-int v0, v0

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 13
    move-result v1

    .line 14
    float-to-int v1, v1

    .line 15
    const/4 v2, 0x2

    .line 16
    new-array v3, v2, [I

    .line 18
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->o()Landroid/view/View;

    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v4, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 25
    const/4 v4, 0x0

    .line 26
    aget v5, v3, v4

    .line 28
    sub-int v5, v0, v5

    .line 30
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 33
    move-result v5

    .line 34
    const/4 v6, 0x1

    .line 35
    aget v3, v3, v6

    .line 37
    sub-int v3, v1, v3

    .line 39
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 42
    move-result v3

    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 49
    if-eq v4, v6, :cond_1

    .line 51
    if-eq v4, v2, :cond_0

    .line 53
    const/4 v2, 0x3

    .line 54
    if-eq v4, v2, :cond_1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->s:Lcom/smartdigimkt/i2/m;

    .line 59
    iput v0, v2, Lcom/smartdigimkt/i2/m;->p:I

    .line 61
    iput v1, v2, Lcom/smartdigimkt/i2/m;->q:I

    .line 63
    iput v5, v2, Lcom/smartdigimkt/i2/m;->r:I

    .line 65
    iput v3, v2, Lcom/smartdigimkt/i2/m;->s:I

    .line 67
    :cond_1
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->s:Lcom/smartdigimkt/i2/m;

    .line 69
    iput v0, v2, Lcom/smartdigimkt/i2/m;->c:I

    .line 71
    iput v1, v2, Lcom/smartdigimkt/i2/m;->d:I

    .line 73
    iput v5, v2, Lcom/smartdigimkt/i2/m;->g:I

    .line 75
    iput v3, v2, Lcom/smartdigimkt/i2/m;->h:I

    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    move-result-wide v0

    .line 81
    iput-wide v0, v2, Lcom/smartdigimkt/i2/m;->j:J

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->s:Lcom/smartdigimkt/i2/m;

    .line 86
    invoke-virtual {v2, v0, v1, v5, v3}, Lcom/smartdigimkt/i2/m;->a(IIII)V

    .line 89
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 92
    move-result p0

    .line 93
    return p0
.end method

.method public e()V
    .locals 7

    .line 1
    new-instance v0, Lcom/smartdigimkt/n1/e0;

    .line 3
    iget-object v3, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 5
    iget-object v4, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 7
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->getATViewType()I

    .line 10
    move-result v5

    .line 11
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->getImproveClickCallback()Lcom/smartdigimkt/b2/e;

    .line 14
    move-result-object v6

    .line 15
    move-object v2, p0

    .line 16
    move-object v1, p0

    .line 17
    invoke-direct/range {v0 .. v6}, Lcom/smartdigimkt/n1/e0;-><init>(Lcom/smartdigimkt/sdk/basead/ui/BaseATView;Landroid/view/ViewGroup;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;ILcom/smartdigimkt/b2/e;)V

    .line 20
    iput-object v0, v1, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->o:Lcom/smartdigimkt/n1/e0;

    .line 22
    return-void
.end method

.method public abstract f()V
.end method

.method public g()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lcom/smartdigimkt/sdk/basead/ui/h5template/WTWebViewSplashATView;

    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 5
    return p0
.end method

.method public getATViewType()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getAdClickRecord()Lcom/smartdigimkt/h0/a;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->s:Lcom/smartdigimkt/i2/m;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    const/16 v0, 0xd

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v1, v0}, Lcom/smartdigimkt/i2/m;->a(II)Lcom/smartdigimkt/h0/a;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public getAutoClickCTAViews()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->m:Landroid/view/View;

    .line 9
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    return-object v0
.end method

.method public getAutoClickPanelView()Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getAutoClickRootView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getHasPerformClick()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->g:Z

    .line 3
    return p0
.end method

.method public getImproveClickCallback()Lcom/smartdigimkt/b2/e;
    .locals 1

    .line 1
    new-instance v0, Lcom/smartdigimkt/n1/l0;

    .line 3
    invoke-direct {v0, p0}, Lcom/smartdigimkt/n1/l0;-><init>(Lcom/smartdigimkt/sdk/basead/ui/BaseATView;)V

    .line 6
    return-object v0
.end method

.method public getSpecialNoteViewLayoutParams()Landroid/widget/RelativeLayout$LayoutParams;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public h()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract i()V
.end method

.method public impressionMaterialType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 5
    invoke-static {v0, p0}, Lcom/smartdigimkt/z/c0;->a(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public isRvDeepRewardListenerRegistered()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->i:Z

    .line 3
    return p0
.end method

.method public isShowingEndCardAfterVideoPlay()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->l:Z

    .line 3
    return p0
.end method

.method public j()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    return-void
.end method

.method public k()V
    .locals 0

    .line 1
    return-void
.end method

.method public l()V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized m()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 4
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->a:Lcom/smartdigimkt/p3/e;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-boolean v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->g:Z

    .line 10
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/p3/e;->a(Z)Z

    .line 13
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    if-nez v0, :cond_0

    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :cond_1
    const/4 v0, 0x1

    .line 27
    :try_start_2
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->e:Z

    .line 29
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 31
    instance-of v2, v1, Lcom/smartdigimkt/b3/l;

    .line 33
    if-eqz v2, :cond_2

    .line 35
    check-cast v1, Lcom/smartdigimkt/b3/l;

    .line 37
    invoke-virtual {v1}, Lcom/smartdigimkt/b3/l;->j()Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 43
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 45
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 47
    const/4 v3, 0x3

    .line 48
    invoke-static {v3, v2, v1}, Lcom/smartdigimkt/n3/k;->b(ILcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;)V

    .line 51
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->h()V

    .line 54
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->f:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :cond_2
    :try_start_3
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->n()V

    .line 61
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 63
    instance-of v0, v0, Lcom/smartdigimkt/e3/a;

    .line 65
    if-eqz v0, :cond_3

    .line 67
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 69
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->a:Lcom/smartdigimkt/p3/e;

    .line 71
    if-eqz v0, :cond_3

    .line 73
    invoke-virtual {v0}, Lcom/smartdigimkt/p3/e;->f()V

    .line 76
    :cond_3
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->a()V

    .line 79
    const/16 v0, 0x72

    .line 81
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->a(I)V

    .line 84
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 86
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->a:Lcom/smartdigimkt/p3/e;

    .line 88
    if-nez v0, :cond_4

    .line 90
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->sendUpstreamImpression()V

    .line 93
    :cond_4
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->i()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 96
    monitor-exit p0

    .line 97
    return-void

    .line 98
    :goto_0
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 99
    throw v0
.end method

.method public final n()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 3
    instance-of v1, v0, Lcom/smartdigimkt/e3/a;

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/smartdigimkt/l1/e;->a(Landroid/content/Context;)Lcom/smartdigimkt/l1/e;

    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 18
    check-cast v1, Lcom/smartdigimkt/e3/a;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    move-result-wide v3

    .line 27
    sget-object v5, Lcom/smartdigimkt/l1/e;->d:Lcom/smartdigimkt/l1/c;

    .line 29
    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Ljava/text/SimpleDateFormat;

    .line 35
    new-instance v6, Ljava/util/Date;

    .line 37
    invoke-direct {v6, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 40
    invoke-virtual {v5, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/l1/e;->a(Lcom/smartdigimkt/e3/a;)Lcom/smartdigimkt/h0/c;

    .line 47
    move-result-object v1

    .line 48
    iget-object v6, v1, Lcom/smartdigimkt/h0/c;->f:Ljava/lang/String;

    .line 50
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_0

    .line 56
    iget v5, v1, Lcom/smartdigimkt/h0/c;->d:I

    .line 58
    add-int/2addr v5, v2

    .line 59
    iput v5, v1, Lcom/smartdigimkt/h0/c;->d:I

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iput v2, v1, Lcom/smartdigimkt/h0/c;->d:I

    .line 64
    iput-object v5, v1, Lcom/smartdigimkt/h0/c;->f:Ljava/lang/String;

    .line 66
    :goto_0
    iput-wide v3, v1, Lcom/smartdigimkt/h0/c;->e:J

    .line 68
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 71
    move-result-object v3

    .line 72
    new-instance v4, Lcom/smartdigimkt/l1/d;

    .line 74
    invoke-direct {v4, v0, v1}, Lcom/smartdigimkt/l1/d;-><init>(Lcom/smartdigimkt/l1/e;Lcom/smartdigimkt/h0/c;)V

    .line 77
    invoke-virtual {v3, v4}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 80
    goto :goto_4

    .line 81
    :cond_1
    instance-of v0, v0, Lcom/smartdigimkt/b3/l;

    .line 83
    if-eqz v0, :cond_5

    .line 85
    sget-object v0, Lcom/smartdigimkt/i1/c;->c:Lcom/smartdigimkt/i1/c;

    .line 87
    if-nez v0, :cond_3

    .line 89
    const-class v1, Lcom/smartdigimkt/i1/c;

    .line 91
    monitor-enter v1

    .line 92
    :try_start_0
    sget-object v0, Lcom/smartdigimkt/i1/c;->c:Lcom/smartdigimkt/i1/c;

    .line 94
    if-nez v0, :cond_2

    .line 96
    new-instance v0, Lcom/smartdigimkt/i1/c;

    .line 98
    invoke-direct {v0}, Lcom/smartdigimkt/i1/c;-><init>()V

    .line 101
    sput-object v0, Lcom/smartdigimkt/i1/c;->c:Lcom/smartdigimkt/i1/c;

    .line 103
    goto :goto_1

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    move-object p0, v0

    .line 106
    goto :goto_2

    .line 107
    :cond_2
    :goto_1
    monitor-exit v1

    .line 108
    goto :goto_3

    .line 109
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    throw p0

    .line 111
    :cond_3
    :goto_3
    sget-object v4, Lcom/smartdigimkt/i1/c;->c:Lcom/smartdigimkt/i1/c;

    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 116
    move-result-object v7

    .line 117
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 119
    iget-object v1, v0, Lcom/smartdigimkt/a3/a;->b:Ljava/lang/String;

    .line 121
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->f:Ljava/lang/String;

    .line 123
    invoke-static {v1, v0}, Lcom/smartdigimkt/p/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    move-result-object v6

    .line 127
    iget-object v8, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 129
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 131
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 133
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    invoke-virtual {v8}, Lcom/smartdigimkt/b3/c;->e()I

    .line 139
    move-result v1

    .line 140
    const/4 v3, 0x3

    .line 141
    if-ne v1, v3, :cond_5

    .line 143
    instance-of v1, v0, Lcom/smartdigimkt/b3/m;

    .line 145
    if-eqz v1, :cond_5

    .line 147
    move-object v5, v0

    .line 148
    check-cast v5, Lcom/smartdigimkt/b3/m;

    .line 150
    iget v0, v5, Lcom/smartdigimkt/b3/m;->Y1:I

    .line 152
    if-gtz v0, :cond_4

    .line 154
    goto :goto_4

    .line 155
    :cond_4
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 158
    move-result-object v0

    .line 159
    new-instance v3, Lcom/smartdigimkt/i1/b;

    .line 161
    invoke-direct/range {v3 .. v8}, Lcom/smartdigimkt/i1/b;-><init>(Lcom/smartdigimkt/i1/c;Lcom/smartdigimkt/b3/m;Ljava/lang/String;Landroid/content/Context;Lcom/smartdigimkt/b3/c;)V

    .line 164
    invoke-virtual {v0, v3}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 167
    :cond_5
    :goto_4
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 169
    instance-of v1, v0, Lcom/smartdigimkt/b3/l;

    .line 171
    if-eqz v1, :cond_7

    .line 173
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 175
    iget v1, v1, Lcom/smartdigimkt/a3/a;->k:I

    .line 177
    const/16 v3, 0x43

    .line 179
    if-ne v1, v3, :cond_7

    .line 181
    check-cast v0, Lcom/smartdigimkt/b3/l;

    .line 183
    invoke-virtual {v0, v2, v2}, Lcom/smartdigimkt/b3/l;->a(ZZ)Z

    .line 186
    move-result v0

    .line 187
    const/4 v1, 0x0

    .line 188
    if-eqz v0, :cond_6

    .line 190
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0}, Lcom/smartdigimkt/u2/c;->a(Landroid/content/Context;)Lcom/smartdigimkt/u2/c;

    .line 197
    move-result-object v0

    .line 198
    iget-object v3, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 200
    iget-object v3, v3, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 202
    invoke-virtual {v0, v3, v1, v2}, Lcom/smartdigimkt/u2/a;->a(Ljava/lang/String;II)V

    .line 205
    :cond_6
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 207
    check-cast v0, Lcom/smartdigimkt/b3/l;

    .line 209
    invoke-virtual {v0, v1, v2}, Lcom/smartdigimkt/b3/l;->a(ZZ)Z

    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_7

    .line 215
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 218
    move-result-object v0

    .line 219
    invoke-static {v0}, Lcom/smartdigimkt/u2/b;->a(Landroid/content/Context;)Lcom/smartdigimkt/u2/a;

    .line 222
    move-result-object v0

    .line 223
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 225
    iget-object p0, p0, Lcom/smartdigimkt/b3/c;->b:Ljava/lang/String;

    .line 227
    invoke-virtual {v0, p0, v1, v2}, Lcom/smartdigimkt/u2/a;->a(Ljava/lang/String;II)V

    .line 230
    :cond_7
    return-void
.end method

.method public o()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c()V

    .line 7
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->t:Lcom/smartdigimkt/sdk/basead/ui/MCView;

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 17
    iget v0, v0, Lcom/smartdigimkt/b3/e;->M:I

    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_0

    .line 22
    new-instance v0, Lcom/smartdigimkt/sdk/basead/ui/MCView;

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Lcom/smartdigimkt/sdk/basead/ui/MCView;-><init>(Landroid/content/Context;)V

    .line 31
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->t:Lcom/smartdigimkt/sdk/basead/ui/MCView;

    .line 33
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 35
    const/4 v1, -0x1

    .line 36
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 39
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->t:Lcom/smartdigimkt/sdk/basead/ui/MCView;

    .line 41
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 44
    move-result v2

    .line 45
    invoke-virtual {p0, v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 48
    :cond_0
    iget-wide v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->u:J

    .line 50
    const-wide/16 v2, 0x0

    .line 52
    cmp-long v0, v0, v2

    .line 54
    if-nez v0, :cond_1

    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    move-result-wide v0

    .line 60
    iput-wide v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->u:J

    .line 62
    :cond_1
    const/16 v0, 0x74

    .line 64
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->a(I)V

    .line 67
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    const/16 v0, 0x75

    .line 6
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->a(I)V

    .line 9
    return-void
.end method

.method public onImpressionExpired()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->f:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->e:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->f:Z

    .line 12
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->e:Z

    .line 14
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 16
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    .line 18
    const/4 v2, 0x3

    .line 19
    invoke-static {v2, v1, v0}, Lcom/smartdigimkt/n3/k;->b(ILcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;)V

    .line 22
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->h()V

    .line 25
    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->a(Landroid/view/MotionEvent;)Z

    .line 4
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->a(Landroid/view/MotionEvent;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public sendMediaImpression()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->A:Ljava/lang/Runnable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->m()V

    .line 12
    return-void
.end method

.method public sendUpstreamImpression()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 3
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->d()Lcom/smartdigimkt/h0/m;

    .line 6
    move-result-object p0

    .line 7
    const/16 v1, 0x8

    .line 9
    invoke-static {v1, v0, p0}, Lcom/smartdigimkt/z/s;->a(ILcom/smartdigimkt/b3/c;Lcom/smartdigimkt/h0/m;)V

    .line 12
    return-void
.end method

.method public setCallback(Lcom/smartdigimkt/y1/h0;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->p:Lcom/smartdigimkt/y1/h0;

    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    throw p1
.end method

.method public setHasPerformClick(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->g:Z

    .line 3
    return-void
.end method

.method public setRvDeepRewardListenerRegistered(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->i:Z

    .line 3
    return-void
.end method

.method public setShowingEndCardAfterVideoPlay(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->l:Z

    .line 3
    return-void
.end method

.method public setTrackClickAreaView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->k:Landroid/view/View;

    .line 3
    return-void
.end method
