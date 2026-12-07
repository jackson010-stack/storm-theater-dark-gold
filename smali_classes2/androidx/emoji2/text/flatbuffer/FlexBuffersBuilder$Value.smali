.class Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Value"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:D

.field public final d:J

.field public final e:I


# direct methods
.method public constructor <init>(IID)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;->e:I

    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    iput p1, p0, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;->a:I

    .line 8
    .line 9
    iput p2, p0, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;->b:I

    .line 10
    .line 11
    iput-wide p3, p0, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;->c:D

    .line 12
    .line 13
    const-wide/high16 p1, -0x8000000000000000L

    .line 14
    .line 15
    iput-wide p1, p0, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;->d:J

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(IIIJ)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput p1, p0, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;->e:I

    .line 20
    iput p2, p0, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;->a:I

    .line 21
    iput p3, p0, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;->b:I

    .line 22
    iput-wide p4, p0, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;->d:J

    const-wide/16 p1, 0x1

    .line 23
    iput-wide p1, p0, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder$Value;->c:D

    return-void
.end method

.method public static a(IIIIJ)I
    .locals 6

    .line 1
    sget v0, Landroidx/emoji2/text/flatbuffer/FlexBuffers;->FBT_NULL:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-le p0, v0, :cond_3

    .line 5
    .line 6
    const/16 v1, 0x1a

    .line 7
    .line 8
    if-ne p0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    move p1, p0

    .line 13
    :goto_0
    const/16 v1, 0x20

    .line 14
    .line 15
    if-gt p1, v1, :cond_2

    .line 16
    .line 17
    not-int v1, p2

    .line 18
    add-int/2addr v1, p0

    .line 19
    add-int/lit8 v2, p1, -0x1

    .line 20
    .line 21
    and-int/2addr v1, v2

    .line 22
    add-int/2addr v1, p2

    .line 23
    mul-int v2, p3, p1

    .line 24
    .line 25
    add-int/2addr v2, v1

    .line 26
    int-to-long v1, v2

    .line 27
    sub-long/2addr v1, p4

    .line 28
    long-to-int v1, v1

    .line 29
    int-to-long v1, v1

    .line 30
    invoke-static {v1, v2}, Landroidx/emoji2/text/flatbuffer/FlexBuffersBuilder;->e(J)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const-wide/16 v2, 0x1

    .line 35
    .line 36
    shl-long/2addr v2, v1

    .line 37
    int-to-long v4, p1

    .line 38
    cmp-long v2, v2, v4

    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    return v1

    .line 43
    :cond_1
    mul-int/lit8 p1, p1, 0x2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return v0

    .line 47
    :cond_3
    :goto_1
    return p1
.end method
