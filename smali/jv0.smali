.class public final synthetic Ljv0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Leb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgb0;


# direct methods
.method public synthetic constructor <init>(Lgb0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljv0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljv0;->b:Lgb0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Ljv0;->a:B

    .line 2
    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/16 v3, 0x12

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object v0, p1

    .line 16
    check-cast v0, Lqq1;

    .line 17
    .line 18
    move-object/from16 v12, p2

    .line 19
    .line 20
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    move-object/from16 v8, p3

    .line 23
    .line 24
    check-cast v8, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    and-int/lit8 v9, v8, 0x6

    .line 31
    .line 32
    if-nez v9, :cond_2

    .line 33
    .line 34
    and-int/lit8 v9, v8, 0x8

    .line 35
    .line 36
    if-nez v9, :cond_0

    .line 37
    .line 38
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    :goto_0
    if-eqz v9, :cond_1

    .line 48
    .line 49
    move v4, v5

    .line 50
    :cond_1
    or-int/2addr v8, v4

    .line 51
    :cond_2
    and-int/lit8 v4, v8, 0x13

    .line 52
    .line 53
    if-eq v4, v3, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    move v6, v7

    .line 57
    :goto_1
    and-int/lit8 v3, v8, 0x1

    .line 58
    .line 59
    invoke-interface {v12, v6, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_5

    .line 64
    .line 65
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    const v3, -0x3973e4f6

    .line 72
    .line 73
    .line 74
    const-string v4, "androidx.compose.runtime.movableContentWithReceiverOf.<anonymous> (MovableContent.kt:221)"

    .line 75
    .line 76
    invoke-static {v3, v8, v2, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    iget-object v9, v0, Lqq1;->a:Ljava/lang/Object;

    .line 80
    .line 81
    iget-object v10, v0, Lqq1;->b:Ljava/lang/Object;

    .line 82
    .line 83
    iget-object v11, v0, Lqq1;->c:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    iget-object v8, p0, Ljv0;->b:Lgb0;

    .line 90
    .line 91
    invoke-interface/range {v8 .. v13}, Lgb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_6

    .line 99
    .line 100
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 105
    .line 106
    .line 107
    :cond_6
    :goto_2
    return-object v1

    .line 108
    :pswitch_0
    move-object v0, p1

    .line 109
    check-cast v0, Lqq1;

    .line 110
    .line 111
    move-object/from16 v12, p2

    .line 112
    .line 113
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 114
    .line 115
    move-object/from16 v8, p3

    .line 116
    .line 117
    check-cast v8, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    and-int/lit8 v9, v8, 0x6

    .line 124
    .line 125
    if-nez v9, :cond_9

    .line 126
    .line 127
    and-int/lit8 v9, v8, 0x8

    .line 128
    .line 129
    if-nez v9, :cond_7

    .line 130
    .line 131
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    goto :goto_3

    .line 136
    :cond_7
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    :goto_3
    if-eqz v9, :cond_8

    .line 141
    .line 142
    move v4, v5

    .line 143
    :cond_8
    or-int/2addr v8, v4

    .line 144
    :cond_9
    and-int/lit8 v4, v8, 0x13

    .line 145
    .line 146
    if-eq v4, v3, :cond_a

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_a
    move v6, v7

    .line 150
    :goto_4
    and-int/lit8 v3, v8, 0x1

    .line 151
    .line 152
    invoke-interface {v12, v6, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_c

    .line 157
    .line 158
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_b

    .line 163
    .line 164
    const v3, -0x326eb72b    # -3.0468368E8f

    .line 165
    .line 166
    .line 167
    const-string v4, "androidx.compose.runtime.movableContentOf.<anonymous> (MovableContent.kt:113)"

    .line 168
    .line 169
    invoke-static {v3, v8, v2, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_b
    iget-object v9, v0, Lqq1;->a:Ljava/lang/Object;

    .line 173
    .line 174
    iget-object v10, v0, Lqq1;->b:Ljava/lang/Object;

    .line 175
    .line 176
    iget-object v11, v0, Lqq1;->c:Ljava/lang/Object;

    .line 177
    .line 178
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    iget-object v8, p0, Ljv0;->b:Lgb0;

    .line 183
    .line 184
    invoke-interface/range {v8 .. v13}, Lgb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    if-eqz p0, :cond_d

    .line 192
    .line 193
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 194
    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 198
    .line 199
    .line 200
    :cond_d
    :goto_5
    return-object v1

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
