.class public final Lcom/smartdigimkt/i0/g0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final c:Lcom/smartdigimkt/i0/g0;

.field public static final d:Lcom/smartdigimkt/i0/g0;


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/smartdigimkt/i0/g0;

    .line 3
    const-wide/16 v1, 0x0

    .line 5
    invoke-direct {v0, v1, v2, v1, v2}, Lcom/smartdigimkt/i0/g0;-><init>(JJ)V

    .line 8
    sput-object v0, Lcom/smartdigimkt/i0/g0;->c:Lcom/smartdigimkt/i0/g0;

    .line 10
    new-instance v3, Lcom/smartdigimkt/i0/g0;

    .line 12
    const-wide v4, 0x7fffffffffffffffL

    .line 17
    invoke-direct {v3, v4, v5, v4, v5}, Lcom/smartdigimkt/i0/g0;-><init>(JJ)V

    .line 20
    new-instance v3, Lcom/smartdigimkt/i0/g0;

    .line 22
    invoke-direct {v3, v4, v5, v1, v2}, Lcom/smartdigimkt/i0/g0;-><init>(JJ)V

    .line 25
    new-instance v3, Lcom/smartdigimkt/i0/g0;

    .line 27
    invoke-direct {v3, v1, v2, v4, v5}, Lcom/smartdigimkt/i0/g0;-><init>(JJ)V

    .line 30
    sput-object v0, Lcom/smartdigimkt/i0/g0;->d:Lcom/smartdigimkt/i0/g0;

    .line 32
    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    cmp-long v2, p1, v0

    .line 8
    if-ltz v2, :cond_1

    .line 10
    cmp-long v0, p3, v0

    .line 12
    if-ltz v0, :cond_0

    .line 14
    iput-wide p1, p0, Lcom/smartdigimkt/i0/g0;->a:J

    .line 16
    iput-wide p3, p0, Lcom/smartdigimkt/i0/g0;->b:J

    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lj71;->a()V

    .line 22
    const/4 p0, 0x0

    .line 23
    throw p0

    .line 24
    :cond_1
    invoke-static {}, Lj71;->a()V

    .line 27
    const/4 p0, 0x0

    .line 28
    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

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
    const-class v3, Lcom/smartdigimkt/i0/g0;

    .line 14
    if-eq v3, v2, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lcom/smartdigimkt/i0/g0;

    .line 19
    iget-wide v2, p0, Lcom/smartdigimkt/i0/g0;->a:J

    .line 21
    iget-wide v4, p1, Lcom/smartdigimkt/i0/g0;->a:J

    .line 23
    cmp-long v2, v2, v4

    .line 25
    if-nez v2, :cond_2

    .line 27
    iget-wide v2, p0, Lcom/smartdigimkt/i0/g0;->b:J

    .line 29
    iget-wide p0, p1, Lcom/smartdigimkt/i0/g0;->b:J

    .line 31
    cmp-long p0, v2, p0

    .line 33
    if-nez p0, :cond_2

    .line 35
    return v0

    .line 36
    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/smartdigimkt/i0/g0;->a:J

    .line 3
    long-to-int v0, v0

    .line 4
    mul-int/lit8 v0, v0, 0x1f

    .line 6
    iget-wide v1, p0, Lcom/smartdigimkt/i0/g0;->b:J

    .line 8
    long-to-int p0, v1

    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method
