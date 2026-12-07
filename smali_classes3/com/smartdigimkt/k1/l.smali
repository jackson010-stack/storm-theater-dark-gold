.class public final Lcom/smartdigimkt/k1/l;
.super Lcom/smartdigimkt/k1/d;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/p3/d;


# instance fields
.field public i:Lcom/smartdigimkt/j1/a;

.field public j:Z

.field public k:Lcom/smartdigimkt/z/a0;

.field public l:Landroid/view/View;

.field public volatile m:Z

.field public n:Landroid/view/View;

.field public final o:Lcom/smartdigimkt/k1/g;

.field public final p:Lcom/smartdigimkt/k1/h;

.field public q:Lcom/smartdigimkt/k1/k;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/smartdigimkt/k1/d;-><init>(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Ljava/lang/String;Z)V

    .line 4
    new-instance p1, Lcom/smartdigimkt/k1/g;

    .line 6
    invoke-direct {p1, p0}, Lcom/smartdigimkt/k1/g;-><init>(Lcom/smartdigimkt/k1/l;)V

    .line 9
    iput-object p1, p0, Lcom/smartdigimkt/k1/l;->o:Lcom/smartdigimkt/k1/g;

    .line 11
    new-instance p1, Lcom/smartdigimkt/k1/h;

    .line 13
    invoke-direct {p1, p0}, Lcom/smartdigimkt/k1/h;-><init>(Lcom/smartdigimkt/k1/l;)V

    .line 16
    iput-object p1, p0, Lcom/smartdigimkt/k1/l;->p:Lcom/smartdigimkt/k1/h;

    .line 18
    return-void
.end method

.method public static a(Landroid/view/View;Lcom/smartdigimkt/k1/g;)V
    .locals 2

    .line 98
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 99
    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    .line 100
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 101
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 102
    invoke-static {v1, p1}, Lcom/smartdigimkt/k1/l;->a(Landroid/view/View;Lcom/smartdigimkt/k1/g;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 103
    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final a(IIZ)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/smartdigimkt/k1/l;->j:Z

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p0}, Lcom/smartdigimkt/k1/l;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    iput-boolean v1, p0, Lcom/smartdigimkt/k1/l;->j:Z

    .line 10
    iget-object v1, p0, Lcom/smartdigimkt/k1/l;->k:Lcom/smartdigimkt/z/a0;

    .line 12
    if-nez v1, :cond_0

    .line 14
    new-instance v1, Lcom/smartdigimkt/z/a0;

    .line 16
    iget-object v2, p0, Lcom/smartdigimkt/k1/d;->a:Landroid/content/Context;

    .line 18
    iget-object v3, p0, Lcom/smartdigimkt/k1/d;->b:Lcom/smartdigimkt/a3/a;

    .line 20
    iget-object v4, p0, Lcom/smartdigimkt/k1/d;->e:Lcom/smartdigimkt/e3/a;

    .line 22
    iget-object v5, p0, Lcom/smartdigimkt/k1/l;->l:Landroid/view/View;

    .line 24
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/smartdigimkt/z/a0;-><init>(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Landroid/view/View;)V

    .line 27
    iput-object v1, p0, Lcom/smartdigimkt/k1/l;->k:Lcom/smartdigimkt/z/a0;

    .line 29
    :cond_0
    iget-object v1, v1, Lcom/smartdigimkt/z/a0;->g:Lcom/smartdigimkt/a0/e;

    .line 31
    if-eqz v1, :cond_1

    .line 33
    iget-object v1, v1, Lcom/smartdigimkt/a0/e;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v1, p0, Lcom/smartdigimkt/k1/l;->k:Lcom/smartdigimkt/z/a0;

    .line 44
    new-instance v2, Lcom/smartdigimkt/k1/i;

    .line 46
    invoke-direct {v2, p0, p1, p2}, Lcom/smartdigimkt/k1/i;-><init>(Lcom/smartdigimkt/k1/l;II)V

    .line 49
    iget-object p1, v1, Lcom/smartdigimkt/z/a0;->g:Lcom/smartdigimkt/a0/e;

    .line 51
    if-eqz p1, :cond_2

    .line 53
    iput-object v2, p1, Lcom/smartdigimkt/a0/e;->a:Lcom/smartdigimkt/z/z;

    .line 55
    :cond_2
    new-instance p1, Lcom/smartdigimkt/h0/m;

    .line 57
    iget-object p2, p0, Lcom/smartdigimkt/k1/d;->b:Lcom/smartdigimkt/a3/a;

    .line 59
    const-string v2, ""

    .line 61
    invoke-direct {p1, p2, v2}, Lcom/smartdigimkt/h0/m;-><init>(Lcom/smartdigimkt/a3/a;Ljava/lang/String;)V

    .line 64
    if-eqz p3, :cond_3

    .line 66
    iput-boolean v0, p1, Lcom/smartdigimkt/h0/m;->k:Z

    .line 68
    :cond_3
    invoke-virtual {v1, p1}, Lcom/smartdigimkt/z/a0;->a(Lcom/smartdigimkt/h0/m;)V

    .line 71
    iget-object p0, p0, Lcom/smartdigimkt/k1/l;->q:Lcom/smartdigimkt/k1/k;

    .line 73
    if-eqz p0, :cond_4

    .line 75
    const/16 p1, 0x71

    .line 77
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/b2/c;->a(I)V

    .line 80
    :cond_4
    :goto_0
    return-void

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    iput-boolean v1, p0, Lcom/smartdigimkt/k1/l;->j:Z

    .line 84
    throw p1
.end method

.method public final a(Landroid/view/View;[Landroid/view/View;)V
    .locals 3

    .line 85
    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 86
    check-cast p1, Landroid/view/ViewGroup;

    .line 87
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_3

    .line 88
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 89
    invoke-virtual {p0, v0, p2}, Lcom/smartdigimkt/k1/l;->a(Landroid/view/View;[Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 90
    :cond_0
    instance-of v0, p1, Landroid/widget/Button;

    if-nez v0, :cond_1

    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_3

    .line 91
    :cond_1
    move-object v0, p1

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    .line 92
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 93
    iget-object p0, p0, Lcom/smartdigimkt/k1/d;->e:Lcom/smartdigimkt/e3/a;

    if-eqz p0, :cond_2

    .line 94
    iget-object p0, p0, Lcom/smartdigimkt/b3/c;->h:Ljava/lang/String;

    goto :goto_1

    .line 95
    :cond_2
    const-string p0, ""

    .line 96
    :goto_1
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 97
    aput-object p1, p2, v1

    :cond_3
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/smartdigimkt/k1/d;->c()V

    .line 4
    iget-object v0, p0, Lcom/smartdigimkt/k1/d;->b:Lcom/smartdigimkt/a3/a;

    .line 6
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->a:Lcom/smartdigimkt/p3/e;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Lcom/smartdigimkt/p3/e;->c()V

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/k1/l;->q:Lcom/smartdigimkt/k1/k;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    const/16 v1, 0x70

    .line 19
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/b2/c;->a(I)V

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/smartdigimkt/k1/l;->i:Lcom/smartdigimkt/j1/a;

    .line 25
    iget-object v1, p0, Lcom/smartdigimkt/k1/l;->k:Lcom/smartdigimkt/z/a0;

    .line 27
    if-eqz v1, :cond_2

    .line 29
    invoke-virtual {v1}, Lcom/smartdigimkt/z/a0;->a()V

    .line 32
    iput-object v0, p0, Lcom/smartdigimkt/k1/l;->k:Lcom/smartdigimkt/z/a0;

    .line 34
    :cond_2
    iput-object v0, p0, Lcom/smartdigimkt/k1/l;->l:Landroid/view/View;

    .line 36
    iput-object v0, p0, Lcom/smartdigimkt/k1/l;->n:Landroid/view/View;

    .line 38
    iput-object v0, p0, Lcom/smartdigimkt/k1/l;->q:Lcom/smartdigimkt/k1/k;

    .line 40
    return-void
.end method

.method public final f()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/smartdigimkt/k1/l;->m:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/k1/d;->b:Lcom/smartdigimkt/a3/a;

    .line 8
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->a:Lcom/smartdigimkt/p3/e;

    .line 10
    if-eqz v0, :cond_4

    .line 12
    iget-boolean v1, p0, Lcom/smartdigimkt/k1/l;->j:Z

    .line 14
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/p3/e;->a(Z)Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/k1/l;->q:Lcom/smartdigimkt/k1/k;

    .line 23
    if-eqz v0, :cond_2

    .line 25
    const/16 v1, 0x72

    .line 27
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/b2/c;->a(I)V

    .line 30
    :cond_2
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lcom/smartdigimkt/k1/l;->m:Z

    .line 33
    iget-object v1, p0, Lcom/smartdigimkt/k1/d;->a:Landroid/content/Context;

    .line 35
    invoke-static {v1}, Lcom/smartdigimkt/l1/e;->a(Landroid/content/Context;)Lcom/smartdigimkt/l1/e;

    .line 38
    move-result-object v1

    .line 39
    iget-object v2, p0, Lcom/smartdigimkt/k1/d;->e:Lcom/smartdigimkt/e3/a;

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    move-result-wide v3

    .line 48
    sget-object v5, Lcom/smartdigimkt/l1/e;->d:Lcom/smartdigimkt/l1/c;

    .line 50
    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Ljava/text/SimpleDateFormat;

    .line 56
    new-instance v6, Ljava/util/Date;

    .line 58
    invoke-direct {v6, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 61
    invoke-virtual {v5, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/l1/e;->a(Lcom/smartdigimkt/e3/a;)Lcom/smartdigimkt/h0/c;

    .line 68
    move-result-object v2

    .line 69
    iget-object v6, v2, Lcom/smartdigimkt/h0/c;->f:Ljava/lang/String;

    .line 71
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_3

    .line 77
    iget v5, v2, Lcom/smartdigimkt/h0/c;->d:I

    .line 79
    add-int/2addr v5, v0

    .line 80
    iput v5, v2, Lcom/smartdigimkt/h0/c;->d:I

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    iput v0, v2, Lcom/smartdigimkt/h0/c;->d:I

    .line 85
    iput-object v5, v2, Lcom/smartdigimkt/h0/c;->f:Ljava/lang/String;

    .line 87
    :goto_0
    iput-wide v3, v2, Lcom/smartdigimkt/h0/c;->e:J

    .line 89
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 92
    move-result-object v0

    .line 93
    new-instance v3, Lcom/smartdigimkt/l1/d;

    .line 95
    invoke-direct {v3, v1, v2}, Lcom/smartdigimkt/l1/d;-><init>(Lcom/smartdigimkt/l1/e;Lcom/smartdigimkt/h0/c;)V

    .line 98
    invoke-virtual {v0, v3}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 101
    iget-object v0, p0, Lcom/smartdigimkt/k1/d;->b:Lcom/smartdigimkt/a3/a;

    .line 103
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->a:Lcom/smartdigimkt/p3/e;

    .line 105
    invoke-virtual {v0}, Lcom/smartdigimkt/p3/e;->f()V

    .line 108
    iget-object p0, p0, Lcom/smartdigimkt/k1/l;->i:Lcom/smartdigimkt/j1/a;

    .line 110
    if-eqz p0, :cond_4

    .line 112
    new-instance v0, Lcom/smartdigimkt/j1/w;

    .line 114
    invoke-direct {v0}, Lcom/smartdigimkt/j1/w;-><init>()V

    .line 117
    invoke-interface {p0, v0}, Lcom/smartdigimkt/j1/a;->onAdShow(Lcom/smartdigimkt/j1/w;)V

    .line 120
    :cond_4
    :goto_1
    return-void
.end method

.method public final impressionMaterialType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/k1/d;->e:Lcom/smartdigimkt/e3/a;

    .line 3
    iget-object p0, p0, Lcom/smartdigimkt/k1/d;->b:Lcom/smartdigimkt/a3/a;

    .line 5
    invoke-static {v0, p0}, Lcom/smartdigimkt/z/c0;->a(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final onImpressionExpired()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/smartdigimkt/k1/l;->m:Z

    .line 4
    return-void
.end method

.method public final sendMediaImpression()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/k1/l;->f()V

    .line 4
    return-void
.end method

.method public final sendUpstreamImpression()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/k1/d;->e:Lcom/smartdigimkt/e3/a;

    .line 3
    new-instance v1, Lcom/smartdigimkt/h0/m;

    .line 5
    iget-object p0, p0, Lcom/smartdigimkt/k1/d;->b:Lcom/smartdigimkt/a3/a;

    .line 7
    const-string v2, ""

    .line 9
    invoke-direct {v1, p0, v2}, Lcom/smartdigimkt/h0/m;-><init>(Lcom/smartdigimkt/a3/a;Ljava/lang/String;)V

    .line 12
    const/16 p0, 0x8

    .line 14
    invoke-static {p0, v0, v1}, Lcom/smartdigimkt/z/s;->a(ILcom/smartdigimkt/b3/c;Lcom/smartdigimkt/h0/m;)V

    .line 17
    return-void
.end method
