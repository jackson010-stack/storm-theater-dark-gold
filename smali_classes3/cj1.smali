.class public final Lcj1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Lnc0;

.field public final b:Lah1;

.field public final c:Lah1;

.field public final d:[B

.field public final e:I


# direct methods
.method public constructor <init>(Lnc0;Lah1;Lah1;[BI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcj1;->a:Lnc0;

    .line 6
    iput-object p2, p0, Lcj1;->b:Lah1;

    .line 8
    iput-object p3, p0, Lcj1;->c:Lah1;

    .line 10
    iput-object p4, p0, Lcj1;->d:[B

    .line 12
    iput p5, p0, Lcj1;->e:I

    .line 14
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
    instance-of v0, p1, Lcj1;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcj1;

    .line 11
    iget-object v0, p0, Lcj1;->a:Lnc0;

    .line 13
    iget-object v1, p1, Lcj1;->a:Lnc0;

    .line 15
    invoke-virtual {v0, v1}, Lnc0;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lcj1;->b:Lah1;

    .line 24
    iget-object v1, p1, Lcj1;->b:Lah1;

    .line 26
    if-eq v0, v1, :cond_3

    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-object v0, p0, Lcj1;->c:Lah1;

    .line 31
    iget-object v1, p1, Lcj1;->c:Lah1;

    .line 33
    if-eq v0, v1, :cond_4

    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget-object v0, p0, Lcj1;->d:[B

    .line 38
    iget-object v1, p1, Lcj1;->d:[B

    .line 40
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_5

    .line 46
    goto :goto_0

    .line 47
    :cond_5
    iget p0, p0, Lcj1;->e:I

    .line 49
    iget p1, p1, Lcj1;->e:I

    .line 51
    if-eq p0, p1, :cond_6

    .line 53
    :goto_0
    const/4 p0, 0x0

    .line 54
    return p0

    .line 55
    :cond_6
    :goto_1
    const/4 p0, 0x1

    .line 56
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcj1;->a:Lnc0;

    .line 3
    invoke-virtual {v0}, Lnc0;->hashCode()I

    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, 0x1f

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    const/4 v1, 0x0

    .line 12
    iget-object v2, p0, Lcj1;->b:Lah1;

    .line 14
    if-nez v2, :cond_0

    .line 16
    move v2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 21
    move-result v2

    .line 22
    :goto_0
    add-int/2addr v0, v2

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 25
    iget-object v2, p0, Lcj1;->c:Lah1;

    .line 27
    if-nez v2, :cond_1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 33
    move-result v1

    .line 34
    :goto_1
    add-int/2addr v0, v1

    .line 35
    mul-int/lit8 v0, v0, 0x1f

    .line 37
    iget-object v1, p0, Lcj1;->d:[B

    .line 39
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    .line 42
    move-result v1

    .line 43
    add-int/2addr v1, v0

    .line 44
    mul-int/lit8 v1, v1, 0x1f

    .line 46
    iget p0, p0, Lcj1;->e:I

    .line 48
    add-int/2addr v1, p0

    .line 49
    return v1
.end method
