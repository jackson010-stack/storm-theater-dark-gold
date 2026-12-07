.class public final Lej1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public final c:Ljava/lang/CharSequence;

.field public d:I

.field public e:I

.field public final synthetic f:Lyy1;


# direct methods
.method public constructor <init>(Lcv0;Ljava/lang/CharSequence;Lyy1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lej1;->f:Lyy1;

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    iput p1, p0, Lej1;->a:I

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lej1;->d:I

    .line 11
    .line 12
    const p1, 0x7fffffff

    .line 13
    .line 14
    .line 15
    iput p1, p0, Lej1;->e:I

    .line 16
    .line 17
    iput-object p2, p0, Lej1;->c:Ljava/lang/CharSequence;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 10

    .line 1
    iget v0, p0, Lej1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x4

    .line 6
    if-eq v0, v3, :cond_0

    .line 7
    .line 8
    move v0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v1

    .line 11
    :goto_0
    invoke-static {v0}, Lis2;->k(Z)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lej1;->a:I

    .line 15
    .line 16
    invoke-static {v0}, Lh8;->C(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_c

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    if-eq v0, v4, :cond_b

    .line 24
    .line 25
    iput v3, p0, Lej1;->a:I

    .line 26
    .line 27
    iget v0, p0, Lej1;->d:I

    .line 28
    .line 29
    :cond_1
    :goto_1
    iget v3, p0, Lej1;->d:I

    .line 30
    .line 31
    const/4 v4, -0x1

    .line 32
    const/4 v5, 0x3

    .line 33
    if-eq v3, v4, :cond_a

    .line 34
    .line 35
    iget-object v6, p0, Lej1;->c:Ljava/lang/CharSequence;

    .line 36
    .line 37
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    invoke-static {v3, v7}, Lis2;->i(II)V

    .line 42
    .line 43
    .line 44
    :goto_2
    if-ge v3, v7, :cond_3

    .line 45
    .line 46
    invoke-interface {v6, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    iget-object v9, p0, Lej1;->f:Lyy1;

    .line 51
    .line 52
    invoke-virtual {v9, v8}, Lyy1;->g(C)Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-eqz v8, :cond_2

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move v3, v4

    .line 63
    :goto_3
    if-ne v3, v4, :cond_4

    .line 64
    .line 65
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    iput v4, p0, Lej1;->d:I

    .line 70
    .line 71
    move v7, v4

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    add-int/lit8 v7, v3, 0x1

    .line 74
    .line 75
    iput v7, p0, Lej1;->d:I

    .line 76
    .line 77
    :goto_4
    if-ne v7, v0, :cond_5

    .line 78
    .line 79
    add-int/lit8 v7, v7, 0x1

    .line 80
    .line 81
    iput v7, p0, Lej1;->d:I

    .line 82
    .line 83
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-le v7, v3, :cond_1

    .line 88
    .line 89
    iput v4, p0, Lej1;->d:I

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    if-ge v0, v3, :cond_6

    .line 93
    .line 94
    invoke-interface {v6, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 95
    .line 96
    .line 97
    :cond_6
    if-le v3, v0, :cond_7

    .line 98
    .line 99
    add-int/lit8 v7, v3, -0x1

    .line 100
    .line 101
    invoke-interface {v6, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 102
    .line 103
    .line 104
    :cond_7
    iget v7, p0, Lej1;->e:I

    .line 105
    .line 106
    if-ne v7, v2, :cond_8

    .line 107
    .line 108
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    iput v4, p0, Lej1;->d:I

    .line 113
    .line 114
    if-le v3, v0, :cond_9

    .line 115
    .line 116
    add-int/lit8 v4, v3, -0x1

    .line 117
    .line 118
    invoke-interface {v6, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 119
    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_8
    sub-int/2addr v7, v2

    .line 123
    iput v7, p0, Lej1;->e:I

    .line 124
    .line 125
    :cond_9
    :goto_5
    invoke-interface {v6, v0, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    goto :goto_6

    .line 134
    :cond_a
    iput v5, p0, Lej1;->a:I

    .line 135
    .line 136
    const/4 v0, 0x0

    .line 137
    :goto_6
    iput-object v0, p0, Lej1;->b:Ljava/lang/String;

    .line 138
    .line 139
    iget v0, p0, Lej1;->a:I

    .line 140
    .line 141
    if-eq v0, v5, :cond_b

    .line 142
    .line 143
    iput v2, p0, Lej1;->a:I

    .line 144
    .line 145
    return v2

    .line 146
    :cond_b
    return v1

    .line 147
    :cond_c
    return v2
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lej1;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iput v0, p0, Lej1;->a:I

    .line 9
    .line 10
    iget-object v0, p0, Lej1;->b:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lej1;->b:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-static {}, Lf00;->w()V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public final remove()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method
