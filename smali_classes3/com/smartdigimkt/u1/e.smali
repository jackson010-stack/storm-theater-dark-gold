.class public final Lcom/smartdigimkt/u1/e;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Lcom/smartdigimkt/b3/e;

.field public final b:Lcom/smartdigimkt/sdk/basead/ui/CountDownView;

.field public final c:Lcom/smartdigimkt/sdk/basead/ui/web/WebProgressBarView;

.field public d:J


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/b3/e;Lcom/smartdigimkt/sdk/basead/ui/CountDownView;Lcom/smartdigimkt/sdk/basead/ui/web/WebProgressBarView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/smartdigimkt/u1/e;->a:Lcom/smartdigimkt/b3/e;

    .line 6
    iput-object p2, p0, Lcom/smartdigimkt/u1/e;->b:Lcom/smartdigimkt/sdk/basead/ui/CountDownView;

    .line 8
    iput-object p3, p0, Lcom/smartdigimkt/u1/e;->c:Lcom/smartdigimkt/sdk/basead/ui/web/WebProgressBarView;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/u1/e;->a:Lcom/smartdigimkt/b3/e;

    .line 3
    iget-wide v0, v0, Lcom/smartdigimkt/b3/e;->b1:J

    .line 5
    const-wide/16 v2, 0x1

    .line 7
    cmp-long v2, v0, v2

    .line 9
    const/16 v3, 0x8

    .line 11
    const-wide/16 v4, 0x4

    .line 13
    if-eqz v2, :cond_1

    .line 15
    cmp-long v0, v0, v4

    .line 17
    if-nez v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/u1/e;->b:Lcom/smartdigimkt/sdk/basead/ui/CountDownView;

    .line 22
    if-eqz v0, :cond_2

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 27
    move-result v1

    .line 28
    if-eq v1, v3, :cond_2

    .line 30
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/smartdigimkt/u1/e;->b:Lcom/smartdigimkt/sdk/basead/ui/CountDownView;

    .line 36
    if-eqz v0, :cond_2

    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 41
    move-result v1

    .line 42
    if-eq v1, p1, :cond_2

    .line 44
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/smartdigimkt/u1/e;->a:Lcom/smartdigimkt/b3/e;

    .line 49
    iget-wide v0, v0, Lcom/smartdigimkt/b3/e;->b1:J

    .line 51
    const-wide/16 v6, 0x2

    .line 53
    cmp-long v2, v0, v6

    .line 55
    if-eqz v2, :cond_4

    .line 57
    cmp-long v0, v0, v4

    .line 59
    if-nez v0, :cond_3

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    iget-object p0, p0, Lcom/smartdigimkt/u1/e;->c:Lcom/smartdigimkt/sdk/basead/ui/web/WebProgressBarView;

    .line 64
    if-eqz p0, :cond_5

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 69
    move-result p1

    .line 70
    if-eq p1, v3, :cond_5

    .line 72
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 75
    return-void

    .line 76
    :cond_4
    :goto_2
    iget-object p0, p0, Lcom/smartdigimkt/u1/e;->c:Lcom/smartdigimkt/sdk/basead/ui/web/WebProgressBarView;

    .line 78
    if-eqz p0, :cond_5

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 83
    move-result v0

    .line 84
    if-eq v0, p1, :cond_5

    .line 86
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 89
    :cond_5
    return-void
.end method
