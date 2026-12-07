.class public final synthetic Lfd1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/animation/core/SeekableTransitionState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/animation/core/SeekableTransitionState;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfd1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfd1;->b:Landroidx/compose/animation/core/SeekableTransitionState;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lfd1;->a:B

    .line 2
    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 4
    .line 5
    iget-object p0, p0, Lfd1;->b:Landroidx/compose/animation/core/SeekableTransitionState;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/Long;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-wide v4, p0, Landroidx/compose/animation/core/SeekableTransitionState;->m:J

    .line 17
    .line 18
    sub-long v4, v2, v4

    .line 19
    .line 20
    iput-wide v2, p0, Landroidx/compose/animation/core/SeekableTransitionState;->m:J

    .line 21
    .line 22
    long-to-double v2, v4

    .line 23
    iget p1, p0, Landroidx/compose/animation/core/SeekableTransitionState;->q:F

    .line 24
    .line 25
    float-to-double v4, p1

    .line 26
    div-double/2addr v2, v4

    .line 27
    invoke-static {v2, v3}, Lkt0;->c(D)J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    iget-object p1, p0, Landroidx/compose/animation/core/SeekableTransitionState;->n:Landroidx/collection/MutableObjectList;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroidx/collection/ObjectList;->isNotEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v4, 0x0

    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    iget-object v0, p1, Landroidx/collection/ObjectList;->content:[Ljava/lang/Object;

    .line 41
    .line 42
    iget v5, p1, Landroidx/collection/ObjectList;->_size:I

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    move v7, v6

    .line 46
    :goto_0
    if-ge v7, v5, :cond_0

    .line 47
    .line 48
    aget-object v8, v0, v7

    .line 49
    .line 50
    check-cast v8, Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;

    .line 51
    .line 52
    invoke-static {v8, v2, v3}, Landroidx/compose/animation/core/SeekableTransitionState;->c(Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;J)V

    .line 53
    .line 54
    .line 55
    const/4 v9, 0x1

    .line 56
    invoke-virtual {v8, v9}, Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;->setComplete(Z)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v7, v7, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->e:Landroidx/compose/animation/core/Transition;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0}, Landroidx/compose/animation/core/Transition;->updateInitialValues$animation_core()V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget v0, p1, Landroidx/collection/ObjectList;->_size:I

    .line 70
    .line 71
    iget-object v5, p1, Landroidx/collection/ObjectList;->content:[Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {v6, v0}, Let2;->i(II)Lyj0;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    iget v8, v7, Lwj0;->a:I

    .line 78
    .line 79
    iget v7, v7, Lwj0;->b:I

    .line 80
    .line 81
    if-gt v8, v7, :cond_3

    .line 82
    .line 83
    :goto_1
    sub-int v9, v8, v6

    .line 84
    .line 85
    aget-object v10, v5, v8

    .line 86
    .line 87
    aput-object v10, v5, v9

    .line 88
    .line 89
    aget-object v9, v5, v8

    .line 90
    .line 91
    check-cast v9, Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;

    .line 92
    .line 93
    invoke-virtual {v9}, Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;->isComplete()Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_2

    .line 98
    .line 99
    add-int/lit8 v6, v6, 0x1

    .line 100
    .line 101
    :cond_2
    if-eq v8, v7, :cond_3

    .line 102
    .line 103
    add-int/lit8 v8, v8, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    sub-int v7, v0, v6

    .line 107
    .line 108
    invoke-static {v5, v7, v0, v4}, Lw9;->v([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget v0, p1, Landroidx/collection/ObjectList;->_size:I

    .line 112
    .line 113
    sub-int/2addr v0, v6

    .line 114
    iput v0, p1, Landroidx/collection/ObjectList;->_size:I

    .line 115
    .line 116
    :cond_4
    iget-object p1, p0, Landroidx/compose/animation/core/SeekableTransitionState;->o:Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;

    .line 117
    .line 118
    if-eqz p1, :cond_6

    .line 119
    .line 120
    iget-wide v5, p0, Landroidx/compose/animation/core/SeekableTransitionState;->f:J

    .line 121
    .line 122
    invoke-virtual {p1, v5, v6}, Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;->setDurationNanos(J)V

    .line 123
    .line 124
    .line 125
    invoke-static {p1, v2, v3}, Landroidx/compose/animation/core/SeekableTransitionState;->c(Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;J)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;->getValue()F

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iget-object v2, p0, Landroidx/compose/animation/core/SeekableTransitionState;->i:Landroidx/compose/runtime/MutableFloatState;

    .line 133
    .line 134
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;->getValue()F

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    const/high16 v0, 0x3f800000    # 1.0f

    .line 142
    .line 143
    cmpg-float p1, p1, v0

    .line 144
    .line 145
    if-nez p1, :cond_5

    .line 146
    .line 147
    iput-object v4, p0, Landroidx/compose/animation/core/SeekableTransitionState;->o:Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;

    .line 148
    .line 149
    :cond_5
    invoke-virtual {p0}, Landroidx/compose/animation/core/SeekableTransitionState;->d()V

    .line 150
    .line 151
    .line 152
    :cond_6
    return-object v1

    .line 153
    :pswitch_0
    iput-wide v2, p0, Landroidx/compose/animation/core/SeekableTransitionState;->m:J

    .line 154
    .line 155
    return-object v1

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
