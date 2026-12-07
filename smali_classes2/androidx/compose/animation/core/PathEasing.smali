.class public final Landroidx/compose/animation/core/PathEasing;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/animation/core/Easing;


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field public final a:Landroidx/compose/ui/graphics/Path;

.field public b:Landroidx/compose/ui/graphics/IntervalTree;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/Path;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/animation/core/PathEasing;->a:Landroidx/compose/ui/graphics/Path;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public transform(F)F
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    if-gtz v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v2, p1, v1

    .line 10
    .line 11
    if-ltz v2, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    iget-object v2, p0, Landroidx/compose/animation/core/PathEasing;->b:Landroidx/compose/ui/graphics/IntervalTree;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v2, :cond_6

    .line 18
    .line 19
    const/4 v2, 0x5

    .line 20
    new-array v2, v2, [F

    .line 21
    .line 22
    new-instance v4, Landroidx/compose/ui/graphics/IntervalTree;

    .line 23
    .line 24
    invoke-direct {v4}, Landroidx/compose/ui/graphics/IntervalTree;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object v5, Landroidx/compose/ui/graphics/PathIterator$ConicEvaluation;->AsQuadratics:Landroidx/compose/ui/graphics/PathIterator$ConicEvaluation;

    .line 28
    .line 29
    const v6, 0x3951b717    # 2.0E-4f

    .line 30
    .line 31
    .line 32
    iget-object v7, p0, Landroidx/compose/animation/core/PathEasing;->a:Landroidx/compose/ui/graphics/Path;

    .line 33
    .line 34
    invoke-interface {v7, v5, v6}, Landroidx/compose/ui/graphics/Path;->iterator(Landroidx/compose/ui/graphics/PathIterator$ConicEvaluation;F)Landroidx/compose/ui/graphics/PathIterator;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    :cond_2
    :goto_0
    invoke-interface {v5}, Landroidx/compose/ui/graphics/PathIterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_4

    .line 43
    .line 44
    invoke-interface {v5}, Landroidx/compose/ui/graphics/PathIterator;->next()Landroidx/compose/ui/graphics/PathSegment;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/PathSegment;->getType()Landroidx/compose/ui/graphics/PathSegment$Type;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    sget-object v8, Landroidx/compose/ui/graphics/PathSegment$Type;->Close:Landroidx/compose/ui/graphics/PathSegment$Type;

    .line 53
    .line 54
    if-eq v7, v8, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    const-string v7, "The path cannot contain a close() command."

    .line 58
    .line 59
    invoke-static {v7}, Landroidx/compose/animation/core/PreconditionsKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/PathSegment;->getType()Landroidx/compose/ui/graphics/PathSegment$Type;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    sget-object v8, Landroidx/compose/ui/graphics/PathSegment$Type;->Move:Landroidx/compose/ui/graphics/PathSegment$Type;

    .line 67
    .line 68
    if-eq v7, v8, :cond_2

    .line 69
    .line 70
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/PathSegment;->getType()Landroidx/compose/ui/graphics/PathSegment$Type;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    sget-object v8, Landroidx/compose/ui/graphics/PathSegment$Type;->Done:Landroidx/compose/ui/graphics/PathSegment$Type;

    .line 75
    .line 76
    if-eq v7, v8, :cond_2

    .line 77
    .line 78
    const/4 v7, 0x4

    .line 79
    const/4 v8, 0x0

    .line 80
    invoke-static {v6, v2, v8, v7, v3}, Landroidx/compose/ui/graphics/BezierKt;->computeHorizontalBounds$default(Landroidx/compose/ui/graphics/PathSegment;[FIILjava/lang/Object;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v7

    .line 84
    const/16 v9, 0x20

    .line 85
    .line 86
    shr-long v9, v7, v9

    .line 87
    .line 88
    long-to-int v9, v9

    .line 89
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    const-wide v10, 0xffffffffL

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    and-long/2addr v7, v10

    .line 99
    long-to-int v7, v7

    .line 100
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    invoke-virtual {v4, v9, v7, v6}, Landroidx/compose/ui/graphics/IntervalTree;->addInterval(FFLjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    invoke-virtual {v4, v0}, Landroidx/compose/ui/graphics/IntervalTree;->contains(F)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_5

    .line 113
    .line 114
    invoke-virtual {v4, v1}, Landroidx/compose/ui/graphics/IntervalTree;->contains(F)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    const-string v1, "The easing path must start at 0.0f and end at 1.0f."

    .line 122
    .line 123
    invoke-static {v1}, Landroidx/compose/animation/core/PreconditionsKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :goto_2
    iput-object v4, p0, Landroidx/compose/animation/core/PathEasing;->b:Landroidx/compose/ui/graphics/IntervalTree;

    .line 127
    .line 128
    move-object v2, v4

    .line 129
    :cond_6
    if-eqz v2, :cond_9

    .line 130
    .line 131
    const/4 p0, 0x2

    .line 132
    invoke-static {v2, p1, v0, p0, v3}, Landroidx/compose/ui/graphics/IntervalTree;->findFirstOverlap$default(Landroidx/compose/ui/graphics/IntervalTree;FFILjava/lang/Object;)Landroidx/compose/ui/graphics/Interval;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/Interval;->getData()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    if-eqz p0, :cond_8

    .line 141
    .line 142
    check-cast p0, Landroidx/compose/ui/graphics/PathSegment;

    .line 143
    .line 144
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/BezierKt;->findFirstRoot(Landroidx/compose/ui/graphics/PathSegment;F)F

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_7

    .line 153
    .line 154
    const-string v0, "The easing path is invalid. Make sure it does not contain NaN/Infinity values."

    .line 155
    .line 156
    invoke-static {v0}, Landroidx/compose/animation/core/PreconditionsKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_7
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/BezierKt;->evaluateY(Landroidx/compose/ui/graphics/PathSegment;F)F

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    return p0

    .line 164
    :cond_8
    const-string p0, "The easing path is invalid. Make sure it is continuous on the x axis."

    .line 165
    .line 166
    invoke-static {p0}, Landroidx/compose/animation/core/PreconditionsKt;->throwIllegalStateExceptionForNullCheck(Ljava/lang/String;)Ljava/lang/Void;

    .line 167
    .line 168
    .line 169
    invoke-static {}, Lf00;->a()V

    .line 170
    .line 171
    .line 172
    return v0

    .line 173
    :cond_9
    const-string p0, "intervals"

    .line 174
    .line 175
    invoke-static {p0}, Lfk0;->g(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v3
.end method
