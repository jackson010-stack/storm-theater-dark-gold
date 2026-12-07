.class public final Lcom/smartdigimkt/b2/m;
.super Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic n:Lcom/smartdigimkt/b2/p;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/b2/p;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/b2/m;->n:Lcom/smartdigimkt/b2/p;

    .line 3
    invoke-direct {p0, p2}, Lcom/smartdigimkt/sdk/basead/ui/improveclick/incentivetask/CountDownSkipIncentiveTaskView;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/b2/m;->n:Lcom/smartdigimkt/b2/p;

    .line 3
    invoke-virtual {p0}, Lcom/smartdigimkt/b2/p;->c()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/smartdigimkt/b2/p;->p:Z

    .line 13
    iput-boolean v0, p0, Lcom/smartdigimkt/b2/p;->m:Z

    .line 15
    iget-object p0, p0, Lcom/smartdigimkt/b2/f;->c:Lcom/smartdigimkt/a3/a;

    .line 17
    if-eqz p0, :cond_2

    .line 19
    iget-object p0, p0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 21
    if-nez p0, :cond_1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object p0, p0, Lcom/smartdigimkt/b3/e;->R1:Lcom/smartdigimkt/b3/d;

    .line 26
    invoke-static {p0}, Lcom/smartdigimkt/b3/p;->b(Lcom/smartdigimkt/b3/d;)I

    .line 29
    :cond_2
    :goto_0
    return-void
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/b2/m;->n:Lcom/smartdigimkt/b2/p;

    .line 3
    iget-boolean p0, p0, Lcom/smartdigimkt/b2/p;->p:Z

    .line 5
    return p0
.end method
