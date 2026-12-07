.class public final Lcom/smartdigimkt/z/a0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/smartdigimkt/b3/c;

.field public c:Z

.field public final d:Landroid/content/Context;

.field public final e:Lcom/smartdigimkt/a3/a;

.field public final f:Lcom/smartdigimkt/a0/r;

.field public g:Lcom/smartdigimkt/a0/e;

.field public final h:Lcom/smartdigimkt/a0/o;

.field public final i:Lcom/smartdigimkt/a0/k;

.field public final j:Lcom/smartdigimkt/a0/g;

.field public final k:Lcom/smartdigimkt/a0/p;

.field public final l:Lcom/smartdigimkt/a0/t;

.field public final m:Lcom/smartdigimkt/a0/n;

.field public final n:Z

.field public final o:Lcom/smartdigimkt/w2/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "a0"

    .line 6
    iput-object v0, p0, Lcom/smartdigimkt/z/a0;->a:Ljava/lang/String;

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/smartdigimkt/z/a0;->c:Z

    .line 11
    iput-boolean v0, p0, Lcom/smartdigimkt/z/a0;->n:Z

    .line 13
    iput-object p3, p0, Lcom/smartdigimkt/z/a0;->b:Lcom/smartdigimkt/b3/c;

    .line 15
    iput-object p2, p0, Lcom/smartdigimkt/z/a0;->e:Lcom/smartdigimkt/a3/a;

    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/smartdigimkt/z/a0;->d:Landroid/content/Context;

    .line 23
    iget-object v1, p2, Lcom/smartdigimkt/a3/a;->g:Ljava/lang/String;

    .line 25
    iput-object v1, p3, Lcom/smartdigimkt/b3/c;->x:Ljava/lang/String;

    .line 27
    new-instance v1, Lcom/smartdigimkt/d1/e;

    .line 29
    invoke-direct {v1}, Lcom/smartdigimkt/d1/e;-><init>()V

    .line 32
    new-instance v2, Lcom/smartdigimkt/a0/r;

    .line 34
    invoke-direct {v2, p3, p2}, Lcom/smartdigimkt/a0/r;-><init>(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)V

    .line 37
    iput-object v2, p0, Lcom/smartdigimkt/z/a0;->f:Lcom/smartdigimkt/a0/r;

    .line 39
    new-instance v3, Lcom/smartdigimkt/a0/e;

    .line 41
    invoke-direct {v3}, Lcom/smartdigimkt/a0/e;-><init>()V

    .line 44
    iput-object v3, p0, Lcom/smartdigimkt/z/a0;->g:Lcom/smartdigimkt/a0/e;

    .line 46
    new-instance v4, Lcom/smartdigimkt/a0/a;

    .line 48
    invoke-direct {v4}, Lcom/smartdigimkt/a0/a;-><init>()V

    .line 51
    iput-object p1, v4, Lcom/smartdigimkt/a0/a;->a:Landroid/content/Context;

    .line 53
    iput-object p3, v4, Lcom/smartdigimkt/a0/a;->b:Lcom/smartdigimkt/b3/c;

    .line 55
    iput-object p2, v4, Lcom/smartdigimkt/a0/a;->c:Lcom/smartdigimkt/a3/a;

    .line 57
    iput-object v2, v4, Lcom/smartdigimkt/a0/a;->d:Lcom/smartdigimkt/a0/r;

    .line 59
    iput-object v3, v4, Lcom/smartdigimkt/a0/a;->e:Lcom/smartdigimkt/a0/e;

    .line 61
    iput-object v1, v4, Lcom/smartdigimkt/a0/a;->f:Lcom/smartdigimkt/d1/e;

    .line 63
    new-instance p1, Lcom/smartdigimkt/a0/o;

    .line 65
    invoke-direct {p1, v4}, Lcom/smartdigimkt/a0/o;-><init>(Lcom/smartdigimkt/a0/a;)V

    .line 68
    iput-object p1, p0, Lcom/smartdigimkt/z/a0;->h:Lcom/smartdigimkt/a0/o;

    .line 70
    new-instance p1, Lcom/smartdigimkt/a0/k;

    .line 72
    invoke-direct {p1, v4}, Lcom/smartdigimkt/a0/k;-><init>(Lcom/smartdigimkt/a0/a;)V

    .line 75
    iput-object p1, p0, Lcom/smartdigimkt/z/a0;->i:Lcom/smartdigimkt/a0/k;

    .line 77
    new-instance p2, Lcom/smartdigimkt/a0/g;

    .line 79
    invoke-direct {p2, v4}, Lcom/smartdigimkt/a0/g;-><init>(Lcom/smartdigimkt/a0/a;)V

    .line 82
    iput-object p2, p0, Lcom/smartdigimkt/z/a0;->j:Lcom/smartdigimkt/a0/g;

    .line 84
    new-instance p3, Lcom/smartdigimkt/a0/p;

    .line 86
    invoke-direct {p3, v4}, Lcom/smartdigimkt/a0/p;-><init>(Lcom/smartdigimkt/a0/a;)V

    .line 89
    iput-object p3, p0, Lcom/smartdigimkt/z/a0;->k:Lcom/smartdigimkt/a0/p;

    .line 91
    new-instance p3, Lcom/smartdigimkt/a0/t;

    .line 93
    invoke-direct {p3, v4}, Lcom/smartdigimkt/a0/t;-><init>(Lcom/smartdigimkt/a0/a;)V

    .line 96
    iput-object p3, p0, Lcom/smartdigimkt/z/a0;->l:Lcom/smartdigimkt/a0/t;

    .line 98
    new-instance p3, Lcom/smartdigimkt/a0/n;

    .line 100
    invoke-direct {p3, v4}, Lcom/smartdigimkt/a0/n;-><init>(Lcom/smartdigimkt/a0/a;)V

    .line 103
    iput-object p3, p0, Lcom/smartdigimkt/z/a0;->m:Lcom/smartdigimkt/a0/n;

    .line 105
    if-eqz p4, :cond_0

    .line 107
    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 109
    invoke-direct {p3, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 112
    iput-object p3, p1, Lcom/smartdigimkt/a0/k;->j:Ljava/lang/ref/WeakReference;

    .line 114
    :cond_0
    iput-object p2, p1, Lcom/smartdigimkt/a0/k;->k:Lcom/smartdigimkt/a0/g;

    .line 116
    iput-object p1, p2, Lcom/smartdigimkt/a0/g;->k:Lcom/smartdigimkt/a0/k;

    .line 118
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/core/SDKContext;->e()Lcom/smartdigimkt/w2/b;

    .line 125
    move-result-object p1

    .line 126
    iput-object p1, p0, Lcom/smartdigimkt/z/a0;->o:Lcom/smartdigimkt/w2/b;

    .line 128
    if-eqz p1, :cond_1

    .line 130
    invoke-virtual {p1}, Lcom/smartdigimkt/w2/b;->a()Z

    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_1

    .line 136
    const/4 v0, 0x1

    .line 137
    :cond_1
    iput-boolean v0, p0, Lcom/smartdigimkt/z/a0;->n:Z

    .line 139
    return-void
.end method

.method public static a(Lcom/smartdigimkt/z/a0;Lcom/smartdigimkt/h0/m;Z)V
    .locals 4

    .line 482
    iget-object v0, p0, Lcom/smartdigimkt/z/a0;->e:Lcom/smartdigimkt/a3/a;

    .line 483
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 484
    iget v0, v0, Lcom/smartdigimkt/b3/e;->r:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eq v0, v1, :cond_2

    :goto_0
    if-nez p2, :cond_1

    .line 485
    iget-object p2, p0, Lcom/smartdigimkt/z/a0;->i:Lcom/smartdigimkt/a0/k;

    invoke-virtual {p2}, Lcom/smartdigimkt/a0/k;->b()Lcom/smartdigimkt/a0/s;

    move-result-object p2

    .line 486
    iget-boolean p2, p2, Lcom/smartdigimkt/a0/s;->a:Z

    if-eqz p2, :cond_1

    move p2, v1

    goto :goto_1

    :cond_1
    const/4 p2, 0x3

    goto :goto_1

    :cond_2
    move p2, v2

    :goto_1
    if-ne p2, v1, :cond_6

    .line 487
    iget-object v0, p0, Lcom/smartdigimkt/z/a0;->e:Lcom/smartdigimkt/a3/a;

    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 488
    iget v0, v0, Lcom/smartdigimkt/b3/e;->r:I

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    if-eq v0, v2, :cond_4

    .line 489
    iget-object v0, p0, Lcom/smartdigimkt/z/a0;->b:Lcom/smartdigimkt/b3/c;

    .line 490
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->k:Ljava/lang/String;

    .line 491
    invoke-static {v0}, Lcom/smartdigimkt/z/k;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 492
    :cond_4
    :goto_2
    iget-object p0, p0, Lcom/smartdigimkt/z/a0;->g:Lcom/smartdigimkt/a0/e;

    if-eqz p0, :cond_5

    .line 493
    invoke-virtual {p0}, Lcom/smartdigimkt/a0/e;->c()V

    :cond_5
    return-void

    .line 494
    :cond_6
    iget-boolean v0, p1, Lcom/smartdigimkt/h0/m;->k:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/smartdigimkt/z/a0;->n:Z

    if-eqz v0, :cond_7

    if-eq p2, v1, :cond_7

    iget-object v0, p0, Lcom/smartdigimkt/z/a0;->b:Lcom/smartdigimkt/b3/c;

    iget-object v1, p0, Lcom/smartdigimkt/z/a0;->e:Lcom/smartdigimkt/a3/a;

    iget-object v1, v1, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    const/4 v2, 0x4

    .line 495
    invoke-static {v0, v1, p1, v2}, Lcom/smartdigimkt/z/c0;->a(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/b3/e;Lcom/smartdigimkt/h0/m;I)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 496
    iget-object p1, p0, Lcom/smartdigimkt/z/a0;->o:Lcom/smartdigimkt/w2/b;

    iget-object v0, p0, Lcom/smartdigimkt/z/a0;->d:Landroid/content/Context;

    iget-object v1, p0, Lcom/smartdigimkt/z/a0;->b:Lcom/smartdigimkt/b3/c;

    iget-object v2, p0, Lcom/smartdigimkt/z/a0;->e:Lcom/smartdigimkt/a3/a;

    new-instance v3, Lcom/smartdigimkt/z/x;

    invoke-direct {v3, p0, p2}, Lcom/smartdigimkt/z/x;-><init>(Lcom/smartdigimkt/z/a0;I)V

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/smartdigimkt/w2/b;->openDataConfirmDialog(Landroid/content/Context;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/g3/a;)V

    return-void

    .line 497
    :cond_7
    invoke-virtual {p0, p2}, Lcom/smartdigimkt/z/a0;->a(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    const/4 v0, 0x1

    .line 511
    iput-boolean v0, p0, Lcom/smartdigimkt/z/a0;->c:Z

    .line 512
    iget-object v1, p0, Lcom/smartdigimkt/z/a0;->g:Lcom/smartdigimkt/a0/e;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 513
    iput-object v2, v1, Lcom/smartdigimkt/a0/e;->a:Lcom/smartdigimkt/z/z;

    .line 514
    iget-object v3, v1, Lcom/smartdigimkt/a0/e;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 515
    iput-boolean v0, v1, Lcom/smartdigimkt/a0/e;->f:Z

    .line 516
    iput-object v2, p0, Lcom/smartdigimkt/z/a0;->g:Lcom/smartdigimkt/a0/e;

    .line 517
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/z/a0;->i:Lcom/smartdigimkt/a0/k;

    if-eqz p0, :cond_1

    .line 518
    iget-object v0, p0, Lcom/smartdigimkt/a0/k;->h:Lcom/smartdigimkt/p3/i;

    if-eqz v0, :cond_1

    .line 519
    invoke-virtual {v0}, Lcom/smartdigimkt/p3/i;->a()V

    .line 520
    iput-object v2, p0, Lcom/smartdigimkt/a0/k;->h:Lcom/smartdigimkt/p3/i;

    :cond_1
    return-void
.end method

.method public final a(I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    iget-object v0, v1, Lcom/smartdigimkt/z/a0;->b:Lcom/smartdigimkt/b3/c;

    .line 7
    iget v0, v0, Lcom/smartdigimkt/b3/c;->o:I

    .line 9
    iget-object v3, v1, Lcom/smartdigimkt/z/a0;->j:Lcom/smartdigimkt/a0/g;

    .line 11
    invoke-virtual {v3}, Lcom/smartdigimkt/a0/g;->b()Ljava/lang/String;

    .line 14
    move-result-object v3

    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x1

    .line 18
    if-eq v0, v6, :cond_1f

    .line 20
    if-eq v0, v4, :cond_1e

    .line 22
    const/4 v7, 0x3

    .line 23
    if-eq v0, v7, :cond_1d

    .line 25
    const/4 v8, 0x4

    .line 26
    if-eq v0, v8, :cond_1a

    .line 28
    const/4 v9, 0x6

    .line 29
    const/4 v10, 0x5

    .line 30
    const/4 v11, 0x0

    .line 31
    if-eq v0, v9, :cond_b

    .line 33
    const/4 v7, 0x7

    .line 34
    if-eq v0, v7, :cond_0

    .line 36
    iget-object v0, v1, Lcom/smartdigimkt/z/a0;->j:Lcom/smartdigimkt/a0/g;

    .line 38
    invoke-virtual {v0, v2, v3}, Lcom/smartdigimkt/a0/g;->a(ILjava/lang/String;)Lcom/smartdigimkt/a0/s;

    .line 41
    move-result-object v0

    .line 42
    goto/16 :goto_d

    .line 44
    :cond_0
    if-eq v2, v4, :cond_8

    .line 46
    iget-object v0, v1, Lcom/smartdigimkt/z/a0;->m:Lcom/smartdigimkt/a0/n;

    .line 48
    iget-object v4, v0, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 50
    if-eqz v4, :cond_1

    .line 52
    iget-object v4, v4, Lcom/smartdigimkt/b3/c;->O:Ljava/lang/String;

    .line 54
    :goto_0
    move-object v14, v4

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const-string v4, ""

    .line 58
    goto :goto_0

    .line 59
    :goto_1
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_2

    .line 65
    new-instance v0, Lcom/smartdigimkt/a0/s;

    .line 67
    invoke-direct {v0, v11}, Lcom/smartdigimkt/a0/s;-><init>(Z)V

    .line 70
    :goto_2
    move-object v5, v0

    .line 71
    goto :goto_4

    .line 72
    :cond_2
    iget-object v4, v0, Lcom/smartdigimkt/a0/b;->f:Lcom/smartdigimkt/a0/e;

    .line 74
    if-eqz v4, :cond_3

    .line 76
    invoke-virtual {v4}, Lcom/smartdigimkt/a0/e;->b()V

    .line 79
    iget-object v4, v0, Lcom/smartdigimkt/a0/b;->f:Lcom/smartdigimkt/a0/e;

    .line 81
    invoke-virtual {v4}, Lcom/smartdigimkt/a0/e;->a()V

    .line 84
    :cond_3
    iget-object v4, v0, Lcom/smartdigimkt/a0/b;->b:Landroid/content/Context;

    .line 86
    iget-object v5, v0, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 88
    iget-object v7, v0, Lcom/smartdigimkt/a0/b;->d:Lcom/smartdigimkt/a3/a;

    .line 90
    invoke-static {v4, v7, v5, v14}, Lcom/smartdigimkt/c0/h;->a(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Ljava/lang/String;)Lcom/smartdigimkt/z/j;

    .line 93
    move-result-object v4

    .line 94
    iget v4, v4, Lcom/smartdigimkt/z/j;->a:I

    .line 96
    if-eqz v4, :cond_5

    .line 98
    if-ne v4, v10, :cond_4

    .line 100
    goto :goto_3

    .line 101
    :cond_4
    iget-object v12, v0, Lcom/smartdigimkt/a0/b;->d:Lcom/smartdigimkt/a3/a;

    .line 103
    iget-object v13, v0, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 105
    const/16 v17, 0x0

    .line 107
    const-string v18, ""

    .line 109
    const-string v15, "0"

    .line 111
    const/16 v16, 0x3

    .line 113
    invoke-static/range {v12 .. v18}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    .line 116
    new-instance v0, Lcom/smartdigimkt/a0/s;

    .line 118
    invoke-direct {v0, v11}, Lcom/smartdigimkt/a0/s;-><init>(Z)V

    .line 121
    goto :goto_2

    .line 122
    :cond_5
    :goto_3
    iget-object v4, v0, Lcom/smartdigimkt/a0/b;->e:Lcom/smartdigimkt/a0/r;

    .line 124
    if-eqz v4, :cond_6

    .line 126
    invoke-virtual {v4}, Lcom/smartdigimkt/a0/r;->a()V

    .line 129
    :cond_6
    iget-object v4, v0, Lcom/smartdigimkt/a0/b;->f:Lcom/smartdigimkt/a0/e;

    .line 131
    if-eqz v4, :cond_7

    .line 133
    invoke-virtual {v4}, Lcom/smartdigimkt/a0/e;->c()V

    .line 136
    :cond_7
    iget-object v12, v0, Lcom/smartdigimkt/a0/b;->d:Lcom/smartdigimkt/a3/a;

    .line 138
    iget-object v13, v0, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 140
    const/16 v17, 0x0

    .line 142
    const-string v18, ""

    .line 144
    const-string v15, "1"

    .line 146
    const/16 v16, 0x3

    .line 148
    invoke-static/range {v12 .. v18}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    .line 151
    new-instance v0, Lcom/smartdigimkt/a0/s;

    .line 153
    invoke-direct {v0, v6}, Lcom/smartdigimkt/a0/s;-><init>(Z)V

    .line 156
    goto :goto_2

    .line 157
    :cond_8
    :goto_4
    if-eqz v5, :cond_a

    .line 159
    iget-boolean v0, v5, Lcom/smartdigimkt/a0/s;->a:Z

    .line 161
    if-nez v0, :cond_9

    .line 163
    goto :goto_5

    .line 164
    :cond_9
    move-object v0, v5

    .line 165
    goto/16 :goto_d

    .line 167
    :cond_a
    :goto_5
    iget-object v0, v1, Lcom/smartdigimkt/z/a0;->j:Lcom/smartdigimkt/a0/g;

    .line 169
    invoke-virtual {v0, v2, v3}, Lcom/smartdigimkt/a0/g;->a(ILjava/lang/String;)Lcom/smartdigimkt/a0/s;

    .line 172
    move-result-object v0

    .line 173
    goto/16 :goto_d

    .line 175
    :cond_b
    if-eq v2, v4, :cond_18

    .line 177
    iget-object v0, v1, Lcom/smartdigimkt/z/a0;->l:Lcom/smartdigimkt/a0/t;

    .line 179
    iget-object v9, v0, Lcom/smartdigimkt/a0/b;->f:Lcom/smartdigimkt/a0/e;

    .line 181
    if-eqz v9, :cond_c

    .line 183
    invoke-virtual {v9}, Lcom/smartdigimkt/a0/e;->b()V

    .line 186
    iget-object v9, v0, Lcom/smartdigimkt/a0/b;->f:Lcom/smartdigimkt/a0/e;

    .line 188
    invoke-virtual {v9}, Lcom/smartdigimkt/a0/e;->a()V

    .line 191
    :cond_c
    iget-object v9, v0, Lcom/smartdigimkt/a0/b;->c:Lcom/smartdigimkt/b3/c;

    .line 193
    iget-object v12, v0, Lcom/smartdigimkt/a0/b;->d:Lcom/smartdigimkt/a3/a;

    .line 195
    if-nez v9, :cond_d

    .line 197
    goto/16 :goto_b

    .line 199
    :cond_d
    if-nez v12, :cond_e

    .line 201
    goto/16 :goto_b

    .line 203
    :cond_e
    invoke-static {}, Lcom/smartdigimkt/r4/h;->w()Lcom/smartdigimkt/a3/d;

    .line 206
    move-result-object v13

    .line 207
    iget v14, v13, Lcom/smartdigimkt/a3/d;->b:I

    .line 209
    if-ne v14, v6, :cond_f

    .line 211
    move v14, v6

    .line 212
    goto :goto_6

    .line 213
    :cond_f
    move v14, v11

    .line 214
    :goto_6
    iget v13, v13, Lcom/smartdigimkt/a3/d;->a:I

    .line 216
    if-ne v13, v6, :cond_10

    .line 218
    move v13, v6

    .line 219
    goto :goto_7

    .line 220
    :cond_10
    move v13, v11

    .line 221
    :goto_7
    invoke-static {}, Lcom/smartdigimkt/r4/h;->x()Ljava/lang/String;

    .line 224
    move-result-object v15

    .line 225
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 228
    move-result v16

    .line 229
    if-eqz v16, :cond_11

    .line 231
    invoke-static {v10, v12, v9}, Lcom/smartdigimkt/n3/k;->c(ILcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;)V

    .line 234
    goto/16 :goto_b

    .line 236
    :cond_11
    if-nez v14, :cond_12

    .line 238
    invoke-static {v7, v12, v9}, Lcom/smartdigimkt/n3/k;->c(ILcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;)V

    .line 241
    goto/16 :goto_b

    .line 243
    :cond_12
    if-nez v13, :cond_13

    .line 245
    invoke-static {v6, v12, v9}, Lcom/smartdigimkt/n3/k;->c(ILcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;)V

    .line 248
    goto/16 :goto_b

    .line 250
    :cond_13
    iget-object v7, v9, Lcom/smartdigimkt/b3/c;->A:Ljava/lang/String;

    .line 252
    iget-object v10, v9, Lcom/smartdigimkt/b3/c;->B:Ljava/lang/String;

    .line 254
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 257
    move-result v13

    .line 258
    if-eqz v13, :cond_14

    .line 260
    invoke-static {v8, v12, v9}, Lcom/smartdigimkt/n3/k;->c(ILcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;)V

    .line 263
    goto/16 :goto_b

    .line 265
    :cond_14
    :try_start_0
    invoke-static {v15}, Lcom/smartdigimkt/r4/h;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 268
    move-result-object v8

    .line 269
    const-string v13, "com.tencent.mm.opensdk.modelbiz.WXLaunchMiniProgram$Req"

    .line 271
    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 274
    move-result-object v13

    .line 275
    invoke-virtual {v13}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 278
    move-result-object v14

    .line 279
    const-string v15, "userName"

    .line 281
    invoke-virtual {v13, v15}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 284
    move-result-object v15

    .line 285
    invoke-virtual {v15, v14, v7}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 288
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 291
    move-result v7

    .line 292
    if-nez v7, :cond_15

    .line 294
    const-string v7, "path"

    .line 296
    invoke-virtual {v13, v7}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 299
    move-result-object v7

    .line 300
    invoke-virtual {v7, v14, v10}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 303
    goto :goto_8

    .line 304
    :catchall_0
    move-exception v0

    .line 305
    goto :goto_a

    .line 306
    :cond_15
    :goto_8
    const-string v7, "miniprogramType"

    .line 308
    invoke-virtual {v13, v7}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 311
    move-result-object v7

    .line 312
    const-string v10, "MINIPTOGRAM_TYPE_RELEASE"

    .line 314
    invoke-virtual {v13, v10}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 317
    move-result-object v10

    .line 318
    invoke-virtual {v10, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    move-result-object v5

    .line 322
    invoke-virtual {v7, v14, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 325
    const-string v5, "com.tencent.mm.opensdk.openapi.IWXAPI"

    .line 327
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 330
    move-result-object v5

    .line 331
    const-string v7, "sendReq"

    .line 333
    const-string v10, "com.tencent.mm.opensdk.modelbase.BaseReq"

    .line 335
    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 338
    move-result-object v10

    .line 339
    filled-new-array {v10}, [Ljava/lang/Class;

    .line 342
    move-result-object v10

    .line 343
    invoke-virtual {v5, v7, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 346
    move-result-object v5

    .line 347
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 350
    move-result-object v7

    .line 351
    invoke-virtual {v5, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    invoke-static {v11, v12, v9}, Lcom/smartdigimkt/n3/k;->c(ILcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 357
    iget-object v4, v0, Lcom/smartdigimkt/a0/b;->e:Lcom/smartdigimkt/a0/r;

    .line 359
    if-eqz v4, :cond_16

    .line 361
    invoke-virtual {v4}, Lcom/smartdigimkt/a0/r;->a()V

    .line 364
    :cond_16
    iget-object v0, v0, Lcom/smartdigimkt/a0/b;->f:Lcom/smartdigimkt/a0/e;

    .line 366
    if-eqz v0, :cond_17

    .line 368
    invoke-virtual {v0}, Lcom/smartdigimkt/a0/e;->c()V

    .line 371
    :cond_17
    new-instance v0, Lcom/smartdigimkt/a0/s;

    .line 373
    invoke-direct {v0, v6}, Lcom/smartdigimkt/a0/s;-><init>(Z)V

    .line 376
    :goto_9
    move-object v5, v0

    .line 377
    goto :goto_c

    .line 378
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 381
    invoke-static {v4, v12, v9}, Lcom/smartdigimkt/n3/k;->c(ILcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;)V

    .line 384
    :goto_b
    new-instance v0, Lcom/smartdigimkt/a0/s;

    .line 386
    invoke-direct {v0, v11}, Lcom/smartdigimkt/a0/s;-><init>(Z)V

    .line 389
    goto :goto_9

    .line 390
    :cond_18
    :goto_c
    if-eqz v5, :cond_19

    .line 392
    iget-boolean v0, v5, Lcom/smartdigimkt/a0/s;->a:Z

    .line 394
    if-nez v0, :cond_9

    .line 396
    :cond_19
    iget-object v0, v1, Lcom/smartdigimkt/z/a0;->j:Lcom/smartdigimkt/a0/g;

    .line 398
    invoke-virtual {v0, v2, v3}, Lcom/smartdigimkt/a0/g;->a(ILjava/lang/String;)Lcom/smartdigimkt/a0/s;

    .line 401
    move-result-object v0

    .line 402
    goto :goto_d

    .line 403
    :cond_1a
    if-eq v2, v4, :cond_1b

    .line 405
    iget-object v0, v1, Lcom/smartdigimkt/z/a0;->k:Lcom/smartdigimkt/a0/p;

    .line 407
    invoke-virtual {v0}, Lcom/smartdigimkt/a0/p;->b()Lcom/smartdigimkt/a0/s;

    .line 410
    move-result-object v5

    .line 411
    :cond_1b
    if-eqz v5, :cond_1c

    .line 413
    iget-boolean v0, v5, Lcom/smartdigimkt/a0/s;->a:Z

    .line 415
    if-nez v0, :cond_9

    .line 417
    :cond_1c
    iget-object v0, v1, Lcom/smartdigimkt/z/a0;->j:Lcom/smartdigimkt/a0/g;

    .line 419
    invoke-virtual {v0, v2, v3}, Lcom/smartdigimkt/a0/g;->a(ILjava/lang/String;)Lcom/smartdigimkt/a0/s;

    .line 422
    move-result-object v0

    .line 423
    goto :goto_d

    .line 424
    :cond_1d
    iget-object v0, v1, Lcom/smartdigimkt/z/a0;->j:Lcom/smartdigimkt/a0/g;

    .line 426
    invoke-virtual {v0, v2, v3}, Lcom/smartdigimkt/a0/g;->a(ILjava/lang/String;)Lcom/smartdigimkt/a0/s;

    .line 429
    move-result-object v0

    .line 430
    goto :goto_d

    .line 431
    :cond_1e
    iget-object v0, v1, Lcom/smartdigimkt/z/a0;->j:Lcom/smartdigimkt/a0/g;

    .line 433
    invoke-virtual {v0, v2, v3}, Lcom/smartdigimkt/a0/g;->a(ILjava/lang/String;)Lcom/smartdigimkt/a0/s;

    .line 436
    move-result-object v0

    .line 437
    goto :goto_d

    .line 438
    :cond_1f
    if-eq v2, v4, :cond_20

    .line 440
    iget-object v0, v1, Lcom/smartdigimkt/z/a0;->k:Lcom/smartdigimkt/a0/p;

    .line 442
    invoke-virtual {v0}, Lcom/smartdigimkt/a0/p;->b()Lcom/smartdigimkt/a0/s;

    .line 445
    move-result-object v5

    .line 446
    :cond_20
    if-eqz v5, :cond_21

    .line 448
    iget-boolean v0, v5, Lcom/smartdigimkt/a0/s;->a:Z

    .line 450
    if-nez v0, :cond_9

    .line 452
    :cond_21
    iget-object v0, v1, Lcom/smartdigimkt/z/a0;->j:Lcom/smartdigimkt/a0/g;

    .line 454
    invoke-virtual {v0, v2, v3}, Lcom/smartdigimkt/a0/g;->a(ILjava/lang/String;)Lcom/smartdigimkt/a0/s;

    .line 457
    move-result-object v0

    .line 458
    :goto_d
    iget-object v1, v1, Lcom/smartdigimkt/z/a0;->g:Lcom/smartdigimkt/a0/e;

    .line 460
    if-eqz v1, :cond_22

    .line 462
    invoke-virtual {v1}, Lcom/smartdigimkt/a0/e;->c()V

    .line 465
    :cond_22
    iget-boolean v0, v0, Lcom/smartdigimkt/a0/s;->a:Z

    .line 467
    if-nez v0, :cond_23

    .line 469
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 472
    move-result-object v0

    .line 473
    new-instance v1, Lcom/smartdigimkt/z/y;

    .line 475
    invoke-direct {v1}, Lcom/smartdigimkt/z/y;-><init>()V

    .line 478
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 481
    :cond_23
    return-void
.end method

.method public final a(Lcom/smartdigimkt/h0/m;)V
    .locals 3

    .line 498
    iget-boolean v0, p0, Lcom/smartdigimkt/z/a0;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 499
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/z/a0;->g:Lcom/smartdigimkt/a0/e;

    if-eqz v0, :cond_1

    .line 500
    iget-object v0, v0, Lcom/smartdigimkt/a0/e;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 501
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    .line 502
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/z/a0;->f:Lcom/smartdigimkt/a0/r;

    if-eqz v0, :cond_2

    .line 503
    iput-object p1, v0, Lcom/smartdigimkt/a0/r;->b:Lcom/smartdigimkt/h0/m;

    .line 504
    :cond_2
    iget-object v0, p0, Lcom/smartdigimkt/z/a0;->g:Lcom/smartdigimkt/a0/e;

    if-eqz v0, :cond_3

    .line 505
    iget-object v1, v0, Lcom/smartdigimkt/a0/e;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    .line 506
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v1, 0x0

    .line 507
    iput-boolean v1, v0, Lcom/smartdigimkt/a0/e;->b:Z

    .line 508
    iput-boolean v1, v0, Lcom/smartdigimkt/a0/e;->c:Z

    .line 509
    iput-boolean v1, v0, Lcom/smartdigimkt/a0/e;->d:Z

    .line 510
    :cond_3
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    move-result-object v0

    new-instance v1, Lcom/smartdigimkt/z/v;

    invoke-direct {v1, p0, p1}, Lcom/smartdigimkt/z/v;-><init>(Lcom/smartdigimkt/z/a0;Lcom/smartdigimkt/h0/m;)V

    invoke-virtual {v0, v1}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    return-void
.end method
