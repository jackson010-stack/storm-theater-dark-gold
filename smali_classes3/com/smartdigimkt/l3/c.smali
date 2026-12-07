.class public final Lcom/smartdigimkt/l3/c;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public final d:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/smartdigimkt/l3/c;->a:I

    .line 7
    const/4 v0, 0x2

    .line 8
    iput v0, p0, Lcom/smartdigimkt/l3/c;->b:I

    .line 10
    const-wide/16 v1, 0x0

    .line 12
    iput-wide v1, p0, Lcom/smartdigimkt/l3/c;->d:J

    .line 14
    iput v0, p0, Lcom/smartdigimkt/l3/c;->c:I

    .line 16
    return-void
.end method

.method public constructor <init>(IIIJ)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput p1, p0, Lcom/smartdigimkt/l3/c;->a:I

    .line 19
    iput p2, p0, Lcom/smartdigimkt/l3/c;->b:I

    .line 20
    iput-wide p4, p0, Lcom/smartdigimkt/l3/c;->d:J

    .line 21
    iput p3, p0, Lcom/smartdigimkt/l3/c;->c:I

    return-void
.end method
