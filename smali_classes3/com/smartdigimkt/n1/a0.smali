.class public final Lcom/smartdigimkt/n1/a0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(IIIIZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/smartdigimkt/n1/a0;->a:I

    .line 6
    iput p2, p0, Lcom/smartdigimkt/n1/a0;->b:I

    .line 8
    iput-boolean p5, p0, Lcom/smartdigimkt/n1/a0;->c:Z

    .line 10
    iput p6, p0, Lcom/smartdigimkt/n1/a0;->d:I

    .line 12
    iput p7, p0, Lcom/smartdigimkt/n1/a0;->e:I

    .line 14
    return-void
.end method

.method public static a(III)Lcom/smartdigimkt/n1/a0;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p2, :cond_0

    .line 4
    move v2, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move v2, p2

    .line 7
    :goto_0
    const/16 p2, 0x258

    .line 9
    if-lt p0, p2, :cond_1

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    const/16 p2, 0x64

    .line 14
    if-gt p1, p2, :cond_2

    .line 16
    move v3, v0

    .line 17
    goto :goto_2

    .line 18
    :cond_2
    :goto_1
    const/4 p2, 0x2

    .line 19
    move v3, p2

    .line 20
    :goto_2
    const/4 p2, 0x0

    .line 21
    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    .line 24
    move-result v7

    .line 25
    if-ne v3, v0, :cond_3

    .line 27
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 30
    move-result p0

    .line 31
    :goto_3
    move v8, p0

    .line 32
    goto :goto_4

    .line 33
    :cond_3
    const/16 p0, 0x32

    .line 35
    goto :goto_3

    .line 36
    :goto_4
    const/4 p0, 0x3

    .line 37
    if-ne v2, p0, :cond_5

    .line 39
    if-ne v3, v0, :cond_4

    .line 41
    new-instance v1, Lcom/smartdigimkt/n1/a0;

    .line 43
    const/16 v5, 0x2e

    .line 45
    const/4 v6, 0x1

    .line 46
    const/16 v4, 0x118

    .line 48
    invoke-direct/range {v1 .. v8}, Lcom/smartdigimkt/n1/a0;-><init>(IIIIZII)V

    .line 51
    return-object v1

    .line 52
    :cond_4
    new-instance v1, Lcom/smartdigimkt/n1/a0;

    .line 54
    const/16 v5, 0x4d

    .line 56
    const/4 v6, 0x0

    .line 57
    const/16 v4, 0x118

    .line 59
    invoke-direct/range {v1 .. v8}, Lcom/smartdigimkt/n1/a0;-><init>(IIIIZII)V

    .line 62
    return-object v1

    .line 63
    :cond_5
    if-ne v3, v0, :cond_6

    .line 65
    new-instance v1, Lcom/smartdigimkt/n1/a0;

    .line 67
    const/16 v5, 0x29

    .line 69
    const/4 v6, 0x1

    .line 70
    const/16 v4, 0x119

    .line 72
    invoke-direct/range {v1 .. v8}, Lcom/smartdigimkt/n1/a0;-><init>(IIIIZII)V

    .line 75
    return-object v1

    .line 76
    :cond_6
    new-instance v1, Lcom/smartdigimkt/n1/a0;

    .line 78
    const/16 v5, 0x4e

    .line 80
    const/4 v6, 0x0

    .line 81
    const/16 v4, 0x116

    .line 83
    invoke-direct/range {v1 .. v8}, Lcom/smartdigimkt/n1/a0;-><init>(IIIIZII)V

    .line 86
    return-object v1
.end method
