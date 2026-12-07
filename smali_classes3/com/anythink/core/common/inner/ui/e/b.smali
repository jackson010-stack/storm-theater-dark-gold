.class public final Lcom/anythink/core/common/inner/ui/e/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/inner/ui/e/b$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private static a(Landroid/view/View;)V
    .locals 2

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, 0x0

    .line 50
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 51
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private static a(JLcom/anythink/core/common/h/x;)Z
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-eqz p2, :cond_0

    .line 6
    iget-object v3, p2, Lcom/anythink/core/common/h/x;->t:Lcom/anythink/core/common/h/y;

    .line 8
    if-eqz v3, :cond_0

    .line 10
    invoke-virtual {v3}, Lcom/anythink/core/common/h/y;->U()J

    .line 13
    move-result-wide v3

    .line 14
    cmp-long v3, v3, v0

    .line 16
    if-gez v3, :cond_0

    .line 18
    return v2

    .line 19
    :cond_0
    cmp-long v0, p0, v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-gtz v0, :cond_1

    .line 24
    return v1

    .line 25
    :cond_1
    if-eqz p2, :cond_3

    .line 27
    iget-object v0, p2, Lcom/anythink/core/common/h/x;->t:Lcom/anythink/core/common/h/y;

    .line 29
    if-eqz v0, :cond_3

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    move-result-wide v3

    .line 35
    sub-long/2addr v3, p0

    .line 36
    iget-object p0, p2, Lcom/anythink/core/common/h/x;->t:Lcom/anythink/core/common/h/y;

    .line 38
    invoke-virtual {p0}, Lcom/anythink/core/common/h/y;->U()J

    .line 41
    move-result-wide p0

    .line 42
    cmp-long p0, v3, p0

    .line 44
    if-lez p0, :cond_2

    .line 46
    return v2

    .line 47
    :cond_2
    return v1

    .line 48
    :cond_3
    return v2
.end method
