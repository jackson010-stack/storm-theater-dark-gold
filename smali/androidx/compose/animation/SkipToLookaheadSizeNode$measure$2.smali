.class final Landroidx/compose/animation/SkipToLookaheadSizeNode$measure$2;
.super Lum0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/SkipToLookaheadSizeNode;->measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lum0;",
        "Lza0;"
    }
.end annotation


# instance fields
.field public final synthetic b:Landroidx/compose/animation/SkipToLookaheadSizeNode;

.field public final synthetic c:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic d:J

.field public final synthetic e:Landroidx/compose/ui/layout/MeasureScope;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/SkipToLookaheadSizeNode;Landroidx/compose/ui/layout/Placeable;JLandroidx/compose/ui/layout/MeasureScope;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/animation/SkipToLookaheadSizeNode$measure$2;->b:Landroidx/compose/animation/SkipToLookaheadSizeNode;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/animation/SkipToLookaheadSizeNode$measure$2;->c:Landroidx/compose/ui/layout/Placeable;

    .line 4
    .line 5
    iput-wide p3, p0, Landroidx/compose/animation/SkipToLookaheadSizeNode$measure$2;->d:J

    .line 6
    .line 7
    iput-object p5, p0, Landroidx/compose/animation/SkipToLookaheadSizeNode$measure$2;->e:Landroidx/compose/ui/layout/MeasureScope;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lum0;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 181
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/SkipToLookaheadSizeNode$measure$2;->invoke(Landroidx/compose/ui/layout/Placeable$PlacementScope;)V

    sget-object p0, Lxr1;->a:Lxr1;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/layout/Placeable$PlacementScope;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/animation/SkipToLookaheadSizeNode$measure$2;->b:Landroidx/compose/animation/SkipToLookaheadSizeNode;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/compose/animation/SkipToLookaheadSizeNode;->getScaleToBounds()Landroidx/compose/animation/ScaleToBoundsImpl;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const/4 v8, 0x4

    .line 12
    const/4 v9, 0x0

    .line 13
    iget-object v4, v0, Landroidx/compose/animation/SkipToLookaheadSizeNode$measure$2;->c:Landroidx/compose/ui/layout/Placeable;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    move-object/from16 v3, p1

    .line 19
    .line 20
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {v2}, Landroidx/compose/animation/ScaleToBoundsImpl;->getContentScale()Landroidx/compose/ui/layout/ContentScale;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v1}, Landroidx/compose/animation/SkipToLookaheadSizeNode;->access$getLookaheadSize$p(Landroidx/compose/animation/SkipToLookaheadSizeNode;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    const/16 v6, 0x20

    .line 33
    .line 34
    shr-long/2addr v4, v6

    .line 35
    long-to-int v4, v4

    .line 36
    const-wide v7, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    invoke-static {v1}, Landroidx/compose/animation/SkipToLookaheadSizeNode;->access$getLookaheadSize$p(Landroidx/compose/animation/SkipToLookaheadSizeNode;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    and-long/2addr v4, v7

    .line 48
    long-to-int v4, v4

    .line 49
    if-nez v4, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {v1}, Landroidx/compose/animation/SkipToLookaheadSizeNode;->access$getLookaheadSize$p(Landroidx/compose/animation/SkipToLookaheadSizeNode;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntSizeKt;->toSize-ozmzZPI(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    iget-wide v9, v0, Landroidx/compose/animation/SkipToLookaheadSizeNode$measure$2;->d:J

    .line 61
    .line 62
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/IntSizeKt;->toSize-ozmzZPI(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v9

    .line 66
    invoke-interface {v3, v4, v5, v9, v10}, Landroidx/compose/ui/layout/ContentScale;->computeScaleFactor-H7hwNQA(JJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    :goto_0
    const/high16 v3, 0x3f800000    # 1.0f

    .line 72
    .line 73
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    int-to-long v4, v4

    .line 78
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    int-to-long v9, v3

    .line 83
    shl-long v3, v4, v6

    .line 84
    .line 85
    and-long/2addr v9, v7

    .line 86
    or-long/2addr v3, v9

    .line 87
    invoke-static {v3, v4}, Landroidx/compose/ui/layout/ScaleFactor;->constructor-impl(J)J

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    :goto_1
    invoke-virtual {v2}, Landroidx/compose/animation/ScaleToBoundsImpl;->getAlignment()Landroidx/compose/ui/Alignment;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-static {v1}, Landroidx/compose/animation/SkipToLookaheadSizeNode;->access$getLookaheadSize$p(Landroidx/compose/animation/SkipToLookaheadSizeNode;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v10

    .line 99
    shr-long/2addr v10, v6

    .line 100
    long-to-int v2, v10

    .line 101
    int-to-float v2, v2

    .line 102
    shr-long v10, v3, v6

    .line 103
    .line 104
    long-to-int v5, v10

    .line 105
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    mul-float/2addr v5, v2

    .line 110
    invoke-static {v5}, Lkt0;->b(F)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-static {v1}, Landroidx/compose/animation/SkipToLookaheadSizeNode;->access$getLookaheadSize$p(Landroidx/compose/animation/SkipToLookaheadSizeNode;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v10

    .line 118
    and-long/2addr v10, v7

    .line 119
    long-to-int v1, v10

    .line 120
    int-to-float v1, v1

    .line 121
    and-long v10, v3, v7

    .line 122
    .line 123
    long-to-int v5, v10

    .line 124
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    mul-float/2addr v5, v1

    .line 129
    invoke-static {v5}, Lkt0;->b(F)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    int-to-long v10, v2

    .line 134
    shl-long v5, v10, v6

    .line 135
    .line 136
    int-to-long v1, v1

    .line 137
    and-long/2addr v1, v7

    .line 138
    or-long/2addr v1, v5

    .line 139
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 140
    .line 141
    .line 142
    move-result-wide v10

    .line 143
    iget-object v1, v0, Landroidx/compose/animation/SkipToLookaheadSizeNode$measure$2;->e:Landroidx/compose/ui/layout/MeasureScope;

    .line 144
    .line 145
    invoke-interface {v1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    iget-wide v12, v0, Landroidx/compose/animation/SkipToLookaheadSizeNode$measure$2;->d:J

    .line 150
    .line 151
    invoke-interface/range {v9 .. v14}, Landroidx/compose/ui/Alignment;->align-KFBX0sM(JJLandroidx/compose/ui/unit/LayoutDirection;)J

    .line 152
    .line 153
    .line 154
    move-result-wide v1

    .line 155
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    new-instance v15, Landroidx/compose/animation/SkipToLookaheadSizeNode$measure$2$1;

    .line 164
    .line 165
    invoke-direct {v15, v3, v4}, Landroidx/compose/animation/SkipToLookaheadSizeNode$measure$2$1;-><init>(J)V

    .line 166
    .line 167
    .line 168
    const/16 v16, 0x4

    .line 169
    .line 170
    const/16 v17, 0x0

    .line 171
    .line 172
    iget-object v11, v0, Landroidx/compose/animation/SkipToLookaheadSizeNode$measure$2;->c:Landroidx/compose/ui/layout/Placeable;

    .line 173
    .line 174
    const/4 v14, 0x0

    .line 175
    move-object/from16 v10, p1

    .line 176
    .line 177
    invoke-static/range {v10 .. v17}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFLza0;ILjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method
