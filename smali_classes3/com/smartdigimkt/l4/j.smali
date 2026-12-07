.class public final Lcom/smartdigimkt/l4/j;
.super Lcom/smartdigimkt/l4/e;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public b:J


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/smartdigimkt/l4/e;-><init>()V

    .line 4
    iput p1, p0, Lcom/smartdigimkt/l4/e;->a:I

    .line 6
    iput-wide p2, p0, Lcom/smartdigimkt/l4/j;->b:J

    .line 8
    return-void
.end method


# virtual methods
.method public final a()B
    .locals 0

    .line 22
    const/4 p0, 0x4

    return p0
.end method

.method public final a(Lcom/smartdigimkt/l4/e;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/smartdigimkt/l4/e;->a()B

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    check-cast p1, Lcom/smartdigimkt/l4/j;

    .line 10
    iget-wide v0, p1, Lcom/smartdigimkt/l4/j;->b:J

    .line 12
    iget-wide p0, p0, Lcom/smartdigimkt/l4/j;->b:J

    .line 14
    cmp-long p0, v0, p0

    .line 16
    if-nez p0, :cond_0

    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method
