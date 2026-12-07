.class public Lcom/anythink/core/mg/api/MgComparedResult;
.super Ljava/lang/Object;


# instance fields
.field private cpCostTime:J

.field private cpPrice:D

.field private isCompared:Z

.field private isCpTimeout:Z

.field private final isMgWin:Z

.field private final mgAdInfo:Lcom/anythink/core/mg/api/MgAdInfo;


# direct methods
.method private constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p1, v0}, Lcom/anythink/core/mg/api/MgComparedResult;-><init>(ZLcom/anythink/core/mg/api/MgAdInfo;)V

    return-void
.end method

.method private constructor <init>(ZLcom/anythink/core/mg/api/MgAdInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lcom/anythink/core/mg/api/MgComparedResult;->isMgWin:Z

    .line 6
    iput-object p2, p0, Lcom/anythink/core/mg/api/MgComparedResult;->mgAdInfo:Lcom/anythink/core/mg/api/MgAdInfo;

    .line 8
    return-void
.end method

.method public static create()Lcom/anythink/core/mg/api/MgComparedResult;
    .locals 4

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 55
    invoke-static {v3, v3, v0, v1, v2}, Lcom/anythink/core/mg/api/MgComparedResult;->create(Lcom/anythink/core/common/h/by;Lcom/anythink/core/mg/api/MgAdInfo;JZ)Lcom/anythink/core/mg/api/MgComparedResult;

    move-result-object v0

    return-object v0
.end method

.method public static create(Lcom/anythink/core/common/h/by;Lcom/anythink/core/mg/api/MgAdInfo;JZ)Lcom/anythink/core/mg/api/MgComparedResult;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p0}, Lcom/anythink/core/common/u/o;->a(Lcom/anythink/core/common/h/by;)D

    .line 5
    move-result-wide v1

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Lcom/anythink/core/mg/api/MgAdInfo;->getUSDEcpm()D

    .line 11
    move-result-wide v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-wide/16 v3, 0x0

    .line 15
    :goto_0
    cmpl-double v3, v3, v1

    .line 17
    if-lez v3, :cond_1

    .line 19
    const/4 v3, 0x1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v3, v0

    .line 22
    :goto_1
    if-eqz p0, :cond_2

    .line 24
    invoke-virtual {p0}, Lcom/anythink/core/common/h/by;->bA()Z

    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_2

    .line 30
    move v3, v0

    .line 31
    :cond_2
    new-instance p0, Lcom/anythink/core/mg/api/MgComparedResult;

    .line 33
    invoke-direct {p0, v3, p1}, Lcom/anythink/core/mg/api/MgComparedResult;-><init>(ZLcom/anythink/core/mg/api/MgAdInfo;)V

    .line 36
    invoke-static {p1}, Lcom/anythink/core/mg/api/MgAdInfo;->isMgAdInfoValid(Lcom/anythink/core/mg/api/MgAdInfo;)Z

    .line 39
    move-result p1

    .line 40
    iput-boolean p1, p0, Lcom/anythink/core/mg/api/MgComparedResult;->isCompared:Z

    .line 42
    iput-wide p2, p0, Lcom/anythink/core/mg/api/MgComparedResult;->cpCostTime:J

    .line 44
    iput-boolean p4, p0, Lcom/anythink/core/mg/api/MgComparedResult;->isCpTimeout:Z

    .line 46
    iput-wide v1, p0, Lcom/anythink/core/mg/api/MgComparedResult;->cpPrice:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    return-object p0

    .line 49
    :catchall_0
    new-instance p0, Lcom/anythink/core/mg/api/MgComparedResult;

    .line 51
    invoke-direct {p0, v0}, Lcom/anythink/core/mg/api/MgComparedResult;-><init>(Z)V

    .line 54
    return-object p0
.end method


# virtual methods
.method public getCpCostTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/mg/api/MgComparedResult;->cpCostTime:J

    .line 3
    return-wide v0
.end method

.method public getCpPrice()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/mg/api/MgComparedResult;->cpPrice:D

    .line 3
    return-wide v0
.end method

.method public getMgAdInfo()Lcom/anythink/core/mg/api/MgAdInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/mg/api/MgComparedResult;->mgAdInfo:Lcom/anythink/core/mg/api/MgAdInfo;

    .line 3
    return-object p0
.end method

.method public isCompared()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/anythink/core/mg/api/MgComparedResult;->isCompared:Z

    .line 3
    return p0
.end method

.method public isCpTimeout()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/anythink/core/mg/api/MgComparedResult;->isCpTimeout:Z

    .line 3
    return p0
.end method

.method public isMgWin()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/anythink/core/mg/api/MgComparedResult;->isMgWin:Z

    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "MgComparedResult{isMgWin="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-boolean v1, p0, Lcom/anythink/core/mg/api/MgComparedResult;->isMgWin:Z

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", mgAdInfo="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lcom/anythink/core/mg/api/MgComparedResult;->mgAdInfo:Lcom/anythink/core/mg/api/MgAdInfo;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", cpCostTime="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-wide v1, p0, Lcom/anythink/core/mg/api/MgComparedResult;->cpCostTime:J

    .line 30
    const/16 p0, 0x7d

    .line 32
    invoke-static {v0, v1, v2, p0}, Lh8;->l(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
