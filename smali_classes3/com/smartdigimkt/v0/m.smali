.class public final Lcom/smartdigimkt/v0/m;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:J


# direct methods
.method public constructor <init>(I)V
    .locals 6

    const/4 v2, -0x1

    const/4 v3, -0x1

    const-wide/16 v4, -0x1

    move-object v0, p0

    move v1, p1

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/smartdigimkt/v0/m;-><init>(IIIJ)V

    return-void
.end method

.method public constructor <init>(IIIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/smartdigimkt/v0/m;->a:I

    .line 6
    iput p2, p0, Lcom/smartdigimkt/v0/m;->b:I

    .line 8
    iput p3, p0, Lcom/smartdigimkt/v0/m;->c:I

    .line 10
    iput-wide p4, p0, Lcom/smartdigimkt/v0/m;->d:J

    .line 12
    return-void
.end method


# virtual methods
.method public final a(I)Lcom/smartdigimkt/v0/m;
    .locals 7

    .line 1
    iget v0, p0, Lcom/smartdigimkt/v0/m;->a:I

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v1, Lcom/smartdigimkt/v0/m;

    .line 8
    iget v3, p0, Lcom/smartdigimkt/v0/m;->b:I

    .line 10
    iget v4, p0, Lcom/smartdigimkt/v0/m;->c:I

    .line 12
    iget-wide v5, p0, Lcom/smartdigimkt/v0/m;->d:J

    .line 14
    move v2, p1

    .line 15
    invoke-direct/range {v1 .. v6}, Lcom/smartdigimkt/v0/m;-><init>(IIIJ)V

    .line 18
    return-object v1
.end method

.method public final a()Z
    .locals 1

    .line 19
    iget p0, p0, Lcom/smartdigimkt/v0/m;->b:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object v2

    .line 12
    const-class v3, Lcom/smartdigimkt/v0/m;

    .line 14
    if-eq v3, v2, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lcom/smartdigimkt/v0/m;

    .line 19
    iget v2, p0, Lcom/smartdigimkt/v0/m;->a:I

    .line 21
    iget v3, p1, Lcom/smartdigimkt/v0/m;->a:I

    .line 23
    if-ne v2, v3, :cond_2

    .line 25
    iget v2, p0, Lcom/smartdigimkt/v0/m;->b:I

    .line 27
    iget v3, p1, Lcom/smartdigimkt/v0/m;->b:I

    .line 29
    if-ne v2, v3, :cond_2

    .line 31
    iget v2, p0, Lcom/smartdigimkt/v0/m;->c:I

    .line 33
    iget v3, p1, Lcom/smartdigimkt/v0/m;->c:I

    .line 35
    if-ne v2, v3, :cond_2

    .line 37
    iget-wide v2, p0, Lcom/smartdigimkt/v0/m;->d:J

    .line 39
    iget-wide p0, p1, Lcom/smartdigimkt/v0/m;->d:J

    .line 41
    cmp-long p0, v2, p0

    .line 43
    if-nez p0, :cond_2

    .line 45
    return v0

    .line 46
    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/smartdigimkt/v0/m;->a:I

    .line 3
    add-int/lit16 v0, v0, 0x20f

    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 7
    iget v1, p0, Lcom/smartdigimkt/v0/m;->b:I

    .line 9
    add-int/2addr v0, v1

    .line 10
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    iget v1, p0, Lcom/smartdigimkt/v0/m;->c:I

    .line 14
    add-int/2addr v0, v1

    .line 15
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    iget-wide v1, p0, Lcom/smartdigimkt/v0/m;->d:J

    .line 19
    long-to-int p0, v1

    .line 20
    add-int/2addr v0, p0

    .line 21
    return v0
.end method
