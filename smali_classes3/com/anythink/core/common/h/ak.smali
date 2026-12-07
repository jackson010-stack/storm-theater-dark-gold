.class public final Lcom/anythink/core/common/h/ak;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:J

.field private d:J


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;I)Lcom/anythink/core/common/h/ak;
    .locals 1

    .line 17
    new-instance v0, Lcom/anythink/core/common/h/ak;

    invoke-direct {v0}, Lcom/anythink/core/common/h/ak;-><init>()V

    .line 18
    iput-object p0, v0, Lcom/anythink/core/common/h/ak;->a:Ljava/lang/String;

    .line 19
    iput p1, v0, Lcom/anythink/core/common/h/ak;->b:I

    return-object v0
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 20
    iget-wide v0, p0, Lcom/anythink/core/common/h/ak;->d:J

    return-wide v0
.end method

.method public final a(J)V
    .locals 2

    .line 1
    iput-wide p1, p0, Lcom/anythink/core/common/h/ak;->c:J

    .line 3
    const-wide/16 v0, 0x0

    .line 5
    cmp-long v0, p1, v0

    .line 7
    if-lez v0, :cond_0

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    move-result-wide v0

    .line 13
    add-long/2addr v0, p1

    .line 14
    iput-wide v0, p0, Lcom/anythink/core/common/h/ak;->d:J

    .line 16
    :cond_0
    return-void
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/common/h/ak;->c:J

    .line 3
    return-wide v0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/h/ak;->a:Ljava/lang/String;

    .line 3
    if-nez p0, :cond_0

    .line 5
    const-string p0, ""

    .line 7
    :cond_0
    return-object p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/common/h/ak;->b:I

    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "DynWFAdSourceFilterEntity{adSourceId=\'"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/anythink/core/common/h/ak;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "\', filterReason="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Lcom/anythink/core/common/h/ak;->b:I

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", reqLimitIntervalTime="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-wide v1, p0, Lcom/anythink/core/common/h/ak;->c:J

    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", reqLimitEndTime="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-wide v1, p0, Lcom/anythink/core/common/h/ak;->d:J

    .line 40
    const/16 p0, 0x7d

    .line 42
    invoke-static {v0, v1, v2, p0}, Lh8;->l(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
