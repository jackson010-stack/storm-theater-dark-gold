.class public final Lnj1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lnj1;->a:J

    .line 6
    const-wide/16 v0, 0x0

    .line 8
    cmp-long p0, p1, v0

    .line 10
    if-ltz p0, :cond_0

    .line 12
    return-void

    .line 13
    :cond_0
    const-string p0, "replayExpiration("

    .line 15
    const-string v0, " ms) cannot be negative"

    .line 17
    invoke-static {p1, p2, p0, v0}, Lwa0;->p(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lc;->k(Ljava/lang/Object;)V

    .line 24
    const/4 p0, 0x0

    .line 25
    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lnj1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lnj1;

    .line 7
    iget-wide v0, p0, Lnj1;->a:J

    .line 9
    iget-wide p0, p1, Lnj1;->a:J

    .line 11
    cmp-long p0, v0, p0

    .line 13
    if-nez p0, :cond_0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-wide v1, p0, Lnj1;->a:J

    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Lcp0;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lcp0;-><init>(I)V

    .line 7
    const-wide v1, 0x7fffffffffffffffL

    .line 12
    iget-wide v3, p0, Lnj1;->a:J

    .line 14
    cmp-long p0, v3, v1

    .line 16
    if-gez p0, :cond_0

    .line 18
    new-instance p0, Ljava/lang/StringBuilder;

    .line 20
    const-string v1, "replayExpiration="

    .line 22
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, "ms"

    .line 30
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v0, p0}, Lcp0;->add(Ljava/lang/Object;)Z

    .line 40
    :cond_0
    invoke-static {v0}, Lyp;->c(Lcp0;)Lcp0;

    .line 43
    move-result-object v1

    .line 44
    new-instance p0, Ljava/lang/StringBuilder;

    .line 46
    const-string v0, "SharingStarted.WhileSubscribed("

    .line 48
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    const/4 v6, 0x0

    .line 52
    const/16 v7, 0x3f

    .line 54
    const/4 v2, 0x0

    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-static/range {v1 .. v7}, Lxp;->P(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILza0;I)Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    const/16 v1, 0x29

    .line 64
    invoke-static {p0, v0, v1}, Lul;->i(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method
