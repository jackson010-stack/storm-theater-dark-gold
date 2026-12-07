.class public final Lk81;
.super Lsi0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final d:Lk81;


# instance fields
.field public final transient a:Ljava/lang/Object;

.field public final transient b:[Ljava/lang/Object;

.field public final transient c:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lk81;

    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v2, v1, v3}, Lk81;-><init>([Ljava/lang/Object;ILjava/lang/Object;)V

    .line 10
    sput-object v0, Lk81;->d:Lk81;

    .line 12
    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p3, p0, Lk81;->a:Ljava/lang/Object;

    .line 6
    iput-object p1, p0, Lk81;->b:[Ljava/lang/Object;

    .line 8
    iput p2, p0, Lk81;->c:I

    .line 10
    return-void
.end method


# virtual methods
.method public final entrySet()Ljava/util/Set;
    .locals 3

    .line 1
    new-instance v0, Lh81;

    .line 3
    iget-object v1, p0, Lk81;->b:[Ljava/lang/Object;

    .line 5
    iget v2, p0, Lk81;->c:I

    .line 7
    invoke-direct {v0, p0, v1, v2}, Lh81;-><init>(Lk81;[Ljava/lang/Object;I)V

    .line 10
    return-object v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_1

    .line 4
    :cond_0
    :goto_0
    move-object p0, v0

    .line 5
    goto/16 :goto_4

    .line 7
    :cond_1
    iget-object v1, p0, Lk81;->b:[Ljava/lang/Object;

    .line 9
    iget v2, p0, Lk81;->c:I

    .line 11
    const/4 v3, 0x1

    .line 12
    if-ne v2, v3, :cond_2

    .line 14
    const/4 p0, 0x0

    .line 15
    aget-object p0, v1, p0

    .line 17
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 26
    aget-object p0, v1, v3

    .line 28
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    goto/16 :goto_4

    .line 33
    :cond_2
    iget-object p0, p0, Lk81;->a:Ljava/lang/Object;

    .line 35
    if-nez p0, :cond_3

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    instance-of v2, p0, [B

    .line 40
    if-eqz v2, :cond_6

    .line 42
    move-object v2, p0

    .line 43
    check-cast v2, [B

    .line 45
    array-length p0, v2

    .line 46
    add-int/lit8 v4, p0, -0x1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 51
    move-result p0

    .line 52
    invoke-static {p0}, Lln2;->a(I)I

    .line 55
    move-result p0

    .line 56
    :goto_1
    and-int/2addr p0, v4

    .line 57
    aget-byte v5, v2, p0

    .line 59
    const/16 v6, 0xff

    .line 61
    and-int/2addr v5, v6

    .line 62
    if-ne v5, v6, :cond_4

    .line 64
    goto :goto_0

    .line 65
    :cond_4
    aget-object v6, v1, v5

    .line 67
    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_5

    .line 73
    xor-int/lit8 p0, v5, 0x1

    .line 75
    aget-object p0, v1, p0

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    add-int/lit8 p0, p0, 0x1

    .line 80
    goto :goto_1

    .line 81
    :cond_6
    instance-of v2, p0, [S

    .line 83
    if-eqz v2, :cond_9

    .line 85
    move-object v2, p0

    .line 86
    check-cast v2, [S

    .line 88
    array-length p0, v2

    .line 89
    add-int/lit8 v4, p0, -0x1

    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 94
    move-result p0

    .line 95
    invoke-static {p0}, Lln2;->a(I)I

    .line 98
    move-result p0

    .line 99
    :goto_2
    and-int/2addr p0, v4

    .line 100
    aget-short v5, v2, p0

    .line 102
    const v6, 0xffff

    .line 105
    and-int/2addr v5, v6

    .line 106
    if-ne v5, v6, :cond_7

    .line 108
    goto :goto_0

    .line 109
    :cond_7
    aget-object v6, v1, v5

    .line 111
    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_8

    .line 117
    xor-int/lit8 p0, v5, 0x1

    .line 119
    aget-object p0, v1, p0

    .line 121
    goto :goto_4

    .line 122
    :cond_8
    add-int/lit8 p0, p0, 0x1

    .line 124
    goto :goto_2

    .line 125
    :cond_9
    check-cast p0, [I

    .line 127
    array-length v2, p0

    .line 128
    sub-int/2addr v2, v3

    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 132
    move-result v4

    .line 133
    invoke-static {v4}, Lln2;->a(I)I

    .line 136
    move-result v4

    .line 137
    :goto_3
    and-int/2addr v4, v2

    .line 138
    aget v5, p0, v4

    .line 140
    const/4 v6, -0x1

    .line 141
    if-ne v5, v6, :cond_a

    .line 143
    goto/16 :goto_0

    .line 145
    :cond_a
    aget-object v6, v1, v5

    .line 147
    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_c

    .line 153
    xor-int/lit8 p0, v5, 0x1

    .line 155
    aget-object p0, v1, p0

    .line 157
    :goto_4
    if-nez p0, :cond_b

    .line 159
    return-object v0

    .line 160
    :cond_b
    return-object p0

    .line 161
    :cond_c
    add-int/lit8 v4, v4, 0x1

    .line 163
    goto :goto_3
.end method

.method public final keySet()Ljava/util/Set;
    .locals 4

    .line 1
    new-instance v0, Lj81;

    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lk81;->c:I

    .line 6
    iget-object v3, p0, Lk81;->b:[Ljava/lang/Object;

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lj81;-><init>([Ljava/lang/Object;II)V

    .line 11
    new-instance v1, Li81;

    .line 13
    invoke-direct {v1, p0, v0}, Li81;-><init>(Lk81;Lj81;)V

    .line 16
    return-object v1
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Lk81;->c:I

    .line 3
    return p0
.end method

.method public final values()Ljava/util/Collection;
    .locals 3

    .line 1
    new-instance v0, Lj81;

    .line 3
    const/4 v1, 0x1

    .line 4
    iget v2, p0, Lk81;->c:I

    .line 6
    iget-object p0, p0, Lk81;->b:[Ljava/lang/Object;

    .line 8
    invoke-direct {v0, p0, v1, v2}, Lj81;-><init>([Ljava/lang/Object;II)V

    .line 11
    return-object v0
.end method
