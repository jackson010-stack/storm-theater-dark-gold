.class public final Lcom/smartdigimkt/x0/b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:Lcom/smartdigimkt/x0/d;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/i0/s;Lcom/smartdigimkt/x0/d;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lcom/smartdigimkt/x0/b;->a:Lcom/smartdigimkt/x0/d;

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p3, v0}, Lcom/smartdigimkt/x0/g;->a(IZ)Z

    .line 10
    move-result p3

    .line 11
    iput p3, p0, Lcom/smartdigimkt/x0/b;->b:I

    .line 13
    iget-object p2, p2, Lcom/smartdigimkt/x0/d;->c:Ljava/lang/String;

    .line 15
    invoke-static {p1, p2}, Lcom/smartdigimkt/x0/g;->a(Lcom/smartdigimkt/i0/s;Ljava/lang/String;)Z

    .line 18
    move-result p2

    .line 19
    iput p2, p0, Lcom/smartdigimkt/x0/b;->c:I

    .line 21
    iget p2, p1, Lcom/smartdigimkt/i0/s;->x:I

    .line 23
    const/4 p3, 0x1

    .line 24
    and-int/2addr p2, p3

    .line 25
    if-eqz p2, :cond_0

    .line 27
    move v0, p3

    .line 28
    :cond_0
    iput v0, p0, Lcom/smartdigimkt/x0/b;->d:I

    .line 30
    iget p2, p1, Lcom/smartdigimkt/i0/s;->s:I

    .line 32
    iput p2, p0, Lcom/smartdigimkt/x0/b;->e:I

    .line 34
    iget p2, p1, Lcom/smartdigimkt/i0/s;->t:I

    .line 36
    iput p2, p0, Lcom/smartdigimkt/x0/b;->f:I

    .line 38
    iget p1, p1, Lcom/smartdigimkt/i0/s;->b:I

    .line 40
    iput p1, p0, Lcom/smartdigimkt/x0/b;->g:I

    .line 42
    return-void
.end method


# virtual methods
.method public final a(Lcom/smartdigimkt/x0/b;)I
    .locals 3

    .line 1
    iget v0, p0, Lcom/smartdigimkt/x0/b;->b:I

    .line 3
    iget v1, p1, Lcom/smartdigimkt/x0/b;->b:I

    .line 5
    if-eq v0, v1, :cond_0

    .line 7
    invoke-static {v0, v1}, Lcom/smartdigimkt/x0/g;->a(II)I

    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    iget v1, p0, Lcom/smartdigimkt/x0/b;->c:I

    .line 14
    iget v2, p1, Lcom/smartdigimkt/x0/b;->c:I

    .line 16
    if-eq v1, v2, :cond_1

    .line 18
    invoke-static {v1, v2}, Lcom/smartdigimkt/x0/g;->a(II)I

    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    iget v1, p0, Lcom/smartdigimkt/x0/b;->d:I

    .line 25
    iget v2, p1, Lcom/smartdigimkt/x0/b;->d:I

    .line 27
    if-eq v1, v2, :cond_2

    .line 29
    invoke-static {v1, v2}, Lcom/smartdigimkt/x0/g;->a(II)I

    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_2
    iget-object v1, p0, Lcom/smartdigimkt/x0/b;->a:Lcom/smartdigimkt/x0/d;

    .line 36
    iget-boolean v1, v1, Lcom/smartdigimkt/x0/d;->n:Z

    .line 38
    if-eqz v1, :cond_3

    .line 40
    iget p1, p1, Lcom/smartdigimkt/x0/b;->g:I

    .line 42
    iget p0, p0, Lcom/smartdigimkt/x0/b;->g:I

    .line 44
    invoke-static {p1, p0}, Lcom/smartdigimkt/x0/g;->a(II)I

    .line 47
    move-result p0

    .line 48
    return p0

    .line 49
    :cond_3
    const/4 v1, 0x1

    .line 50
    if-ne v0, v1, :cond_4

    .line 52
    goto :goto_0

    .line 53
    :cond_4
    const/4 v1, -0x1

    .line 54
    :goto_0
    iget v0, p0, Lcom/smartdigimkt/x0/b;->e:I

    .line 56
    iget v2, p1, Lcom/smartdigimkt/x0/b;->e:I

    .line 58
    if-eq v0, v2, :cond_5

    .line 60
    invoke-static {v0, v2}, Lcom/smartdigimkt/x0/g;->a(II)I

    .line 63
    move-result p0

    .line 64
    mul-int/2addr p0, v1

    .line 65
    return p0

    .line 66
    :cond_5
    iget v0, p0, Lcom/smartdigimkt/x0/b;->f:I

    .line 68
    iget v2, p1, Lcom/smartdigimkt/x0/b;->f:I

    .line 70
    if-eq v0, v2, :cond_6

    .line 72
    invoke-static {v0, v2}, Lcom/smartdigimkt/x0/g;->a(II)I

    .line 75
    move-result p0

    .line 76
    mul-int/2addr p0, v1

    .line 77
    return p0

    .line 78
    :cond_6
    iget p0, p0, Lcom/smartdigimkt/x0/b;->g:I

    .line 80
    iget p1, p1, Lcom/smartdigimkt/x0/b;->g:I

    .line 82
    invoke-static {p0, p1}, Lcom/smartdigimkt/x0/g;->a(II)I

    .line 85
    move-result p0

    .line 86
    mul-int/2addr p0, v1

    .line 87
    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/smartdigimkt/x0/b;

    .line 3
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/x0/b;->a(Lcom/smartdigimkt/x0/b;)I

    .line 6
    move-result p0

    .line 7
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
    const-class v3, Lcom/smartdigimkt/x0/b;

    .line 14
    if-eq v3, v2, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lcom/smartdigimkt/x0/b;

    .line 19
    iget v2, p0, Lcom/smartdigimkt/x0/b;->b:I

    .line 21
    iget v3, p1, Lcom/smartdigimkt/x0/b;->b:I

    .line 23
    if-ne v2, v3, :cond_2

    .line 25
    iget v2, p0, Lcom/smartdigimkt/x0/b;->c:I

    .line 27
    iget v3, p1, Lcom/smartdigimkt/x0/b;->c:I

    .line 29
    if-ne v2, v3, :cond_2

    .line 31
    iget v2, p0, Lcom/smartdigimkt/x0/b;->d:I

    .line 33
    iget v3, p1, Lcom/smartdigimkt/x0/b;->d:I

    .line 35
    if-ne v2, v3, :cond_2

    .line 37
    iget v2, p0, Lcom/smartdigimkt/x0/b;->e:I

    .line 39
    iget v3, p1, Lcom/smartdigimkt/x0/b;->e:I

    .line 41
    if-ne v2, v3, :cond_2

    .line 43
    iget v2, p0, Lcom/smartdigimkt/x0/b;->f:I

    .line 45
    iget v3, p1, Lcom/smartdigimkt/x0/b;->f:I

    .line 47
    if-ne v2, v3, :cond_2

    .line 49
    iget p0, p0, Lcom/smartdigimkt/x0/b;->g:I

    .line 51
    iget p1, p1, Lcom/smartdigimkt/x0/b;->g:I

    .line 53
    if-ne p0, p1, :cond_2

    .line 55
    return v0

    .line 56
    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/smartdigimkt/x0/b;->b:I

    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget v1, p0, Lcom/smartdigimkt/x0/b;->c:I

    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    iget v1, p0, Lcom/smartdigimkt/x0/b;->d:I

    .line 12
    add-int/2addr v0, v1

    .line 13
    mul-int/lit8 v0, v0, 0x1f

    .line 15
    iget v1, p0, Lcom/smartdigimkt/x0/b;->e:I

    .line 17
    add-int/2addr v0, v1

    .line 18
    mul-int/lit8 v0, v0, 0x1f

    .line 20
    iget v1, p0, Lcom/smartdigimkt/x0/b;->f:I

    .line 22
    add-int/2addr v0, v1

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 25
    iget p0, p0, Lcom/smartdigimkt/x0/b;->g:I

    .line 27
    add-int/2addr v0, p0

    .line 28
    return v0
.end method
