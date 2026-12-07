.class public final Lo81;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lo81;->a:Ljava/lang/String;

    .line 15
    iput-object p2, p0, Lo81;->b:Ljava/lang/String;

    .line 17
    iput-object p3, p0, Lo81;->c:Ljava/lang/String;

    .line 19
    iput-object p4, p0, Lo81;->d:Ljava/lang/String;

    .line 21
    iput-wide p5, p0, Lo81;->e:J

    .line 23
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lo81;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lo81;

    .line 11
    iget-object v0, p0, Lo81;->a:Ljava/lang/String;

    .line 13
    iget-object v1, p1, Lo81;->a:Ljava/lang/String;

    .line 15
    invoke-static {v0, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lo81;->b:Ljava/lang/String;

    .line 24
    iget-object v1, p1, Lo81;->b:Ljava/lang/String;

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object v0, p0, Lo81;->c:Ljava/lang/String;

    .line 35
    iget-object v1, p1, Lo81;->c:Ljava/lang/String;

    .line 37
    invoke-static {v0, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-object v0, p0, Lo81;->d:Ljava/lang/String;

    .line 46
    iget-object v1, p1, Lo81;->d:Ljava/lang/String;

    .line 48
    invoke-static {v0, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget-wide v0, p0, Lo81;->e:J

    .line 57
    iget-wide p0, p1, Lo81;->e:J

    .line 59
    cmp-long p0, v0, p0

    .line 61
    if-eqz p0, :cond_6

    .line 63
    :goto_0
    const/4 p0, 0x0

    .line 64
    return p0

    .line 65
    :cond_6
    :goto_1
    const/4 p0, 0x1

    .line 66
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lo81;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lo81;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lmh1;->f(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lo81;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lmh1;->f(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lo81;->d:Ljava/lang/String;

    .line 24
    invoke-static {v0, v1, v2}, Lmh1;->f(IILjava/lang/String;)I

    .line 27
    move-result v0

    .line 28
    iget-wide v1, p0, Lo81;->e:J

    .line 30
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 33
    move-result p0

    .line 34
    add-int/2addr p0, v0

    .line 35
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", sha256="

    .line 3
    const-string v1, ", keyBase64="

    .line 5
    const-string v2, "BundleManifest(version="

    .line 7
    iget-object v3, p0, Lo81;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lo81;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lul;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", path="

    .line 17
    const-string v2, ", installedAt="

    .line 19
    iget-object v3, p0, Lo81;->c:Ljava/lang/String;

    .line 21
    iget-object v4, p0, Lo81;->d:Ljava/lang/String;

    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lul;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    const-string v1, ")"

    .line 28
    iget-wide v2, p0, Lo81;->e:J

    .line 30
    invoke-static {v2, v3, v1, v0}, Lmh1;->o(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
