.class public final Lcom/smartdigimkt/b3/k;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:I

.field public k:I

.field public final l:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/smartdigimkt/b3/k;->j:I

    .line 7
    iput v0, p0, Lcom/smartdigimkt/b3/k;->k:I

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/smartdigimkt/b3/k;->l:Ljava/util/List;

    .line 20
    return-void
.end method

.method public static a(JJ)J
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v2, p0, v0

    .line 5
    if-lez v2, :cond_1

    .line 7
    cmp-long v0, p2, v0

    .line 9
    if-lez v0, :cond_1

    .line 11
    cmp-long v0, p2, p0

    .line 13
    if-gez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sub-long/2addr p2, p0

    .line 17
    return-wide p2

    .line 18
    :cond_1
    :goto_0
    const-wide/16 p0, -0x1

    .line 20
    return-wide p0
.end method
