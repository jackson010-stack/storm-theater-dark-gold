.class public final Lcom/smartdigimkt/o0/t;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/smartdigimkt/n0/n;

.field public final c:I

.field public final d:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;I[BII[B)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez p2, :cond_0

    .line 8
    move v2, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v2, v0

    .line 11
    :goto_0
    if-nez p6, :cond_1

    .line 13
    move v0, v1

    .line 14
    :cond_1
    xor-int/2addr v0, v2

    .line 15
    if-eqz v0, :cond_4

    .line 17
    iput-object p1, p0, Lcom/smartdigimkt/o0/t;->a:Ljava/lang/String;

    .line 19
    iput p2, p0, Lcom/smartdigimkt/o0/t;->c:I

    .line 21
    iput-object p6, p0, Lcom/smartdigimkt/o0/t;->d:[B

    .line 23
    new-instance p2, Lcom/smartdigimkt/n0/n;

    .line 25
    if-nez p1, :cond_2

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    const-string p6, "cbc1"

    .line 30
    invoke-virtual {p1, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result p6

    .line 34
    if-nez p6, :cond_3

    .line 36
    const-string p6, "cbcs"

    .line 38
    invoke-virtual {p1, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_3

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    const/4 v1, 0x2

    .line 46
    :goto_1
    invoke-direct {p2, v1, p3, p4, p5}, Lcom/smartdigimkt/n0/n;-><init>(I[BII)V

    .line 49
    iput-object p2, p0, Lcom/smartdigimkt/o0/t;->b:Lcom/smartdigimkt/n0/n;

    .line 51
    return-void

    .line 52
    :cond_4
    invoke-static {}, Lj71;->a()V

    .line 55
    const/4 p0, 0x0

    .line 56
    throw p0
.end method
