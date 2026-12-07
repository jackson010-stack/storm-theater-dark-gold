.class public final Lhf;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final c:Lax1;


# instance fields
.field public final a:Ljava/util/LinkedList;

.field public b:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lax1;

    .line 3
    const-string v1, "StreamingFormatChecker"

    .line 5
    const-string v2, ""

    .line 7
    invoke-direct {v0, v1, v2}, Lax1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    sput-object v0, Lhf;->c:Lax1;

    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 9
    iput-object v0, p0, Lhf;->a:Ljava/util/LinkedList;

    .line 11
    const-wide/16 v0, -0x1

    .line 13
    iput-wide v0, p0, Lhf;->b:J

    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lgj0;)V
    .locals 10

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    move-result-object p1

    .line 9
    iget-object v2, p0, Lhf;->a:Ljava/util/LinkedList;

    .line 11
    invoke-virtual {v2, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 14
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 17
    move-result p1

    .line 18
    const/4 v3, 0x5

    .line 19
    if-le p1, v3, :cond_0

    .line 21
    invoke-virtual {v2}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 24
    :cond_0
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 27
    move-result p1

    .line 28
    if-ne p1, v3, :cond_2

    .line 30
    invoke-virtual {v2}, Ljava/util/LinkedList;->peekFirst()Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/Long;

    .line 36
    invoke-static {p1}, Lps2;->e(Ljava/lang/Object;)V

    .line 39
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 42
    move-result-wide v4

    .line 43
    sub-long v4, v0, v4

    .line 45
    const-wide/16 v6, 0x1388

    .line 47
    cmp-long p1, v4, v6

    .line 49
    if-gez p1, :cond_2

    .line 51
    iget-wide v4, p0, Lhf;->b:J

    .line 53
    const-wide/16 v8, -0x1

    .line 55
    cmp-long p1, v4, v8

    .line 57
    if-eqz p1, :cond_1

    .line 59
    sub-long v4, v0, v4

    .line 61
    cmp-long p1, v4, v6

    .line 63
    if-gez p1, :cond_1

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iput-wide v0, p0, Lhf;->b:J

    .line 68
    sget-object p0, Lhf;->c:Lax1;

    .line 70
    iget-object p1, p0, Lax1;->a:Ljava/lang/String;

    .line 72
    invoke-static {p1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_2

    .line 78
    const-string p1, "ML Kit has detected that you seem to pass camera frames to the detector as a Bitmap object. This is inefficient. Please use YUV_420_888 format for camera2 API or NV21 format for (legacy) camera API and directly pass down the byte array to ML Kit."

    .line 80
    invoke-virtual {p0, p1}, Lax1;->f(Ljava/lang/String;)V

    .line 83
    :cond_2
    :goto_0
    return-void
.end method
