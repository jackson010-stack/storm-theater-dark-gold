.class public final Lcom/smartdigimkt/l4/c0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:Lcom/smartdigimkt/l4/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/smartdigimkt/l4/c0;

    .line 3
    invoke-direct {v0}, Lcom/smartdigimkt/l4/c0;-><init>()V

    .line 6
    sput-object v0, Lcom/smartdigimkt/l4/c0;->a:Lcom/smartdigimkt/l4/c0;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a([BII)Ljava/util/LinkedHashSet;
    .locals 4

    .line 137
    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    if-lez p3, :cond_6

    .line 138
    new-instance v0, Lcom/smartdigimkt/l4/r;

    invoke-direct {v0, p2, p1}, Lcom/smartdigimkt/l4/r;-><init>(I[B)V

    add-int/2addr p2, p3

    .line 139
    :goto_0
    iget p1, v0, Lcom/smartdigimkt/l4/s;->c:I

    if-ge p1, p2, :cond_4

    .line 140
    iget-object p3, v0, Lcom/smartdigimkt/l4/s;->b:[B

    add-int/lit8 v1, p1, 0x1

    iput v1, v0, Lcom/smartdigimkt/l4/s;->c:I

    aget-byte v2, p3, p1

    shr-int/lit8 v3, v2, 0x7

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v2, 0x7f

    add-int/lit8 v3, p1, 0x2

    .line 141
    iput v3, v0, Lcom/smartdigimkt/l4/s;->c:I

    aget-byte v1, p3, v1

    shl-int/lit8 v1, v1, 0x7

    or-int/2addr v2, v1

    shr-int/lit8 v1, v2, 0xe

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    and-int/lit16 v1, v2, 0x3fff

    add-int/lit8 v2, p1, 0x3

    .line 142
    iput v2, v0, Lcom/smartdigimkt/l4/s;->c:I

    aget-byte v3, p3, v3

    shl-int/lit8 v3, v3, 0xe

    or-int/2addr v1, v3

    shr-int/lit8 v3, v1, 0x15

    if-nez v3, :cond_2

    move v2, v1

    goto :goto_1

    :cond_2
    const v3, 0x1fffff

    and-int/2addr v1, v3

    add-int/lit8 v3, p1, 0x4

    .line 143
    iput v3, v0, Lcom/smartdigimkt/l4/s;->c:I

    aget-byte v2, p3, v2

    shl-int/lit8 v2, v2, 0x15

    or-int/2addr v2, v1

    shr-int/lit8 v1, v2, 0x1c

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const v1, 0xfffffff

    and-int/2addr v1, v2

    add-int/lit8 p1, p1, 0x5

    .line 144
    iput p1, v0, Lcom/smartdigimkt/l4/s;->c:I

    aget-byte p1, p3, v3

    shl-int/lit8 p1, p1, 0x1c

    or-int v2, v1, p1

    .line 145
    :goto_1
    invoke-virtual {v0, v2}, Lcom/smartdigimkt/l4/s;->c(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    if-ne p1, p2, :cond_5

    goto :goto_2

    .line 146
    :cond_5
    const-string p0, "Invalid String set"

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_6
    :goto_2
    return-object p0
.end method

.method public final a(Ljava/lang/Object;)[B
    .locals 9

    .line 1
    check-cast p1, Ljava/util/Set;

    .line 3
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 10
    new-array p0, v0, [B

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 16
    move-result p0

    .line 17
    new-array v1, p0, [I

    .line 19
    new-array v2, p0, [Ljava/lang/String;

    .line 21
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object p1

    .line 25
    move v3, v0

    .line 26
    move v4, v3

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_6

    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Ljava/lang/String;

    .line 39
    if-nez v5, :cond_1

    .line 41
    add-int/lit8 v3, v3, 0x5

    .line 43
    const/4 v5, -0x1

    .line 44
    aput v5, v1, v4

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    invoke-static {v5}, Lcom/smartdigimkt/l4/s;->a(Ljava/lang/String;)I

    .line 50
    move-result v6

    .line 51
    aput-object v5, v2, v4

    .line 53
    aput v6, v1, v4

    .line 55
    shr-int/lit8 v5, v6, 0x7

    .line 57
    if-nez v5, :cond_2

    .line 59
    const/4 v5, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    shr-int/lit8 v5, v6, 0xe

    .line 63
    if-nez v5, :cond_3

    .line 65
    const/4 v5, 0x2

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    shr-int/lit8 v5, v6, 0x15

    .line 69
    if-nez v5, :cond_4

    .line 71
    const/4 v5, 0x3

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    shr-int/lit8 v5, v6, 0x1c

    .line 75
    if-nez v5, :cond_5

    .line 77
    const/4 v5, 0x4

    .line 78
    goto :goto_1

    .line 79
    :cond_5
    const/4 v5, 0x5

    .line 80
    :goto_1
    add-int/2addr v5, v6

    .line 81
    add-int/2addr v5, v3

    .line 82
    move v3, v5

    .line 83
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 85
    goto :goto_0

    .line 86
    :cond_6
    new-instance p1, Lcom/smartdigimkt/l4/r;

    .line 88
    invoke-direct {p1, v3}, Lcom/smartdigimkt/l4/r;-><init>(I)V

    .line 91
    :goto_3
    if-ge v0, p0, :cond_9

    .line 93
    aget v3, v1, v0

    .line 95
    iget v4, p1, Lcom/smartdigimkt/l4/s;->c:I

    .line 97
    move v5, v3

    .line 98
    :goto_4
    and-int/lit8 v6, v5, -0x80

    .line 100
    iget-object v7, p1, Lcom/smartdigimkt/l4/s;->b:[B

    .line 102
    if-eqz v6, :cond_7

    .line 104
    add-int/lit8 v6, v4, 0x1

    .line 106
    and-int/lit8 v8, v5, 0x7f

    .line 108
    or-int/lit16 v8, v8, 0x80

    .line 110
    int-to-byte v8, v8

    .line 111
    aput-byte v8, v7, v4

    .line 113
    ushr-int/lit8 v5, v5, 0x7

    .line 115
    move v4, v6

    .line 116
    goto :goto_4

    .line 117
    :cond_7
    add-int/lit8 v6, v4, 0x1

    .line 119
    int-to-byte v5, v5

    .line 120
    aput-byte v5, v7, v4

    .line 122
    iput v6, p1, Lcom/smartdigimkt/l4/s;->c:I

    .line 124
    if-ltz v3, :cond_8

    .line 126
    aget-object v3, v2, v0

    .line 128
    invoke-virtual {p1, v3}, Lcom/smartdigimkt/l4/s;->b(Ljava/lang/String;)V

    .line 131
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 133
    goto :goto_3

    .line 134
    :cond_9
    iget-object p0, p1, Lcom/smartdigimkt/l4/s;->b:[B

    .line 136
    return-object p0
.end method
