.class public abstract Lcom/smartdigimkt/h1/k;
.super Lcom/smartdigimkt/h1/p;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/p3/d;


# instance fields
.field public A:Z

.field public final B:Lcom/smartdigimkt/h1/b;

.field public final C:Lcom/smartdigimkt/h1/c;

.field public D:Z

.field public volatile o:Z

.field public volatile p:Z

.field public q:Lcom/smartdigimkt/sdk/basead/ui/OwnNativeATView;

.field public r:Ljava/lang/ref/WeakReference;

.field public s:Lcom/smartdigimkt/n1/i3;

.field public final t:Lcom/smartdigimkt/h1/e;

.field public u:Lcom/smartdigimkt/z/a0;

.field public v:Lcom/smartdigimkt/h1/i;

.field public final w:Lcom/smartdigimkt/i2/m;

.field public x:Lcom/smartdigimkt/p3/i;

.field public final y:Ljava/util/HashMap;

.field public z:Lcom/smartdigimkt/h1/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/smartdigimkt/b3/l;Lcom/smartdigimkt/a3/a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/smartdigimkt/h1/p;-><init>(Landroid/content/Context;Lcom/smartdigimkt/b3/l;Lcom/smartdigimkt/a3/a;Z)V

    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/smartdigimkt/h1/k;->o:Z

    .line 7
    iput-boolean p1, p0, Lcom/smartdigimkt/h1/k;->p:Z

    .line 9
    new-instance p2, Ljava/util/HashMap;

    .line 11
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 14
    iput-object p2, p0, Lcom/smartdigimkt/h1/k;->y:Ljava/util/HashMap;

    .line 16
    iput-boolean p1, p0, Lcom/smartdigimkt/h1/k;->A:Z

    .line 18
    new-instance p1, Lcom/smartdigimkt/h1/b;

    .line 20
    invoke-direct {p1, p0}, Lcom/smartdigimkt/h1/b;-><init>(Lcom/smartdigimkt/h1/k;)V

    .line 23
    iput-object p1, p0, Lcom/smartdigimkt/h1/k;->B:Lcom/smartdigimkt/h1/b;

    .line 25
    new-instance p1, Lcom/smartdigimkt/h1/c;

    .line 27
    invoke-direct {p1, p0}, Lcom/smartdigimkt/h1/c;-><init>(Lcom/smartdigimkt/h1/k;)V

    .line 30
    iput-object p1, p0, Lcom/smartdigimkt/h1/k;->C:Lcom/smartdigimkt/h1/c;

    .line 32
    new-instance p1, Lcom/smartdigimkt/i2/m;

    .line 34
    invoke-direct {p1}, Lcom/smartdigimkt/i2/m;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/smartdigimkt/h1/k;->w:Lcom/smartdigimkt/i2/m;

    .line 39
    new-instance p1, Lcom/smartdigimkt/h1/e;

    .line 41
    invoke-direct {p1, p0}, Lcom/smartdigimkt/h1/e;-><init>(Lcom/smartdigimkt/h1/k;)V

    .line 44
    iput-object p1, p0, Lcom/smartdigimkt/h1/k;->t:Lcom/smartdigimkt/h1/e;

    .line 46
    return-void
.end method

.method public static a(Landroid/view/View;Lcom/smartdigimkt/h1/b;)V
    .locals 2

    .line 308
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 309
    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    .line 310
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 311
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 312
    invoke-static {v1, p1}, Lcom/smartdigimkt/h1/k;->a(Landroid/view/View;Lcom/smartdigimkt/h1/b;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 313
    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 306
    iget-object p0, p0, Lcom/smartdigimkt/h1/k;->v:Lcom/smartdigimkt/h1/i;

    if-eqz p0, :cond_0

    .line 307
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/b2/c;->a(I)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/view/View;IIZ)V
    .locals 9

    .line 265
    iget-boolean v0, p0, Lcom/smartdigimkt/h1/p;->f:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 266
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/h1/k;->q:Lcom/smartdigimkt/sdk/basead/ui/OwnNativeATView;

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    .line 267
    iput-boolean v0, p0, Lcom/smartdigimkt/h1/k;->D:Z

    const/4 v1, 0x0

    .line 268
    :try_start_0
    invoke-virtual {p0}, Lcom/smartdigimkt/h1/k;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 269
    iput-boolean v1, p0, Lcom/smartdigimkt/h1/k;->D:Z

    .line 270
    iget-object v1, p0, Lcom/smartdigimkt/h1/k;->u:Lcom/smartdigimkt/z/a0;

    if-nez v1, :cond_1

    .line 271
    new-instance v1, Lcom/smartdigimkt/z/a0;

    .line 272
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/smartdigimkt/h1/p;->c:Lcom/smartdigimkt/a3/a;

    iget-object v4, p0, Lcom/smartdigimkt/h1/p;->b:Lcom/smartdigimkt/b3/l;

    iget-object v5, p0, Lcom/smartdigimkt/h1/k;->q:Lcom/smartdigimkt/sdk/basead/ui/OwnNativeATView;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/smartdigimkt/z/a0;-><init>(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Landroid/view/View;)V

    iput-object v1, p0, Lcom/smartdigimkt/h1/k;->u:Lcom/smartdigimkt/z/a0;

    .line 273
    :cond_1
    iget-object v1, v1, Lcom/smartdigimkt/z/a0;->g:Lcom/smartdigimkt/a0/e;

    if-eqz v1, :cond_2

    .line 274
    iget-object v1, v1, Lcom/smartdigimkt/a0/e;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 275
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_2

    .line 276
    :cond_2
    iget-object v1, p0, Lcom/smartdigimkt/h1/p;->b:Lcom/smartdigimkt/b3/l;

    invoke-virtual {v1}, Lcom/smartdigimkt/b3/c;->i()Z

    move-result v1

    if-eqz v1, :cond_4

    if-eq p3, v0, :cond_3

    const/4 v1, 0x6

    if-ne p3, v1, :cond_4

    :cond_3
    iget-object v1, p0, Lcom/smartdigimkt/h1/p;->b:Lcom/smartdigimkt/b3/l;

    .line 277
    iget v1, v1, Lcom/smartdigimkt/b3/c;->D:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_4

    .line 278
    iget-object v1, p0, Lcom/smartdigimkt/h1/p;->c:Lcom/smartdigimkt/a3/a;

    iget-object v1, v1, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 279
    iget-boolean v1, v1, Lcom/smartdigimkt/b3/e;->H0:Z

    if-eqz v1, :cond_4

    .line 280
    invoke-static {}, Lcom/smartdigimkt/x/c;->a()Lcom/smartdigimkt/x/c;

    move-result-object p1

    iget-object p0, p0, Lcom/smartdigimkt/h1/p;->b:Lcom/smartdigimkt/b3/l;

    invoke-virtual {p1, p0}, Lcom/smartdigimkt/x/c;->pause(Lcom/smartdigimkt/b3/c;)V

    return-void

    .line 281
    :cond_4
    iget-object v1, p0, Lcom/smartdigimkt/h1/k;->u:Lcom/smartdigimkt/z/a0;

    new-instance v2, Lcom/smartdigimkt/h1/d;

    invoke-direct {v2, p0, p2, p3}, Lcom/smartdigimkt/h1/d;-><init>(Lcom/smartdigimkt/h1/k;II)V

    .line 282
    iget-object v1, v1, Lcom/smartdigimkt/z/a0;->g:Lcom/smartdigimkt/a0/e;

    if-eqz v1, :cond_5

    .line 283
    iput-object v2, v1, Lcom/smartdigimkt/a0/e;->a:Lcom/smartdigimkt/z/z;

    .line 284
    :cond_5
    invoke-virtual {p0}, Lcom/smartdigimkt/h1/p;->a()Lcom/smartdigimkt/h0/m;

    move-result-object v1

    const/4 v2, 0x0

    if-ne p2, v0, :cond_7

    .line 285
    iget-object p1, p0, Lcom/smartdigimkt/h1/k;->q:Lcom/smartdigimkt/sdk/basead/ui/OwnNativeATView;

    if-eqz p1, :cond_6

    invoke-virtual {p1, p3}, Lcom/smartdigimkt/sdk/basead/ui/OwnNativeATView;->getAdClickRecord(I)Lcom/smartdigimkt/h0/a;

    move-result-object v2

    :cond_6
    iput-object v2, v1, Lcom/smartdigimkt/h0/m;->g:Lcom/smartdigimkt/h0/a;

    move v6, p2

    move v7, p3

    goto :goto_1

    .line 286
    :cond_7
    iget-object v3, p0, Lcom/smartdigimkt/h1/k;->w:Lcom/smartdigimkt/i2/m;

    if-eqz v3, :cond_8

    const/4 v8, 0x3

    move-object v5, p1

    move-object v4, p1

    move v6, p2

    move v7, p3

    .line 287
    invoke-virtual/range {v3 .. v8}, Lcom/smartdigimkt/i2/m;->a(Landroid/view/View;Landroid/view/View;III)Lcom/smartdigimkt/h0/a;

    move-result-object v2

    goto :goto_0

    :cond_8
    move v6, p2

    move v7, p3

    .line 288
    :goto_0
    iput-object v2, v1, Lcom/smartdigimkt/h0/m;->g:Lcom/smartdigimkt/h0/a;

    :goto_1
    if-eqz p4, :cond_9

    .line 289
    iput-boolean v0, v1, Lcom/smartdigimkt/h0/m;->k:Z

    .line 290
    :cond_9
    iget-object p1, p0, Lcom/smartdigimkt/h1/k;->u:Lcom/smartdigimkt/z/a0;

    invoke-virtual {p1, v1}, Lcom/smartdigimkt/z/a0;->a(Lcom/smartdigimkt/h0/m;)V

    .line 291
    iget-object p1, p0, Lcom/smartdigimkt/h1/k;->v:Lcom/smartdigimkt/h1/i;

    if-eqz p1, :cond_a

    .line 292
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 293
    const-string p2, "click_type"

    .line 294
    const-string p3, "click_area"

    .line 295
    invoke-static {v6, p1, p2, v7, p3}, Lul;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 296
    iget-object p2, p0, Lcom/smartdigimkt/h1/k;->v:Lcom/smartdigimkt/h1/i;

    invoke-virtual {p2, p1}, Lcom/smartdigimkt/b2/c;->a(Ljava/util/HashMap;)V

    :cond_a
    const/16 p1, 0x71

    .line 297
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/h1/k;->a(I)V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 298
    iput-boolean v1, p0, Lcom/smartdigimkt/h1/k;->D:Z

    .line 299
    throw p1

    :cond_b
    :goto_2
    return-void
.end method

.method public a(Landroid/view/View;Ljava/util/List;Ljava/util/List;Landroid/widget/FrameLayout$LayoutParams;Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p4, p0, Lcom/smartdigimkt/h1/k;->q:Lcom/smartdigimkt/sdk/basead/ui/OwnNativeATView;

    .line 3
    if-eqz p4, :cond_15

    .line 5
    if-nez p1, :cond_0

    .line 7
    goto/16 :goto_9

    .line 9
    :cond_0
    iget-boolean p4, p0, Lcom/smartdigimkt/h1/k;->A:Z

    .line 11
    if-eqz p4, :cond_1

    .line 13
    goto/16 :goto_9

    .line 15
    :cond_1
    const/4 p4, 0x1

    .line 16
    iput-boolean p4, p0, Lcom/smartdigimkt/h1/k;->A:Z

    .line 18
    iget-boolean p5, p0, Lcom/smartdigimkt/h1/k;->o:Z

    .line 20
    if-nez p5, :cond_3

    .line 22
    iget-object p5, p0, Lcom/smartdigimkt/h1/k;->x:Lcom/smartdigimkt/p3/i;

    .line 24
    if-nez p5, :cond_3

    .line 26
    new-instance p5, Lcom/smartdigimkt/h1/f;

    .line 28
    invoke-direct {p5, p0}, Lcom/smartdigimkt/h1/f;-><init>(Lcom/smartdigimkt/h1/k;)V

    .line 31
    iget-object v0, p0, Lcom/smartdigimkt/h1/p;->b:Lcom/smartdigimkt/b3/l;

    .line 33
    if-eqz v0, :cond_2

    .line 35
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    .line 37
    if-eqz v0, :cond_2

    .line 39
    invoke-virtual {v0}, Lcom/smartdigimkt/b3/e;->a()I

    .line 42
    move-result p4

    .line 43
    :cond_2
    new-instance v0, Lcom/smartdigimkt/p3/i;

    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-direct {v0, p4, v1}, Lcom/smartdigimkt/p3/i;-><init>(II)V

    .line 52
    iput-object v0, p0, Lcom/smartdigimkt/h1/k;->x:Lcom/smartdigimkt/p3/i;

    .line 54
    invoke-virtual {v0, p1, p5}, Lcom/smartdigimkt/p3/i;->a(Landroid/view/View;Lcom/smartdigimkt/p3/a;)V

    .line 57
    :cond_3
    iget-object p4, p0, Lcom/smartdigimkt/h1/p;->b:Lcom/smartdigimkt/b3/l;

    .line 59
    if-eqz p4, :cond_8

    .line 61
    if-eqz p2, :cond_5

    .line 63
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 66
    move-result p4

    .line 67
    if-lez p4, :cond_5

    .line 69
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    move-result-object p1

    .line 73
    :cond_4
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    move-result p4

    .line 77
    if-eqz p4, :cond_6

    .line 79
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    move-result-object p4

    .line 83
    check-cast p4, Landroid/view/View;

    .line 85
    if-eqz p4, :cond_4

    .line 87
    iget-object p5, p0, Lcom/smartdigimkt/h1/k;->B:Lcom/smartdigimkt/h1/b;

    .line 89
    invoke-virtual {p4, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    goto :goto_0

    .line 93
    :cond_5
    iget-object p4, p0, Lcom/smartdigimkt/h1/k;->B:Lcom/smartdigimkt/h1/b;

    .line 95
    invoke-static {p1, p4}, Lcom/smartdigimkt/h1/k;->a(Landroid/view/View;Lcom/smartdigimkt/h1/b;)V

    .line 98
    :cond_6
    if-eqz p3, :cond_8

    .line 100
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 103
    move-result p1

    .line 104
    if-lez p1, :cond_8

    .line 106
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 109
    move-result-object p1

    .line 110
    :cond_7
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    move-result p4

    .line 114
    if-eqz p4, :cond_8

    .line 116
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    move-result-object p4

    .line 120
    check-cast p4, Landroid/view/View;

    .line 122
    if-eqz p4, :cond_7

    .line 124
    iget-object p5, p0, Lcom/smartdigimkt/h1/k;->C:Lcom/smartdigimkt/h1/c;

    .line 126
    invoke-virtual {p4, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    goto :goto_1

    .line 130
    :cond_8
    iget-boolean p1, p0, Lcom/smartdigimkt/h1/p;->d:Z

    .line 132
    if-nez p1, :cond_e

    .line 134
    iget-object p1, p0, Lcom/smartdigimkt/h1/k;->s:Lcom/smartdigimkt/n1/i3;

    .line 136
    if-nez p1, :cond_9

    .line 138
    goto :goto_4

    .line 139
    :cond_9
    if-eqz p3, :cond_a

    .line 141
    invoke-interface {p3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_a

    .line 147
    iget-object p1, p0, Lcom/smartdigimkt/h1/k;->C:Lcom/smartdigimkt/h1/c;

    .line 149
    goto :goto_3

    .line 150
    :cond_a
    if-eqz p2, :cond_d

    .line 152
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_b

    .line 158
    goto :goto_2

    .line 159
    :cond_b
    iget-object p1, p0, Lcom/smartdigimkt/h1/k;->s:Lcom/smartdigimkt/n1/i3;

    .line 161
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_c

    .line 167
    iget-object p1, p0, Lcom/smartdigimkt/h1/k;->B:Lcom/smartdigimkt/h1/b;

    .line 169
    goto :goto_3

    .line 170
    :cond_c
    const/4 p1, 0x0

    .line 171
    goto :goto_3

    .line 172
    :cond_d
    :goto_2
    iget-object p1, p0, Lcom/smartdigimkt/h1/k;->B:Lcom/smartdigimkt/h1/b;

    .line 174
    :goto_3
    iget-object p2, p0, Lcom/smartdigimkt/h1/k;->s:Lcom/smartdigimkt/n1/i3;

    .line 176
    invoke-interface {p2, p1}, Lcom/smartdigimkt/n1/i3;->setPlayerOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 179
    :cond_e
    :goto_4
    iget-object v2, p0, Lcom/smartdigimkt/h1/k;->q:Lcom/smartdigimkt/sdk/basead/ui/OwnNativeATView;

    .line 181
    if-nez v2, :cond_f

    .line 183
    :goto_5
    move-object v1, p0

    .line 184
    goto :goto_8

    .line 185
    :cond_f
    iget-object v3, p0, Lcom/smartdigimkt/h1/p;->b:Lcom/smartdigimkt/b3/l;

    .line 187
    if-nez v3, :cond_10

    .line 189
    goto :goto_5

    .line 190
    :cond_10
    iget-object v4, p0, Lcom/smartdigimkt/h1/p;->c:Lcom/smartdigimkt/a3/a;

    .line 192
    if-nez v4, :cond_11

    .line 194
    goto :goto_5

    .line 195
    :cond_11
    new-instance v0, Lcom/smartdigimkt/h1/i;

    .line 197
    iget-boolean p1, p0, Lcom/smartdigimkt/h1/p;->d:Z

    .line 199
    if-eqz p1, :cond_12

    .line 201
    const/4 p1, 0x5

    .line 202
    :goto_6
    move v5, p1

    .line 203
    goto :goto_7

    .line 204
    :cond_12
    const/4 p1, 0x6

    .line 205
    goto :goto_6

    .line 206
    :goto_7
    new-instance v6, Lcom/smartdigimkt/h1/h;

    .line 208
    invoke-direct {v6, p0}, Lcom/smartdigimkt/h1/h;-><init>(Lcom/smartdigimkt/h1/k;)V

    .line 211
    move-object v1, p0

    .line 212
    invoke-direct/range {v0 .. v6}, Lcom/smartdigimkt/h1/i;-><init>(Lcom/smartdigimkt/h1/k;Lcom/smartdigimkt/sdk/basead/ui/OwnNativeATView;Lcom/smartdigimkt/b3/l;Lcom/smartdigimkt/a3/a;ILcom/smartdigimkt/h1/h;)V

    .line 215
    iput-object v0, v1, Lcom/smartdigimkt/h1/k;->v:Lcom/smartdigimkt/h1/i;

    .line 217
    iget-object p0, v1, Lcom/smartdigimkt/h1/k;->y:Ljava/util/HashMap;

    .line 219
    iget-object p1, v1, Lcom/smartdigimkt/h1/p;->e:Lcom/smartdigimkt/j1/a;

    .line 221
    const-string p2, "native_ad_event_listener"

    .line 223
    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    iget-object p0, v1, Lcom/smartdigimkt/h1/k;->v:Lcom/smartdigimkt/h1/i;

    .line 228
    iget-object p1, v1, Lcom/smartdigimkt/h1/k;->y:Ljava/util/HashMap;

    .line 230
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/b2/c;->a(Ljava/util/HashMap;)V

    .line 233
    iget-object p0, v1, Lcom/smartdigimkt/h1/k;->q:Lcom/smartdigimkt/sdk/basead/ui/OwnNativeATView;

    .line 235
    new-instance p1, Lcom/smartdigimkt/h1/j;

    .line 237
    invoke-direct {p1, v1}, Lcom/smartdigimkt/h1/j;-><init>(Lcom/smartdigimkt/h1/k;)V

    .line 240
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/OwnNativeATView;->setLifeCallback(Lcom/smartdigimkt/n1/w3;)V

    .line 243
    iget-object p0, v1, Lcom/smartdigimkt/h1/k;->s:Lcom/smartdigimkt/n1/i3;

    .line 245
    if-eqz p0, :cond_13

    .line 247
    iget-object p1, v1, Lcom/smartdigimkt/h1/k;->v:Lcom/smartdigimkt/h1/i;

    .line 249
    invoke-interface {p0, p1}, Lcom/smartdigimkt/n1/i3;->setATImproveClickViewController(Lcom/smartdigimkt/b2/c;)V

    .line 252
    :cond_13
    iget-boolean p0, v1, Lcom/smartdigimkt/h1/k;->o:Z

    .line 254
    if-eqz p0, :cond_14

    .line 256
    const/16 p0, 0x72

    .line 258
    invoke-virtual {v1, p0}, Lcom/smartdigimkt/h1/k;->a(I)V

    .line 261
    :cond_14
    :goto_8
    invoke-virtual {v1}, Lcom/smartdigimkt/h1/k;->f()Landroid/view/View;

    .line 264
    :cond_15
    :goto_9
    return-void
.end method

.method public final a(Landroid/view/View;Z)V
    .locals 2

    .line 300
    iget-object v0, p0, Lcom/smartdigimkt/h1/k;->r:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 301
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne p1, v0, :cond_1

    .line 302
    invoke-virtual {p0, p1, v1, v1, p2}, Lcom/smartdigimkt/h1/k;->a(Landroid/view/View;IIZ)V

    return-void

    .line 303
    :cond_1
    invoke-virtual {p0}, Lcom/smartdigimkt/h1/k;->g()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/smartdigimkt/h1/k;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    .line 304
    invoke-virtual {p0, p1, v1, v0, p2}, Lcom/smartdigimkt/h1/k;->a(Landroid/view/View;IIZ)V

    return-void

    :cond_2
    const/4 v0, 0x2

    .line 305
    invoke-virtual {p0, p1, v1, v0, p2}, Lcom/smartdigimkt/h1/k;->a(Landroid/view/View;IIZ)V

    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/h1/p;->c:Lcom/smartdigimkt/a3/a;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->a:Lcom/smartdigimkt/p3/e;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lcom/smartdigimkt/p3/e;->c()V

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/smartdigimkt/h1/p;->f:Z

    .line 12
    if-eqz v0, :cond_1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/h1/k;->x:Lcom/smartdigimkt/p3/i;

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_2

    .line 20
    invoke-virtual {v0}, Lcom/smartdigimkt/p3/i;->a()V

    .line 23
    iput-object v1, p0, Lcom/smartdigimkt/h1/k;->x:Lcom/smartdigimkt/p3/i;

    .line 25
    :cond_2
    iget-object v0, p0, Lcom/smartdigimkt/h1/k;->u:Lcom/smartdigimkt/z/a0;

    .line 27
    if-eqz v0, :cond_3

    .line 29
    invoke-virtual {v0}, Lcom/smartdigimkt/z/a0;->a()V

    .line 32
    iput-object v1, p0, Lcom/smartdigimkt/h1/k;->u:Lcom/smartdigimkt/z/a0;

    .line 34
    :cond_3
    iget-boolean v0, p0, Lcom/smartdigimkt/h1/p;->f:Z

    .line 36
    if-eqz v0, :cond_4

    .line 38
    goto :goto_0

    .line 39
    :cond_4
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lcom/smartdigimkt/h1/p;->f:Z

    .line 42
    iget-object v2, p0, Lcom/smartdigimkt/h1/p;->e:Lcom/smartdigimkt/j1/a;

    .line 44
    instance-of v3, v2, Lcom/smartdigimkt/j1/t;

    .line 46
    if-eqz v3, :cond_5

    .line 48
    check-cast v2, Lcom/smartdigimkt/j1/t;

    .line 50
    iput-boolean v0, v2, Lcom/smartdigimkt/j1/t;->h:Z

    .line 52
    iput-object v1, v2, Lcom/smartdigimkt/j1/t;->g:Lcom/smartdigimkt/j1/a;

    .line 54
    :cond_5
    iput-object v1, p0, Lcom/smartdigimkt/h1/p;->e:Lcom/smartdigimkt/j1/a;

    .line 56
    :goto_0
    const/16 v0, 0x70

    .line 58
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/h1/k;->a(I)V

    .line 61
    iget-object v0, p0, Lcom/smartdigimkt/h1/k;->v:Lcom/smartdigimkt/h1/i;

    .line 63
    if-eqz v0, :cond_7

    .line 65
    iget-object v0, v0, Lcom/smartdigimkt/b2/c;->f:Ljava/util/HashMap;

    .line 67
    if-eqz v0, :cond_6

    .line 69
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 72
    :cond_6
    iput-object v1, p0, Lcom/smartdigimkt/h1/k;->v:Lcom/smartdigimkt/h1/i;

    .line 74
    :cond_7
    iget-object v0, p0, Lcom/smartdigimkt/h1/k;->y:Ljava/util/HashMap;

    .line 76
    if-eqz v0, :cond_8

    .line 78
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 81
    :cond_8
    iget-object v0, p0, Lcom/smartdigimkt/h1/k;->q:Lcom/smartdigimkt/sdk/basead/ui/OwnNativeATView;

    .line 83
    if-eqz v0, :cond_9

    .line 85
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/OwnNativeATView;->releaseAllCallback()V

    .line 88
    :cond_9
    iput-object v1, p0, Lcom/smartdigimkt/h1/k;->q:Lcom/smartdigimkt/sdk/basead/ui/OwnNativeATView;

    .line 90
    iput-object v1, p0, Lcom/smartdigimkt/h1/k;->r:Ljava/lang/ref/WeakReference;

    .line 92
    iget-object v0, p0, Lcom/smartdigimkt/h1/k;->z:Lcom/smartdigimkt/h1/g;

    .line 94
    if-eqz v0, :cond_a

    .line 96
    invoke-static {}, Lcom/smartdigimkt/x/c;->a()Lcom/smartdigimkt/x/c;

    .line 99
    move-result-object v0

    .line 100
    iget-object v1, p0, Lcom/smartdigimkt/h1/k;->z:Lcom/smartdigimkt/h1/g;

    .line 102
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/x/c;->removeDataFetchListener(Lcom/smartdigimkt/sdk/api/IExHandlerBaseAd$DataFetchListener;)V

    .line 105
    :cond_a
    iget-object p0, p0, Lcom/smartdigimkt/h1/k;->s:Lcom/smartdigimkt/n1/i3;

    .line 107
    if-eqz p0, :cond_b

    .line 109
    const/4 v0, 0x3

    .line 110
    invoke-interface {p0, v0}, Lcom/smartdigimkt/n1/i3;->destroyPlayerView(I)V

    .line 113
    :cond_b
    :goto_1
    return-void
.end method

.method public abstract f()Landroid/view/View;
.end method

.method public g()Ljava/util/List;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/h1/p;->c:Lcom/smartdigimkt/a3/a;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->a:Lcom/smartdigimkt/p3/e;

    .line 5
    if-eqz v0, :cond_5

    .line 7
    iget-boolean v1, p0, Lcom/smartdigimkt/h1/k;->D:Z

    .line 9
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/p3/e;->a(Z)Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/smartdigimkt/h1/k;->o:Z

    .line 18
    if-eqz v0, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/smartdigimkt/h1/k;->o:Z

    .line 24
    iget-object v1, p0, Lcom/smartdigimkt/h1/p;->b:Lcom/smartdigimkt/b3/l;

    .line 26
    if-eqz v1, :cond_2

    .line 28
    invoke-virtual {v1}, Lcom/smartdigimkt/b3/l;->j()Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 34
    iget-object v1, p0, Lcom/smartdigimkt/h1/p;->b:Lcom/smartdigimkt/b3/l;

    .line 36
    iget-object v2, p0, Lcom/smartdigimkt/h1/p;->c:Lcom/smartdigimkt/a3/a;

    .line 38
    const/4 v3, 0x3

    .line 39
    invoke-static {v3, v2, v1}, Lcom/smartdigimkt/n3/k;->b(ILcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;)V

    .line 42
    iput-boolean v0, p0, Lcom/smartdigimkt/h1/k;->p:Z

    .line 44
    return-void

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/smartdigimkt/h1/k;->q:Lcom/smartdigimkt/sdk/basead/ui/OwnNativeATView;

    .line 47
    if-eqz v0, :cond_4

    .line 49
    invoke-virtual {p0}, Lcom/smartdigimkt/h1/p;->a()Lcom/smartdigimkt/h0/m;

    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lcom/smartdigimkt/h1/p;->c:Lcom/smartdigimkt/a3/a;

    .line 55
    iget-object v1, v1, Lcom/smartdigimkt/a3/a;->a:Lcom/smartdigimkt/p3/e;

    .line 57
    if-nez v1, :cond_3

    .line 59
    iget-object v1, p0, Lcom/smartdigimkt/h1/p;->b:Lcom/smartdigimkt/b3/l;

    .line 61
    const/16 v2, 0x8

    .line 63
    invoke-static {v2, v1, v0}, Lcom/smartdigimkt/z/s;->a(ILcom/smartdigimkt/b3/c;Lcom/smartdigimkt/h0/m;)V

    .line 66
    :cond_3
    iget-boolean v0, p0, Lcom/smartdigimkt/h1/p;->f:Z

    .line 68
    if-nez v0, :cond_4

    .line 70
    iget-object v0, p0, Lcom/smartdigimkt/h1/p;->e:Lcom/smartdigimkt/j1/a;

    .line 72
    if-eqz v0, :cond_4

    .line 74
    new-instance v1, Lcom/smartdigimkt/j1/w;

    .line 76
    invoke-direct {v1}, Lcom/smartdigimkt/j1/w;-><init>()V

    .line 79
    iget-object v2, p0, Lcom/smartdigimkt/h1/p;->c:Lcom/smartdigimkt/a3/a;

    .line 81
    iget-object v2, v2, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 83
    iget v2, v2, Lcom/smartdigimkt/b3/e;->F0:I

    .line 85
    iput v2, v1, Lcom/smartdigimkt/j1/w;->e:I

    .line 87
    invoke-interface {v0, v1}, Lcom/smartdigimkt/j1/a;->onAdShow(Lcom/smartdigimkt/j1/w;)V

    .line 90
    :cond_4
    const/16 v0, 0x72

    .line 92
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/h1/k;->a(I)V

    .line 95
    iget-object v0, p0, Lcom/smartdigimkt/h1/p;->b:Lcom/smartdigimkt/b3/l;

    .line 97
    if-eqz v0, :cond_5

    .line 99
    invoke-virtual {v0}, Lcom/smartdigimkt/b3/c;->i()Z

    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_5

    .line 105
    new-instance v1, Lcom/smartdigimkt/h1/g;

    .line 107
    invoke-direct {v1, p0, v0}, Lcom/smartdigimkt/h1/g;-><init>(Lcom/smartdigimkt/h1/k;Lcom/smartdigimkt/b3/l;)V

    .line 110
    iput-object v1, p0, Lcom/smartdigimkt/h1/k;->z:Lcom/smartdigimkt/h1/g;

    .line 112
    invoke-static {}, Lcom/smartdigimkt/x/c;->a()Lcom/smartdigimkt/x/c;

    .line 115
    move-result-object v0

    .line 116
    iget-object p0, p0, Lcom/smartdigimkt/h1/k;->z:Lcom/smartdigimkt/h1/g;

    .line 118
    invoke-virtual {v0, p0}, Lcom/smartdigimkt/x/c;->addDataFetchListener(Lcom/smartdigimkt/sdk/api/IExHandlerBaseAd$DataFetchListener;)V

    .line 121
    :cond_5
    :goto_0
    return-void
.end method

.method public final impressionMaterialType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/h1/p;->b:Lcom/smartdigimkt/b3/l;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/h1/p;->c:Lcom/smartdigimkt/a3/a;

    .line 5
    invoke-static {v0, p0}, Lcom/smartdigimkt/z/c0;->a(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final onImpressionExpired()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/smartdigimkt/h1/k;->p:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/smartdigimkt/h1/k;->p:Z

    .line 8
    iput-boolean v0, p0, Lcom/smartdigimkt/h1/k;->o:Z

    .line 10
    iget-object v0, p0, Lcom/smartdigimkt/h1/p;->b:Lcom/smartdigimkt/b3/l;

    .line 12
    iget-object p0, p0, Lcom/smartdigimkt/h1/p;->c:Lcom/smartdigimkt/a3/a;

    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-static {v1, p0, v0}, Lcom/smartdigimkt/n3/k;->b(ILcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;)V

    .line 18
    :cond_0
    return-void
.end method

.method public final sendMediaImpression()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/h1/k;->h()V

    .line 4
    return-void
.end method

.method public final sendUpstreamImpression()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/h1/p;->b:Lcom/smartdigimkt/b3/l;

    .line 3
    invoke-virtual {p0}, Lcom/smartdigimkt/h1/p;->a()Lcom/smartdigimkt/h0/m;

    .line 6
    move-result-object p0

    .line 7
    const/16 v1, 0x8

    .line 9
    invoke-static {v1, v0, p0}, Lcom/smartdigimkt/z/s;->a(ILcom/smartdigimkt/b3/c;Lcom/smartdigimkt/h0/m;)V

    .line 12
    return-void
.end method
