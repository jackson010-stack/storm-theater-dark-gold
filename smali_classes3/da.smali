.class public final Lda;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Ljava/lang/reflect/Field;

.field public final b:Ljava/lang/Object;

.field public final c:Lcom/android/apksig/internal/asn1/Asn1Field;

.field public final d:Lka;

.field public final e:Lka;

.field public final f:I

.field public final g:I

.field public final h:Lja;

.field public final i:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/reflect/Field;Lcom/android/apksig/internal/asn1/Asn1Field;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lda;->b:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lda;->a:Ljava/lang/reflect/Field;

    .line 8
    iput-object p3, p0, Lda;->c:Lcom/android/apksig/internal/asn1/Asn1Field;

    .line 10
    invoke-interface {p3}, Lcom/android/apksig/internal/asn1/Asn1Field;->type()Lka;

    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lda;->d:Lka;

    .line 16
    invoke-interface {p3}, Lcom/android/apksig/internal/asn1/Asn1Field;->elementType()Lka;

    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Lda;->e:Lka;

    .line 22
    invoke-interface {p3}, Lcom/android/apksig/internal/asn1/Asn1Field;->cls()Lia;

    .line 25
    move-result-object p2

    .line 26
    sget-object v0, Lia;->c:Lia;

    .line 28
    const/4 v1, -0x1

    .line 29
    if-ne p2, v0, :cond_1

    .line 31
    invoke-interface {p3}, Lcom/android/apksig/internal/asn1/Asn1Field;->tagNumber()I

    .line 34
    move-result p2

    .line 35
    if-eq p2, v1, :cond_0

    .line 37
    sget-object p2, Lia;->b:Lia;

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object p2, Lia;->a:Lia;

    .line 42
    :cond_1
    :goto_0
    invoke-static {p2}, Lfa2;->a(Lia;)I

    .line 45
    move-result p2

    .line 46
    iput p2, p0, Lda;->f:I

    .line 48
    invoke-interface {p3}, Lcom/android/apksig/internal/asn1/Asn1Field;->tagNumber()I

    .line 51
    move-result p2

    .line 52
    if-eq p2, v1, :cond_2

    .line 54
    invoke-interface {p3}, Lcom/android/apksig/internal/asn1/Asn1Field;->tagNumber()I

    .line 57
    move-result p1

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    sget-object p2, Lka;->b:Lka;

    .line 61
    if-eq p1, p2, :cond_4

    .line 63
    sget-object p2, Lka;->a:Lka;

    .line 65
    if-ne p1, p2, :cond_3

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p1}, Lfa2;->b(Lka;)I

    .line 71
    move-result p1

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    :goto_1
    move p1, v1

    .line 74
    :goto_2
    iput p1, p0, Lda;->g:I

    .line 76
    invoke-interface {p3}, Lcom/android/apksig/internal/asn1/Asn1Field;->tagging()Lja;

    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lda;->h:Lja;

    .line 82
    sget-object p2, Lja;->b:Lja;

    .line 84
    if-eq p1, p2, :cond_5

    .line 86
    sget-object p2, Lja;->c:Lja;

    .line 88
    if-ne p1, p2, :cond_6

    .line 90
    :cond_5
    invoke-interface {p3}, Lcom/android/apksig/internal/asn1/Asn1Field;->tagNumber()I

    .line 93
    move-result p2

    .line 94
    if-eq p2, v1, :cond_7

    .line 96
    :cond_6
    invoke-interface {p3}, Lcom/android/apksig/internal/asn1/Asn1Field;->optional()Z

    .line 99
    move-result p1

    .line 100
    iput-boolean p1, p0, Lda;->i:Z

    .line 102
    return-void

    .line 103
    :cond_7
    new-instance p0, Lga;

    .line 105
    new-instance p2, Ljava/lang/StringBuilder;

    .line 107
    const-string p3, "Tag number must be specified when tagging mode is "

    .line 109
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    move-result-object p1

    .line 119
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 122
    throw p0
.end method


# virtual methods
.method public final a()[B
    .locals 6

    .line 1
    iget-object v0, p0, Lda;->b:Ljava/lang/Object;

    .line 3
    iget-object v1, p0, Lda;->a:Ljava/lang/reflect/Field;

    .line 5
    invoke-static {v0, v1}, Lfa;->d(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 12
    iget-boolean p0, p0, Lda;->i:Z

    .line 14
    if-eqz p0, :cond_0

    .line 16
    return-object v1

    .line 17
    :cond_0
    new-instance p0, Lga;

    .line 19
    const-string v0, "Required field not set"

    .line 21
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 24
    throw p0

    .line 25
    :cond_1
    iget-object v2, p0, Lda;->d:Lka;

    .line 27
    iget-object v3, p0, Lda;->e:Lka;

    .line 29
    invoke-static {v0, v2, v3}, Lu92;->a(Ljava/lang/Object;Lka;Lka;)[B

    .line 32
    move-result-object v0

    .line 33
    iget-object v2, p0, Lda;->h:Lja;

    .line 35
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_6

    .line 41
    iget v4, p0, Lda;->f:I

    .line 43
    const/4 v5, 0x1

    .line 44
    iget p0, p0, Lda;->g:I

    .line 46
    if-eq v3, v5, :cond_5

    .line 48
    const/4 v5, 0x2

    .line 49
    if-ne v3, v5, :cond_4

    .line 51
    const/4 v1, 0x0

    .line 52
    aget-byte v2, v0, v1

    .line 54
    and-int/lit8 v3, v2, 0x1f

    .line 56
    const/16 v5, 0x1f

    .line 58
    if-eq v3, v5, :cond_3

    .line 60
    if-ge p0, v5, :cond_2

    .line 62
    and-int/lit8 v2, v2, -0x20

    .line 64
    or-int/2addr p0, v2

    .line 65
    int-to-byte p0, p0

    .line 66
    aput-byte p0, v0, v1

    .line 68
    and-int/lit8 p0, p0, 0x3f

    .line 70
    shl-int/lit8 v2, v4, 0x6

    .line 72
    or-int/2addr p0, v2

    .line 73
    int-to-byte p0, p0

    .line 74
    aput-byte p0, v0, v1

    .line 76
    return-object v0

    .line 77
    :cond_2
    new-instance v0, Lga;

    .line 79
    const-string v1, "Unsupported high tag number: "

    .line 81
    invoke-static {p0, v1}, Lmh1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object p0

    .line 85
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 88
    throw v0

    .line 89
    :cond_3
    new-instance p0, Lga;

    .line 91
    const-string v0, "High-tag-number form not supported"

    .line 93
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 96
    throw p0

    .line 97
    :cond_4
    const-string p0, "Unknown tagging mode: "

    .line 99
    invoke-static {v2, p0}, Lj71;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    return-object v1

    .line 103
    :cond_5
    filled-new-array {v0}, [[B

    .line 106
    move-result-object v0

    .line 107
    invoke-static {v4, v5, p0, v0}, Lfa;->a(IZI[[B)[B

    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :cond_6
    return-object v0
.end method
