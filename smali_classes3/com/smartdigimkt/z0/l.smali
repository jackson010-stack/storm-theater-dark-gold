.class public final Lcom/smartdigimkt/z0/l;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public a:[B

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    .line 1
    array-length v0, p1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/smartdigimkt/z0/l;->a:[B

    .line 7
    iput v0, p0, Lcom/smartdigimkt/z0/l;->d:I

    .line 9
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    iget v1, p0, Lcom/smartdigimkt/z0/l;->c:I

    .line 7
    add-int/2addr v1, p1

    .line 8
    iput v1, p0, Lcom/smartdigimkt/z0/l;->c:I

    .line 10
    move v1, v0

    .line 11
    :goto_0
    iget v2, p0, Lcom/smartdigimkt/z0/l;->c:I

    .line 13
    const/16 v3, 0x8

    .line 15
    if-le v2, v3, :cond_1

    .line 17
    add-int/lit8 v2, v2, -0x8

    .line 19
    iput v2, p0, Lcom/smartdigimkt/z0/l;->c:I

    .line 21
    iget-object v3, p0, Lcom/smartdigimkt/z0/l;->a:[B

    .line 23
    iget v4, p0, Lcom/smartdigimkt/z0/l;->b:I

    .line 25
    add-int/lit8 v5, v4, 0x1

    .line 27
    iput v5, p0, Lcom/smartdigimkt/z0/l;->b:I

    .line 29
    aget-byte v3, v3, v4

    .line 31
    and-int/lit16 v3, v3, 0xff

    .line 33
    shl-int v2, v3, v2

    .line 35
    or-int/2addr v1, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v4, p0, Lcom/smartdigimkt/z0/l;->a:[B

    .line 39
    iget v5, p0, Lcom/smartdigimkt/z0/l;->b:I

    .line 41
    aget-byte v4, v4, v5

    .line 43
    and-int/lit16 v4, v4, 0xff

    .line 45
    rsub-int/lit8 v6, v2, 0x8

    .line 47
    shr-int/2addr v4, v6

    .line 48
    or-int/2addr v1, v4

    .line 49
    rsub-int/lit8 p1, p1, 0x20

    .line 51
    const/4 v4, -0x1

    .line 52
    ushr-int p1, v4, p1

    .line 54
    and-int/2addr p1, v1

    .line 55
    if-ne v2, v3, :cond_2

    .line 57
    iput v0, p0, Lcom/smartdigimkt/z0/l;->c:I

    .line 59
    add-int/lit8 v5, v5, 0x1

    .line 61
    iput v5, p0, Lcom/smartdigimkt/z0/l;->b:I

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v0, v2

    .line 65
    :goto_1
    if-ltz v5, :cond_4

    .line 67
    iget p0, p0, Lcom/smartdigimkt/z0/l;->d:I

    .line 69
    if-lt v5, p0, :cond_3

    .line 71
    if-ne v5, p0, :cond_4

    .line 73
    if-nez v0, :cond_4

    .line 75
    :cond_3
    return p1

    .line 76
    :cond_4
    invoke-static {}, Lhq1;->n()V

    .line 79
    const/4 p0, 0x0

    .line 80
    return p0
.end method
