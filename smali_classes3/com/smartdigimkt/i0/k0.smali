.class public final Lcom/smartdigimkt/i0/k0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public c:J

.field public d:J

.field public e:Lcom/smartdigimkt/w0/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(J)I
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/i0/k0;->e:Lcom/smartdigimkt/w0/b;

    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v1, p0, Lcom/smartdigimkt/w0/b;->b:[J

    .line 6
    array-length v2, v1

    .line 7
    if-ge v0, v2, :cond_1

    .line 9
    aget-wide v1, v1, v0

    .line 11
    const-wide/high16 v3, -0x8000000000000000L

    .line 13
    cmp-long v3, v1, v3

    .line 15
    if-eqz v3, :cond_1

    .line 17
    cmp-long v1, p1, v1

    .line 19
    if-gez v1, :cond_0

    .line 21
    iget-object p1, p0, Lcom/smartdigimkt/w0/b;->c:[Lcom/smartdigimkt/w0/a;

    .line 23
    aget-object p1, p1, v0

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    :goto_1
    iget-object p0, p0, Lcom/smartdigimkt/w0/b;->b:[J

    .line 34
    array-length p0, p0

    .line 35
    if-ge v0, p0, :cond_2

    .line 37
    return v0

    .line 38
    :cond_2
    const/4 p0, -0x1

    .line 39
    return p0
.end method

.method public final b(J)I
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/i0/k0;->e:Lcom/smartdigimkt/w0/b;

    .line 3
    iget-object v0, p0, Lcom/smartdigimkt/w0/b;->b:[J

    .line 5
    array-length v0, v0

    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 8
    :goto_0
    if-ltz v0, :cond_1

    .line 10
    iget-object v1, p0, Lcom/smartdigimkt/w0/b;->b:[J

    .line 12
    aget-wide v1, v1, v0

    .line 14
    const-wide/high16 v3, -0x8000000000000000L

    .line 16
    cmp-long v3, v1, v3

    .line 18
    if-eqz v3, :cond_0

    .line 20
    cmp-long v1, v1, p1

    .line 22
    if-lez v1, :cond_1

    .line 24
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    if-ltz v0, :cond_2

    .line 29
    iget-object p0, p0, Lcom/smartdigimkt/w0/b;->c:[Lcom/smartdigimkt/w0/a;

    .line 31
    aget-object p0, p0, v0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    return v0

    .line 37
    :cond_2
    const/4 p0, -0x1

    .line 38
    return p0
.end method
