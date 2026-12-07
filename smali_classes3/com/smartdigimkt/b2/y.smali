.class public final Lcom/smartdigimkt/b2/y;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static volatile k:Lcom/smartdigimkt/b2/y;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/ArrayList;

.field public d:Z

.field public e:I

.field public f:I

.field public g:F

.field public h:F

.field public i:F

.field public final j:Lcom/smartdigimkt/b2/w;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "y"

    .line 6
    iput-object v0, p0, Lcom/smartdigimkt/b2/y;->a:Ljava/lang/String;

    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object v0, p0, Lcom/smartdigimkt/b2/y;->b:Ljava/lang/Object;

    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/smartdigimkt/b2/y;->d:Z

    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/smartdigimkt/b2/y;->e:I

    .line 21
    iput v0, p0, Lcom/smartdigimkt/b2/y;->f:I

    .line 23
    new-instance v0, Lcom/smartdigimkt/b2/w;

    .line 25
    invoke-direct {v0, p0}, Lcom/smartdigimkt/b2/w;-><init>(Lcom/smartdigimkt/b2/y;)V

    .line 28
    iput-object v0, p0, Lcom/smartdigimkt/b2/y;->j:Lcom/smartdigimkt/b2/w;

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    iput-object v0, p0, Lcom/smartdigimkt/b2/y;->c:Ljava/util/ArrayList;

    .line 37
    return-void
.end method

.method public static a()Lcom/smartdigimkt/b2/y;
    .locals 2

    .line 84
    sget-object v0, Lcom/smartdigimkt/b2/y;->k:Lcom/smartdigimkt/b2/y;

    if-nez v0, :cond_1

    .line 85
    const-class v0, Lcom/smartdigimkt/b2/y;

    monitor-enter v0

    .line 86
    :try_start_0
    sget-object v1, Lcom/smartdigimkt/b2/y;->k:Lcom/smartdigimkt/b2/y;

    if-nez v1, :cond_0

    .line 87
    new-instance v1, Lcom/smartdigimkt/b2/y;

    invoke-direct {v1}, Lcom/smartdigimkt/b2/y;-><init>()V

    sput-object v1, Lcom/smartdigimkt/b2/y;->k:Lcom/smartdigimkt/b2/y;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 88
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 89
    :cond_1
    :goto_2
    sget-object v0, Lcom/smartdigimkt/b2/y;->k:Lcom/smartdigimkt/b2/y;

    return-object v0
.end method

.method public static a(Lcom/smartdigimkt/b2/y;Landroid/hardware/SensorEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_3

    .line 7
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 9
    if-eqz p1, :cond_3

    .line 11
    array-length v1, p1

    .line 12
    const/4 v2, 0x3

    .line 13
    if-ge v1, v2, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    aget v1, p1, v0

    .line 18
    neg-float v1, v1

    .line 19
    const/4 v2, 0x1

    .line 20
    aget v3, p1, v2

    .line 22
    neg-float v3, v3

    .line 23
    const/4 v4, 0x2

    .line 24
    aget p1, p1, v4

    .line 26
    neg-float p1, p1

    .line 27
    iget v4, p0, Lcom/smartdigimkt/b2/y;->g:F

    .line 29
    const/4 v5, 0x0

    .line 30
    cmpl-float v6, v4, v5

    .line 32
    if-nez v6, :cond_1

    .line 34
    iget v6, p0, Lcom/smartdigimkt/b2/y;->h:F

    .line 36
    cmpl-float v6, v6, v5

    .line 38
    if-nez v6, :cond_1

    .line 40
    iget v6, p0, Lcom/smartdigimkt/b2/y;->i:F

    .line 42
    cmpl-float v5, v6, v5

    .line 44
    if-eqz v5, :cond_2

    .line 46
    :cond_1
    sub-float v4, v1, v4

    .line 48
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 51
    move-result v4

    .line 52
    iget v5, p0, Lcom/smartdigimkt/b2/y;->h:F

    .line 54
    sub-float v5, v3, v5

    .line 56
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 59
    move-result v5

    .line 60
    add-float/2addr v5, v4

    .line 61
    iget v4, p0, Lcom/smartdigimkt/b2/y;->i:F

    .line 63
    sub-float v4, p1, v4

    .line 65
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 68
    move-result v4

    .line 69
    add-float/2addr v4, v5

    .line 70
    const/high16 v5, 0x3f000000    # 0.5f

    .line 72
    cmpg-float v4, v4, v5

    .line 74
    if-gez v4, :cond_2

    .line 76
    return v2

    .line 77
    :cond_2
    iput v1, p0, Lcom/smartdigimkt/b2/y;->g:F

    .line 79
    iput v3, p0, Lcom/smartdigimkt/b2/y;->h:F

    .line 81
    iput p1, p0, Lcom/smartdigimkt/b2/y;->i:F

    .line 83
    :cond_3
    :goto_0
    return v0
.end method
