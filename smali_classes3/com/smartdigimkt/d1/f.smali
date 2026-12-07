.class public abstract Lcom/smartdigimkt/d1/f;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static a(Lcom/smartdigimkt/b3/e;)Lcom/smartdigimkt/d1/d;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-boolean v1, p0, Lcom/smartdigimkt/b3/e;->P1:Z

    .line 7
    if-eqz v1, :cond_3

    .line 9
    iget-object p0, p0, Lcom/smartdigimkt/b3/e;->O1:Lcom/smartdigimkt/b3/u;

    .line 11
    if-nez p0, :cond_1

    .line 13
    sget-object p0, Lcom/smartdigimkt/b3/u;->i:Lcom/smartdigimkt/b3/u;

    .line 15
    :cond_1
    invoke-virtual {p0}, Lcom/smartdigimkt/b3/u;->a()Z

    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_2

    .line 21
    return-object v0

    .line 22
    :cond_2
    new-instance v0, Lcom/smartdigimkt/d1/h;

    .line 24
    invoke-direct {v0}, Lcom/smartdigimkt/d1/h;-><init>()V

    .line 27
    iput-object p0, v0, Lcom/smartdigimkt/d1/h;->a:Lcom/smartdigimkt/b3/u;

    .line 29
    invoke-virtual {v0}, Lcom/smartdigimkt/d1/h;->b()V

    .line 32
    const-wide/16 v1, 0x0

    .line 34
    iput-wide v1, v0, Lcom/smartdigimkt/d1/h;->i:J

    .line 36
    iput-wide v1, v0, Lcom/smartdigimkt/d1/h;->j:J

    .line 38
    const/4 p0, 0x0

    .line 39
    iput-boolean p0, v0, Lcom/smartdigimkt/d1/h;->c:Z

    .line 41
    iput-boolean p0, v0, Lcom/smartdigimkt/d1/h;->q:Z

    .line 43
    const/4 p0, 0x0

    .line 44
    iput p0, v0, Lcom/smartdigimkt/d1/h;->r:F

    .line 46
    iput p0, v0, Lcom/smartdigimkt/d1/h;->s:F

    .line 48
    iput p0, v0, Lcom/smartdigimkt/d1/h;->t:F

    .line 50
    iget-object p0, v0, Lcom/smartdigimkt/d1/h;->a:Lcom/smartdigimkt/b3/u;

    .line 52
    iget p0, p0, Lcom/smartdigimkt/b3/u;->a:I

    .line 54
    return-object v0

    .line 55
    :cond_3
    new-instance v0, Lcom/smartdigimkt/d1/g;

    .line 57
    invoke-direct {v0, p0}, Lcom/smartdigimkt/d1/g;-><init>(Lcom/smartdigimkt/b3/e;)V

    .line 60
    iget p0, v0, Lcom/smartdigimkt/d1/g;->a:I

    .line 62
    const/4 v1, 0x1

    .line 63
    if-ne p0, v1, :cond_4

    .line 65
    iget-object p0, v0, Lcom/smartdigimkt/d1/g;->c:Ljava/util/List;

    .line 67
    if-eqz p0, :cond_4

    .line 69
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_4

    .line 75
    new-instance p0, Lcom/smartdigimkt/d1/c;

    .line 77
    invoke-direct {p0}, Lcom/smartdigimkt/d1/c;-><init>()V

    .line 80
    goto :goto_0

    .line 81
    :cond_4
    new-instance p0, Lcom/smartdigimkt/d1/i;

    .line 83
    invoke-direct {p0}, Lcom/smartdigimkt/d1/i;-><init>()V

    .line 86
    :goto_0
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/d1/b;->a(Lcom/smartdigimkt/d1/g;)V

    .line 89
    return-object p0
.end method
