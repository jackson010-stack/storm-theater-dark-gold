.class final Landroidx/compose/ui/text/input/GapBuffer;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public a:I

.field public b:[C

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>([CII)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    iput v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->a:I

    .line 6
    .line 7
    iput-object p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->b:[C

    .line 8
    .line 9
    iput p2, p0, Landroidx/compose/ui/text/input/GapBuffer;->c:I

    .line 10
    .line 11
    iput p3, p0, Landroidx/compose/ui/text/input/GapBuffer;->d:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->d:I

    .line 2
    .line 3
    iget p0, p0, Landroidx/compose/ui/text/input/GapBuffer;->c:I

    .line 4
    .line 5
    sub-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public final append(Ljava/lang/StringBuilder;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->b:[C

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Landroidx/compose/ui/text/input/GapBuffer;->c:I

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->b:[C

    .line 10
    .line 11
    iget v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->d:I

    .line 12
    .line 13
    iget p0, p0, Landroidx/compose/ui/text/input/GapBuffer;->a:I

    .line 14
    .line 15
    sub-int/2addr p0, v1

    .line 16
    invoke-virtual {p1, v0, v1, p0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final get(I)C
    .locals 2

    .line 1
    iget v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->b:[C

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    aget-char p0, v1, p1

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    sub-int/2addr p1, v0

    .line 11
    iget p0, p0, Landroidx/compose/ui/text/input/GapBuffer;->d:I

    .line 12
    .line 13
    add-int/2addr p1, p0

    .line 14
    aget-char p0, v1, p1

    .line 15
    .line 16
    return p0
.end method

.method public final length()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->a:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/text/input/GapBuffer;->a()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    sub-int/2addr v0, p0

    .line 8
    return v0
.end method

.method public final replace(IILjava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int v1, p2, p1

    .line 6
    .line 7
    sub-int/2addr v0, v1

    .line 8
    invoke-virtual {p0}, Landroidx/compose/ui/text/input/GapBuffer;->a()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-gt v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/text/input/GapBuffer;->a()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sub-int/2addr v0, v1

    .line 20
    iget v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->a:I

    .line 21
    .line 22
    :goto_0
    mul-int/lit8 v1, v1, 0x2

    .line 23
    .line 24
    iget v2, p0, Landroidx/compose/ui/text/input/GapBuffer;->a:I

    .line 25
    .line 26
    sub-int v2, v1, v2

    .line 27
    .line 28
    if-ge v2, v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-array v0, v1, [C

    .line 32
    .line 33
    iget-object v2, p0, Landroidx/compose/ui/text/input/GapBuffer;->b:[C

    .line 34
    .line 35
    iget v3, p0, Landroidx/compose/ui/text/input/GapBuffer;->c:I

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-static {v2, v4, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    .line 40
    .line 41
    iget v2, p0, Landroidx/compose/ui/text/input/GapBuffer;->a:I

    .line 42
    .line 43
    iget v3, p0, Landroidx/compose/ui/text/input/GapBuffer;->d:I

    .line 44
    .line 45
    sub-int/2addr v2, v3

    .line 46
    sub-int v4, v1, v2

    .line 47
    .line 48
    iget-object v5, p0, Landroidx/compose/ui/text/input/GapBuffer;->b:[C

    .line 49
    .line 50
    add-int/2addr v2, v3

    .line 51
    sub-int/2addr v2, v3

    .line 52
    invoke-static {v5, v3, v0, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->b:[C

    .line 56
    .line 57
    iput v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->a:I

    .line 58
    .line 59
    iput v4, p0, Landroidx/compose/ui/text/input/GapBuffer;->d:I

    .line 60
    .line 61
    :goto_1
    iget v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->c:I

    .line 62
    .line 63
    if-ge p1, v0, :cond_2

    .line 64
    .line 65
    if-gt p2, v0, :cond_2

    .line 66
    .line 67
    sub-int/2addr v0, p2

    .line 68
    iget-object v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->b:[C

    .line 69
    .line 70
    iget v2, p0, Landroidx/compose/ui/text/input/GapBuffer;->d:I

    .line 71
    .line 72
    sub-int/2addr v2, v0

    .line 73
    invoke-static {v1, p2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 74
    .line 75
    .line 76
    iput p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->c:I

    .line 77
    .line 78
    iget p2, p0, Landroidx/compose/ui/text/input/GapBuffer;->d:I

    .line 79
    .line 80
    sub-int/2addr p2, v0

    .line 81
    iput p2, p0, Landroidx/compose/ui/text/input/GapBuffer;->d:I

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    if-ge p1, v0, :cond_3

    .line 85
    .line 86
    if-lt p2, v0, :cond_3

    .line 87
    .line 88
    invoke-virtual {p0}, Landroidx/compose/ui/text/input/GapBuffer;->a()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    add-int/2addr p2, v0

    .line 93
    iput p2, p0, Landroidx/compose/ui/text/input/GapBuffer;->d:I

    .line 94
    .line 95
    iput p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->c:I

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    invoke-virtual {p0}, Landroidx/compose/ui/text/input/GapBuffer;->a()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    add-int/2addr p1, v0

    .line 103
    invoke-virtual {p0}, Landroidx/compose/ui/text/input/GapBuffer;->a()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    add-int/2addr p2, v0

    .line 108
    iget v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->d:I

    .line 109
    .line 110
    sub-int/2addr p1, v0

    .line 111
    iget-object v1, p0, Landroidx/compose/ui/text/input/GapBuffer;->b:[C

    .line 112
    .line 113
    iget v2, p0, Landroidx/compose/ui/text/input/GapBuffer;->c:I

    .line 114
    .line 115
    invoke-static {v1, v0, v1, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 116
    .line 117
    .line 118
    iget v0, p0, Landroidx/compose/ui/text/input/GapBuffer;->c:I

    .line 119
    .line 120
    add-int/2addr p1, v0

    .line 121
    iput p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->c:I

    .line 122
    .line 123
    iput p2, p0, Landroidx/compose/ui/text/input/GapBuffer;->d:I

    .line 124
    .line 125
    :goto_2
    iget-object p2, p0, Landroidx/compose/ui/text/input/GapBuffer;->b:[C

    .line 126
    .line 127
    invoke-static {p3, p2, p1}, Landroidx/compose/ui/text/input/GapBufferKt;->access$toCharArray(Ljava/lang/String;[CI)V

    .line 128
    .line 129
    .line 130
    iget p1, p0, Landroidx/compose/ui/text/input/GapBuffer;->c:I

    .line 131
    .line 132
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    add-int/2addr p2, p1

    .line 137
    iput p2, p0, Landroidx/compose/ui/text/input/GapBuffer;->c:I

    .line 138
    .line 139
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method
