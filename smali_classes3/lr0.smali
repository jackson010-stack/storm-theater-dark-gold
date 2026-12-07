.class public final Llr0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:Ljava/util/List;


# direct methods
.method public constructor <init>(FFFFLcp0;)V
    .locals 0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Llr0;->a:F

    .line 9
    iput p2, p0, Llr0;->b:F

    .line 11
    iput p3, p0, Llr0;->c:F

    .line 13
    iput p4, p0, Llr0;->d:F

    .line 15
    iput-object p5, p0, Llr0;->e:Ljava/util/List;

    .line 17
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
    instance-of v0, p1, Llr0;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Llr0;

    .line 11
    iget v0, p0, Llr0;->a:F

    .line 13
    iget v1, p1, Llr0;->a:F

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget v0, p0, Llr0;->b:F

    .line 24
    iget v1, p1, Llr0;->b:F

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget v0, p0, Llr0;->c:F

    .line 35
    iget v1, p1, Llr0;->c:F

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_4

    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget v0, p0, Llr0;->d:F

    .line 46
    iget v1, p1, Llr0;->d:F

    .line 48
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_5

    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget-object p0, p0, Llr0;->e:Ljava/util/List;

    .line 57
    iget-object p1, p1, Llr0;->e:Ljava/util/List;

    .line 59
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_6

    .line 65
    :goto_0
    const/4 p0, 0x0

    .line 66
    return p0

    .line 67
    :cond_6
    :goto_1
    const/4 p0, 0x1

    .line 68
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Llr0;->a:F

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Llr0;->b:F

    .line 12
    invoke-static {v2, v0, v1}, Lmh1;->c(FII)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Llr0;->c:F

    .line 18
    invoke-static {v2, v0, v1}, Lmh1;->c(FII)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Llr0;->d:F

    .line 24
    invoke-static {v2, v0, v1}, Lmh1;->c(FII)I

    .line 27
    move-result v0

    .line 28
    iget-object p0, p0, Llr0;->e:Ljava/util/List;

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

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
    const-string v0, ", minY="

    .line 3
    const-string v1, ", width="

    .line 5
    const-string v2, "NativeVectorIconConfig(minX="

    .line 7
    iget v3, p0, Llr0;->a:F

    .line 9
    iget v4, p0, Llr0;->b:F

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lul;->n(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", height="

    .line 17
    const-string v2, ", paths="

    .line 19
    iget v3, p0, Llr0;->c:F

    .line 21
    iget v4, p0, Llr0;->d:F

    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lul;->z(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 26
    iget-object p0, p0, Llr0;->e:Ljava/util/List;

    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    const-string p0, ")"

    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
