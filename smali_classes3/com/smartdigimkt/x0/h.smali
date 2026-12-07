.class public final Lcom/smartdigimkt/x0/h;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Lcom/smartdigimkt/v0/i0;

.field public final b:[I

.field public final c:[Lcom/smartdigimkt/i0/s;

.field public d:I


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/v0/i0;I)V
    .locals 4

    .line 1
    filled-new-array {p2}, [I

    .line 4
    move-result-object p2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iput-object p1, p0, Lcom/smartdigimkt/x0/h;->a:Lcom/smartdigimkt/v0/i0;

    .line 13
    const/4 v0, 0x1

    .line 14
    new-array v1, v0, [Lcom/smartdigimkt/i0/s;

    .line 16
    iput-object v1, p0, Lcom/smartdigimkt/x0/h;->c:[Lcom/smartdigimkt/i0/s;

    .line 18
    const/4 v2, 0x0

    .line 19
    aget p2, p2, v2

    .line 21
    iget-object v3, p1, Lcom/smartdigimkt/v0/i0;->b:[Lcom/smartdigimkt/i0/s;

    .line 23
    aget-object p2, v3, p2

    .line 25
    aput-object p2, v1, v2

    .line 27
    new-instance p2, Lcom/smartdigimkt/x0/a;

    .line 29
    invoke-direct {p2}, Lcom/smartdigimkt/x0/a;-><init>()V

    .line 32
    invoke-static {v1, p2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 35
    new-array p2, v0, [I

    .line 37
    iput-object p2, p0, Lcom/smartdigimkt/x0/h;->b:[I

    .line 39
    aget-object p0, v1, v2

    .line 41
    move v0, v2

    .line 42
    :goto_0
    iget-object v1, p1, Lcom/smartdigimkt/v0/i0;->b:[Lcom/smartdigimkt/i0/s;

    .line 44
    array-length v3, v1

    .line 45
    if-ge v0, v3, :cond_1

    .line 47
    aget-object v1, v1, v0

    .line 49
    if-ne p0, v1, :cond_0

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v0, -0x1

    .line 56
    :goto_1
    aput v0, p2, v2

    .line 58
    return-void
.end method


# virtual methods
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
    const-class v3, Lcom/smartdigimkt/x0/h;

    .line 14
    if-eq v3, v2, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lcom/smartdigimkt/x0/h;

    .line 19
    iget-object v2, p0, Lcom/smartdigimkt/x0/h;->a:Lcom/smartdigimkt/v0/i0;

    .line 21
    iget-object v3, p1, Lcom/smartdigimkt/x0/h;->a:Lcom/smartdigimkt/v0/i0;

    .line 23
    if-ne v2, v3, :cond_2

    .line 25
    iget-object p0, p0, Lcom/smartdigimkt/x0/h;->b:[I

    .line 27
    iget-object p1, p1, Lcom/smartdigimkt/x0/h;->b:[I

    .line 29
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_2

    .line 35
    return v0

    .line 36
    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/smartdigimkt/x0/h;->d:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/smartdigimkt/x0/h;->a:Lcom/smartdigimkt/v0/i0;

    .line 7
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 10
    move-result v0

    .line 11
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    iget-object v1, p0, Lcom/smartdigimkt/x0/h;->b:[I

    .line 15
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    .line 18
    move-result v1

    .line 19
    add-int/2addr v1, v0

    .line 20
    iput v1, p0, Lcom/smartdigimkt/x0/h;->d:I

    .line 22
    return v1

    .line 23
    :cond_0
    return v0
.end method
