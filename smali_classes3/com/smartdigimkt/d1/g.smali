.class public final Lcom/smartdigimkt/d1/g;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/util/List;

.field public final d:J


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/b3/e;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/smartdigimkt/d1/g;->b:I

    .line 7
    iget v0, p1, Lcom/smartdigimkt/b3/e;->K1:I

    .line 9
    iput v0, p0, Lcom/smartdigimkt/d1/g;->a:I

    .line 11
    iget v0, p1, Lcom/smartdigimkt/b3/e;->N1:I

    .line 13
    iput v0, p0, Lcom/smartdigimkt/d1/g;->b:I

    .line 15
    iget-object v0, p1, Lcom/smartdigimkt/b3/e;->M1:Ljava/util/List;

    .line 17
    iput-object v0, p0, Lcom/smartdigimkt/d1/g;->c:Ljava/util/List;

    .line 19
    iget p1, p1, Lcom/smartdigimkt/b3/e;->L1:I

    .line 21
    int-to-long v0, p1

    .line 22
    iput-wide v0, p0, Lcom/smartdigimkt/d1/g;->d:J

    .line 24
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "ShakeSensorSetting{shakeWay="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Lcom/smartdigimkt/d1/g;->a:I

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", shakeStrength="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Lcom/smartdigimkt/d1/g;->b:I

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", shakeStrengthList="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lcom/smartdigimkt/d1/g;->c:Ljava/util/List;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", shakeDetectDurationTime="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-wide v1, p0, Lcom/smartdigimkt/d1/g;->d:J

    .line 40
    const/16 p0, 0x7d

    .line 42
    invoke-static {v0, v1, v2, p0}, Lh8;->l(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
