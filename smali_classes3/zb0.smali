.class public final Lzb0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final h:Lzb0;

.field public static final i:Lzb0;

.field public static final j:Lzb0;

.field public static final k:Lzb0;

.field public static final l:Lzb0;

.field public static final m:Lzb0;

.field public static final n:Lzb0;

.field public static final o:Lzb0;


# instance fields
.field public final a:[I

.field public final b:[I

.field public final c:Lly1;

.field public final d:Lly1;

.field public final e:S

.field public final f:S

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lzb0;

    .line 3
    const/16 v1, 0x1069

    .line 5
    const/16 v2, 0x1000

    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lzb0;-><init>(III)V

    .line 11
    sput-object v0, Lzb0;->h:Lzb0;

    .line 13
    new-instance v0, Lzb0;

    .line 15
    const/16 v1, 0x409

    .line 17
    const/16 v2, 0x400

    .line 19
    invoke-direct {v0, v1, v2, v3}, Lzb0;-><init>(III)V

    .line 22
    sput-object v0, Lzb0;->i:Lzb0;

    .line 24
    new-instance v0, Lzb0;

    .line 26
    const/16 v1, 0x43

    .line 28
    const/16 v2, 0x40

    .line 30
    invoke-direct {v0, v1, v2, v3}, Lzb0;-><init>(III)V

    .line 33
    sput-object v0, Lzb0;->j:Lzb0;

    .line 35
    new-instance v1, Lzb0;

    .line 37
    const/16 v2, 0x13

    .line 39
    const/16 v4, 0x10

    .line 41
    invoke-direct {v1, v2, v4, v3}, Lzb0;-><init>(III)V

    .line 44
    sput-object v1, Lzb0;->k:Lzb0;

    .line 46
    new-instance v1, Lzb0;

    .line 48
    const/4 v2, 0x0

    .line 49
    const/16 v4, 0x11d

    .line 51
    const/16 v5, 0x100

    .line 53
    invoke-direct {v1, v4, v5, v2}, Lzb0;-><init>(III)V

    .line 56
    sput-object v1, Lzb0;->l:Lzb0;

    .line 58
    new-instance v1, Lzb0;

    .line 60
    const/16 v2, 0x12d

    .line 62
    invoke-direct {v1, v2, v5, v3}, Lzb0;-><init>(III)V

    .line 65
    sput-object v1, Lzb0;->m:Lzb0;

    .line 67
    sput-object v1, Lzb0;->n:Lzb0;

    .line 69
    sput-object v0, Lzb0;->o:Lzb0;

    .line 71
    return-void
.end method

.method public constructor <init>(III)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-short p1, p0, Lzb0;->f:S

    .line 6
    iput-short p2, p0, Lzb0;->e:S

    .line 8
    iput-boolean p3, p0, Lzb0;->g:Z

    .line 10
    new-array p3, p2, [I

    .line 12
    iput-object p3, p0, Lzb0;->a:[I

    .line 14
    new-array p3, p2, [I

    .line 16
    iput-object p3, p0, Lzb0;->b:[I

    .line 18
    const/4 p3, 0x1

    .line 19
    const/4 v0, 0x0

    .line 20
    move v2, p3

    .line 21
    move v1, v0

    .line 22
    :goto_0
    if-ge v1, p2, :cond_1

    .line 24
    iget-object v3, p0, Lzb0;->a:[I

    .line 26
    aput v2, v3, v1

    .line 28
    mul-int/lit8 v2, v2, 0x2

    .line 30
    if-lt v2, p2, :cond_0

    .line 32
    xor-int/2addr v2, p1

    .line 33
    add-int/lit8 v3, p2, -0x1

    .line 35
    and-int/2addr v2, v3

    .line 36
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move p1, v0

    .line 40
    :goto_1
    add-int/lit8 v1, p2, -0x1

    .line 42
    if-ge p1, v1, :cond_2

    .line 44
    iget-object v1, p0, Lzb0;->b:[I

    .line 46
    iget-object v2, p0, Lzb0;->a:[I

    .line 48
    aget v2, v2, p1

    .line 50
    aput p1, v1, v2

    .line 52
    add-int/lit8 p1, p1, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    new-instance p1, Lly1;

    .line 57
    filled-new-array {v0}, [I

    .line 60
    move-result-object p2

    .line 61
    invoke-direct {p1, p0, p2}, Lly1;-><init>(Lzb0;[I)V

    .line 64
    iput-object p1, p0, Lzb0;->c:Lly1;

    .line 66
    new-instance p1, Lly1;

    .line 68
    filled-new-array {p3}, [I

    .line 71
    move-result-object p2

    .line 72
    invoke-direct {p1, p0, p2}, Lly1;-><init>(Lzb0;[I)V

    .line 75
    iput-object p1, p0, Lzb0;->d:Lly1;

    .line 77
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lzb0;->b:[I

    .line 5
    aget p1, v0, p1

    .line 7
    iget-short v0, p0, Lzb0;->e:S

    .line 9
    sub-int/2addr v0, p1

    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 12
    iget-object p0, p0, Lzb0;->a:[I

    .line 14
    aget p0, p0, v0

    .line 16
    return p0

    .line 17
    :cond_0
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 19
    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    .line 22
    throw p0
.end method

.method public final b(II)I
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 3
    if-nez p2, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lzb0;->b:[I

    .line 8
    aget p1, v0, p1

    .line 10
    aget p2, v0, p2

    .line 12
    add-int/2addr p1, p2

    .line 13
    iget-short p2, p0, Lzb0;->e:S

    .line 15
    add-int/lit8 p2, p2, -0x1

    .line 17
    rem-int/2addr p1, p2

    .line 18
    iget-object p0, p0, Lzb0;->a:[I

    .line 20
    aget p0, p0, p1

    .line 22
    return p0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "GF(0x"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-short v1, p0, Lzb0;->f:S

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    const/16 v1, 0x2c

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    iget-short p0, p0, Lzb0;->e:S

    .line 24
    const/16 v1, 0x29

    .line 26
    invoke-static {v0, p0, v1}, Lmh1;->s(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
