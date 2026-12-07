.class public abstract Landroidx/graphics/path/PathIteratorImpl;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/graphics/path/PathIteratorImpl$Companion;,
        Landroidx/graphics/path/PathIteratorImpl$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Landroidx/graphics/path/PathIterator$ConicEvaluation;

.field public final c:F

.field public final d:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/graphics/path/PathIteratorImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/graphics/path/PathIteratorImpl$Companion;-><init>(Lfz;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "java.vm.name"

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "dalvik"

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string v0, "androidx.graphics.path"

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Path;Landroidx/graphics/path/PathIterator$ConicEvaluation;F)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Landroidx/graphics/path/PathIteratorImpl;->a:Landroid/graphics/Path;

    .line 11
    .line 12
    iput-object p2, p0, Landroidx/graphics/path/PathIteratorImpl;->b:Landroidx/graphics/path/PathIterator$ConicEvaluation;

    .line 13
    .line 14
    iput p3, p0, Landroidx/graphics/path/PathIteratorImpl;->c:F

    .line 15
    .line 16
    const/16 p1, 0x8

    .line 17
    .line 18
    new-array p1, p1, [F

    .line 19
    .line 20
    iput-object p1, p0, Landroidx/graphics/path/PathIteratorImpl;->d:[F

    .line 21
    .line 22
    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/Path;Landroidx/graphics/path/PathIterator$ConicEvaluation;FILfz;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 23
    sget-object p2, Landroidx/graphics/path/PathIterator$ConicEvaluation;->AsQuadratics:Landroidx/graphics/path/PathIterator$ConicEvaluation;

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/high16 p3, 0x3e800000    # 0.25f

    .line 24
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Landroidx/graphics/path/PathIteratorImpl;-><init>(Landroid/graphics/Path;Landroidx/graphics/path/PathIterator$ConicEvaluation;F)V

    return-void
.end method

.method public static synthetic next$default(Landroidx/graphics/path/PathIteratorImpl;[FIILjava/lang/Object;)Landroidx/graphics/path/PathSegment$Type;
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/graphics/path/PathIteratorImpl;->next([FI)Landroidx/graphics/path/PathSegment$Type;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: next"

    .line 14
    .line 15
    invoke-static {p0}, Llx1;->b(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method


# virtual methods
.method public abstract calculateSize(Z)I
.end method

.method public final getConicEvaluation()Landroidx/graphics/path/PathIterator$ConicEvaluation;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/graphics/path/PathIteratorImpl;->b:Landroidx/graphics/path/PathIterator$ConicEvaluation;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPath()Landroid/graphics/Path;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/graphics/path/PathIteratorImpl;->a:Landroid/graphics/Path;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTolerance()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/graphics/path/PathIteratorImpl;->c:F

    .line 2
    .line 3
    return p0
.end method

.method public abstract hasNext()Z
.end method

.method public abstract next([FI)Landroidx/graphics/path/PathSegment$Type;
.end method

.method public final next()Landroidx/graphics/path/PathSegment;
    .locals 14

    .line 1
    iget-object v0, p0, Landroidx/graphics/path/PathIteratorImpl;->d:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroidx/graphics/path/PathIteratorImpl;->next([FI)Landroidx/graphics/path/PathSegment$Type;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object v2, Landroidx/graphics/path/PathSegment$Type;->Done:Landroidx/graphics/path/PathSegment$Type;

    .line 9
    .line 10
    if-ne p0, v2, :cond_0

    .line 11
    .line 12
    invoke-static {}, Landroidx/graphics/path/PathSegmentUtilities;->getDoneSegment()Landroidx/graphics/path/PathSegment;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object v2, Landroidx/graphics/path/PathSegment$Type;->Close:Landroidx/graphics/path/PathSegment$Type;

    .line 18
    .line 19
    if-ne p0, v2, :cond_1

    .line 20
    .line 21
    invoke-static {}, Landroidx/graphics/path/PathSegmentUtilities;->getCloseSegment()Landroidx/graphics/path/PathSegment;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    sget-object v2, Landroidx/graphics/path/PathSegment$Type;->Conic:Landroidx/graphics/path/PathSegment$Type;

    .line 27
    .line 28
    const/4 v3, 0x6

    .line 29
    if-ne p0, v2, :cond_2

    .line 30
    .line 31
    aget v2, v0, v3

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 v2, 0x0

    .line 35
    :goto_0
    new-instance v4, Landroidx/graphics/path/PathSegment;

    .line 36
    .line 37
    sget-object v5, Landroidx/graphics/path/PathIteratorImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    aget v5, v5, v6

    .line 44
    .line 45
    const/4 v6, 0x1

    .line 46
    if-eq v5, v6, :cond_6

    .line 47
    .line 48
    const/4 v7, 0x3

    .line 49
    const/4 v8, 0x2

    .line 50
    if-eq v5, v8, :cond_5

    .line 51
    .line 52
    const/4 v9, 0x5

    .line 53
    const/4 v10, 0x4

    .line 54
    if-eq v5, v7, :cond_4

    .line 55
    .line 56
    if-eq v5, v10, :cond_4

    .line 57
    .line 58
    if-eq v5, v9, :cond_3

    .line 59
    .line 60
    new-array v0, v1, [Landroid/graphics/PointF;

    .line 61
    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :cond_3
    new-array v5, v10, [Landroid/graphics/PointF;

    .line 65
    .line 66
    new-instance v11, Landroid/graphics/PointF;

    .line 67
    .line 68
    aget v12, v0, v1

    .line 69
    .line 70
    aget v13, v0, v6

    .line 71
    .line 72
    invoke-direct {v11, v12, v13}, Landroid/graphics/PointF;-><init>(FF)V

    .line 73
    .line 74
    .line 75
    aput-object v11, v5, v1

    .line 76
    .line 77
    new-instance v1, Landroid/graphics/PointF;

    .line 78
    .line 79
    aget v11, v0, v8

    .line 80
    .line 81
    aget v12, v0, v7

    .line 82
    .line 83
    invoke-direct {v1, v11, v12}, Landroid/graphics/PointF;-><init>(FF)V

    .line 84
    .line 85
    .line 86
    aput-object v1, v5, v6

    .line 87
    .line 88
    new-instance v1, Landroid/graphics/PointF;

    .line 89
    .line 90
    aget v6, v0, v10

    .line 91
    .line 92
    aget v9, v0, v9

    .line 93
    .line 94
    invoke-direct {v1, v6, v9}, Landroid/graphics/PointF;-><init>(FF)V

    .line 95
    .line 96
    .line 97
    aput-object v1, v5, v8

    .line 98
    .line 99
    new-instance v1, Landroid/graphics/PointF;

    .line 100
    .line 101
    aget v3, v0, v3

    .line 102
    .line 103
    const/4 v6, 0x7

    .line 104
    aget v0, v0, v6

    .line 105
    .line 106
    invoke-direct {v1, v3, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 107
    .line 108
    .line 109
    aput-object v1, v5, v7

    .line 110
    .line 111
    move-object v0, v5

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    new-array v3, v7, [Landroid/graphics/PointF;

    .line 114
    .line 115
    new-instance v5, Landroid/graphics/PointF;

    .line 116
    .line 117
    aget v11, v0, v1

    .line 118
    .line 119
    aget v12, v0, v6

    .line 120
    .line 121
    invoke-direct {v5, v11, v12}, Landroid/graphics/PointF;-><init>(FF)V

    .line 122
    .line 123
    .line 124
    aput-object v5, v3, v1

    .line 125
    .line 126
    new-instance v1, Landroid/graphics/PointF;

    .line 127
    .line 128
    aget v5, v0, v8

    .line 129
    .line 130
    aget v7, v0, v7

    .line 131
    .line 132
    invoke-direct {v1, v5, v7}, Landroid/graphics/PointF;-><init>(FF)V

    .line 133
    .line 134
    .line 135
    aput-object v1, v3, v6

    .line 136
    .line 137
    new-instance v1, Landroid/graphics/PointF;

    .line 138
    .line 139
    aget v5, v0, v10

    .line 140
    .line 141
    aget v0, v0, v9

    .line 142
    .line 143
    invoke-direct {v1, v5, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 144
    .line 145
    .line 146
    aput-object v1, v3, v8

    .line 147
    .line 148
    :goto_1
    move-object v0, v3

    .line 149
    goto :goto_2

    .line 150
    :cond_5
    new-array v3, v8, [Landroid/graphics/PointF;

    .line 151
    .line 152
    new-instance v5, Landroid/graphics/PointF;

    .line 153
    .line 154
    aget v9, v0, v1

    .line 155
    .line 156
    aget v10, v0, v6

    .line 157
    .line 158
    invoke-direct {v5, v9, v10}, Landroid/graphics/PointF;-><init>(FF)V

    .line 159
    .line 160
    .line 161
    aput-object v5, v3, v1

    .line 162
    .line 163
    new-instance v1, Landroid/graphics/PointF;

    .line 164
    .line 165
    aget v5, v0, v8

    .line 166
    .line 167
    aget v0, v0, v7

    .line 168
    .line 169
    invoke-direct {v1, v5, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 170
    .line 171
    .line 172
    aput-object v1, v3, v6

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_6
    new-array v3, v6, [Landroid/graphics/PointF;

    .line 176
    .line 177
    new-instance v5, Landroid/graphics/PointF;

    .line 178
    .line 179
    aget v7, v0, v1

    .line 180
    .line 181
    aget v0, v0, v6

    .line 182
    .line 183
    invoke-direct {v5, v7, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 184
    .line 185
    .line 186
    aput-object v5, v3, v1

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :goto_2
    invoke-direct {v4, p0, v0, v2}, Landroidx/graphics/path/PathSegment;-><init>(Landroidx/graphics/path/PathSegment$Type;[Landroid/graphics/PointF;F)V

    .line 190
    .line 191
    .line 192
    return-object v4
.end method

.method public abstract peek()Landroidx/graphics/path/PathSegment$Type;
.end method
