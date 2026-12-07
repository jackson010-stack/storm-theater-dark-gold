.class public final synthetic Lnv0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lfb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/runtime/MovableContent;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MovableContent;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnv0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnv0;->b:Landroidx/compose/runtime/MovableContent;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lnv0;->a:B

    .line 2
    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x92

    .line 8
    .line 9
    const/16 v5, 0x10

    .line 10
    .line 11
    const/16 v6, 0x20

    .line 12
    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x4

    .line 15
    const/4 v9, 0x1

    .line 16
    iget-object p0, p0, Lnv0;->b:Landroidx/compose/runtime/MovableContent;

    .line 17
    .line 18
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    check-cast p4, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    and-int/lit8 v0, p4, 0x6

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    and-int/lit8 v0, p4, 0x8

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    :goto_0
    if-eqz v0, :cond_1

    .line 47
    .line 48
    move v7, v8

    .line 49
    :cond_1
    or-int v0, p4, v7

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move v0, p4

    .line 53
    :goto_1
    and-int/lit8 v7, p4, 0x30

    .line 54
    .line 55
    if-nez v7, :cond_5

    .line 56
    .line 57
    and-int/lit8 p4, p4, 0x40

    .line 58
    .line 59
    if-nez p4, :cond_3

    .line 60
    .line 61
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p4

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    :goto_2
    if-eqz p4, :cond_4

    .line 71
    .line 72
    move v5, v6

    .line 73
    :cond_4
    or-int/2addr v0, v5

    .line 74
    :cond_5
    and-int/lit16 p4, v0, 0x93

    .line 75
    .line 76
    if-eq p4, v4, :cond_6

    .line 77
    .line 78
    move v3, v9

    .line 79
    :cond_6
    and-int/lit8 p4, v0, 0x1

    .line 80
    .line 81
    invoke-interface {p3, v3, p4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 82
    .line 83
    .line 84
    move-result p4

    .line 85
    if-eqz p4, :cond_8

    .line 86
    .line 87
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 88
    .line 89
    .line 90
    move-result p4

    .line 91
    if-eqz p4, :cond_7

    .line 92
    .line 93
    const p4, 0x5070312c

    .line 94
    .line 95
    .line 96
    const-string v3, "androidx.compose.runtime.movableContentWithReceiverOf.<anonymous> (MovableContent.kt:197)"

    .line 97
    .line 98
    invoke-static {p4, v0, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_7
    new-instance p4, Lr21;

    .line 102
    .line 103
    invoke-direct {p4, p1, p2}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p3, p0, p4}, Landroidx/compose/runtime/Composer;->insertMovableContent(Landroidx/compose/runtime/MovableContent;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-eqz p0, :cond_9

    .line 114
    .line 115
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_8
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 120
    .line 121
    .line 122
    :cond_9
    :goto_3
    return-object v1

    .line 123
    :pswitch_0
    and-int/lit8 v0, p4, 0x6

    .line 124
    .line 125
    if-nez v0, :cond_c

    .line 126
    .line 127
    and-int/lit8 v0, p4, 0x8

    .line 128
    .line 129
    if-nez v0, :cond_a

    .line 130
    .line 131
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    goto :goto_4

    .line 136
    :cond_a
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    :goto_4
    if-eqz v0, :cond_b

    .line 141
    .line 142
    move v7, v8

    .line 143
    :cond_b
    or-int v0, p4, v7

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_c
    move v0, p4

    .line 147
    :goto_5
    and-int/lit8 v7, p4, 0x30

    .line 148
    .line 149
    if-nez v7, :cond_f

    .line 150
    .line 151
    and-int/lit8 p4, p4, 0x40

    .line 152
    .line 153
    if-nez p4, :cond_d

    .line 154
    .line 155
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p4

    .line 159
    goto :goto_6

    .line 160
    :cond_d
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p4

    .line 164
    :goto_6
    if-eqz p4, :cond_e

    .line 165
    .line 166
    move v5, v6

    .line 167
    :cond_e
    or-int/2addr v0, v5

    .line 168
    :cond_f
    and-int/lit16 p4, v0, 0x93

    .line 169
    .line 170
    if-eq p4, v4, :cond_10

    .line 171
    .line 172
    move v3, v9

    .line 173
    :cond_10
    and-int/lit8 p4, v0, 0x1

    .line 174
    .line 175
    invoke-interface {p3, v3, p4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 176
    .line 177
    .line 178
    move-result p4

    .line 179
    if-eqz p4, :cond_12

    .line 180
    .line 181
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 182
    .line 183
    .line 184
    move-result p4

    .line 185
    if-eqz p4, :cond_11

    .line 186
    .line 187
    const p4, -0x1f56abf0

    .line 188
    .line 189
    .line 190
    const-string v3, "androidx.compose.runtime.movableContentOf.<anonymous> (MovableContent.kt:88)"

    .line 191
    .line 192
    invoke-static {p4, v0, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_11
    new-instance p4, Lr21;

    .line 196
    .line 197
    invoke-direct {p4, p1, p2}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {p3, p0, p4}, Landroidx/compose/runtime/Composer;->insertMovableContent(Landroidx/compose/runtime/MovableContent;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    if-eqz p0, :cond_13

    .line 208
    .line 209
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 210
    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_12
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 214
    .line 215
    .line 216
    :cond_13
    :goto_7
    return-object v1

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
