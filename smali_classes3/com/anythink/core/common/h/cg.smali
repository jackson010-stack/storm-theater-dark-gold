.class public final Lcom/anythink/core/common/h/cg;
.super Ljava/lang/Object;


# instance fields
.field a:I

.field private b:Lcom/anythink/core/common/h/n;

.field private c:Lcom/anythink/core/common/h/by;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:D

.field private j:D

.field private k:D

.field private l:D

.field private m:I

.field private n:Ljava/lang/Double;

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/Double;

.field private q:Ljava/lang/Double;

.field private r:I

.field private s:Z

.field private t:D


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/anythink/core/common/h/cg;->n:Ljava/lang/Double;

    .line 7
    iput-object v0, p0, Lcom/anythink/core/common/h/cg;->o:Ljava/lang/String;

    .line 9
    return-void
.end method

.method private D()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/cg;->b:Lcom/anythink/core/common/h/n;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/anythink/core/common/h/bx;->aS()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, ""

    .line 12
    return-object p0
.end method

.method private E()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/cg;->b:Lcom/anythink/core/common/h/n;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/anythink/core/common/h/n;->aa()I

    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string p0, ""

    .line 16
    return-object p0
.end method

.method private F()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/cg;->b:Lcom/anythink/core/common/h/n;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/anythink/core/common/h/bx;->aP()I

    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string p0, ""

    .line 16
    return-object p0
.end method

.method private G()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/cg;->b:Lcom/anythink/core/common/h/n;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/anythink/core/common/h/bx;->aR()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, ""

    .line 12
    return-object p0
.end method

.method private H()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/cg;->b:Lcom/anythink/core/common/h/n;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/anythink/core/common/h/bx;->aQ()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, ""

    .line 12
    return-object p0
.end method

.method private static a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p0, :cond_1

    .line 56
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 57
    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 60
    :cond_1
    const-string p0, ""

    return-object p0
.end method


# virtual methods
.method public final A()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/cg;->b:Lcom/anythink/core/common/h/n;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/anythink/core/common/h/n;->l()I

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final B()Ljava/lang/String;
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/anythink/core/common/h/cg;->s:Z

    .line 3
    if-eqz p0, :cond_0

    .line 5
    const-string p0, "1"

    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "0"

    .line 10
    return-object p0
.end method

.method public final C()Lcom/anythink/core/mg/api/MgComparedResult;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/cg;->b:Lcom/anythink/core/common/h/n;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/anythink/core/common/h/n;->b()Lcom/anythink/core/api/ATAdRequest;

    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    invoke-virtual {p0}, Lcom/anythink/core/common/h/n;->b()Lcom/anythink/core/api/ATAdRequest;

    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lcom/anythink/core/api/ATAdRequest;->getPreLoadInfo()Lcom/anythink/core/mg/api/MgPreLoadAdRequest;

    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p0, v0

    .line 22
    :goto_0
    if-eqz p0, :cond_1

    .line 24
    invoke-virtual {p0}, Lcom/anythink/core/mg/api/MgPreLoadAdRequest;->getMgComparedResult()Lcom/anythink/core/mg/api/MgComparedResult;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    return-object v0
.end method

.method public final a()Ljava/lang/Double;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/anythink/core/common/h/cg;->n:Ljava/lang/Double;

    return-object p0
.end method

.method public final a(D)V
    .locals 0

    .line 61
    iput-wide p1, p0, Lcom/anythink/core/common/h/cg;->i:D

    return-void
.end method

.method public final a(I)V
    .locals 0

    .line 63
    iput p1, p0, Lcom/anythink/core/common/h/cg;->r:I

    return-void
.end method

.method public final a(Lcom/anythink/core/common/h/by;)V
    .locals 2

    .line 47
    const-string v0, "0"

    iput-object v0, p0, Lcom/anythink/core/common/h/cg;->h:Ljava/lang/String;

    if-nez p1, :cond_0

    return-void

    .line 48
    :cond_0
    iput-object p1, p0, Lcom/anythink/core/common/h/cg;->c:Lcom/anythink/core/common/h/by;

    .line 49
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->z()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    .line 50
    const-string v0, "1"

    iput-object v0, p0, Lcom/anythink/core/common/h/cg;->h:Ljava/lang/String;

    goto :goto_0

    .line 51
    :cond_1
    const-string v0, "3"

    iput-object v0, p0, Lcom/anythink/core/common/h/cg;->h:Ljava/lang/String;

    goto :goto_0

    .line 52
    :cond_2
    const-string v0, "2"

    iput-object v0, p0, Lcom/anythink/core/common/h/cg;->h:Ljava/lang/String;

    .line 53
    :goto_0
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->aP()I

    move-result p1

    iput p1, p0, Lcom/anythink/core/common/h/cg;->m:I

    return-void
.end method

.method public final a(Lcom/anythink/core/common/h/n;)V
    .locals 0

    .line 45
    iput-object p1, p0, Lcom/anythink/core/common/h/cg;->b:Lcom/anythink/core/common/h/n;

    return-void
.end method

.method public final a(Ljava/lang/Double;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lcom/anythink/core/common/h/cg;->p:Ljava/lang/Double;

    return-void
.end method

.method public final a(Ljava/lang/Double;Ljava/lang/String;)V
    .locals 0

    .line 54
    iput-object p1, p0, Lcom/anythink/core/common/h/cg;->n:Ljava/lang/Double;

    .line 55
    iput-object p2, p0, Lcom/anythink/core/common/h/cg;->o:Ljava/lang/String;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 62
    iput-object p1, p0, Lcom/anythink/core/common/h/cg;->f:Ljava/lang/String;

    return-void
.end method

.method public final a(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "offer_id"

    .line 3
    invoke-static {p1, v0}, Lcom/anythink/core/common/h/cg;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/anythink/core/common/h/cg;->d:Ljava/lang/String;

    .line 9
    const-string v0, "dsp_id"

    .line 11
    invoke-static {p1, v0}, Lcom/anythink/core/common/h/cg;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/anythink/core/common/h/cg;->e:Ljava/lang/String;

    .line 17
    if-eqz p1, :cond_0

    .line 19
    const-string v0, "ws_imp_switch"

    .line 21
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    instance-of v0, p1, Ljava/lang/Integer;

    .line 27
    if-eqz v0, :cond_0

    .line 29
    check-cast p1, Ljava/lang/Integer;

    .line 31
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 37
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 40
    move-result p1

    .line 41
    iput p1, p0, Lcom/anythink/core/common/h/cg;->a:I

    .line 43
    :cond_0
    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 64
    iput-boolean p1, p0, Lcom/anythink/core/common/h/cg;->s:Z

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/cg;->o:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final b(D)V
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/anythink/core/common/h/cg;->j:D

    return-void
.end method

.method public final b(Ljava/lang/Double;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/anythink/core/common/h/cg;->q:Ljava/lang/Double;

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/anythink/core/common/h/cg;->g:Ljava/lang/String;

    return-void
.end method

.method public final c()Ljava/lang/Double;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/cg;->p:Ljava/lang/Double;

    .line 3
    return-object p0
.end method

.method public final c(D)V
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/anythink/core/common/h/cg;->t:D

    return-void
.end method

.method public final d()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/h/cg;->a:I

    .line 3
    return p0
.end method

.method public final d(D)V
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/anythink/core/common/h/cg;->l:D

    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/cg;->d:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/cg;->e:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/cg;->f:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/cg;->g:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/cg;->b:Lcom/anythink/core/common/h/n;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/anythink/core/common/h/n;->p()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, ""

    .line 12
    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/cg;->h:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final k()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/cg;->b:Lcom/anythink/core/common/h/n;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/anythink/core/common/h/n;->Z()I

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/cg;->b:Lcom/anythink/core/common/h/n;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/anythink/core/common/h/n;->N()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, ""

    .line 12
    return-object p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/cg;->b:Lcom/anythink/core/common/h/n;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/anythink/core/common/h/bx;->aT()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final n()Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/cg;->b:Lcom/anythink/core/common/h/n;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/anythink/core/common/h/bx;->aG()Lorg/json/JSONObject;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final o()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/common/h/cg;->i:D

    .line 3
    return-wide v0
.end method

.method public final p()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/common/h/cg;->j:D

    .line 3
    return-wide v0
.end method

.method public final q()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/common/h/cg;->t:D

    .line 3
    return-wide v0
.end method

.method public final r()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/common/h/cg;->k:D

    .line 3
    return-wide v0
.end method

.method public final s()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/anythink/core/common/h/cg;->k:D

    .line 5
    return-void
.end method

.method public final t()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/common/h/cg;->l:D

    .line 3
    return-wide v0
.end method

.method public final u()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/h/cg;->m:I

    .line 3
    return p0
.end method

.method public final v()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/anythink/core/common/h/cg;->m:I

    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final w()Ljava/lang/Double;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/cg;->q:Ljava/lang/Double;

    .line 3
    return-object p0
.end method

.method public final x()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/h/cg;->r:I

    .line 3
    return p0
.end method

.method public final y()Lcom/anythink/core/common/h/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/cg;->b:Lcom/anythink/core/common/h/n;

    .line 3
    return-object p0
.end method

.method public final z()Lcom/anythink/core/common/h/by;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/cg;->c:Lcom/anythink/core/common/h/by;

    .line 3
    return-object p0
.end method
