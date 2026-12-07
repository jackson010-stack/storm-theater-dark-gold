.class public abstract Lcom/smartdigimkt/i0/b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:I

.field public static final b:Ljava/util/UUID;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget v0, Lcom/smartdigimkt/z0/u;->a:I

    .line 3
    const/16 v1, 0x17

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    const/16 v0, 0x3fc

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v0, 0x18fc

    .line 12
    :goto_0
    sput v0, Lcom/smartdigimkt/i0/b;->a:I

    .line 14
    new-instance v0, Ljava/util/UUID;

    .line 16
    const-wide/16 v1, 0x0

    .line 18
    invoke-direct {v0, v1, v2, v1, v2}, Ljava/util/UUID;-><init>(JJ)V

    .line 21
    sput-object v0, Lcom/smartdigimkt/i0/b;->b:Ljava/util/UUID;

    .line 23
    new-instance v0, Ljava/util/UUID;

    .line 25
    const-wide v1, 0x1077efecc0b24d02L

    .line 30
    const-wide v3, -0x531cc3e1ad1d04b5L    # -1.8442503140481377E-92

    .line 35
    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 38
    new-instance v0, Ljava/util/UUID;

    .line 40
    const-wide v1, -0x1d8e62a7567a4c37L    # -1.6229728350858627E166

    .line 45
    const-wide v3, 0x781ab030af78d30eL    # 3.524813189889319E270

    .line 50
    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 53
    new-instance v0, Ljava/util/UUID;

    .line 55
    const-wide v1, -0x121074568629b532L    # -3.563403477674908E221

    .line 60
    const-wide v3, -0x5c37d8232ae2de13L

    .line 65
    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 68
    new-instance v0, Ljava/util/UUID;

    .line 70
    const-wide v1, -0x65fb0f8667bfbd7aL

    .line 75
    const-wide v3, -0x546d19a41f77a06bL    # -8.640911267670052E-99

    .line 80
    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 83
    return-void
.end method

.method public static a(J)J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    cmp-long v0, p0, v0

    .line 8
    if-eqz v0, :cond_1

    .line 10
    const-wide/high16 v0, -0x8000000000000000L

    .line 12
    cmp-long v0, p0, v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide/16 v0, 0x3e8

    .line 19
    mul-long/2addr p0, v0

    .line 20
    :cond_1
    :goto_0
    return-wide p0
.end method

.method public static b(J)J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    cmp-long v0, p0, v0

    .line 8
    if-eqz v0, :cond_1

    .line 10
    const-wide/high16 v0, -0x8000000000000000L

    .line 12
    cmp-long v0, p0, v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide/16 v0, 0x3e8

    .line 19
    div-long/2addr p0, v0

    .line 20
    :cond_1
    :goto_0
    return-wide p0
.end method
