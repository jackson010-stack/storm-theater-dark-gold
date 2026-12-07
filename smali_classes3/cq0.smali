.class public final Lcq0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:[B

.field public final b:Ljava/lang/String;

.field public final c:Z


# direct methods
.method public constructor <init>([BLjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcq0;->a:[B

    .line 6
    iput-object p2, p0, Lcq0;->b:Ljava/lang/String;

    .line 8
    iput-boolean p3, p0, Lcq0;->c:Z

    .line 10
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
    instance-of v0, p1, Lcq0;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcq0;

    .line 11
    iget-object v0, p0, Lcq0;->a:[B

    .line 13
    iget-object v1, p1, Lcq0;->a:[B

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lcq0;->b:Ljava/lang/String;

    .line 24
    iget-object v1, p1, Lcq0;->b:Ljava/lang/String;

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
    iget-boolean p0, p0, Lcq0;->c:Z

    .line 35
    iget-boolean p1, p1, Lcq0;->c:Z

    .line 37
    if-eq p0, p1, :cond_4

    .line 39
    :goto_0
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 42
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcq0;->a:[B

    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcq0;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lmh1;->f(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-boolean p0, p0, Lcq0;->c:Z

    .line 18
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcq0;->a:[B

    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, ", contentType="

    .line 9
    const-string v2, ", wasDecrypted="

    .line 11
    const-string v3, "ProcessedImageData(data="

    .line 13
    iget-object v4, p0, Lcq0;->b:Ljava/lang/String;

    .line 15
    invoke-static {v3, v0, v1, v4, v2}, Lul;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    move-result-object v0

    .line 19
    const-string v1, ")"

    .line 21
    iget-boolean p0, p0, Lcq0;->c:Z

    .line 23
    invoke-static {v0, p0, v1}, Lh8;->o(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
