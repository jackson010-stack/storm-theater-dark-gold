.class public final synthetic Lcq1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/io/Serializable;

.field public final synthetic c:Landroidx/compose/foundation/gestures/TransformScope;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Ljava/io/Serializable;Landroidx/compose/foundation/gestures/TransformScope;JB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lcq1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcq1;->b:Ljava/io/Serializable;

    .line 4
    .line 5
    iput-object p2, p0, Lcq1;->c:Landroidx/compose/foundation/gestures/TransformScope;

    .line 6
    .line 7
    iput-wide p3, p0, Lcq1;->d:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcq1;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget-object v3, v0, Lcq1;->b:Ljava/io/Serializable;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Lw71;

    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Landroidx/compose/animation/core/AnimationScope;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Landroidx/compose/ui/geometry/Offset;

    .line 23
    .line 24
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    iget-wide v6, v3, Lw71;->a:J

    .line 29
    .line 30
    invoke-static {v4, v5, v6, v7}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide v12

    .line 34
    const/16 v15, 0xa

    .line 35
    .line 36
    const/16 v16, 0x0

    .line 37
    .line 38
    iget-object v8, v0, Lcq1;->c:Landroidx/compose/foundation/gestures/TransformScope;

    .line 39
    .line 40
    iget-wide v9, v0, Lcq1;->d:J

    .line 41
    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v14, 0x0

    .line 44
    invoke-static/range {v8 .. v16}, Landroidx/compose/foundation/gestures/TransformScope;->transformByWithCentroid-IEwrmTk$default(Landroidx/compose/foundation/gestures/TransformScope;JFJFILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    iput-wide v0, v3, Lw71;->a:J

    .line 58
    .line 59
    return-object v2

    .line 60
    :pswitch_0
    check-cast v3, Lu71;

    .line 61
    .line 62
    move-object/from16 v1, p1

    .line 63
    .line 64
    check-cast v1, Landroidx/compose/animation/core/AnimationScope;

    .line 65
    .line 66
    iget v4, v3, Lu71;->a:F

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    cmpg-float v4, v4, v5

    .line 70
    .line 71
    if-nez v4, :cond_0

    .line 72
    .line 73
    const/high16 v4, 0x3f800000    # 1.0f

    .line 74
    .line 75
    :goto_0
    move v8, v4

    .line 76
    goto :goto_1

    .line 77
    :cond_0
    invoke-virtual {v1}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    iget v5, v3, Lu71;->a:F

    .line 88
    .line 89
    div-float/2addr v4, v5

    .line 90
    goto :goto_0

    .line 91
    :goto_1
    const/16 v12, 0xc

    .line 92
    .line 93
    const/4 v13, 0x0

    .line 94
    iget-object v5, v0, Lcq1;->c:Landroidx/compose/foundation/gestures/TransformScope;

    .line 95
    .line 96
    iget-wide v6, v0, Lcq1;->d:J

    .line 97
    .line 98
    const-wide/16 v9, 0x0

    .line 99
    .line 100
    const/4 v11, 0x0

    .line 101
    invoke-static/range {v5 .. v13}, Landroidx/compose/foundation/gestures/TransformScope;->transformByWithCentroid-IEwrmTk$default(Landroidx/compose/foundation/gestures/TransformScope;JFJFILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iput v0, v3, Lu71;->a:F

    .line 115
    .line 116
    return-object v2

    .line 117
    :pswitch_1
    check-cast v3, Lu71;

    .line 118
    .line 119
    move-object/from16 v1, p1

    .line 120
    .line 121
    check-cast v1, Landroidx/compose/animation/core/AnimationScope;

    .line 122
    .line 123
    invoke-virtual {v1}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    iget v5, v3, Lu71;->a:F

    .line 134
    .line 135
    sub-float v12, v4, v5

    .line 136
    .line 137
    const/4 v13, 0x6

    .line 138
    const/4 v14, 0x0

    .line 139
    iget-object v6, v0, Lcq1;->c:Landroidx/compose/foundation/gestures/TransformScope;

    .line 140
    .line 141
    iget-wide v7, v0, Lcq1;->d:J

    .line 142
    .line 143
    const/4 v9, 0x0

    .line 144
    const-wide/16 v10, 0x0

    .line 145
    .line 146
    invoke-static/range {v6 .. v14}, Landroidx/compose/foundation/gestures/TransformScope;->transformByWithCentroid-IEwrmTk$default(Landroidx/compose/foundation/gestures/TransformScope;JFJFILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Ljava/lang/Number;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    iput v0, v3, Lu71;->a:F

    .line 160
    .line 161
    return-object v2

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
