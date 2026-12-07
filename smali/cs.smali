.class public final synthetic Lcs;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lib0;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    move-object p0, p2

    .line 4
    check-cast p0, Ljava/lang/String;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    check-cast p4, Landroidx/compose/foundation/contextmenu/ContextMenuColors;

    .line 13
    .line 14
    check-cast p5, Leb0;

    .line 15
    .line 16
    check-cast p6, Lya0;

    .line 17
    .line 18
    check-cast p7, Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    check-cast p8, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    sget-object p8, Landroidx/compose/foundation/contextmenu/ComposableSingletons$ContextMenuUiKt;->INSTANCE:Landroidx/compose/foundation/contextmenu/ComposableSingletons$ContextMenuUiKt;

    .line 27
    .line 28
    and-int/lit8 p8, p3, 0x6

    .line 29
    .line 30
    if-nez p8, :cond_1

    .line 31
    .line 32
    invoke-interface {p7, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p8

    .line 36
    if-eqz p8, :cond_0

    .line 37
    .line 38
    const/4 p8, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p8, 0x2

    .line 41
    :goto_0
    or-int/2addr p8, p3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move p8, p3

    .line 44
    :goto_1
    and-int/lit8 v0, p3, 0x30

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    invoke-interface {p7, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    const/16 v0, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v0, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr p8, v0

    .line 60
    :cond_3
    and-int/lit16 v0, p3, 0x180

    .line 61
    .line 62
    if-nez v0, :cond_5

    .line 63
    .line 64
    invoke-interface {p7, p2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    const/16 v0, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v0, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr p8, v0

    .line 76
    :cond_5
    and-int/lit16 v0, p3, 0xc00

    .line 77
    .line 78
    if-nez v0, :cond_7

    .line 79
    .line 80
    invoke-interface {p7, p4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    const/16 v0, 0x800

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/16 v0, 0x400

    .line 90
    .line 91
    :goto_4
    or-int/2addr p8, v0

    .line 92
    :cond_7
    and-int/lit16 v0, p3, 0x6000

    .line 93
    .line 94
    if-nez v0, :cond_9

    .line 95
    .line 96
    invoke-interface {p7, p5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_8

    .line 101
    .line 102
    const/16 v0, 0x4000

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_8
    const/16 v0, 0x2000

    .line 106
    .line 107
    :goto_5
    or-int/2addr p8, v0

    .line 108
    :cond_9
    const/high16 v0, 0x30000

    .line 109
    .line 110
    and-int/2addr p3, v0

    .line 111
    if-nez p3, :cond_b

    .line 112
    .line 113
    invoke-interface {p7, p6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    if-eqz p3, :cond_a

    .line 118
    .line 119
    const/high16 p3, 0x20000

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_a
    const/high16 p3, 0x10000

    .line 123
    .line 124
    :goto_6
    or-int/2addr p8, p3

    .line 125
    :cond_b
    const p3, 0x92493

    .line 126
    .line 127
    .line 128
    and-int/2addr p3, p8

    .line 129
    const v0, 0x92492

    .line 130
    .line 131
    .line 132
    if-eq p3, v0, :cond_c

    .line 133
    .line 134
    const/4 p3, 0x1

    .line 135
    goto :goto_7

    .line 136
    :cond_c
    const/4 p3, 0x0

    .line 137
    :goto_7
    and-int/lit8 v0, p8, 0x1

    .line 138
    .line 139
    invoke-interface {p7, p3, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 140
    .line 141
    .line 142
    move-result p3

    .line 143
    if-eqz p3, :cond_e

    .line 144
    .line 145
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 146
    .line 147
    .line 148
    move-result p3

    .line 149
    if-eqz p3, :cond_d

    .line 150
    .line 151
    const/4 p3, -0x1

    .line 152
    const-string v0, "androidx.compose.foundation.contextmenu.ComposableSingletons$ContextMenuUiKt.lambda$-1571120048.<anonymous> (ContextMenuUi.kt:136)"

    .line 153
    .line 154
    const v1, -0x5da563b0

    .line 155
    .line 156
    .line 157
    invoke-static {v1, p8, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_d
    shr-int/lit8 p3, p8, 0x3

    .line 161
    .line 162
    and-int/lit16 p3, p3, 0x3fe

    .line 163
    .line 164
    shl-int/lit8 v0, p8, 0x9

    .line 165
    .line 166
    and-int/lit16 v0, v0, 0x1c00

    .line 167
    .line 168
    or-int/2addr p3, v0

    .line 169
    const v0, 0xe000

    .line 170
    .line 171
    .line 172
    and-int/2addr v0, p8

    .line 173
    or-int/2addr p3, v0

    .line 174
    const/high16 v0, 0x70000

    .line 175
    .line 176
    and-int/2addr p8, v0

    .line 177
    or-int/2addr p3, p8

    .line 178
    const/4 p8, 0x0

    .line 179
    move v2, p3

    .line 180
    move-object p3, p1

    .line 181
    move p1, p2

    .line 182
    move-object p2, p4

    .line 183
    move-object p4, p5

    .line 184
    move-object p5, p6

    .line 185
    move-object p6, p7

    .line 186
    move p7, v2

    .line 187
    invoke-static/range {p0 .. p8}, Landroidx/compose/foundation/contextmenu/ContextMenuUiKt;->ContextMenuItem(Ljava/lang/String;ZLandroidx/compose/foundation/contextmenu/ContextMenuColors;Landroidx/compose/ui/Modifier;Leb0;Lya0;Landroidx/compose/runtime/Composer;II)V

    .line 188
    .line 189
    .line 190
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    if-eqz p0, :cond_f

    .line 195
    .line 196
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 197
    .line 198
    .line 199
    goto :goto_8

    .line 200
    :cond_e
    move-object p6, p7

    .line 201
    invoke-interface {p6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 202
    .line 203
    .line 204
    :cond_f
    :goto_8
    sget-object p0, Lxr1;->a:Lxr1;

    .line 205
    .line 206
    return-object p0
.end method
