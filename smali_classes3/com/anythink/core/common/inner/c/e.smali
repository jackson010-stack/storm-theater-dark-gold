.class public final Lcom/anythink/core/common/inner/c/e;
.super Ljava/lang/Object;


# instance fields
.field a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field b:J

.field private c:I

.field private d:I

.field private e:J


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/h/y;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/anythink/core/common/inner/c/e;->d:I

    .line 7
    const-wide/16 v0, 0x0

    .line 9
    iput-wide v0, p0, Lcom/anythink/core/common/inner/c/e;->e:J

    .line 11
    invoke-virtual {p1}, Lcom/anythink/core/common/h/y;->F()I

    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/anythink/core/common/inner/c/e;->c:I

    .line 17
    invoke-virtual {p1}, Lcom/anythink/core/common/h/y;->I()I

    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/anythink/core/common/inner/c/e;->d:I

    .line 23
    invoke-virtual {p1}, Lcom/anythink/core/common/h/y;->H()Ljava/util/List;

    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/anythink/core/common/inner/c/e;->a:Ljava/util/List;

    .line 29
    invoke-virtual {p1}, Lcom/anythink/core/common/h/y;->G()I

    .line 32
    move-result v0

    .line 33
    int-to-long v0, v0

    .line 34
    iput-wide v0, p0, Lcom/anythink/core/common/inner/c/e;->b:J

    .line 36
    invoke-virtual {p1}, Lcom/anythink/core/common/h/y;->x()J

    .line 39
    move-result-wide v0

    .line 40
    iput-wide v0, p0, Lcom/anythink/core/common/inner/c/e;->e:J

    .line 42
    return-void
.end method

.method private e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/common/inner/c/e;->b:J

    .line 3
    return-wide v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/inner/c/e;->c:I

    .line 3
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/inner/c/e;->d:I

    .line 3
    return p0
.end method

.method public final c()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/inner/c/e;->a:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/common/inner/c/e;->e:J

    .line 3
    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "ShakeSensorSetting{shakeWay="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Lcom/anythink/core/common/inner/c/e;->c:I

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", shakeStrength="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Lcom/anythink/core/common/inner/c/e;->d:I

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", shakeStrengthList="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lcom/anythink/core/common/inner/c/e;->a:Ljava/util/List;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", shakeDetectDurationTime="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-wide v1, p0, Lcom/anythink/core/common/inner/c/e;->b:J

    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", shakeTimeMs="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-wide v1, p0, Lcom/anythink/core/common/inner/c/e;->e:J

    .line 50
    const/16 p0, 0x7d

    .line 52
    invoke-static {v0, v1, v2, p0}, Lh8;->l(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
