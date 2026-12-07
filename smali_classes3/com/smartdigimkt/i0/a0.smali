.class public final Lcom/smartdigimkt/i0/a0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final e:Lcom/smartdigimkt/i0/a0;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Z

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/smartdigimkt/i0/a0;

    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v1, v2}, Lcom/smartdigimkt/i0/a0;-><init>(FFZ)V

    .line 9
    sput-object v0, Lcom/smartdigimkt/i0/a0;->e:Lcom/smartdigimkt/i0/a0;

    .line 11
    return-void
.end method

.method public constructor <init>(FFZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    cmpl-float v1, p1, v0

    .line 7
    if-lez v1, :cond_1

    .line 9
    cmpl-float v0, p2, v0

    .line 11
    if-lez v0, :cond_0

    .line 13
    iput p1, p0, Lcom/smartdigimkt/i0/a0;->a:F

    .line 15
    iput p2, p0, Lcom/smartdigimkt/i0/a0;->b:F

    .line 17
    iput-boolean p3, p0, Lcom/smartdigimkt/i0/a0;->c:Z

    .line 19
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 21
    mul-float/2addr p1, p2

    .line 22
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lcom/smartdigimkt/i0/a0;->d:I

    .line 28
    return-void

    .line 29
    :cond_0
    invoke-static {}, Lj71;->a()V

    .line 32
    const/4 p0, 0x0

    .line 33
    throw p0

    .line 34
    :cond_1
    invoke-static {}, Lj71;->a()V

    .line 37
    const/4 p0, 0x0

    .line 38
    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object v2

    .line 12
    const-class v3, Lcom/smartdigimkt/i0/a0;

    .line 14
    if-eq v3, v2, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lcom/smartdigimkt/i0/a0;

    .line 19
    iget v2, p0, Lcom/smartdigimkt/i0/a0;->a:F

    .line 21
    iget v3, p1, Lcom/smartdigimkt/i0/a0;->a:F

    .line 23
    cmpl-float v2, v2, v3

    .line 25
    if-nez v2, :cond_2

    .line 27
    iget v2, p0, Lcom/smartdigimkt/i0/a0;->b:F

    .line 29
    iget v3, p1, Lcom/smartdigimkt/i0/a0;->b:F

    .line 31
    cmpl-float v2, v2, v3

    .line 33
    if-nez v2, :cond_2

    .line 35
    iget-boolean p0, p0, Lcom/smartdigimkt/i0/a0;->c:Z

    .line 37
    iget-boolean p1, p1, Lcom/smartdigimkt/i0/a0;->c:Z

    .line 39
    if-ne p0, p1, :cond_2

    .line 41
    return v0

    .line 42
    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/smartdigimkt/i0/a0;->a:F

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 6
    move-result v0

    .line 7
    add-int/lit16 v0, v0, 0x20f

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    iget v1, p0, Lcom/smartdigimkt/i0/a0;->b:F

    .line 13
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    mul-int/lit8 v1, v1, 0x1f

    .line 20
    iget-boolean p0, p0, Lcom/smartdigimkt/i0/a0;->c:Z

    .line 22
    add-int/2addr v1, p0

    .line 23
    return v1
.end method
