.class public final Landroidx/compose/ui/text/android/LayoutHelper;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final a:Landroid/text/Layout;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:[Z

.field public e:[C

.field public final f:I


# direct methods
.method public constructor <init>(Landroid/text/Layout;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/text/android/LayoutHelper;->a:Landroid/text/Layout;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :cond_0
    iget-object v2, p0, Landroidx/compose/ui/text/android/LayoutHelper;->a:Landroid/text/Layout;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/16 v3, 0xa

    .line 20
    .line 21
    const/4 v4, 0x4

    .line 22
    invoke-static {v2, v3, v1, v4}, Lzj1;->x(Ljava/lang/CharSequence;CII)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-gez v1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Landroidx/compose/ui/text/android/LayoutHelper;->a:Landroid/text/Layout;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Landroidx/compose/ui/text/android/LayoutHelper;->a:Landroid/text/Layout;

    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-lt v1, v2, :cond_0

    .line 59
    .line 60
    iput-object p1, p0, Landroidx/compose/ui/text/android/LayoutHelper;->b:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    new-instance v1, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    :goto_1
    if-ge v0, p1, :cond_2

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    add-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    iput-object v1, p0, Landroidx/compose/ui/text/android/LayoutHelper;->c:Ljava/util/ArrayList;

    .line 81
    .line 82
    iget-object p1, p0, Landroidx/compose/ui/text/android/LayoutHelper;->b:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    new-array p1, p1, [Z

    .line 89
    .line 90
    iput-object p1, p0, Landroidx/compose/ui/text/android/LayoutHelper;->d:[Z

    .line 91
    .line 92
    iget-object p1, p0, Landroidx/compose/ui/text/android/LayoutHelper;->b:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iput p1, p0, Landroidx/compose/ui/text/android/LayoutHelper;->f:I

    .line 99
    .line 100
    return-void
.end method

.method public static synthetic getParagraphForOffset$default(Landroidx/compose/ui/text/android/LayoutHelper;IZILjava/lang/Object;)I
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/text/android/LayoutHelper;->getParagraphForOffset(IZ)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method


# virtual methods
.method public final a(IZ)F
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/android/LayoutHelper;->a:Landroid/text/Layout;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineEnd(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-le p1, v0, :cond_0

    .line 12
    .line 13
    move p1, v0

    .line 14
    :cond_0
    if-eqz p2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_1
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getSecondaryHorizontal(I)F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public final analyzeBidi(I)Ljava/text/Bidi;
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/android/LayoutHelper;->d:[Z

    .line 2
    .line 3
    aget-boolean v1, v0, p1

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/ui/text/android/LayoutHelper;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/text/Bidi;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object v1, p0, Landroidx/compose/ui/text/android/LayoutHelper;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    move v4, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    add-int/lit8 v4, p1, -0x1

    .line 24
    .line 25
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    :goto_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    sub-int v10, v1, v4

    .line 46
    .line 47
    iget-object v5, p0, Landroidx/compose/ui/text/android/LayoutHelper;->e:[C

    .line 48
    .line 49
    if-eqz v5, :cond_3

    .line 50
    .line 51
    array-length v6, v5

    .line 52
    if-ge v6, v10, :cond_2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    :goto_1
    move-object v6, v5

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    :goto_2
    new-array v5, v10, [C

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :goto_3
    iget-object v5, p0, Landroidx/compose/ui/text/android/LayoutHelper;->a:Landroid/text/Layout;

    .line 61
    .line 62
    invoke-virtual {v5}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-static {v5, v4, v1, v6, v3}, Landroid/text/TextUtils;->getChars(Ljava/lang/CharSequence;II[CI)V

    .line 67
    .line 68
    .line 69
    invoke-static {v6, v3, v10}, Ljava/text/Bidi;->requiresBidi([CII)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/4 v3, 0x0

    .line 74
    const/4 v4, 0x1

    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/android/LayoutHelper;->isRtlParagraph(I)Z

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    new-instance v5, Ljava/text/Bidi;

    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    const/4 v9, 0x0

    .line 85
    const/4 v7, 0x0

    .line 86
    invoke-direct/range {v5 .. v11}, Ljava/text/Bidi;-><init>([CI[BIII)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/text/Bidi;->getRunCount()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-ne v1, v4, :cond_5

    .line 94
    .line 95
    :cond_4
    move-object v5, v3

    .line 96
    :cond_5
    invoke-virtual {v2, p1, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    aput-boolean v4, v0, p1

    .line 100
    .line 101
    if-eqz v5, :cond_7

    .line 102
    .line 103
    iget-object p1, p0, Landroidx/compose/ui/text/android/LayoutHelper;->e:[C

    .line 104
    .line 105
    if-ne v6, p1, :cond_6

    .line 106
    .line 107
    move-object v6, v3

    .line 108
    goto :goto_4

    .line 109
    :cond_6
    move-object v6, p1

    .line 110
    :cond_7
    :goto_4
    iput-object v6, p0, Landroidx/compose/ui/text/android/LayoutHelper;->e:[C

    .line 111
    .line 112
    return-object v5
.end method

.method public final b(II)I
    .locals 2

    .line 1
    :goto_0
    if-le p1, p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/ui/text/android/LayoutHelper;->a:Landroid/text/Layout;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    add-int/lit8 v1, p1, -0x1

    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0, v0}, Landroidx/compose/ui/text/android/LayoutHelper;->isLineEndSpace(C)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    add-int/lit8 p1, p1, -0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return p1
.end method

.method public final getHorizontalPosition(IZZ)F
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p2}, Landroidx/compose/ui/text/android/LayoutHelper;->a(IZ)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    iget-object v3, v0, Landroidx/compose/ui/text/android/LayoutHelper;->a:Landroid/text/Layout;

    .line 15
    .line 16
    invoke-static {v3, v1, v2}, Landroidx/compose/ui/text/android/LayoutCompat_androidKt;->getLineForOffset(Landroid/text/Layout;IZ)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineStart(I)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineEnd(I)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eq v1, v5, :cond_1

    .line 29
    .line 30
    if-eq v1, v6, :cond_1

    .line 31
    .line 32
    invoke-virtual/range {p0 .. p2}, Landroidx/compose/ui/text/android/LayoutHelper;->a(IZ)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    return v0

    .line 37
    :cond_1
    if-eqz v1, :cond_21

    .line 38
    .line 39
    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-ne v1, v7, :cond_2

    .line 48
    .line 49
    goto/16 :goto_e

    .line 50
    .line 51
    :cond_2
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/text/android/LayoutHelper;->getParagraphForOffset(IZ)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {v0, v2}, Landroidx/compose/ui/text/android/LayoutHelper;->isRtlParagraph(I)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    invoke-virtual {v0, v6, v5}, Landroidx/compose/ui/text/android/LayoutHelper;->b(II)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-virtual {v0, v2}, Landroidx/compose/ui/text/android/LayoutHelper;->getParagraphStart(I)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    sub-int v9, v5, v8

    .line 68
    .line 69
    sub-int v8, v6, v8

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Landroidx/compose/ui/text/android/LayoutHelper;->analyzeBidi(I)Ljava/text/Bidi;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    invoke-virtual {v2, v9, v8}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    const/4 v2, 0x0

    .line 83
    :goto_0
    const/4 v9, 0x1

    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-ne v10, v9, :cond_5

    .line 91
    .line 92
    :cond_4
    const/4 v13, 0x0

    .line 93
    goto/16 :goto_b

    .line 94
    .line 95
    :cond_5
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    new-array v11, v10, [Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;

    .line 100
    .line 101
    const/4 v12, 0x0

    .line 102
    :goto_1
    if-ge v12, v10, :cond_7

    .line 103
    .line 104
    new-instance v13, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;

    .line 105
    .line 106
    invoke-virtual {v2, v12}, Ljava/text/Bidi;->getRunStart(I)I

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    add-int/2addr v14, v5

    .line 111
    invoke-virtual {v2, v12}, Ljava/text/Bidi;->getRunLimit(I)I

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    add-int/2addr v15, v5

    .line 116
    invoke-virtual {v2, v12}, Ljava/text/Bidi;->getRunLevel(I)I

    .line 117
    .line 118
    .line 119
    move-result v16

    .line 120
    rem-int/lit8 v8, v16, 0x2

    .line 121
    .line 122
    if-ne v8, v9, :cond_6

    .line 123
    .line 124
    move v8, v9

    .line 125
    goto :goto_2

    .line 126
    :cond_6
    const/4 v8, 0x0

    .line 127
    :goto_2
    invoke-direct {v13, v14, v15, v8}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;-><init>(IIZ)V

    .line 128
    .line 129
    .line 130
    aput-object v13, v11, v12

    .line 131
    .line 132
    add-int/lit8 v12, v12, 0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_7
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    new-array v12, v8, [B

    .line 140
    .line 141
    const/4 v13, 0x0

    .line 142
    :goto_3
    if-ge v13, v8, :cond_8

    .line 143
    .line 144
    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLevel(I)I

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    int-to-byte v14, v14

    .line 149
    aput-byte v14, v12, v13

    .line 150
    .line 151
    add-int/lit8 v13, v13, 0x1

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_8
    const/4 v13, 0x0

    .line 155
    invoke-static {v12, v13, v11, v13, v10}, Ljava/text/Bidi;->reorderVisually([BI[Ljava/lang/Object;II)V

    .line 156
    .line 157
    .line 158
    const/4 v2, -0x1

    .line 159
    if-ne v1, v5, :cond_11

    .line 160
    .line 161
    move v0, v13

    .line 162
    :goto_4
    if-ge v0, v10, :cond_a

    .line 163
    .line 164
    aget-object v5, v11, v0

    .line 165
    .line 166
    invoke-virtual {v5}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->getStart()I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-ne v5, v1, :cond_9

    .line 171
    .line 172
    move v2, v0

    .line 173
    goto :goto_5

    .line 174
    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_a
    :goto_5
    aget-object v0, v11, v2

    .line 178
    .line 179
    if-nez p2, :cond_b

    .line 180
    .line 181
    invoke-virtual {v0}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->isRtl()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-ne v7, v0, :cond_d

    .line 186
    .line 187
    :cond_b
    if-nez v7, :cond_c

    .line 188
    .line 189
    move v7, v9

    .line 190
    goto :goto_6

    .line 191
    :cond_c
    move v7, v13

    .line 192
    :cond_d
    :goto_6
    if-nez v2, :cond_e

    .line 193
    .line 194
    if-eqz v7, :cond_e

    .line 195
    .line 196
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    return v0

    .line 201
    :cond_e
    sub-int/2addr v10, v9

    .line 202
    if-ne v2, v10, :cond_f

    .line 203
    .line 204
    if-nez v7, :cond_f

    .line 205
    .line 206
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    return v0

    .line 211
    :cond_f
    if-eqz v7, :cond_10

    .line 212
    .line 213
    sub-int/2addr v2, v9

    .line 214
    aget-object v0, v11, v2

    .line 215
    .line 216
    invoke-virtual {v0}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->getStart()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    return v0

    .line 225
    :cond_10
    add-int/2addr v2, v9

    .line 226
    aget-object v0, v11, v2

    .line 227
    .line 228
    invoke-virtual {v0}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->getStart()I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    return v0

    .line 237
    :cond_11
    if-le v1, v6, :cond_12

    .line 238
    .line 239
    invoke-virtual {v0, v1, v5}, Landroidx/compose/ui/text/android/LayoutHelper;->b(II)I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    goto :goto_7

    .line 244
    :cond_12
    move v0, v1

    .line 245
    :goto_7
    move v1, v13

    .line 246
    :goto_8
    if-ge v1, v10, :cond_14

    .line 247
    .line 248
    aget-object v5, v11, v1

    .line 249
    .line 250
    invoke-virtual {v5}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->getEnd()I

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    if-ne v5, v0, :cond_13

    .line 255
    .line 256
    move v2, v1

    .line 257
    goto :goto_9

    .line 258
    :cond_13
    add-int/lit8 v1, v1, 0x1

    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_14
    :goto_9
    aget-object v0, v11, v2

    .line 262
    .line 263
    if-nez p2, :cond_17

    .line 264
    .line 265
    invoke-virtual {v0}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->isRtl()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-ne v7, v0, :cond_15

    .line 270
    .line 271
    goto :goto_a

    .line 272
    :cond_15
    if-nez v7, :cond_16

    .line 273
    .line 274
    move v7, v9

    .line 275
    goto :goto_a

    .line 276
    :cond_16
    move v7, v13

    .line 277
    :cond_17
    :goto_a
    if-nez v2, :cond_18

    .line 278
    .line 279
    if-eqz v7, :cond_18

    .line 280
    .line 281
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    return v0

    .line 286
    :cond_18
    sub-int/2addr v10, v9

    .line 287
    if-ne v2, v10, :cond_19

    .line 288
    .line 289
    if-nez v7, :cond_19

    .line 290
    .line 291
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    return v0

    .line 296
    :cond_19
    if-eqz v7, :cond_1a

    .line 297
    .line 298
    sub-int/2addr v2, v9

    .line 299
    aget-object v0, v11, v2

    .line 300
    .line 301
    invoke-virtual {v0}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->getEnd()I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    return v0

    .line 310
    :cond_1a
    add-int/2addr v2, v9

    .line 311
    aget-object v0, v11, v2

    .line 312
    .line 313
    invoke-virtual {v0}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;->getEnd()I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    return v0

    .line 322
    :goto_b
    invoke-virtual {v3, v5}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-nez p2, :cond_1b

    .line 327
    .line 328
    if-ne v7, v0, :cond_1d

    .line 329
    .line 330
    :cond_1b
    if-nez v7, :cond_1c

    .line 331
    .line 332
    move v7, v9

    .line 333
    goto :goto_c

    .line 334
    :cond_1c
    move v7, v13

    .line 335
    :cond_1d
    :goto_c
    if-ne v1, v5, :cond_1e

    .line 336
    .line 337
    move v8, v7

    .line 338
    goto :goto_d

    .line 339
    :cond_1e
    if-nez v7, :cond_1f

    .line 340
    .line 341
    move v8, v9

    .line 342
    goto :goto_d

    .line 343
    :cond_1f
    move v8, v13

    .line 344
    :goto_d
    if-eqz v8, :cond_20

    .line 345
    .line 346
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    return v0

    .line 351
    :cond_20
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    return v0

    .line 356
    :cond_21
    :goto_e
    invoke-virtual/range {p0 .. p2}, Landroidx/compose/ui/text/android/LayoutHelper;->a(IZ)F

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    return v0
.end method

.method public final getLayout()Landroid/text/Layout;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/android/LayoutHelper;->a:Landroid/text/Layout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLineBidiRuns$ui_text(I)[Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/android/LayoutHelper;->a:Landroid/text/Layout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineStart(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineEnd(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x2

    .line 14
    invoke-static {p0, v1, v3, v4, v2}, Landroidx/compose/ui/text/android/LayoutHelper;->getParagraphForOffset$default(Landroidx/compose/ui/text/android/LayoutHelper;IZILjava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {p0, v2}, Landroidx/compose/ui/text/android/LayoutHelper;->getParagraphStart(I)I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    sub-int v6, v1, v5

    .line 23
    .line 24
    sub-int v5, p1, v5

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Landroidx/compose/ui/text/android/LayoutHelper;->analyzeBidi(I)Ljava/text/Bidi;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0, v6, v5}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-nez p0, :cond_0

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_0
    invoke-virtual {p0}, Ljava/text/Bidi;->getRunCount()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    new-array v0, p1, [Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;

    .line 44
    .line 45
    move v2, v3

    .line 46
    :goto_0
    if-ge v2, p1, :cond_2

    .line 47
    .line 48
    new-instance v5, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Ljava/text/Bidi;->getRunStart(I)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    add-int/2addr v6, v1

    .line 55
    invoke-virtual {p0, v2}, Ljava/text/Bidi;->getRunLimit(I)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    add-int/2addr v7, v1

    .line 60
    invoke-virtual {p0, v2}, Ljava/text/Bidi;->getRunLevel(I)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    rem-int/2addr v8, v4

    .line 65
    const/4 v9, 0x1

    .line 66
    if-ne v8, v9, :cond_1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move v9, v3

    .line 70
    :goto_1
    invoke-direct {v5, v6, v7, v9}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;-><init>(IIZ)V

    .line 71
    .line 72
    .line 73
    aput-object v5, v0, v2

    .line 74
    .line 75
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    return-object v0

    .line 79
    :cond_3
    :goto_2
    new-instance p0, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-direct {p0, v1, p1, v0}, Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;-><init>(IIZ)V

    .line 86
    .line 87
    .line 88
    filled-new-array {p0}, [Landroidx/compose/ui/text/android/LayoutHelper$BidiRun;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method

.method public final getLineVisibleEnd(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/android/LayoutHelper;->a:Landroid/text/Layout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineEnd(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineStart(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, v1, p1}, Landroidx/compose/ui/text/android/LayoutHelper;->b(II)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final getParagraphCount()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/text/android/LayoutHelper;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public final getParagraphEnd(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/android/LayoutHelper;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final getParagraphForOffset(IZ)I
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Landroidx/compose/ui/text/android/LayoutHelper;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {p0, v0}, Lyp;->b(Ljava/util/ArrayList;Ljava/lang/Comparable;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    neg-int v0, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    :goto_0
    if-eqz p2, :cond_1

    .line 20
    .line 21
    if-lez v0, :cond_1

    .line 22
    .line 23
    add-int/lit8 p2, v0, -0x1

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-ne p1, p0, :cond_1

    .line 36
    .line 37
    return p2

    .line 38
    :cond_1
    return v0
.end method

.method public final getParagraphStart(I)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/ui/text/android/LayoutHelper;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final isLineEndSpace(C)Z
    .locals 0

    .line 1
    const/16 p0, 0x20

    .line 2
    .line 3
    if-eq p1, p0, :cond_2

    .line 4
    .line 5
    const/16 p0, 0xa

    .line 6
    .line 7
    if-eq p1, p0, :cond_2

    .line 8
    .line 9
    const/16 p0, 0x1680

    .line 10
    .line 11
    if-eq p1, p0, :cond_2

    .line 12
    .line 13
    const/16 p0, 0x2000

    .line 14
    .line 15
    invoke-static {p1, p0}, Lfk0;->c(II)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-ltz p0, :cond_0

    .line 20
    .line 21
    const/16 p0, 0x200a

    .line 22
    .line 23
    invoke-static {p1, p0}, Lfk0;->c(II)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-gtz p0, :cond_0

    .line 28
    .line 29
    const/16 p0, 0x2007

    .line 30
    .line 31
    if-ne p1, p0, :cond_2

    .line 32
    .line 33
    :cond_0
    const/16 p0, 0x205f

    .line 34
    .line 35
    if-eq p1, p0, :cond_2

    .line 36
    .line 37
    const/16 p0, 0x3000

    .line 38
    .line 39
    if-ne p1, p0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 p0, 0x0

    .line 43
    return p0

    .line 44
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 45
    return p0
.end method

.method public final isRtlParagraph(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/android/LayoutHelper;->getParagraphStart(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Landroidx/compose/ui/text/android/LayoutHelper;->a:Landroid/text/Layout;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 p1, -0x1

    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method
