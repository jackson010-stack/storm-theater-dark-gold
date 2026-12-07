.class public final Lcom/anythink/core/common/inner/ui/component/a;
.super Ljava/lang/Object;


# instance fields
.field a:Lcom/anythink/core/common/inner/ui/CountDownView;

.field b:Lcom/anythink/core/basead/ui/web/WebProgressBarView;

.field c:I

.field private d:Lcom/anythink/core/common/h/y;

.field private e:J


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/h/y;Lcom/anythink/core/common/inner/ui/CountDownView;Lcom/anythink/core/basead/ui/web/WebProgressBarView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x4

    .line 5
    iput v0, p0, Lcom/anythink/core/common/inner/ui/component/a;->c:I

    .line 7
    iput-object p1, p0, Lcom/anythink/core/common/inner/ui/component/a;->d:Lcom/anythink/core/common/h/y;

    .line 9
    iput-object p2, p0, Lcom/anythink/core/common/inner/ui/component/a;->a:Lcom/anythink/core/common/inner/ui/CountDownView;

    .line 11
    iput-object p3, p0, Lcom/anythink/core/common/inner/ui/component/a;->b:Lcom/anythink/core/basead/ui/web/WebProgressBarView;

    .line 13
    return-void
.end method

.method private static a(Landroid/view/View;I)V
    .locals 1

    if-eqz p0, :cond_0

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, p1, :cond_0

    .line 84
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private b()Z
    .locals 4

    .line 37
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/component/a;->d:Lcom/anythink/core/common/h/y;

    invoke-virtual {v0}, Lcom/anythink/core/common/h/y;->N()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/component/a;->d:Lcom/anythink/core/common/h/y;

    invoke-virtual {p0}, Lcom/anythink/core/common/h/y;->N()J

    move-result-wide v0

    const-wide/16 v2, 0x4

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private c()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/component/a;->d:Lcom/anythink/core/common/h/y;

    .line 3
    invoke-virtual {v0}, Lcom/anythink/core/common/h/y;->N()J

    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x2

    .line 9
    cmp-long v0, v0, v2

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/component/a;->d:Lcom/anythink/core/common/h/y;

    .line 15
    invoke-virtual {p0}, Lcom/anythink/core/common/h/y;->N()J

    .line 18
    move-result-wide v0

    .line 19
    const-wide/16 v2, 0x4

    .line 21
    cmp-long p0, v0, v2

    .line 23
    if-nez p0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/component/a;->a:Lcom/anythink/core/common/inner/ui/CountDownView;

    if-eqz v0, :cond_0

    .line 77
    invoke-virtual {v0}, Lcom/anythink/core/common/inner/ui/CountDownView;->refreshToEnd()V

    .line 78
    :cond_0
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/component/a;->b:Lcom/anythink/core/basead/ui/web/WebProgressBarView;

    if-eqz p0, :cond_1

    const/16 v0, 0x64

    .line 79
    invoke-virtual {p0, v0}, Lcom/anythink/core/basead/ui/web/WebProgressBarView;->setProgress(I)V

    :cond_1
    return-void
.end method

.method public final a(I)V
    .locals 8

    .line 1
    iput p1, p0, Lcom/anythink/core/common/inner/ui/component/a;->c:I

    .line 3
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/component/a;->d:Lcom/anythink/core/common/h/y;

    .line 5
    invoke-virtual {v0}, Lcom/anythink/core/common/h/y;->N()J

    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x1

    .line 11
    cmp-long v0, v0, v2

    .line 13
    const/16 v1, 0x8

    .line 15
    const-wide/16 v2, 0x4

    .line 17
    if-eqz v0, :cond_1

    .line 19
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/component/a;->d:Lcom/anythink/core/common/h/y;

    .line 21
    invoke-virtual {v0}, Lcom/anythink/core/common/h/y;->N()J

    .line 24
    move-result-wide v4

    .line 25
    cmp-long v0, v4, v2

    .line 27
    if-nez v0, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/component/a;->a:Lcom/anythink/core/common/inner/ui/CountDownView;

    .line 32
    invoke-static {v0, v1}, Lcom/anythink/core/common/inner/ui/component/a;->a(Landroid/view/View;I)V

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/component/a;->a:Lcom/anythink/core/common/inner/ui/CountDownView;

    .line 38
    invoke-static {v0, p1}, Lcom/anythink/core/common/inner/ui/component/a;->a(Landroid/view/View;I)V

    .line 41
    :goto_1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/component/a;->d:Lcom/anythink/core/common/h/y;

    .line 43
    invoke-virtual {v0}, Lcom/anythink/core/common/h/y;->N()J

    .line 46
    move-result-wide v4

    .line 47
    const-wide/16 v6, 0x2

    .line 49
    cmp-long v0, v4, v6

    .line 51
    if-eqz v0, :cond_3

    .line 53
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/component/a;->d:Lcom/anythink/core/common/h/y;

    .line 55
    invoke-virtual {v0}, Lcom/anythink/core/common/h/y;->N()J

    .line 58
    move-result-wide v4

    .line 59
    cmp-long v0, v4, v2

    .line 61
    if-nez v0, :cond_2

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/component/a;->b:Lcom/anythink/core/basead/ui/web/WebProgressBarView;

    .line 66
    invoke-static {p0, v1}, Lcom/anythink/core/common/inner/ui/component/a;->a(Landroid/view/View;I)V

    .line 69
    return-void

    .line 70
    :cond_3
    :goto_2
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/component/a;->b:Lcom/anythink/core/basead/ui/web/WebProgressBarView;

    .line 72
    invoke-static {p0, p1}, Lcom/anythink/core/common/inner/ui/component/a;->a(Landroid/view/View;I)V

    .line 75
    return-void
.end method

.method public final a(J)V
    .locals 0

    .line 80
    iput-wide p1, p0, Lcom/anythink/core/common/inner/ui/component/a;->e:J

    .line 81
    iget-object p0, p0, Lcom/anythink/core/common/inner/ui/component/a;->a:Lcom/anythink/core/common/inner/ui/CountDownView;

    if-eqz p0, :cond_0

    .line 82
    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/common/inner/ui/CountDownView;->setDuration(J)V

    :cond_0
    return-void
.end method

.method public final b(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/component/a;->a:Lcom/anythink/core/common/inner/ui/CountDownView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/anythink/core/common/inner/ui/CountDownView;->refresh(J)V

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/inner/ui/component/a;->b:Lcom/anythink/core/basead/ui/web/WebProgressBarView;

    .line 10
    if-eqz v0, :cond_2

    .line 12
    iget-wide v1, p0, Lcom/anythink/core/common/inner/ui/component/a;->e:J

    .line 14
    const-wide/16 v3, 0x0

    .line 16
    cmp-long p0, v1, v3

    .line 18
    if-lez p0, :cond_1

    .line 20
    long-to-double p0, p1

    .line 21
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 23
    mul-double/2addr p0, v3

    .line 24
    long-to-double v1, v1

    .line 25
    div-double/2addr p0, v1

    .line 26
    double-to-int p0, p0

    .line 27
    invoke-virtual {v0, p0}, Lcom/anythink/core/basead/ui/web/WebProgressBarView;->setProgress(I)V

    .line 30
    return-void

    .line 31
    :cond_1
    const/16 p0, 0x64

    .line 33
    invoke-virtual {v0, p0}, Lcom/anythink/core/basead/ui/web/WebProgressBarView;->setProgress(I)V

    .line 36
    :cond_2
    return-void
.end method
