.class public final Landroidx/tracing/MetadataEntry;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation runtime Landroidx/tracing/DelicateTracingApi;
.end annotation


# instance fields
.field public booleanValue:Z

.field public doubleValue:D

.field public longValue:J

.field public name:Ljava/lang/String;

.field public stringValue:Ljava/lang/String;

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 53
    const/16 v9, 0x3f

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Landroidx/tracing/MetadataEntry;-><init>(Ljava/lang/String;IZJDLjava/lang/String;ILfz;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZJDLjava/lang/String;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Landroidx/tracing/MetadataEntry;->name:Ljava/lang/String;

    .line 48
    iput p2, p0, Landroidx/tracing/MetadataEntry;->type:I

    .line 49
    iput-boolean p3, p0, Landroidx/tracing/MetadataEntry;->booleanValue:Z

    .line 50
    iput-wide p4, p0, Landroidx/tracing/MetadataEntry;->longValue:J

    .line 51
    iput-wide p6, p0, Landroidx/tracing/MetadataEntry;->doubleValue:D

    .line 52
    iput-object p8, p0, Landroidx/tracing/MetadataEntry;->stringValue:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IZJDLjava/lang/String;ILfz;)V
    .locals 1

    .line 1
    and-int/lit8 p10, p9, 0x1

    .line 2
    .line 3
    if-eqz p10, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    and-int/lit8 p10, p9, 0x2

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p10, :cond_1

    .line 10
    .line 11
    move p2, v0

    .line 12
    :cond_1
    and-int/lit8 p10, p9, 0x4

    .line 13
    .line 14
    if-eqz p10, :cond_2

    .line 15
    .line 16
    move p3, v0

    .line 17
    :cond_2
    and-int/lit8 p10, p9, 0x8

    .line 18
    .line 19
    if-eqz p10, :cond_3

    .line 20
    .line 21
    const-wide/16 p4, 0x0

    .line 22
    .line 23
    :cond_3
    and-int/lit8 p10, p9, 0x10

    .line 24
    .line 25
    if-eqz p10, :cond_4

    .line 26
    .line 27
    const-wide/16 p6, 0x0

    .line 28
    .line 29
    :cond_4
    and-int/lit8 p9, p9, 0x20

    .line 30
    .line 31
    if-eqz p9, :cond_5

    .line 32
    .line 33
    const-string p8, ""

    .line 34
    .line 35
    :cond_5
    move-object p10, p8

    .line 36
    move-wide p8, p6

    .line 37
    move-wide p6, p4

    .line 38
    move p4, p2

    .line 39
    move p5, p3

    .line 40
    move-object p2, p0

    .line 41
    move-object p3, p1

    .line 42
    invoke-direct/range {p2 .. p10}, Landroidx/tracing/MetadataEntry;-><init>(Ljava/lang/String;IZJDLjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final reset()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/tracing/MetadataEntry;->name:Ljava/lang/String;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Landroidx/tracing/MetadataEntry;->type:I

    .line 6
    .line 7
    iput-boolean v0, p0, Landroidx/tracing/MetadataEntry;->booleanValue:Z

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Landroidx/tracing/MetadataEntry;->longValue:J

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    iput-wide v0, p0, Landroidx/tracing/MetadataEntry;->doubleValue:D

    .line 16
    .line 17
    const-string v0, ""

    .line 18
    .line 19
    iput-object v0, p0, Landroidx/tracing/MetadataEntry;->stringValue:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method
