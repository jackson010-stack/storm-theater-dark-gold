.class public Lcom/anythink/core/common/h/cd;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field private final d:Ljava/lang/String;

.field private final e:D

.field private final f:Lcom/anythink/core/common/h/by;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;DLjava/lang/String;Lcom/anythink/core/common/h/by;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/anythink/core/common/h/cd;->c:I

    .line 6
    iput-object p2, p0, Lcom/anythink/core/common/h/cd;->a:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/anythink/core/common/h/cd;->b:Ljava/lang/String;

    .line 10
    iput-wide p4, p0, Lcom/anythink/core/common/h/cd;->e:D

    .line 12
    iput-object p3, p0, Lcom/anythink/core/common/h/cd;->d:Ljava/lang/String;

    .line 14
    iput-object p7, p0, Lcom/anythink/core/common/h/cd;->f:Lcom/anythink/core/common/h/by;

    .line 16
    return-void
.end method

.method private c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/cd;->a:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method private d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/cd;->b:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method private e()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/h/cd;->c:I

    .line 3
    return p0
.end method


# virtual methods
.method public final a()D
    .locals 2

    .line 17
    iget-wide v0, p0, Lcom/anythink/core/common/h/cd;->e:D

    return-wide v0
.end method

.method public final a(D)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/h/cd;->f:Lcom/anythink/core/common/h/by;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/h/by;->ag(I)V

    .line 9
    iget-object p0, p0, Lcom/anythink/core/common/h/cd;->f:Lcom/anythink/core/common/h/by;

    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/common/h/by;->j(D)V

    .line 14
    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/anythink/core/common/h/cd;->f:Lcom/anythink/core/common/h/by;

    if-eqz p0, :cond_0

    .line 16
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/h/by;->q(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/cd;->d:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "{channelId=\'"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/anythink/core/common/h/cd;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "\', bidType=\'"

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lcom/anythink/core/common/h/cd;->d:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, "\', price="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-wide v1, p0, Lcom/anythink/core/common/h/cd;->e:D

    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", adnPlacementId=\'"

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Lcom/anythink/core/common/h/cd;->b:Ljava/lang/String;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, "\', filterType="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget p0, p0, Lcom/anythink/core/common/h/cd;->c:I

    .line 50
    const/16 v1, 0x7d

    .line 52
    invoke-static {v0, p0, v1}, Lmh1;->s(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
