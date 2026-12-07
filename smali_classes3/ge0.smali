.class public final Lge0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lbj1;


# instance fields
.field public final a:Lc71;

.field public b:I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Lc71;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lge0;->a:Lc71;

    .line 6
    return-void
.end method


# virtual methods
.method public final L()Lip1;
    .locals 0

    .line 1
    iget-object p0, p0, Lge0;->a:Lc71;

    .line 3
    iget-object p0, p0, Lc71;->a:Lbj1;

    .line 5
    invoke-interface {p0}, Lbj1;->L()Lip1;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(JLuh;)J
    .locals 6

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :goto_0
    iget p1, p0, Lge0;->d:I

    .line 6
    iget-object p2, p0, Lge0;->a:Lc71;

    .line 8
    const-wide/16 v0, -0x1

    .line 10
    if-nez p1, :cond_4

    .line 12
    iget p1, p0, Lge0;->e:I

    .line 14
    int-to-long v2, p1

    .line 15
    invoke-virtual {p2, v2, v3}, Lc71;->G(J)V

    .line 18
    const/4 p1, 0x0

    .line 19
    iput p1, p0, Lge0;->e:I

    .line 21
    iget p1, p0, Lge0;->b:I

    .line 23
    and-int/lit8 p1, p1, 0x4

    .line 25
    if-eqz p1, :cond_0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget p1, p0, Lge0;->c:I

    .line 30
    invoke-static {p2}, Ldv1;->k(Lc71;)I

    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lge0;->d:I

    .line 36
    invoke-virtual {p2}, Lc71;->j()B

    .line 39
    move-result v1

    .line 40
    and-int/lit16 v1, v1, 0xff

    .line 42
    invoke-virtual {p2}, Lc71;->j()B

    .line 45
    move-result v2

    .line 46
    and-int/lit16 v2, v2, 0xff

    .line 48
    iput v2, p0, Lge0;->b:I

    .line 50
    sget-object v2, Lhe0;->d:Ljava/util/logging/Logger;

    .line 52
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 54
    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_1

    .line 60
    sget-object v3, Lxd0;->a:Lri;

    .line 62
    iget v3, p0, Lge0;->c:I

    .line 64
    iget v4, p0, Lge0;->b:I

    .line 66
    const/4 v5, 0x1

    .line 67
    invoke-static {v3, v0, v1, v4, v5}, Lxd0;->b(IIIIZ)Ljava/lang/String;

    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v2, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 74
    :cond_1
    invoke-virtual {p2}, Lc71;->z()I

    .line 77
    move-result p2

    .line 78
    const v0, 0x7fffffff

    .line 81
    and-int/2addr p2, v0

    .line 82
    iput p2, p0, Lge0;->c:I

    .line 84
    const/16 v0, 0x9

    .line 86
    if-ne v1, v0, :cond_3

    .line 88
    if-ne p2, p1, :cond_2

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    const-string p0, "TYPE_CONTINUATION streamId changed"

    .line 93
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 96
    const-wide/16 p0, 0x0

    .line 98
    return-wide p0

    .line 99
    :cond_3
    new-instance p0, Ljava/io/IOException;

    .line 101
    new-instance p1, Ljava/lang/StringBuilder;

    .line 103
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    const-string p2, " != TYPE_CONTINUATION"

    .line 111
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    move-result-object p1

    .line 118
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 121
    throw p0

    .line 122
    :cond_4
    int-to-long v2, p1

    .line 123
    const-wide/16 v4, 0x2000

    .line 125
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 128
    move-result-wide v2

    .line 129
    invoke-virtual {p2, v2, v3, p3}, Lc71;->e(JLuh;)J

    .line 132
    move-result-wide p1

    .line 133
    cmp-long p3, p1, v0

    .line 135
    if-nez p3, :cond_5

    .line 137
    :goto_1
    return-wide v0

    .line 138
    :cond_5
    iget p3, p0, Lge0;->d:I

    .line 140
    long-to-int v0, p1

    .line 141
    sub-int/2addr p3, v0

    .line 142
    iput p3, p0, Lge0;->d:I

    .line 144
    return-wide p1
.end method
