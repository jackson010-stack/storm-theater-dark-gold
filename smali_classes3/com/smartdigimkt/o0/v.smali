.class public final Lcom/smartdigimkt/o0/v;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Lcom/smartdigimkt/o0/s;

.field public final b:I

.field public final c:[J

.field public final d:[I

.field public final e:I

.field public final f:[J

.field public final g:[I

.field public final h:J


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/o0/s;[J[II[J[IJ)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    array-length v0, p3

    .line 5
    array-length v1, p5

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne v0, v1, :cond_2

    .line 9
    array-length v0, p2

    .line 10
    array-length v1, p5

    .line 11
    if-ne v0, v1, :cond_1

    .line 13
    array-length v0, p6

    .line 14
    array-length v1, p5

    .line 15
    if-ne v0, v1, :cond_0

    .line 17
    iput-object p1, p0, Lcom/smartdigimkt/o0/v;->a:Lcom/smartdigimkt/o0/s;

    .line 19
    iput-object p2, p0, Lcom/smartdigimkt/o0/v;->c:[J

    .line 21
    iput-object p3, p0, Lcom/smartdigimkt/o0/v;->d:[I

    .line 23
    iput p4, p0, Lcom/smartdigimkt/o0/v;->e:I

    .line 25
    iput-object p5, p0, Lcom/smartdigimkt/o0/v;->f:[J

    .line 27
    iput-object p6, p0, Lcom/smartdigimkt/o0/v;->g:[I

    .line 29
    iput-wide p7, p0, Lcom/smartdigimkt/o0/v;->h:J

    .line 31
    array-length p1, p2

    .line 32
    iput p1, p0, Lcom/smartdigimkt/o0/v;->b:I

    .line 34
    return-void

    .line 35
    :cond_0
    invoke-static {}, Lj71;->a()V

    .line 38
    throw v2

    .line 39
    :cond_1
    invoke-static {}, Lj71;->a()V

    .line 42
    throw v2

    .line 43
    :cond_2
    invoke-static {}, Lj71;->a()V

    .line 46
    throw v2
.end method


# virtual methods
.method public final a(J)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/o0/v;->f:[J

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {v0, p1, p2, v2, v1}, Lcom/smartdigimkt/z0/u;->a([JJZZ)I

    .line 8
    move-result p1

    .line 9
    :goto_0
    iget-object p2, p0, Lcom/smartdigimkt/o0/v;->f:[J

    .line 11
    array-length p2, p2

    .line 12
    if-ge p1, p2, :cond_1

    .line 14
    iget-object p2, p0, Lcom/smartdigimkt/o0/v;->g:[I

    .line 16
    aget p2, p2, p1

    .line 18
    and-int/2addr p2, v2

    .line 19
    if-eqz p2, :cond_0

    .line 21
    return p1

    .line 22
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p0, -0x1

    .line 26
    return p0
.end method
