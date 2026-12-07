.class public final Lcom/smartdigimkt/z/e0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static volatile a:Lcom/smartdigimkt/z/e0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a()Lcom/smartdigimkt/z/e0;
    .locals 2

    .line 185
    sget-object v0, Lcom/smartdigimkt/z/e0;->a:Lcom/smartdigimkt/z/e0;

    if-nez v0, :cond_1

    .line 186
    const-class v0, Lcom/smartdigimkt/z/e0;

    monitor-enter v0

    .line 187
    :try_start_0
    sget-object v1, Lcom/smartdigimkt/z/e0;->a:Lcom/smartdigimkt/z/e0;

    if-nez v1, :cond_0

    .line 188
    new-instance v1, Lcom/smartdigimkt/z/e0;

    invoke-direct {v1}, Lcom/smartdigimkt/z/e0;-><init>()V

    sput-object v1, Lcom/smartdigimkt/z/e0;->a:Lcom/smartdigimkt/z/e0;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 189
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 190
    :cond_1
    :goto_2
    sget-object v0, Lcom/smartdigimkt/z/e0;->a:Lcom/smartdigimkt/z/e0;

    return-object v0
.end method

.method public static a(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 191
    invoke-static {p1}, Lcom/smartdigimkt/r4/i;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 192
    invoke-static {}, Lcom/smartdigimkt/i3/n;->a()Lcom/smartdigimkt/i3/n;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/smartdigimkt/i3/n;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;ZLcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/d0/p;)V
    .locals 11

    .line 1
    new-instance v1, Lcom/smartdigimkt/d0/q;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/smartdigimkt/d0/q;-><init>(Ljava/lang/String;ZLcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)V

    .line 2
    iget-object p0, v1, Lcom/smartdigimkt/d0/q;->f:Lcom/smartdigimkt/b3/c;

    if-eqz p0, :cond_36

    iget-object p1, v1, Lcom/smartdigimkt/d0/q;->i:Lcom/smartdigimkt/d0/b;

    if-nez p1, :cond_0

    goto/16 :goto_13

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 4
    iput-object p0, v1, Lcom/smartdigimkt/d0/q;->c:Ljava/lang/String;

    .line 5
    iput-object p4, v1, Lcom/smartdigimkt/d0/q;->e:Lcom/smartdigimkt/d0/p;

    .line 6
    invoke-static {}, Lcom/smartdigimkt/m3/g;->a()Lcom/smartdigimkt/m3/g;

    move-result-object p0

    iget-object p1, v1, Lcom/smartdigimkt/d0/q;->u:Lcom/smartdigimkt/d0/e;

    iget p2, v1, Lcom/smartdigimkt/d0/q;->b:I

    int-to-long p2, p2

    .line 7
    iget-object p0, p0, Lcom/smartdigimkt/m3/g;->a:Lcom/smartdigimkt/m3/f;

    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lcom/smartdigimkt/m3/f;->a(Lcom/smartdigimkt/m3/b;J)V

    .line 9
    iget-object p0, v1, Lcom/smartdigimkt/d0/q;->h:Lcom/smartdigimkt/a3/a;

    iget p0, p0, Lcom/smartdigimkt/a3/a;->c:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "0"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 p1, 0x0

    const/4 p2, 0x1

    if-nez p0, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    iget-object p0, v1, Lcom/smartdigimkt/d0/q;->h:Lcom/smartdigimkt/a3/a;

    iget-boolean p0, p0, Lcom/smartdigimkt/a3/a;->w:Z

    if-eqz p0, :cond_2

    goto :goto_0

    .line 11
    :cond_2
    iget-object p0, v1, Lcom/smartdigimkt/d0/q;->f:Lcom/smartdigimkt/b3/c;

    .line 12
    iget-object p0, p0, Lcom/smartdigimkt/b3/c;->f:Ljava/lang/String;

    .line 13
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    :goto_0
    move p0, p1

    goto :goto_1

    :cond_3
    move p0, p2

    .line 14
    :goto_1
    iput-boolean p0, v1, Lcom/smartdigimkt/d0/q;->w:Z

    const/4 p3, 0x2

    if-eqz p0, :cond_4

    move p0, p3

    goto :goto_2

    :cond_4
    move p0, p2

    .line 15
    :goto_2
    iget-object p4, v1, Lcom/smartdigimkt/d0/q;->f:Lcom/smartdigimkt/b3/c;

    invoke-virtual {p4}, Lcom/smartdigimkt/b3/c;->h()Z

    move-result p4

    if-nez p4, :cond_5

    goto :goto_3

    .line 16
    :cond_5
    iget-object p4, v1, Lcom/smartdigimkt/d0/q;->h:Lcom/smartdigimkt/a3/a;

    iget p4, p4, Lcom/smartdigimkt/a3/a;->c:I

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    const-string v0, "0"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_6

    goto :goto_3

    .line 17
    :cond_6
    iget-object p4, v1, Lcom/smartdigimkt/d0/q;->h:Lcom/smartdigimkt/a3/a;

    iget-boolean p4, p4, Lcom/smartdigimkt/a3/a;->w:Z

    if-eqz p4, :cond_7

    :goto_3
    move p4, p1

    goto :goto_4

    .line 18
    :cond_7
    iget-object p4, v1, Lcom/smartdigimkt/d0/q;->f:Lcom/smartdigimkt/b3/c;

    iget-object v0, v1, Lcom/smartdigimkt/d0/q;->g:Lcom/smartdigimkt/b3/e;

    .line 19
    invoke-static {p4, v0}, Lcom/smartdigimkt/d0/s;->a(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/b3/e;)Z

    move p4, p2

    .line 20
    :goto_4
    iput-boolean p4, v1, Lcom/smartdigimkt/d0/q;->x:Z

    if-eqz p4, :cond_8

    add-int/lit8 p0, p0, 0x1

    .line 21
    :cond_8
    iget-object p4, v1, Lcom/smartdigimkt/d0/q;->f:Lcom/smartdigimkt/b3/c;

    invoke-virtual {p4}, Lcom/smartdigimkt/b3/c;->d()I

    move-result p4

    .line 22
    iget-object v0, v1, Lcom/smartdigimkt/d0/q;->h:Lcom/smartdigimkt/a3/a;

    iget v0, v0, Lcom/smartdigimkt/a3/a;->c:I

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    if-ne p4, v8, :cond_f

    if-eq v0, p2, :cond_9

    if-eq v0, v8, :cond_9

    if-eq v0, v7, :cond_9

    goto :goto_a

    .line 23
    :cond_9
    iget-object p4, v1, Lcom/smartdigimkt/d0/q;->g:Lcom/smartdigimkt/b3/e;

    if-eqz p4, :cond_a

    .line 24
    iget p4, p4, Lcom/smartdigimkt/b3/e;->V:I

    if-ne p4, p2, :cond_a

    goto :goto_5

    :cond_a
    add-int/lit8 p0, p0, 0x1

    .line 25
    :goto_5
    iget-object p4, v1, Lcom/smartdigimkt/d0/q;->f:Lcom/smartdigimkt/b3/c;

    .line 26
    iget-object p4, p4, Lcom/smartdigimkt/b3/c;->w:Lcom/smartdigimkt/b3/e;

    if-eqz p4, :cond_b

    .line 27
    iget-object p4, p4, Lcom/smartdigimkt/b3/e;->t1:Ljava/lang/String;

    goto :goto_6

    .line 28
    :cond_b
    const-string p4, ""

    .line 29
    :goto_6
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 30
    invoke-virtual {v1, v6}, Lcom/smartdigimkt/d0/q;->a(I)V

    goto :goto_a

    .line 31
    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 32
    iget-object v0, v1, Lcom/smartdigimkt/d0/q;->g:Lcom/smartdigimkt/b3/e;

    .line 33
    iget-wide v2, v0, Lcom/smartdigimkt/b3/e;->z1:J

    .line 34
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    move-result-object v0

    .line 35
    sget-object v9, Lcom/smartdigimkt/j3/f;->e:Lcom/smartdigimkt/j3/f;

    if-nez v9, :cond_e

    .line 36
    const-class v9, Lcom/smartdigimkt/j3/f;

    monitor-enter v9

    .line 37
    :try_start_0
    sget-object v10, Lcom/smartdigimkt/j3/f;->e:Lcom/smartdigimkt/j3/f;

    if-nez v10, :cond_d

    .line 38
    new-instance v10, Lcom/smartdigimkt/j3/f;

    invoke-direct {v10, v0}, Lcom/smartdigimkt/j3/f;-><init>(Landroid/content/Context;)V

    sput-object v10, Lcom/smartdigimkt/j3/f;->e:Lcom/smartdigimkt/j3/f;

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_8

    .line 39
    :cond_d
    :goto_7
    monitor-exit v9

    goto :goto_9

    :goto_8
    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 40
    :cond_e
    :goto_9
    sget-object v9, Lcom/smartdigimkt/j3/f;->e:Lcom/smartdigimkt/j3/f;

    .line 41
    iget-object v10, v1, Lcom/smartdigimkt/d0/q;->y:Ljava/lang/String;

    new-instance v0, Lcom/smartdigimkt/d0/n;

    invoke-direct/range {v0 .. v5}, Lcom/smartdigimkt/d0/n;-><init>(Lcom/smartdigimkt/d0/q;JJ)V

    .line 42
    invoke-virtual {v9, p4, v10, v0}, Lcom/smartdigimkt/j3/f;->a(Ljava/lang/String;Ljava/lang/String;Lcom/smartdigimkt/d0/n;)V

    .line 43
    :cond_f
    :goto_a
    iget-object p4, v1, Lcom/smartdigimkt/d0/q;->i:Lcom/smartdigimkt/d0/b;

    .line 44
    iget-object p4, p4, Lcom/smartdigimkt/d0/b;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 45
    invoke-virtual {p4, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 46
    invoke-virtual {v1}, Lcom/smartdigimkt/d0/q;->c()V

    .line 47
    iget-object p0, v1, Lcom/smartdigimkt/d0/q;->h:Lcom/smartdigimkt/a3/a;

    if-eqz p0, :cond_19

    iget-object p0, p0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    if-eqz p0, :cond_19

    .line 48
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    move-result-object p0

    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    move-result-object p0

    .line 49
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p4

    iget p4, p4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 50
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 51
    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    move-result p4

    div-int/2addr p4, p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_b

    :catchall_1
    move p4, p1

    .line 52
    :goto_b
    iget-object v0, v1, Lcom/smartdigimkt/d0/q;->h:Lcom/smartdigimkt/a3/a;

    iget v0, v0, Lcom/smartdigimkt/a3/a;->c:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v1, Lcom/smartdigimkt/d0/q;->f:Lcom/smartdigimkt/b3/c;

    .line 53
    invoke-virtual {v0}, Lcom/smartdigimkt/b3/c;->h()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v1, Lcom/smartdigimkt/d0/q;->h:Lcom/smartdigimkt/a3/a;

    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 54
    iget v0, v0, Lcom/smartdigimkt/b3/e;->i0:I

    if-eq v0, p2, :cond_15

    .line 55
    invoke-static {}, Lcom/smartdigimkt/o4/e;->c()Lcom/smartdigimkt/o4/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/smartdigimkt/o4/e;->a()Lcom/smartdigimkt/p4/a;

    move-result-object v0

    .line 56
    iget-object v2, v1, Lcom/smartdigimkt/d0/q;->h:Lcom/smartdigimkt/a3/a;

    iget-object v2, v2, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 57
    iget v2, v2, Lcom/smartdigimkt/b3/e;->j0:I

    const/4 v3, 0x0

    if-eq v2, p3, :cond_12

    if-eq v2, v8, :cond_11

    if-eq v2, v6, :cond_10

    move-object v0, v3

    goto :goto_c

    .line 58
    :cond_10
    iget-object v0, v0, Lcom/smartdigimkt/p4/a;->X:Ljava/util/ArrayList;

    if-nez v0, :cond_13

    .line 59
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_c

    .line 60
    :cond_11
    iget-object v0, v0, Lcom/smartdigimkt/p4/a;->W:Ljava/util/ArrayList;

    if-nez v0, :cond_13

    .line 61
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_c

    .line 62
    :cond_12
    iget-object v0, v0, Lcom/smartdigimkt/p4/a;->V:Ljava/util/ArrayList;

    if-nez v0, :cond_13

    .line 63
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_13
    :goto_c
    if-eqz v0, :cond_15

    .line 64
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_15

    .line 65
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, p1

    :cond_14
    :goto_d
    if-ge v4, v2, :cond_15

    .line 66
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ljava/lang/String;

    .line 67
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_14

    .line 68
    invoke-static {v8, v5}, Lcom/smartdigimkt/d0/s;->a(ILjava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_14

    .line 69
    invoke-static {p0}, Lcom/smartdigimkt/i3/m;->a(Landroid/content/Context;)Lcom/smartdigimkt/i3/m;

    move-result-object v6

    new-instance v9, Lcom/smartdigimkt/i3/o;

    invoke-direct {v9, v8, v5}, Lcom/smartdigimkt/i3/o;-><init>(ILjava/lang/String;)V

    invoke-virtual {v6, v9, p4, p4, v3}, Lcom/smartdigimkt/i3/m;->a(Lcom/smartdigimkt/i3/o;IILcom/smartdigimkt/i3/l;)V

    goto :goto_d

    .line 70
    :cond_15
    iget-object v0, v1, Lcom/smartdigimkt/d0/q;->h:Lcom/smartdigimkt/a3/a;

    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 71
    iget v2, v0, Lcom/smartdigimkt/b3/e;->K:I

    if-ne v2, p2, :cond_16

    .line 72
    iget-object v0, v0, Lcom/smartdigimkt/b3/e;->s0:Ljava/lang/String;

    .line 73
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 75
    invoke-static {p0}, Lcom/smartdigimkt/i3/m;->a(Landroid/content/Context;)Lcom/smartdigimkt/i3/m;

    move-result-object v0

    new-instance v4, Lcom/smartdigimkt/i3/o;

    iget-object v5, v1, Lcom/smartdigimkt/d0/q;->h:Lcom/smartdigimkt/a3/a;

    iget-object v5, v5, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 76
    iget-object v5, v5, Lcom/smartdigimkt/b3/e;->s0:Ljava/lang/String;

    .line 77
    invoke-direct {v4, v8, v5}, Lcom/smartdigimkt/i3/o;-><init>(ILjava/lang/String;)V

    new-instance v5, Lcom/smartdigimkt/d0/h;

    invoke-direct {v5, v1, v2, v3}, Lcom/smartdigimkt/d0/h;-><init>(Lcom/smartdigimkt/d0/q;J)V

    .line 78
    invoke-virtual {v0, v4, p4, p4, v5}, Lcom/smartdigimkt/i3/m;->a(Lcom/smartdigimkt/i3/o;IILcom/smartdigimkt/i3/l;)V

    .line 79
    :cond_16
    iget-object v0, v1, Lcom/smartdigimkt/d0/q;->h:Lcom/smartdigimkt/a3/a;

    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 80
    iget v2, v0, Lcom/smartdigimkt/b3/e;->K0:I

    if-ne v2, v7, :cond_18

    .line 81
    iget-object v0, v0, Lcom/smartdigimkt/b3/e;->V0:Ljava/lang/String;

    .line 82
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    .line 83
    invoke-static {}, Lcom/smartdigimkt/i3/n;->a()Lcom/smartdigimkt/i3/n;

    move-result-object v0

    iget-object v2, v1, Lcom/smartdigimkt/d0/q;->h:Lcom/smartdigimkt/a3/a;

    iget-object v2, v2, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 84
    iget-object v2, v2, Lcom/smartdigimkt/b3/e;->V0:Ljava/lang/String;

    .line 85
    invoke-static {v2}, Lcom/smartdigimkt/r4/i;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_17

    goto :goto_e

    .line 88
    :cond_17
    new-instance v3, Ljava/io/File;

    invoke-virtual {v0, v8, v2}, Lcom/smartdigimkt/i3/n;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 89
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_18

    .line 90
    :goto_e
    iget-object v0, v1, Lcom/smartdigimkt/d0/q;->h:Lcom/smartdigimkt/a3/a;

    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 91
    iget-object v0, v0, Lcom/smartdigimkt/b3/e;->V0:Ljava/lang/String;

    .line 92
    new-instance v2, Lcom/smartdigimkt/d0/a;

    .line 93
    invoke-direct {v2, v0}, Lcom/smartdigimkt/d0/a;-><init>(Ljava/lang/String;)V

    .line 94
    iget-object v0, v1, Lcom/smartdigimkt/d0/q;->y:Ljava/lang/String;

    const-string v3, "internal"

    .line 95
    iput-object v0, v2, Lcom/smartdigimkt/k3/d;->i:Ljava/lang/String;

    .line 96
    iput-object v3, v2, Lcom/smartdigimkt/k3/d;->j:Ljava/lang/String;

    .line 97
    invoke-virtual {v2}, Lcom/smartdigimkt/k3/d;->c()V

    .line 98
    :cond_18
    iget-object v0, v1, Lcom/smartdigimkt/d0/q;->h:Lcom/smartdigimkt/a3/a;

    iget v0, v0, Lcom/smartdigimkt/a3/a;->c:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "4"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v1, Lcom/smartdigimkt/d0/q;->h:Lcom/smartdigimkt/a3/a;

    iget v2, v0, Lcom/smartdigimkt/a3/a;->k:I

    const/16 v3, 0x43

    if-eq v2, v3, :cond_19

    iget-object v2, v1, Lcom/smartdigimkt/d0/q;->f:Lcom/smartdigimkt/b3/c;

    instance-of v2, v2, Lcom/smartdigimkt/b3/b;

    if-eqz v2, :cond_19

    .line 99
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 100
    iget-object v0, v0, Lcom/smartdigimkt/b3/e;->R1:Lcom/smartdigimkt/b3/d;

    .line 101
    invoke-static {p2, v0}, Lcom/smartdigimkt/b3/h;->a(ILcom/smartdigimkt/b3/d;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 102
    iget-object v0, v1, Lcom/smartdigimkt/d0/q;->f:Lcom/smartdigimkt/b3/c;

    .line 103
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->e:Ljava/lang/String;

    .line 104
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_19

    .line 105
    invoke-static {p2, v0}, Lcom/smartdigimkt/d0/s;->a(ILjava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_19

    .line 106
    invoke-static {p4, p2}, Ljava/lang/Math;->max(II)I

    move-result p4

    .line 107
    invoke-static {p0}, Lcom/smartdigimkt/i3/m;->a(Landroid/content/Context;)Lcom/smartdigimkt/i3/m;

    move-result-object p0

    new-instance v2, Lcom/smartdigimkt/i3/o;

    invoke-direct {v2, p2, v0}, Lcom/smartdigimkt/i3/o;-><init>(ILjava/lang/String;)V

    new-instance v0, Lcom/smartdigimkt/d0/i;

    invoke-direct {v0}, Lcom/smartdigimkt/d0/i;-><init>()V

    invoke-virtual {p0, v2, p4, p4, v0}, Lcom/smartdigimkt/i3/m;->a(Lcom/smartdigimkt/i3/o;IILcom/smartdigimkt/i3/l;)V

    .line 108
    :cond_19
    iget-object p0, v1, Lcom/smartdigimkt/d0/q;->f:Lcom/smartdigimkt/b3/c;

    iget-object p4, v1, Lcom/smartdigimkt/d0/q;->g:Lcom/smartdigimkt/b3/e;

    iget-object v0, v1, Lcom/smartdigimkt/d0/q;->h:Lcom/smartdigimkt/a3/a;

    iget-boolean v0, v0, Lcom/smartdigimkt/a3/a;->w:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 110
    iget v2, p4, Lcom/smartdigimkt/b3/e;->n0:I

    if-ne v2, p2, :cond_1a

    .line 111
    invoke-static {}, Lcom/smartdigimkt/m1/d;->a()Lcom/smartdigimkt/m1/d;

    move-result-object v2

    const-string v3, "g2c_finger_icon"

    invoke-virtual {v2, v0, v3}, Lcom/smartdigimkt/m1/d;->a(Ljava/util/HashSet;Ljava/lang/String;)V

    .line 112
    :cond_1a
    iget v2, p4, Lcom/smartdigimkt/b3/e;->a:I

    if-ne v2, p2, :cond_23

    .line 113
    iget v2, p4, Lcom/smartdigimkt/b3/e;->K0:I

    if-ne v2, v8, :cond_1b

    .line 114
    invoke-static {}, Lcom/smartdigimkt/m1/d;->a()Lcom/smartdigimkt/m1/d;

    move-result-object v2

    const-string v3, "ec_rp_top"

    invoke-virtual {v2, v0, v3}, Lcom/smartdigimkt/m1/d;->a(Ljava/util/HashSet;Ljava/lang/String;)V

    .line 115
    :cond_1b
    iget v2, p4, Lcom/smartdigimkt/b3/e;->K0:I

    if-ne v2, p3, :cond_1c

    .line 116
    invoke-static {}, Lcom/smartdigimkt/m1/d;->a()Lcom/smartdigimkt/m1/d;

    move-result-object v2

    const-string v3, "g2c_finger_icon"

    invoke-virtual {v2, v0, v3}, Lcom/smartdigimkt/m1/d;->a(Ljava/util/HashSet;Ljava/lang/String;)V

    .line 117
    :cond_1c
    iget v2, p4, Lcom/smartdigimkt/b3/e;->K0:I

    if-ne v2, v7, :cond_1d

    .line 118
    invoke-static {}, Lcom/smartdigimkt/m1/d;->a()Lcom/smartdigimkt/m1/d;

    move-result-object v2

    const-string v3, "ec_sec_poster"

    invoke-virtual {v2, v0, v3}, Lcom/smartdigimkt/m1/d;->a(Ljava/util/HashSet;Ljava/lang/String;)V

    .line 119
    :cond_1d
    iget v2, p4, Lcom/smartdigimkt/b3/e;->n0:I

    if-ne v2, p2, :cond_1e

    .line 120
    invoke-static {}, Lcom/smartdigimkt/m1/d;->a()Lcom/smartdigimkt/m1/d;

    move-result-object v2

    const-string v3, "g2c_chop"

    invoke-virtual {v2, v0, v3}, Lcom/smartdigimkt/m1/d;->a(Ljava/util/HashSet;Ljava/lang/String;)V

    .line 121
    invoke-static {}, Lcom/smartdigimkt/m1/d;->a()Lcom/smartdigimkt/m1/d;

    move-result-object v2

    const-string v3, "g2c_gift_icon"

    invoke-virtual {v2, v0, v3}, Lcom/smartdigimkt/m1/d;->a(Ljava/util/HashSet;Ljava/lang/String;)V

    .line 122
    invoke-static {}, Lcom/smartdigimkt/m1/d;->a()Lcom/smartdigimkt/m1/d;

    move-result-object v2

    const-string v3, "g2c_ribbon_bg"

    invoke-virtual {v2, v0, v3}, Lcom/smartdigimkt/m1/d;->a(Ljava/util/HashSet;Ljava/lang/String;)V

    .line 123
    invoke-static {}, Lcom/smartdigimkt/m1/d;->a()Lcom/smartdigimkt/m1/d;

    move-result-object v2

    const-string v3, "g2c_finger_icon_v2"

    invoke-virtual {v2, v0, v3}, Lcom/smartdigimkt/m1/d;->a(Ljava/util/HashSet;Ljava/lang/String;)V

    .line 124
    invoke-static {}, Lcom/smartdigimkt/m1/d;->a()Lcom/smartdigimkt/m1/d;

    move-result-object v2

    const-string v3, "g2c_lucky_bag"

    invoke-virtual {v2, v0, v3}, Lcom/smartdigimkt/m1/d;->a(Ljava/util/HashSet;Ljava/lang/String;)V

    .line 125
    invoke-static {}, Lcom/smartdigimkt/m1/d;->a()Lcom/smartdigimkt/m1/d;

    move-result-object v2

    const-string v3, "g2c_lucky_bag_v2"

    invoke-virtual {v2, v0, v3}, Lcom/smartdigimkt/m1/d;->a(Ljava/util/HashSet;Ljava/lang/String;)V

    .line 126
    :cond_1e
    iget-object v2, p0, Lcom/smartdigimkt/b3/c;->i:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1f

    .line 127
    iget v2, p4, Lcom/smartdigimkt/b3/e;->j0:I

    if-ne v2, p3, :cond_1f

    .line 128
    invoke-static {}, Lcom/smartdigimkt/m1/d;->a()Lcom/smartdigimkt/m1/d;

    move-result-object v2

    const-string v3, "g2c_finger_icon"

    invoke-virtual {v2, v0, v3}, Lcom/smartdigimkt/m1/d;->a(Ljava/util/HashSet;Ljava/lang/String;)V

    .line 129
    :cond_1f
    iget v2, p4, Lcom/smartdigimkt/b3/e;->Q:I

    if-ne v2, p2, :cond_20

    .line 130
    invoke-static {}, Lcom/smartdigimkt/m1/d;->a()Lcom/smartdigimkt/m1/d;

    move-result-object v2

    const-string v3, "g2c_finger_icon"

    invoke-virtual {v2, v0, v3}, Lcom/smartdigimkt/m1/d;->a(Ljava/util/HashSet;Ljava/lang/String;)V

    .line 131
    :cond_20
    iget v2, p4, Lcom/smartdigimkt/b3/e;->f1:I

    if-ne v2, v8, :cond_21

    .line 132
    invoke-static {}, Lcom/smartdigimkt/m1/d;->a()Lcom/smartdigimkt/m1/d;

    move-result-object v2

    const-string v3, "g2c_finger_icon_v2"

    invoke-virtual {v2, v0, v3}, Lcom/smartdigimkt/m1/d;->a(Ljava/util/HashSet;Ljava/lang/String;)V

    .line 133
    :cond_21
    iget v2, p4, Lcom/smartdigimkt/b3/e;->f1:I

    if-ne v2, p3, :cond_23

    .line 134
    invoke-static {}, Lcom/smartdigimkt/r4/k;->a()Z

    move-result v2

    if-eqz v2, :cond_22

    .line 135
    invoke-static {}, Lcom/smartdigimkt/m1/d;->a()Lcom/smartdigimkt/m1/d;

    move-result-object v2

    const-string v3, "rv_task_complete_cn"

    invoke-virtual {v2, v0, v3}, Lcom/smartdigimkt/m1/d;->a(Ljava/util/HashSet;Ljava/lang/String;)V

    goto :goto_f

    .line 136
    :cond_22
    invoke-static {}, Lcom/smartdigimkt/m1/d;->a()Lcom/smartdigimkt/m1/d;

    move-result-object v2

    const-string v3, "rv_task_complete"

    invoke-virtual {v2, v0, v3}, Lcom/smartdigimkt/m1/d;->a(Ljava/util/HashSet;Ljava/lang/String;)V

    .line 137
    :cond_23
    :goto_f
    iget v2, p4, Lcom/smartdigimkt/b3/e;->a:I

    if-ne v2, v8, :cond_29

    .line 138
    iget v2, p4, Lcom/smartdigimkt/b3/e;->K0:I

    if-ne v2, v8, :cond_24

    .line 139
    invoke-static {}, Lcom/smartdigimkt/m1/d;->a()Lcom/smartdigimkt/m1/d;

    move-result-object v2

    const-string v3, "ec_rp_top"

    invoke-virtual {v2, v0, v3}, Lcom/smartdigimkt/m1/d;->a(Ljava/util/HashSet;Ljava/lang/String;)V

    .line 140
    :cond_24
    iget v2, p4, Lcom/smartdigimkt/b3/e;->K0:I

    if-ne v2, p3, :cond_25

    .line 141
    invoke-static {}, Lcom/smartdigimkt/m1/d;->a()Lcom/smartdigimkt/m1/d;

    move-result-object v2

    const-string v3, "g2c_finger_icon"

    invoke-virtual {v2, v0, v3}, Lcom/smartdigimkt/m1/d;->a(Ljava/util/HashSet;Ljava/lang/String;)V

    .line 142
    :cond_25
    iget v2, p4, Lcom/smartdigimkt/b3/e;->K0:I

    if-ne v2, v7, :cond_26

    .line 143
    invoke-static {}, Lcom/smartdigimkt/m1/d;->a()Lcom/smartdigimkt/m1/d;

    move-result-object v2

    const-string v3, "ec_sec_poster"

    invoke-virtual {v2, v0, v3}, Lcom/smartdigimkt/m1/d;->a(Ljava/util/HashSet;Ljava/lang/String;)V

    .line 144
    :cond_26
    iget v2, p4, Lcom/smartdigimkt/b3/e;->j1:I

    if-ne v2, p3, :cond_27

    .line 145
    invoke-static {}, Lcom/smartdigimkt/m1/d;->a()Lcom/smartdigimkt/m1/d;

    move-result-object v2

    const-string v3, "am_bubble"

    invoke-virtual {v2, v0, v3}, Lcom/smartdigimkt/m1/d;->a(Ljava/util/HashSet;Ljava/lang/String;)V

    .line 146
    :cond_27
    iget v2, p4, Lcom/smartdigimkt/b3/e;->m0:I

    if-ne v2, p2, :cond_28

    .line 147
    invoke-static {}, Lcom/smartdigimkt/m1/d;->a()Lcom/smartdigimkt/m1/d;

    move-result-object v2

    const-string v3, "letter_bg"

    invoke-virtual {v2, v0, v3}, Lcom/smartdigimkt/m1/d;->a(Ljava/util/HashSet;Ljava/lang/String;)V

    .line 148
    invoke-static {}, Lcom/smartdigimkt/m1/d;->a()Lcom/smartdigimkt/m1/d;

    move-result-object v2

    const-string v3, "letter_icon"

    invoke-virtual {v2, v0, v3}, Lcom/smartdigimkt/m1/d;->a(Ljava/util/HashSet;Ljava/lang/String;)V

    .line 149
    :cond_28
    iget v2, p4, Lcom/smartdigimkt/b3/e;->Q:I

    if-ne v2, p2, :cond_29

    .line 150
    invoke-static {}, Lcom/smartdigimkt/m1/d;->a()Lcom/smartdigimkt/m1/d;

    move-result-object v2

    const-string v3, "g2c_finger_icon"

    invoke-virtual {v2, v0, v3}, Lcom/smartdigimkt/m1/d;->a(Ljava/util/HashSet;Ljava/lang/String;)V

    .line 151
    :cond_29
    iget v2, p4, Lcom/smartdigimkt/b3/e;->a:I

    if-ne v2, v7, :cond_33

    .line 152
    iget v2, p4, Lcom/smartdigimkt/b3/e;->j1:I

    if-ne v2, p3, :cond_2a

    .line 153
    invoke-static {}, Lcom/smartdigimkt/m1/d;->a()Lcom/smartdigimkt/m1/d;

    move-result-object v2

    const-string v3, "am_bubble"

    invoke-virtual {v2, v0, v3}, Lcom/smartdigimkt/m1/d;->a(Ljava/util/HashSet;Ljava/lang/String;)V

    .line 154
    :cond_2a
    iget v2, p4, Lcom/smartdigimkt/b3/e;->j1:I

    if-ne v2, v8, :cond_2b

    .line 155
    invoke-static {}, Lcom/smartdigimkt/m1/d;->a()Lcom/smartdigimkt/m1/d;

    move-result-object v2

    const-string v3, "am_wrapper_top"

    invoke-virtual {v2, v0, v3}, Lcom/smartdigimkt/m1/d;->a(Ljava/util/HashSet;Ljava/lang/String;)V

    .line 156
    invoke-static {}, Lcom/smartdigimkt/m1/d;->a()Lcom/smartdigimkt/m1/d;

    move-result-object v2

    const-string v3, "am_wrapper_right"

    invoke-virtual {v2, v0, v3}, Lcom/smartdigimkt/m1/d;->a(Ljava/util/HashSet;Ljava/lang/String;)V

    .line 157
    invoke-static {}, Lcom/smartdigimkt/m1/d;->a()Lcom/smartdigimkt/m1/d;

    move-result-object v2

    const-string v3, "am_wrapper_left"

    invoke-virtual {v2, v0, v3}, Lcom/smartdigimkt/m1/d;->a(Ljava/util/HashSet;Ljava/lang/String;)V

    .line 158
    :cond_2b
    iget-wide v2, p4, Lcom/smartdigimkt/b3/e;->B0:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_2c

    .line 159
    invoke-static {}, Lcom/smartdigimkt/m1/d;->a()Lcom/smartdigimkt/m1/d;

    move-result-object v2

    const-string v3, "sp_ec_top_bg"

    invoke-virtual {v2, v0, v3}, Lcom/smartdigimkt/m1/d;->a(Ljava/util/HashSet;Ljava/lang/String;)V

    .line 160
    :cond_2c
    iget v2, p4, Lcom/smartdigimkt/b3/e;->Q:I

    if-ne v2, p2, :cond_2d

    .line 161
    invoke-static {}, Lcom/smartdigimkt/m1/d;->a()Lcom/smartdigimkt/m1/d;

    move-result-object v2

    const-string v3, "g2c_finger_icon"

    invoke-virtual {v2, v0, v3}, Lcom/smartdigimkt/m1/d;->a(Ljava/util/HashSet;Ljava/lang/String;)V

    .line 162
    :cond_2d
    invoke-virtual {p0}, Lcom/smartdigimkt/b3/c;->e()I

    move-result v2

    if-ne v2, p2, :cond_2e

    instance-of v2, p4, Lcom/smartdigimkt/e3/b;

    if-eqz v2, :cond_2e

    .line 163
    move-object v2, p4

    check-cast v2, Lcom/smartdigimkt/e3/b;

    .line 164
    iget v2, v2, Lcom/smartdigimkt/e3/b;->X1:I

    if-ne p3, v2, :cond_2f

    :cond_2e
    move v2, p2

    goto :goto_10

    :cond_2f
    move v2, p1

    .line 165
    :goto_10
    invoke-virtual {p0}, Lcom/smartdigimkt/b3/c;->e()I

    move-result v3

    if-eq v3, p3, :cond_30

    invoke-virtual {p0}, Lcom/smartdigimkt/b3/c;->e()I

    move-result v3

    if-ne v3, v7, :cond_31

    .line 166
    :cond_30
    instance-of v3, p0, Lcom/smartdigimkt/b3/l;

    if-eqz v3, :cond_31

    .line 167
    check-cast p0, Lcom/smartdigimkt/b3/l;

    .line 168
    iget p0, p0, Lcom/smartdigimkt/b3/l;->U:I

    if-ne p2, p0, :cond_32

    goto :goto_11

    :cond_31
    if-nez v2, :cond_33

    .line 169
    :cond_32
    iget p0, p4, Lcom/smartdigimkt/b3/e;->k1:I

    if-ne p0, p3, :cond_33

    .line 170
    invoke-static {}, Lcom/smartdigimkt/m1/d;->a()Lcom/smartdigimkt/m1/d;

    move-result-object p0

    const-string p2, "sp_am_bg_and"

    invoke-virtual {p0, v0, p2}, Lcom/smartdigimkt/m1/d;->a(Ljava/util/HashSet;Ljava/lang/String;)V

    .line 171
    :cond_33
    :goto_11
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 172
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_35

    .line 173
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    :cond_34
    :goto_12
    if-ge p1, p2, :cond_35

    .line 174
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    add-int/lit8 p1, p1, 0x1

    check-cast p3, Ljava/lang/String;

    .line 175
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_34

    .line 176
    invoke-static {v8, p3}, Lcom/smartdigimkt/d0/s;->a(ILjava/lang/String;)Z

    .line 177
    invoke-static {v8, p3}, Lcom/smartdigimkt/d0/s;->a(ILjava/lang/String;)Z

    move-result p4

    if-nez p4, :cond_34

    .line 178
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 179
    invoke-static {}, Lcom/smartdigimkt/z/d0;->a()Lcom/smartdigimkt/i3/m;

    move-result-object p4

    .line 180
    new-instance v0, Lcom/smartdigimkt/i3/o;

    invoke-direct {v0, v8, p3}, Lcom/smartdigimkt/i3/o;-><init>(ILjava/lang/String;)V

    new-instance p3, Lcom/smartdigimkt/d0/j;

    invoke-direct {p3, v1, v2, v3}, Lcom/smartdigimkt/d0/j;-><init>(Lcom/smartdigimkt/d0/q;J)V

    const/4 v2, -0x1

    .line 181
    invoke-virtual {p4, v0, v2, v2, p3}, Lcom/smartdigimkt/i3/m;->a(Lcom/smartdigimkt/i3/o;IILcom/smartdigimkt/i3/l;)V

    goto :goto_12

    :cond_35
    return-void

    .line 182
    :cond_36
    :goto_13
    const-string p0, "-9999"

    const-string p1, "offerid\u3001placementid can not be null!"

    .line 183
    new-instance p2, Lcom/smartdigimkt/h0/g;

    invoke-direct {p2, p0, p1}, Lcom/smartdigimkt/h0/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    invoke-virtual {v1, p2}, Lcom/smartdigimkt/d0/q;->a(Lcom/smartdigimkt/h0/g;)V

    return-void
.end method
