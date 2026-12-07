.class public final Lcom/smartdigimkt/n0/b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/n0/l;


# instance fields
.field public final a:I

.field public final b:[I

.field public final c:[J

.field public final d:[J

.field public final e:[J

.field public final f:J


# direct methods
.method public constructor <init>([I[J[J[J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/smartdigimkt/n0/b;->b:[I

    .line 6
    iput-object p2, p0, Lcom/smartdigimkt/n0/b;->c:[J

    .line 8
    iput-object p3, p0, Lcom/smartdigimkt/n0/b;->d:[J

    .line 10
    iput-object p4, p0, Lcom/smartdigimkt/n0/b;->e:[J

    .line 12
    array-length p1, p1

    .line 13
    iput p1, p0, Lcom/smartdigimkt/n0/b;->a:I

    .line 15
    if-lez p1, :cond_0

    .line 17
    add-int/lit8 p1, p1, -0x1

    .line 19
    aget-wide p2, p3, p1

    .line 21
    aget-wide v0, p4, p1

    .line 23
    add-long/2addr p2, v0

    .line 24
    iput-wide p2, p0, Lcom/smartdigimkt/n0/b;->f:J

    .line 26
    return-void

    .line 27
    :cond_0
    const-wide/16 p1, 0x0

    .line 29
    iput-wide p1, p0, Lcom/smartdigimkt/n0/b;->f:J

    .line 31
    return-void
.end method


# virtual methods
.method public final a(J)Lcom/smartdigimkt/n0/j;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/n0/b;->e:[J

    .line 3
    sget v1, Lcom/smartdigimkt/z0/u;->a:I

    .line 5
    invoke-static {v0, p1, p2}, Ljava/util/Arrays;->binarySearch([JJ)I

    .line 8
    move-result v1

    .line 9
    if-gez v1, :cond_0

    .line 11
    add-int/lit8 v1, v1, 0x2

    .line 13
    neg-int v0, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    add-int/lit8 v2, v1, -0x1

    .line 17
    if-ltz v2, :cond_1

    .line 19
    aget-wide v3, v0, v2

    .line 21
    cmp-long v3, v3, p1

    .line 23
    if-nez v3, :cond_1

    .line 25
    move v1, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v0, v1

    .line 28
    :goto_1
    const/4 v1, 0x0

    .line 29
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 32
    move-result v0

    .line 33
    new-instance v1, Lcom/smartdigimkt/n0/m;

    .line 35
    iget-object v2, p0, Lcom/smartdigimkt/n0/b;->e:[J

    .line 37
    aget-wide v3, v2, v0

    .line 39
    iget-object v5, p0, Lcom/smartdigimkt/n0/b;->c:[J

    .line 41
    aget-wide v6, v5, v0

    .line 43
    invoke-direct {v1, v3, v4, v6, v7}, Lcom/smartdigimkt/n0/m;-><init>(JJ)V

    .line 46
    cmp-long p1, v3, p1

    .line 48
    if-gez p1, :cond_3

    .line 50
    iget p0, p0, Lcom/smartdigimkt/n0/b;->a:I

    .line 52
    add-int/lit8 p0, p0, -0x1

    .line 54
    if-ne v0, p0, :cond_2

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    new-instance p0, Lcom/smartdigimkt/n0/m;

    .line 59
    add-int/lit8 v0, v0, 0x1

    .line 61
    aget-wide p1, v2, v0

    .line 63
    aget-wide v2, v5, v0

    .line 65
    invoke-direct {p0, p1, p2, v2, v3}, Lcom/smartdigimkt/n0/m;-><init>(JJ)V

    .line 68
    new-instance p1, Lcom/smartdigimkt/n0/j;

    .line 70
    invoke-direct {p1, v1, p0}, Lcom/smartdigimkt/n0/j;-><init>(Lcom/smartdigimkt/n0/m;Lcom/smartdigimkt/n0/m;)V

    .line 73
    return-object p1

    .line 74
    :cond_3
    :goto_2
    new-instance p0, Lcom/smartdigimkt/n0/j;

    .line 76
    invoke-direct {p0, v1, v1}, Lcom/smartdigimkt/n0/j;-><init>(Lcom/smartdigimkt/n0/m;Lcom/smartdigimkt/n0/m;)V

    .line 79
    return-object p0
.end method

.method public final a()Z
    .locals 0

    .line 80
    const/4 p0, 0x1

    return p0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/smartdigimkt/n0/b;->f:J

    .line 3
    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "ChunkIndex(length="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Lcom/smartdigimkt/n0/b;->a:I

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", sizes="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lcom/smartdigimkt/n0/b;->b:[I

    .line 20
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    const-string v1, ", offsets="

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    iget-object v1, p0, Lcom/smartdigimkt/n0/b;->c:[J

    .line 34
    invoke-static {v1}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    const-string v1, ", timeUs="

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    iget-object v1, p0, Lcom/smartdigimkt/n0/b;->e:[J

    .line 48
    invoke-static {v1}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    const-string v1, ", durationsUs="

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    iget-object p0, p0, Lcom/smartdigimkt/n0/b;->d:[J

    .line 62
    invoke-static {p0}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    const-string p0, ")"

    .line 71
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method
