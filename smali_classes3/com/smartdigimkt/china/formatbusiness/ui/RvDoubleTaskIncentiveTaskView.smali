.class public Lcom/smartdigimkt/china/formatbusiness/ui/RvDoubleTaskIncentiveTaskView;
.super Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final synthetic q:I


# instance fields
.field public final n:Lcom/smartdigimkt/e/i0;

.field public o:Lcom/smartdigimkt/b3/o;

.field public p:Lcom/smartdigimkt/b3/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/smartdigimkt/e/i0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;-><init>(Landroid/content/Context;)V

    .line 4
    iput-object p2, p0, Lcom/smartdigimkt/china/formatbusiness/ui/RvDoubleTaskIncentiveTaskView;->n:Lcom/smartdigimkt/e/i0;

    .line 6
    return-void
.end method

.method public static a(Lcom/smartdigimkt/b3/c;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 128
    :cond_0
    iget p0, p0, Lcom/smartdigimkt/b3/c;->o:I

    const/4 v1, 0x3

    if-eq p0, v1, :cond_2

    const/4 v1, 0x6

    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static b(Lcom/smartdigimkt/b3/c;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    iget v1, p0, Lcom/smartdigimkt/b3/c;->o:I

    .line 7
    const/4 v2, 0x3

    .line 8
    if-ne v1, v2, :cond_2

    .line 10
    iget-object v1, p0, Lcom/smartdigimkt/b3/c;->k:Ljava/lang/String;

    .line 12
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 18
    iget-object p0, p0, Lcom/smartdigimkt/b3/c;->m:Ljava/lang/String;

    .line 20
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    return v0

    .line 29
    :cond_2
    const/4 v2, 0x6

    .line 30
    if-ne v1, v2, :cond_3

    .line 32
    iget-object p0, p0, Lcom/smartdigimkt/b3/c;->A:Ljava/lang/String;

    .line 34
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_3
    return v0
.end method


# virtual methods
.method public final a(Lcom/smartdigimkt/b3/e;)J
    .locals 2

    .line 113
    invoke-virtual {p0}, Lcom/smartdigimkt/china/formatbusiness/ui/RvDoubleTaskIncentiveTaskView;->n()Z

    move-result v0

    if-nez v0, :cond_0

    .line 114
    invoke-super {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->a(Lcom/smartdigimkt/b3/e;)J

    move-result-wide p0

    return-wide p0

    :cond_0
    if-eqz p1, :cond_1

    .line 115
    iget-object v0, p1, Lcom/smartdigimkt/b3/e;->R1:Lcom/smartdigimkt/b3/d;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 116
    :goto_0
    invoke-static {v0}, Lcom/smartdigimkt/b3/p;->c(Lcom/smartdigimkt/b3/d;)I

    move-result v0

    if-lez v0, :cond_2

    int-to-long p0, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr p0, v0

    return-wide p0

    .line 117
    :cond_2
    invoke-super {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->a(Lcom/smartdigimkt/b3/e;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a(J)Ljava/lang/String;
    .locals 4

    .line 118
    invoke-virtual {p0}, Lcom/smartdigimkt/china/formatbusiness/ui/RvDoubleTaskIncentiveTaskView;->n()Z

    move-result v0

    if-nez v0, :cond_0

    .line 119
    invoke-super {p0, p1, p2}, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->a(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 120
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->c:Lcom/smartdigimkt/b3/c;

    invoke-static {v0}, Lcom/smartdigimkt/china/formatbusiness/ui/RvDoubleTaskIncentiveTaskView;->a(Lcom/smartdigimkt/b3/c;)Z

    move-result v0

    const-string v1, "string"

    if-eqz v0, :cond_1

    long-to-double p1, p1

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr p1, v2

    .line 121
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-int p1, p1

    const/4 p2, 0x1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 122
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    .line 123
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "myoffer_inctask_double_cta_continue_experience"

    invoke-static {p0, v0, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 124
    invoke-virtual {p2, p0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 125
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 126
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string p2, "myoffer_inctask_double_cta_continue"

    invoke-static {p0, p2, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    .line 127
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final a(JJLcom/smartdigimkt/b3/e;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/china/formatbusiness/ui/RvDoubleTaskIncentiveTaskView;->n()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-super/range {p0 .. p5}, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->a(JJLcom/smartdigimkt/b3/e;)Z

    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/smartdigimkt/china/formatbusiness/ui/RvDoubleTaskIncentiveTaskView;->o()Z

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    const-wide/16 v2, 0x0

    .line 19
    const/16 v4, 0xf

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x1

    .line 23
    if-eqz v0, :cond_9

    .line 25
    iget-object p3, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->c:Lcom/smartdigimkt/b3/c;

    .line 27
    if-nez p3, :cond_1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget p4, p3, Lcom/smartdigimkt/b3/c;->o:I

    .line 32
    const/4 v0, 0x3

    .line 33
    if-eq p4, v0, :cond_2

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object p4, p3, Lcom/smartdigimkt/b3/c;->k:Ljava/lang/String;

    .line 38
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    move-result p4

    .line 42
    if-eqz p4, :cond_6

    .line 44
    iget-object p3, p3, Lcom/smartdigimkt/b3/c;->m:Ljava/lang/String;

    .line 46
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    move-result p3

    .line 50
    if-nez p3, :cond_3

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->c:Lcom/smartdigimkt/b3/c;

    .line 55
    if-nez p0, :cond_4

    .line 57
    goto :goto_2

    .line 58
    :cond_4
    iget p3, p0, Lcom/smartdigimkt/b3/c;->o:I

    .line 60
    const/4 p4, 0x6

    .line 61
    if-eq p3, p4, :cond_5

    .line 63
    goto :goto_2

    .line 64
    :cond_5
    iget-object p0, p0, Lcom/smartdigimkt/b3/c;->A:Ljava/lang/String;

    .line 66
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_8

    .line 72
    :cond_6
    :goto_1
    if-eqz p5, :cond_7

    .line 74
    iget-object v5, p5, Lcom/smartdigimkt/b3/e;->R1:Lcom/smartdigimkt/b3/d;

    .line 76
    :cond_7
    invoke-static {v5}, Lcom/smartdigimkt/b3/p;->c(Lcom/smartdigimkt/b3/d;)I

    .line 79
    move-result p0

    .line 80
    if-lt p0, v6, :cond_8

    .line 82
    if-gt p0, v4, :cond_8

    .line 84
    cmp-long p0, p1, v2

    .line 86
    if-lez p0, :cond_8

    .line 88
    return v6

    .line 89
    :cond_8
    :goto_2
    return v1

    .line 90
    :cond_9
    if-eqz p5, :cond_a

    .line 92
    iget-object v5, p5, Lcom/smartdigimkt/b3/e;->R1:Lcom/smartdigimkt/b3/d;

    .line 94
    :cond_a
    invoke-static {v5}, Lcom/smartdigimkt/b3/p;->c(Lcom/smartdigimkt/b3/d;)I

    .line 97
    move-result v0

    .line 98
    if-lt v0, v6, :cond_c

    .line 100
    if-gt v0, v4, :cond_c

    .line 102
    cmp-long p0, p1, v2

    .line 104
    if-lez p0, :cond_b

    .line 106
    return v6

    .line 107
    :cond_b
    return v1

    .line 108
    :cond_c
    invoke-super/range {p0 .. p5}, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->a(JJLcom/smartdigimkt/b3/e;)Z

    .line 111
    move-result p0

    .line 112
    return p0
.end method

.method public final c()V
    .locals 7

    .line 219
    invoke-virtual {p0}, Lcom/smartdigimkt/china/formatbusiness/ui/RvDoubleTaskIncentiveTaskView;->n()Z

    move-result v0

    if-nez v0, :cond_0

    .line 220
    invoke-super {p0}, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->c()V

    return-void

    .line 221
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->c:Lcom/smartdigimkt/b3/c;

    invoke-static {v0}, Lcom/smartdigimkt/china/formatbusiness/ui/RvDoubleTaskIncentiveTaskView;->b(Lcom/smartdigimkt/b3/c;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 222
    iget-object p0, p0, Lcom/smartdigimkt/china/formatbusiness/ui/RvDoubleTaskIncentiveTaskView;->n:Lcom/smartdigimkt/e/i0;

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    .line 223
    iput-boolean v0, p0, Lcom/smartdigimkt/b2/p;->m:Z

    .line 224
    iget-object v3, p0, Lcom/smartdigimkt/b2/f;->c:Lcom/smartdigimkt/a3/a;

    iget-object v4, p0, Lcom/smartdigimkt/b2/f;->b:Lcom/smartdigimkt/b3/c;

    .line 225
    iget-object p0, p0, Lcom/smartdigimkt/b2/p;->j:Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/BaseIncentiveTaskView;

    instance-of v0, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;

    if-eqz v0, :cond_1

    .line 226
    check-cast p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;

    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->isShowingTaskCompletedManualClaimUi()Z

    :cond_1
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v1, 0x10

    const/16 v2, 0x35

    .line 227
    invoke-static/range {v1 .. v6}, Lcom/smartdigimkt/n3/k;->b(IILcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Ljava/lang/String;Z)V

    :cond_2
    return-void

    .line 228
    :cond_3
    invoke-super {p0}, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->c()V

    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/smartdigimkt/china/formatbusiness/ui/RvDoubleTaskIncentiveTaskView;->n:Lcom/smartdigimkt/e/i0;

    .line 3
    if-eqz p1, :cond_1

    .line 5
    iget-object v2, p1, Lcom/smartdigimkt/b2/f;->c:Lcom/smartdigimkt/a3/a;

    .line 7
    iget-object v3, p1, Lcom/smartdigimkt/b2/f;->b:Lcom/smartdigimkt/b3/c;

    .line 9
    iget-object p1, p1, Lcom/smartdigimkt/b2/p;->j:Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/BaseIncentiveTaskView;

    .line 11
    instance-of v0, p1, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    check-cast p1, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;

    .line 17
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->isShowingTaskCompletedManualClaimUi()Z

    .line 20
    :cond_0
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/16 v0, 0x10

    .line 24
    const/16 v1, 0x36

    .line 26
    invoke-static/range {v0 .. v5}, Lcom/smartdigimkt/n3/k;->b(IILcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Ljava/lang/String;Z)V

    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/BaseIncentiveTaskView;->b()V

    .line 32
    invoke-virtual {p0}, Lcom/smartdigimkt/china/formatbusiness/ui/RvDoubleTaskIncentiveTaskView;->n()Z

    .line 35
    move-result p1

    .line 36
    const/4 v1, 0x2

    .line 37
    const/4 v2, 0x1

    .line 38
    if-eqz p1, :cond_4

    .line 40
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->d:Lcom/smartdigimkt/b3/e;

    .line 42
    if-eqz p1, :cond_4

    .line 44
    iget p1, p1, Lcom/smartdigimkt/b3/e;->G0:I

    .line 46
    if-eq p1, v2, :cond_2

    .line 48
    if-ne p1, v1, :cond_4

    .line 50
    :cond_2
    iget-object p1, p0, Lcom/smartdigimkt/china/formatbusiness/ui/RvDoubleTaskIncentiveTaskView;->n:Lcom/smartdigimkt/e/i0;

    .line 52
    if-eqz p1, :cond_3

    .line 54
    iget-object p0, p1, Lcom/smartdigimkt/b2/f;->h:Lcom/smartdigimkt/b2/e;

    .line 56
    instance-of p1, p0, Lcom/smartdigimkt/n1/y2;

    .line 58
    if-eqz p1, :cond_10

    .line 60
    check-cast p0, Lcom/smartdigimkt/n1/y2;

    .line 62
    iget-object p0, p0, Lcom/smartdigimkt/n1/y2;->a:Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;

    .line 64
    invoke-virtual {p0, v2}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->c(I)V

    .line 67
    return-void

    .line 68
    :cond_3
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/BaseIncentiveTaskView;->b:Lcom/smartdigimkt/d2/c;

    .line 70
    if-eqz p0, :cond_10

    .line 72
    check-cast p0, Lcom/smartdigimkt/b2/n;

    .line 74
    invoke-virtual {p0}, Lcom/smartdigimkt/b2/n;->a()V

    .line 77
    return-void

    .line 78
    :cond_4
    iget-object p1, p0, Lcom/smartdigimkt/china/formatbusiness/ui/RvDoubleTaskIncentiveTaskView;->n:Lcom/smartdigimkt/e/i0;

    .line 80
    if-eqz p1, :cond_7

    .line 82
    iget-object p1, p1, Lcom/smartdigimkt/b2/f;->c:Lcom/smartdigimkt/a3/a;

    .line 84
    if-eqz p1, :cond_6

    .line 86
    iget-object p1, p1, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 88
    if-nez p1, :cond_5

    .line 90
    goto :goto_0

    .line 91
    :cond_5
    iget-object p1, p1, Lcom/smartdigimkt/b3/e;->R1:Lcom/smartdigimkt/b3/d;

    .line 93
    goto :goto_1

    .line 94
    :cond_6
    :goto_0
    const/4 p1, 0x0

    .line 95
    goto :goto_1

    .line 96
    :cond_7
    iget-object p1, p0, Lcom/smartdigimkt/china/formatbusiness/ui/RvDoubleTaskIncentiveTaskView;->p:Lcom/smartdigimkt/b3/d;

    .line 98
    :goto_1
    iget-object v0, p0, Lcom/smartdigimkt/china/formatbusiness/ui/RvDoubleTaskIncentiveTaskView;->o:Lcom/smartdigimkt/b3/o;

    .line 100
    if-eqz v0, :cond_d

    .line 102
    if-eqz p1, :cond_d

    .line 104
    invoke-static {p1}, Lcom/smartdigimkt/b3/h;->a(Lcom/smartdigimkt/b3/d;)Z

    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_8

    .line 110
    goto :goto_5

    .line 111
    :cond_8
    invoke-virtual {p1}, Lcom/smartdigimkt/b3/d;->a()Ljava/lang/String;

    .line 114
    move-result-object v0

    .line 115
    const/4 v3, 0x3

    .line 116
    invoke-static {v3, p1}, Lcom/smartdigimkt/b3/h;->a(ILcom/smartdigimkt/b3/d;)Z

    .line 119
    move-result v3

    .line 120
    if-nez v3, :cond_9

    .line 122
    const/4 v3, 0x4

    .line 123
    invoke-static {v3, p1}, Lcom/smartdigimkt/b3/h;->a(ILcom/smartdigimkt/b3/d;)Z

    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_a

    .line 129
    :cond_9
    invoke-static {v0}, Lcom/smartdigimkt/b3/p;->a(Ljava/lang/String;)Z

    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_a

    .line 135
    goto :goto_4

    .line 136
    :cond_a
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    move-result p1

    .line 140
    const/high16 v3, -0x80000000

    .line 142
    if-eqz p1, :cond_b

    .line 144
    :goto_2
    move p1, v3

    .line 145
    goto :goto_3

    .line 146
    :cond_b
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 148
    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 151
    const-string v0, "s_p_b"

    .line 153
    invoke-static {v0, p1}, Lcom/smartdigimkt/b3/p;->a(Ljava/lang/String;Lorg/json/JSONObject;)I

    .line 156
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    goto :goto_3

    .line 158
    :catch_0
    move-exception v0

    .line 159
    move-object p1, v0

    .line 160
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 163
    goto :goto_2

    .line 164
    :goto_3
    if-ne p1, v3, :cond_c

    .line 166
    goto :goto_5

    .line 167
    :cond_c
    if-ne p1, v2, :cond_d

    .line 169
    :goto_4
    invoke-virtual {p0}, Lcom/smartdigimkt/china/formatbusiness/ui/RvDoubleTaskIncentiveTaskView;->r()V

    .line 172
    goto :goto_6

    .line 173
    :cond_d
    :goto_5
    iget-object p1, p0, Lcom/smartdigimkt/china/formatbusiness/ui/RvDoubleTaskIncentiveTaskView;->n:Lcom/smartdigimkt/e/i0;

    .line 175
    if-eqz p1, :cond_f

    .line 177
    iget-object p0, p1, Lcom/smartdigimkt/b2/f;->c:Lcom/smartdigimkt/a3/a;

    .line 179
    iget-object p0, p0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 181
    iget-object p0, p0, Lcom/smartdigimkt/b3/e;->R1:Lcom/smartdigimkt/b3/d;

    .line 183
    invoke-static {p0}, Lcom/smartdigimkt/b3/p;->a(Lcom/smartdigimkt/b3/d;)Lcom/smartdigimkt/b3/o;

    .line 186
    move-result-object p0

    .line 187
    iget p0, p0, Lcom/smartdigimkt/b3/o;->b:I

    .line 189
    if-ne p0, v1, :cond_e

    .line 191
    iget-object p0, p1, Lcom/smartdigimkt/b2/f;->h:Lcom/smartdigimkt/b2/e;

    .line 193
    instance-of p1, p0, Lcom/smartdigimkt/n1/y2;

    .line 195
    if-eqz p1, :cond_10

    .line 197
    check-cast p0, Lcom/smartdigimkt/n1/y2;

    .line 199
    iget-object p0, p0, Lcom/smartdigimkt/n1/y2;->a:Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;

    .line 201
    invoke-virtual {p0, v2}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->c(I)V

    .line 204
    goto :goto_6

    .line 205
    :cond_e
    invoke-virtual {p1}, Lcom/smartdigimkt/e/i0;->b()V

    .line 208
    goto :goto_6

    .line 209
    :cond_f
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/BaseIncentiveTaskView;->b:Lcom/smartdigimkt/d2/c;

    .line 211
    if-eqz p0, :cond_10

    .line 213
    check-cast p0, Lcom/smartdigimkt/b2/n;

    .line 215
    invoke-virtual {p0}, Lcom/smartdigimkt/b2/n;->a()V

    .line 218
    :cond_10
    :goto_6
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/china/formatbusiness/ui/RvDoubleTaskIncentiveTaskView;->n()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    move-result-object v0

    .line 12
    const-string v1, "myoffer_inctask_cta"

    .line 14
    const-string v2, "id"

    .line 16
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/TextView;

    .line 26
    if-nez v0, :cond_1

    .line 28
    :goto_0
    return-void

    .line 29
    :cond_1
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->c:Lcom/smartdigimkt/b3/c;

    .line 31
    invoke-static {v1}, Lcom/smartdigimkt/china/formatbusiness/ui/RvDoubleTaskIncentiveTaskView;->a(Lcom/smartdigimkt/b3/c;)Z

    .line 34
    move-result v1

    .line 35
    const-string v2, "string"

    .line 37
    if-eqz v1, :cond_2

    .line 39
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->d:Lcom/smartdigimkt/b3/e;

    .line 41
    invoke-virtual {p0, v1}, Lcom/smartdigimkt/china/formatbusiness/ui/RvDoubleTaskIncentiveTaskView;->a(Lcom/smartdigimkt/b3/e;)J

    .line 44
    move-result-wide v3

    .line 45
    long-to-double v3, v3

    .line 46
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 51
    div-double/2addr v3, v5

    .line 52
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 55
    move-result-wide v3

    .line 56
    double-to-int v1, v3

    .line 57
    const/4 v3, 0x1

    .line 58
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 61
    move-result v1

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    move-result-object p0

    .line 70
    const-string v4, "myoffer_inctask_double_cta_continue_experience"

    .line 72
    invoke-static {p0, v4, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    move-result p0

    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    move-result-object v1

    .line 80
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v3, p0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    return-void

    .line 92
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 99
    move-result-object p0

    .line 100
    const-string v3, "myoffer_inctask_double_cta_continue"

    .line 102
    invoke-static {p0, v3, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    move-result p0

    .line 106
    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    return-void
.end method

.method public final e()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/china/formatbusiness/ui/RvDoubleTaskIncentiveTaskView;->n()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto/16 :goto_6

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/china/formatbusiness/ui/RvDoubleTaskIncentiveTaskView;->n:Lcom/smartdigimkt/e/i0;

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_3

    .line 14
    iget-object v2, v0, Lcom/smartdigimkt/b2/f;->c:Lcom/smartdigimkt/a3/a;

    .line 16
    if-eqz v2, :cond_3

    .line 18
    iget-object v2, v2, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 20
    if-nez v2, :cond_1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v2, v2, Lcom/smartdigimkt/b3/e;->R1:Lcom/smartdigimkt/b3/d;

    .line 25
    invoke-static {v2}, Lcom/smartdigimkt/b3/h;->a(Lcom/smartdigimkt/b3/d;)Z

    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_2

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iput-boolean v1, v0, Lcom/smartdigimkt/e/i0;->s:Z

    .line 34
    iput-boolean v1, v0, Lcom/smartdigimkt/b2/p;->m:Z

    .line 36
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->c:Lcom/smartdigimkt/b3/c;

    .line 38
    invoke-static {v0}, Lcom/smartdigimkt/china/formatbusiness/ui/RvDoubleTaskIncentiveTaskView;->a(Lcom/smartdigimkt/b3/c;)Z

    .line 41
    move-result v0

    .line 42
    const/4 v2, 0x0

    .line 43
    if-eqz v0, :cond_4

    .line 45
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->e:Lcom/smartdigimkt/d2/h;

    .line 47
    if-eqz v0, :cond_4

    .line 49
    move v0, v1

    .line 50
    goto :goto_1

    .line 51
    :cond_4
    move v0, v2

    .line 52
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    move-result-object v3

    .line 56
    const-string v4, "myoffer_inctask_cta"

    .line 58
    const-string v5, "id"

    .line 60
    invoke-static {v3, v4, v5}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    move-result v3

    .line 64
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Landroid/widget/TextView;

    .line 70
    const/4 v4, 0x0

    .line 71
    const-string v5, "string"

    .line 73
    if-eqz v3, :cond_9

    .line 75
    iget-object v6, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->c:Lcom/smartdigimkt/b3/c;

    .line 77
    invoke-static {v6}, Lcom/smartdigimkt/china/formatbusiness/ui/RvDoubleTaskIncentiveTaskView;->a(Lcom/smartdigimkt/b3/c;)Z

    .line 80
    move-result v6

    .line 81
    const-string v7, "myoffer_inctask_double_cta_continue"

    .line 83
    if-eqz v6, :cond_8

    .line 85
    iget-object v6, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->d:Lcom/smartdigimkt/b3/e;

    .line 87
    if-eqz v6, :cond_5

    .line 89
    iget-object v6, v6, Lcom/smartdigimkt/b3/e;->R1:Lcom/smartdigimkt/b3/d;

    .line 91
    goto :goto_2

    .line 92
    :cond_5
    move-object v6, v4

    .line 93
    :goto_2
    invoke-static {v6}, Lcom/smartdigimkt/b3/p;->c(Lcom/smartdigimkt/b3/d;)I

    .line 96
    move-result v6

    .line 97
    if-eqz v0, :cond_6

    .line 99
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->e:Lcom/smartdigimkt/d2/h;

    .line 101
    iget-wide v6, v0, Lcom/smartdigimkt/o3/b;->e:J

    .line 103
    invoke-virtual {p0, v6, v7}, Lcom/smartdigimkt/china/formatbusiness/ui/RvDoubleTaskIncentiveTaskView;->a(J)Ljava/lang/String;

    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    goto :goto_3

    .line 111
    :cond_6
    if-lt v6, v1, :cond_7

    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 120
    move-result-object v7

    .line 121
    const-string v8, "myoffer_inctask_double_cta_continue_experience"

    .line 123
    invoke-static {v7, v8, v5}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    move-result v7

    .line 127
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    move-result-object v6

    .line 131
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v0, v7, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    goto :goto_3

    .line 143
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 150
    move-result-object v6

    .line 151
    invoke-static {v6, v7, v5}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 154
    move-result v6

    .line 155
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    goto :goto_3

    .line 163
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 170
    move-result-object v6

    .line 171
    invoke-static {v6, v7, v5}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 174
    move-result v6

    .line 175
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    :cond_9
    :goto_3
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->c:Lcom/smartdigimkt/b3/c;

    .line 184
    invoke-static {v0}, Lcom/smartdigimkt/china/formatbusiness/ui/RvDoubleTaskIncentiveTaskView;->a(Lcom/smartdigimkt/b3/c;)Z

    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_11

    .line 190
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->d:Lcom/smartdigimkt/b3/e;

    .line 192
    if-eqz v0, :cond_a

    .line 194
    iget-object v4, v0, Lcom/smartdigimkt/b3/e;->R1:Lcom/smartdigimkt/b3/d;

    .line 196
    :cond_a
    invoke-static {v4}, Lcom/smartdigimkt/b3/p;->c(Lcom/smartdigimkt/b3/d;)I

    .line 199
    move-result v0

    .line 200
    if-lt v0, v1, :cond_11

    .line 202
    iget-object v3, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->d:Lcom/smartdigimkt/b3/e;

    .line 204
    invoke-virtual {p0, v3}, Lcom/smartdigimkt/china/formatbusiness/ui/RvDoubleTaskIncentiveTaskView;->a(Lcom/smartdigimkt/b3/e;)J

    .line 207
    move-result-wide v3

    .line 208
    const-wide/16 v6, 0x0

    .line 210
    cmp-long v8, v3, v6

    .line 212
    if-gtz v8, :cond_b

    .line 214
    int-to-long v3, v0

    .line 215
    const-wide/16 v8, 0x3e8

    .line 217
    mul-long/2addr v3, v8

    .line 218
    :cond_b
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->e:Lcom/smartdigimkt/d2/h;

    .line 220
    if-eqz v0, :cond_c

    .line 222
    goto :goto_4

    .line 223
    :cond_c
    move v1, v2

    .line 224
    :goto_4
    cmp-long v2, v3, v6

    .line 226
    if-lez v2, :cond_f

    .line 228
    if-eqz v0, :cond_d

    .line 230
    goto :goto_5

    .line 231
    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 238
    move-result-object v2

    .line 239
    const-string v6, "myoffer_inctask_cts_hint"

    .line 241
    invoke-static {v2, v6, v5}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 244
    move-result v2

    .line 245
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 248
    move-result-object v0

    .line 249
    long-to-double v5, v3

    .line 250
    const-wide v7, 0x408f400000000000L    # 1000.0

    .line 255
    div-double/2addr v5, v7

    .line 256
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 259
    move-result-wide v5

    .line 260
    double-to-int v2, v5

    .line 261
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    move-result-object v2

    .line 265
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 268
    move-result-object v2

    .line 269
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 272
    move-result-object v0

    .line 273
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->f:Landroid/widget/TextView;

    .line 275
    if-eqz v2, :cond_e

    .line 277
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 280
    :cond_e
    new-instance v0, Lcom/smartdigimkt/d2/h;

    .line 282
    invoke-direct {v0, p0, v3, v4}, Lcom/smartdigimkt/d2/h;-><init>(Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;J)V

    .line 285
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->e:Lcom/smartdigimkt/d2/h;

    .line 287
    :cond_f
    :goto_5
    if-eqz v0, :cond_11

    .line 289
    if-nez v1, :cond_10

    .line 291
    invoke-virtual {p0}, Lcom/smartdigimkt/china/formatbusiness/ui/RvDoubleTaskIncentiveTaskView;->d()V

    .line 294
    :cond_10
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->e:Lcom/smartdigimkt/d2/h;

    .line 296
    iget-wide v1, v0, Lcom/smartdigimkt/o3/b;->e:J

    .line 298
    iget-wide v3, v0, Lcom/smartdigimkt/o3/b;->b:J

    .line 300
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/smartdigimkt/o3/b;->a(JJ)V

    .line 303
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->e:Lcom/smartdigimkt/d2/h;

    .line 305
    invoke-virtual {p0}, Lcom/smartdigimkt/o3/b;->b()V

    .line 308
    :cond_11
    :goto_6
    return-void
.end method

.method public final f()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/china/formatbusiness/ui/RvDoubleTaskIncentiveTaskView;->n()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/smartdigimkt/china/formatbusiness/ui/RvDoubleTaskIncentiveTaskView;->o()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Lcom/smartdigimkt/china/formatbusiness/ui/RvDoubleTaskIncentiveTaskView;->n:Lcom/smartdigimkt/e/i0;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v3, v0, Lcom/smartdigimkt/b2/f;->c:Lcom/smartdigimkt/a3/a;

    .line 19
    iget-object v4, v0, Lcom/smartdigimkt/b2/f;->b:Lcom/smartdigimkt/b3/c;

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/16 v1, 0x10

    .line 25
    const/16 v2, 0x35

    .line 27
    invoke-static/range {v1 .. v6}, Lcom/smartdigimkt/n3/k;->b(IILcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Ljava/lang/String;Z)V

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/BaseIncentiveTaskView;->b:Lcom/smartdigimkt/d2/c;

    .line 32
    if-eqz v0, :cond_1

    .line 34
    check-cast v0, Lcom/smartdigimkt/b2/n;

    .line 36
    const-wide/16 v1, -0x1

    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/smartdigimkt/b2/n;->a(J)V

    .line 41
    :cond_1
    iget-object p0, p0, Lcom/smartdigimkt/china/formatbusiness/ui/RvDoubleTaskIncentiveTaskView;->n:Lcom/smartdigimkt/e/i0;

    .line 43
    if-eqz p0, :cond_2

    .line 45
    invoke-virtual {p0}, Lcom/smartdigimkt/e/i0;->b()V

    .line 48
    :cond_2
    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/china/formatbusiness/ui/RvDoubleTaskIncentiveTaskView;->n()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-super {p0}, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->g()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    move-result-object p0

    .line 20
    const-string v1, "myoffer_inctask_double_completed_cta"

    .line 22
    const-string v2, "string"

    .line 24
    invoke-static {p0, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    move-result p0

    .line 28
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public getCountDownSkipLayoutResId()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object p0

    .line 5
    const-string v0, "myoffer_inctask_count_down_skip_double"

    .line 7
    const-string v1, "layout"

    .line 9
    invoke-static {p0, v0, v1}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final h()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/china/formatbusiness/ui/RvDoubleTaskIncentiveTaskView;->n()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-super {p0}, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->h()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    move-result-object p0

    .line 20
    const-string v1, "myoffer_inctask_double_completed_title"

    .line 22
    const-string v2, "string"

    .line 24
    invoke-static {p0, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    move-result p0

    .line 28
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final i()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/china/formatbusiness/ui/RvDoubleTaskIncentiveTaskView;->n()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/smartdigimkt/china/formatbusiness/ui/RvDoubleTaskIncentiveTaskView;->j()Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 15
    return v1

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->c:Lcom/smartdigimkt/b3/c;

    .line 18
    invoke-static {v0}, Lcom/smartdigimkt/china/formatbusiness/ui/RvDoubleTaskIncentiveTaskView;->a(Lcom/smartdigimkt/b3/c;)Z

    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 24
    return v1

    .line 25
    :cond_2
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->d:Lcom/smartdigimkt/b3/e;

    .line 27
    if-eqz p0, :cond_3

    .line 29
    iget-object p0, p0, Lcom/smartdigimkt/b3/e;->R1:Lcom/smartdigimkt/b3/d;

    .line 31
    goto :goto_0

    .line 32
    :cond_3
    const/4 p0, 0x0

    .line 33
    :goto_0
    invoke-static {p0}, Lcom/smartdigimkt/b3/p;->c(Lcom/smartdigimkt/b3/d;)I

    .line 36
    move-result p0

    .line 37
    const/4 v0, 0x1

    .line 38
    if-lt p0, v0, :cond_4

    .line 40
    return v0

    .line 41
    :cond_4
    return v1
.end method

.method public initSetting(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/b3/e;JLcom/smartdigimkt/d2/c;)V
    .locals 1

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->initSetting(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/b3/e;JLcom/smartdigimkt/d2/c;)V

    .line 4
    invoke-virtual {p0}, Lcom/smartdigimkt/china/formatbusiness/ui/RvDoubleTaskIncentiveTaskView;->n()Z

    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 10
    goto/16 :goto_1

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    move-result-object p1

    .line 16
    const-string p3, "myoffer_inctask_overlay_title"

    .line 18
    const-string p4, "id"

    .line 20
    invoke-static {p1, p3, p4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    move-result p3

    .line 24
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    move-result-object p3

    .line 28
    check-cast p3, Landroid/widget/TextView;

    .line 30
    const-string p5, "string"

    .line 32
    if-eqz p3, :cond_1

    .line 34
    const-string v0, "myoffer_inctask_double_overlay_title"

    .line 36
    invoke-static {p1, v0, p5}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    move-result v0

    .line 40
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    :cond_1
    const-string p3, "myoffer_inctask_overlay_subtitle"

    .line 49
    invoke-static {p1, p3, p4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    move-result p3

    .line 53
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    move-result-object p3

    .line 57
    check-cast p3, Landroid/widget/TextView;

    .line 59
    if-eqz p3, :cond_2

    .line 61
    const-string v0, "myoffer_inctask_double_overlay_subtitle"

    .line 63
    invoke-static {p1, v0, p5}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    move-result v0

    .line 67
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    :cond_2
    const-string p3, "myoffer_inctask_cta"

    .line 76
    invoke-static {p1, p3, p4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    move-result p3

    .line 80
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    move-result-object p3

    .line 84
    check-cast p3, Landroid/widget/TextView;

    .line 86
    if-eqz p3, :cond_3

    .line 88
    const-string v0, "myoffer_inctask_double_cta_initial"

    .line 90
    invoke-static {p1, v0, p5}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    move-result v0

    .line 94
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    :cond_3
    iget-object p3, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->c:Lcom/smartdigimkt/b3/c;

    .line 103
    if-nez p3, :cond_4

    .line 105
    goto :goto_0

    .line 106
    :cond_4
    iget p3, p3, Lcom/smartdigimkt/b3/c;->o:I

    .line 108
    const/4 v0, 0x1

    .line 109
    if-eq p3, v0, :cond_5

    .line 111
    const/4 v0, 0x4

    .line 112
    if-ne p3, v0, :cond_6

    .line 114
    :cond_5
    const-string p3, "myoffer_inctask_title"

    .line 116
    invoke-static {p1, p3, p4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    move-result p3

    .line 120
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    move-result-object p3

    .line 124
    check-cast p3, Landroid/widget/TextView;

    .line 126
    if-eqz p3, :cond_6

    .line 128
    const-string v0, "myoffer_inctask_double_task_title_link14"

    .line 130
    invoke-static {p1, v0, p5}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    move-result v0

    .line 134
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    :cond_6
    :goto_0
    const-string p3, "myoffer_inctask_double_second_reward_text"

    .line 143
    invoke-static {p1, p3, p4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    move-result p3

    .line 147
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 150
    move-result-object p3

    .line 151
    check-cast p3, Landroid/widget/TextView;

    .line 153
    if-eqz p3, :cond_7

    .line 155
    const/4 p4, 0x0

    .line 156
    invoke-virtual {p3, p4}, Landroid/view/View;->setVisibility(I)V

    .line 159
    const-string p4, "myoffer_inctask_double_second_reward_hint"

    .line 161
    invoke-static {p1, p4, p5}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 164
    move-result p4

    .line 165
    invoke-virtual {p1, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 172
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lcom/smartdigimkt/china/formatbusiness/ui/RvDoubleTaskIncentiveTaskView;->q()V

    .line 175
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/BaseIncentiveTaskView;->b()V

    .line 178
    if-eqz p2, :cond_8

    .line 180
    iget-object p1, p2, Lcom/smartdigimkt/b3/e;->R1:Lcom/smartdigimkt/b3/d;

    .line 182
    goto :goto_2

    .line 183
    :cond_8
    const/4 p1, 0x0

    .line 184
    :goto_2
    iput-object p1, p0, Lcom/smartdigimkt/china/formatbusiness/ui/RvDoubleTaskIncentiveTaskView;->p:Lcom/smartdigimkt/b3/d;

    .line 186
    invoke-static {p1}, Lcom/smartdigimkt/b3/p;->a(Lcom/smartdigimkt/b3/d;)Lcom/smartdigimkt/b3/o;

    .line 189
    move-result-object p1

    .line 190
    iput-object p1, p0, Lcom/smartdigimkt/china/formatbusiness/ui/RvDoubleTaskIncentiveTaskView;->o:Lcom/smartdigimkt/b3/o;

    .line 192
    new-instance p1, Lcom/smartdigimkt/e/j0;

    .line 194
    invoke-direct {p1, p0}, Lcom/smartdigimkt/e/j0;-><init>(Lcom/smartdigimkt/china/formatbusiness/ui/RvDoubleTaskIncentiveTaskView;)V

    .line 197
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 200
    return-void
.end method

.method public final j()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/china/formatbusiness/ui/RvDoubleTaskIncentiveTaskView;->n()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/smartdigimkt/china/formatbusiness/ui/RvDoubleTaskIncentiveTaskView;->o()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final k()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/china/formatbusiness/ui/RvDoubleTaskIncentiveTaskView;->n()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/china/formatbusiness/ui/RvDoubleTaskIncentiveTaskView;->n:Lcom/smartdigimkt/e/i0;

    .line 11
    if-eqz p0, :cond_1

    .line 13
    iget-boolean p0, p0, Lcom/smartdigimkt/e/i0;->s:Z

    .line 15
    if-eqz p0, :cond_1

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    return v1
.end method

.method public final l()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "myoffer_inctask_close_view"

    .line 7
    const-string v2, "id"

    .line 9
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/ImageView;

    .line 19
    if-eqz v0, :cond_0

    .line 21
    new-instance v1, Lya1;

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v1, p0, v2}, Lya1;-><init>(Landroid/widget/RelativeLayout;B)V

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    :cond_0
    return-void
.end method

.method public final m()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/china/formatbusiness/ui/RvDoubleTaskIncentiveTaskView;->n()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/smartdigimkt/china/formatbusiness/ui/RvDoubleTaskIncentiveTaskView;->j()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->c:Lcom/smartdigimkt/b3/c;

    .line 15
    invoke-static {v0}, Lcom/smartdigimkt/china/formatbusiness/ui/RvDoubleTaskIncentiveTaskView;->a(Lcom/smartdigimkt/b3/c;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->e:Lcom/smartdigimkt/d2/h;

    .line 23
    if-eqz v0, :cond_0

    .line 25
    iget-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->l:Z

    .line 27
    if-nez v0, :cond_0

    .line 29
    iget-object p0, p0, Lcom/smartdigimkt/china/formatbusiness/ui/RvDoubleTaskIncentiveTaskView;->n:Lcom/smartdigimkt/e/i0;

    .line 31
    if-eqz p0, :cond_0

    .line 33
    iget-boolean p0, p0, Lcom/smartdigimkt/e/i0;->s:Z

    .line 35
    if-eqz p0, :cond_0

    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final n()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->d:Lcom/smartdigimkt/b3/e;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-object p0, p0, Lcom/smartdigimkt/b3/e;->R1:Lcom/smartdigimkt/b3/d;

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    invoke-static {p0}, Lcom/smartdigimkt/b3/h;->a(Lcom/smartdigimkt/b3/d;)Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final o()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->c:Lcom/smartdigimkt/b3/c;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_8

    .line 6
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->d:Lcom/smartdigimkt/b3/e;

    .line 8
    if-nez v0, :cond_0

    .line 10
    goto :goto_3

    .line 11
    :cond_0
    iget-object v0, v0, Lcom/smartdigimkt/b3/e;->R1:Lcom/smartdigimkt/b3/d;

    .line 13
    invoke-static {v0}, Lcom/smartdigimkt/b3/h;->a(Lcom/smartdigimkt/b3/d;)Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 19
    return v1

    .line 20
    :cond_1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->c:Lcom/smartdigimkt/b3/c;

    .line 22
    const/4 v0, 0x1

    .line 23
    if-nez p0, :cond_2

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    iget v2, p0, Lcom/smartdigimkt/b3/c;->o:I

    .line 28
    if-eq v2, v0, :cond_7

    .line 30
    const/4 v3, 0x4

    .line 31
    if-ne v2, v3, :cond_3

    .line 33
    goto :goto_2

    .line 34
    :cond_3
    :goto_0
    iget v2, p0, Lcom/smartdigimkt/b3/c;->o:I

    .line 36
    const/4 v3, 0x2

    .line 37
    if-ne v2, v3, :cond_4

    .line 39
    return v0

    .line 40
    :cond_4
    const/4 v3, 0x3

    .line 41
    if-eq v2, v3, :cond_6

    .line 43
    const/4 v3, 0x6

    .line 44
    if-ne v2, v3, :cond_5

    .line 46
    goto :goto_1

    .line 47
    :cond_5
    return v1

    .line 48
    :cond_6
    :goto_1
    invoke-static {p0}, Lcom/smartdigimkt/china/formatbusiness/ui/RvDoubleTaskIncentiveTaskView;->b(Lcom/smartdigimkt/b3/c;)Z

    .line 51
    move-result p0

    .line 52
    xor-int/2addr p0, v0

    .line 53
    return p0

    .line 54
    :cond_7
    :goto_2
    return v0

    .line 55
    :cond_8
    :goto_3
    return v1
.end method

.method public onPause()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/china/formatbusiness/ui/RvDoubleTaskIncentiveTaskView;->m()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    sget-boolean v0, Lcom/smartdigimkt/j2/d;->b:Z

    .line 9
    if-nez v0, :cond_1

    .line 11
    sget-object v0, Lcom/smartdigimkt/j2/d;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 16
    move-result v0

    .line 17
    if-gtz v0, :cond_1

    .line 19
    sget-object v0, Lcom/smartdigimkt/j2/d;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 24
    move-result v0

    .line 25
    if-lez v0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->e:Lcom/smartdigimkt/d2/h;

    .line 30
    iget-boolean v1, v0, Lcom/smartdigimkt/o3/b;->c:Z

    .line 32
    if-eqz v1, :cond_1

    .line 34
    iget-wide v1, v0, Lcom/smartdigimkt/o3/b;->e:J

    .line 36
    iget-wide v3, v0, Lcom/smartdigimkt/o3/b;->b:J

    .line 38
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/smartdigimkt/o3/b;->a(JJ)V

    .line 41
    :cond_1
    :goto_0
    invoke-super {p0}, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->onPause()V

    .line 44
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/china/formatbusiness/ui/RvDoubleTaskIncentiveTaskView;->m()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->e:Lcom/smartdigimkt/d2/h;

    .line 9
    invoke-virtual {v0}, Lcom/smartdigimkt/o3/b;->b()V

    .line 12
    :cond_0
    invoke-super {p0}, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;->onResume()V

    .line 15
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/BaseIncentiveTaskView;->b()V

    .line 18
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/china/formatbusiness/ui/RvDoubleTaskIncentiveTaskView;->n:Lcom/smartdigimkt/e/i0;

    .line 3
    if-eqz p0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/smartdigimkt/b2/f;->c:Lcom/smartdigimkt/a3/a;

    .line 7
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 9
    iget-object v0, v0, Lcom/smartdigimkt/b3/e;->R1:Lcom/smartdigimkt/b3/d;

    .line 11
    invoke-static {v0}, Lcom/smartdigimkt/b3/p;->a(Lcom/smartdigimkt/b3/d;)Lcom/smartdigimkt/b3/o;

    .line 14
    move-result-object v0

    .line 15
    iget v0, v0, Lcom/smartdigimkt/b3/o;->b:I

    .line 17
    const/4 v1, 0x2

    .line 18
    if-ne v0, v1, :cond_0

    .line 20
    iget-object p0, p0, Lcom/smartdigimkt/b2/f;->h:Lcom/smartdigimkt/b2/e;

    .line 22
    instance-of v0, p0, Lcom/smartdigimkt/n1/y2;

    .line 24
    if-eqz v0, :cond_1

    .line 26
    check-cast p0, Lcom/smartdigimkt/n1/y2;

    .line 28
    const/4 v0, 0x1

    .line 29
    iget-object p0, p0, Lcom/smartdigimkt/n1/y2;->a:Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;

    .line 31
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->c(I)V

    .line 34
    return-void

    .line 35
    :cond_0
    invoke-virtual {p0}, Lcom/smartdigimkt/e/i0;->b()V

    .line 38
    :cond_1
    return-void
.end method

.method public final q()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/china/formatbusiness/ui/RvDoubleTaskIncentiveTaskView;->n()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    move-result-object v0

    .line 12
    const-string v1, "myoffer_inctask_cta"

    .line 14
    const-string v2, "id"

    .line 16
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/TextView;

    .line 26
    if-nez v0, :cond_1

    .line 28
    :goto_0
    return-void

    .line 29
    :cond_1
    new-instance v1, Lya1;

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v1, p0, v2}, Lya1;-><init>(Landroid/widget/RelativeLayout;B)V

    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    return-void
.end method

.method public final r()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/smartdigimkt/china/formatbusiness/ui/RvDoubleTaskIncentiveTaskView;->n:Lcom/smartdigimkt/e/i0;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 10
    iget-object v3, v1, Lcom/smartdigimkt/b2/f;->c:Lcom/smartdigimkt/a3/a;

    .line 12
    if-eqz v3, :cond_1

    .line 14
    iget-object v3, v3, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 16
    if-nez v3, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v3, v3, Lcom/smartdigimkt/b3/e;->R1:Lcom/smartdigimkt/b3/d;

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    move-object v3, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    iget-object v3, p0, Lcom/smartdigimkt/china/formatbusiness/ui/RvDoubleTaskIncentiveTaskView;->p:Lcom/smartdigimkt/b3/d;

    .line 26
    :goto_1
    new-instance v4, Lt41;

    .line 28
    const/4 v5, 0x3

    .line 29
    invoke-direct {v4, p0, v5}, Lt41;-><init>(Ljava/lang/Object;B)V

    .line 32
    if-eqz v1, :cond_3

    .line 34
    iget-object p0, v1, Lcom/smartdigimkt/b2/f;->c:Lcom/smartdigimkt/a3/a;

    .line 36
    move-object v5, p0

    .line 37
    goto :goto_2

    .line 38
    :cond_3
    move-object v5, v2

    .line 39
    :goto_2
    if-eqz v1, :cond_4

    .line 41
    iget-object v2, v1, Lcom/smartdigimkt/b2/f;->b:Lcom/smartdigimkt/b3/c;

    .line 43
    :cond_4
    move-object v6, v2

    .line 44
    if-nez v0, :cond_5

    .line 46
    return-void

    .line 47
    :cond_5
    invoke-static {v3}, Lcom/smartdigimkt/b3/p;->a(Lcom/smartdigimkt/b3/d;)Lcom/smartdigimkt/b3/o;

    .line 50
    move-result-object p0

    .line 51
    iget v1, p0, Lcom/smartdigimkt/b3/o;->b:I

    .line 53
    const/4 v2, 0x2

    .line 54
    if-ne v1, v2, :cond_6

    .line 56
    const/4 v1, 0x1

    .line 57
    goto :goto_3

    .line 58
    :cond_6
    const/4 v1, 0x0

    .line 59
    :goto_3
    iget-object v2, p0, Lcom/smartdigimkt/b3/o;->d:Ljava/lang/String;

    .line 61
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    move-result v3

    .line 65
    const-string v7, "string"

    .line 67
    if-eqz v3, :cond_8

    .line 69
    if-eqz v1, :cond_7

    .line 71
    const-string v1, "myoffer_rv_double_retention_main_disallow"

    .line 73
    goto :goto_4

    .line 74
    :cond_7
    const-string v1, "myoffer_rv_double_retention_main_allow"

    .line 76
    :goto_4
    invoke-static {v0, v1, v7}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    move-result v1

    .line 80
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    move-result-object v2

    .line 84
    :cond_8
    move-object v1, v2

    .line 85
    iget-object v2, p0, Lcom/smartdigimkt/b3/o;->e:Ljava/lang/String;

    .line 87
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_9

    .line 93
    const-string v2, "myoffer_rv_double_retention_leave"

    .line 95
    invoke-static {v0, v2, v7}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    move-result v2

    .line 99
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    move-result-object v2

    .line 103
    :cond_9
    move-object v3, v2

    .line 104
    iget-object p0, p0, Lcom/smartdigimkt/b3/o;->f:Ljava/lang/String;

    .line 106
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_a

    .line 112
    const-string p0, "myoffer_rv_double_retention_stay"

    .line 114
    invoke-static {v0, p0, v7}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    move-result p0

    .line 118
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 121
    move-result-object p0

    .line 122
    :cond_a
    move-object v2, p0

    .line 123
    sget-object v7, Lcom/smartdigimkt/n1/o4;->b:Lcom/smartdigimkt/n1/o4;

    .line 125
    invoke-static/range {v0 .. v7}, Lcom/smartdigimkt/n1/p4;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/n1/o4;)V

    .line 128
    return-void
.end method
