.class public final Landroidx/tracing/TrackDescriptor;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:J

.field public d:I

.field public e:I

.field public f:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JJIIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/tracing/TrackDescriptor;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Landroidx/tracing/TrackDescriptor;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Landroidx/tracing/TrackDescriptor;->c:J

    .line 9
    .line 10
    iput p6, p0, Landroidx/tracing/TrackDescriptor;->d:I

    .line 11
    .line 12
    iput p7, p0, Landroidx/tracing/TrackDescriptor;->e:I

    .line 13
    .line 14
    iput-wide p8, p0, Landroidx/tracing/TrackDescriptor;->f:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/tracing/TrackDescriptor;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getParentUuid()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/tracing/TrackDescriptor;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPid()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/tracing/TrackDescriptor;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTid()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/tracing/TrackDescriptor;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getType()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/tracing/TrackDescriptor;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final getUuid()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/tracing/TrackDescriptor;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/tracing/TrackDescriptor;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setParentUuid(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/tracing/TrackDescriptor;->c:J

    .line 2
    .line 3
    return-void
.end method

.method public final setPid(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/tracing/TrackDescriptor;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public final setTid(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/tracing/TrackDescriptor;->f:J

    .line 2
    .line 3
    return-void
.end method

.method public final setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/tracing/TrackDescriptor;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public final setUuid(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/tracing/TrackDescriptor;->b:J

    .line 2
    .line 3
    return-void
.end method
