.class public final Lsf1;
.super Lwf1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Luf1;

.field public final b:F

.field public final c:F


# direct methods
.method public constructor <init>(Luf1;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lwf1;-><init>()V

    .line 4
    iput-object p1, p0, Lsf1;->a:Luf1;

    .line 6
    iput p2, p0, Lsf1;->b:F

    .line 8
    iput p3, p0, Lsf1;->c:F

    .line 10
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 3

    .line 1
    iget-object v0, p0, Lsf1;->a:Luf1;

    .line 3
    iget v1, v0, Luf1;->c:F

    .line 5
    iget v2, p0, Lsf1;->c:F

    .line 7
    sub-float/2addr v1, v2

    .line 8
    iget v0, v0, Luf1;->b:F

    .line 10
    iget p0, p0, Lsf1;->b:F

    .line 12
    sub-float/2addr v0, p0

    .line 13
    div-float/2addr v1, v0

    .line 14
    float-to-double v0, v1

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    .line 18
    move-result-wide v0

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 22
    move-result-wide v0

    .line 23
    double-to-float p0, v0

    .line 24
    return p0
.end method
