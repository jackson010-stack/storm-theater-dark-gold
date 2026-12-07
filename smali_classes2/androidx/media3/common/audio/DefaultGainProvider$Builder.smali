.class public final Landroidx/media3/common/audio/DefaultGainProvider$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/common/audio/DefaultGainProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final a:Lpq1;

.field public final b:F


# direct methods
.method public constructor <init>(F)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpq1;

    .line 5
    .line 6
    invoke-direct {v0}, Lpq1;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/media3/common/audio/DefaultGainProvider$Builder;->a:Lpq1;

    .line 10
    .line 11
    iput p1, p0, Landroidx/media3/common/audio/DefaultGainProvider$Builder;->b:F

    .line 12
    .line 13
    sget-object p0, Lr61;->c:Lr61;

    .line 14
    .line 15
    new-instance p1, Lpw;

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    invoke-direct {p1, v1}, Lpw;-><init>(B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0, p1}, Lpq1;->c(Lr61;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public addFadeAt(JJLandroidx/media3/common/audio/DefaultGainProvider$FadeProvider;)Landroidx/media3/common/audio/DefaultGainProvider$Builder;
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    invoke-static {v0}, Lis2;->e(Z)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v3, 0x1

    .line 16
    .line 17
    cmp-long v0, p3, v3

    .line 18
    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    move v1, v2

    .line 22
    :cond_1
    invoke-static {v1}, Lis2;->e(Z)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    add-long v1, p1, p3

    .line 30
    .line 31
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Ltw;

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    invoke-direct {v2, v0, v3}, Ltw;-><init>(Ljava/lang/Comparable;B)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Ltw;

    .line 42
    .line 43
    invoke-direct {v0, v1, v3}, Ltw;-><init>(Ljava/lang/Comparable;B)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lr61;

    .line 47
    .line 48
    invoke-direct {v1, v2, v0}, Lr61;-><init>(Lvw;Lvw;)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Liz;

    .line 52
    .line 53
    move-wide v4, p1

    .line 54
    move-wide v6, p3

    .line 55
    move-object v8, p5

    .line 56
    invoke-direct/range {v3 .. v8}, Liz;-><init>(JJLandroidx/media3/common/audio/DefaultGainProvider$FadeProvider;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Landroidx/media3/common/audio/DefaultGainProvider$Builder;->a:Lpq1;

    .line 60
    .line 61
    invoke-virtual {p1, v1, v3}, Lpq1;->c(Lr61;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object p0
.end method

.method public build()Landroidx/media3/common/audio/DefaultGainProvider;
    .locals 2

    .line 1
    new-instance v0, Landroidx/media3/common/audio/DefaultGainProvider;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/common/audio/DefaultGainProvider$Builder;->a:Lpq1;

    .line 4
    .line 5
    iget p0, p0, Landroidx/media3/common/audio/DefaultGainProvider$Builder;->b:F

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Landroidx/media3/common/audio/DefaultGainProvider;-><init>(Lpq1;F)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
