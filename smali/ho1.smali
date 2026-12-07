.class public abstract Lho1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:Landroidx/compose/material3/ColorScheme;

.field public static final b:Landroidx/compose/material3/ColorScheme;


# direct methods
.method static constructor <clinit>()V
    .locals 76

    .line 1
    sget-wide v1, Leq;->a:J

    .line 2
    .line 3
    sget-wide v11, Leq;->b:J

    .line 4
    .line 5
    sget-wide v19, Leq;->c:J

    .line 6
    .line 7
    const/16 v74, 0xf

    .line 8
    .line 9
    const/16 v75, 0x0

    .line 10
    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    const-wide/16 v7, 0x0

    .line 16
    .line 17
    const-wide/16 v9, 0x0

    .line 18
    .line 19
    const-wide/16 v13, 0x0

    .line 20
    .line 21
    const-wide/16 v15, 0x0

    .line 22
    .line 23
    const-wide/16 v17, 0x0

    .line 24
    .line 25
    const-wide/16 v21, 0x0

    .line 26
    .line 27
    const-wide/16 v23, 0x0

    .line 28
    .line 29
    const-wide/16 v25, 0x0

    .line 30
    .line 31
    const-wide/16 v27, 0x0

    .line 32
    .line 33
    const-wide/16 v29, 0x0

    .line 34
    .line 35
    const-wide/16 v31, 0x0

    .line 36
    .line 37
    const-wide/16 v33, 0x0

    .line 38
    .line 39
    const-wide/16 v35, 0x0

    .line 40
    .line 41
    const-wide/16 v37, 0x0

    .line 42
    .line 43
    const-wide/16 v39, 0x0

    .line 44
    .line 45
    const-wide/16 v41, 0x0

    .line 46
    .line 47
    const-wide/16 v43, 0x0

    .line 48
    .line 49
    const-wide/16 v45, 0x0

    .line 50
    .line 51
    const-wide/16 v47, 0x0

    .line 52
    .line 53
    const-wide/16 v49, 0x0

    .line 54
    .line 55
    const-wide/16 v51, 0x0

    .line 56
    .line 57
    const-wide/16 v53, 0x0

    .line 58
    .line 59
    const-wide/16 v55, 0x0

    .line 60
    .line 61
    const-wide/16 v57, 0x0

    .line 62
    .line 63
    const-wide/16 v59, 0x0

    .line 64
    .line 65
    const-wide/16 v61, 0x0

    .line 66
    .line 67
    const-wide/16 v63, 0x0

    .line 68
    .line 69
    const-wide/16 v65, 0x0

    .line 70
    .line 71
    const-wide/16 v67, 0x0

    .line 72
    .line 73
    const-wide/16 v69, 0x0

    .line 74
    .line 75
    const-wide/16 v71, 0x0

    .line 76
    .line 77
    const/16 v73, -0x222

    .line 78
    .line 79
    invoke-static/range {v1 .. v75}, Landroidx/compose/material3/ColorSchemeKt;->darkColorScheme-C-Xl9yA$default(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJIILjava/lang/Object;)Landroidx/compose/material3/ColorScheme;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lho1;->a:Landroidx/compose/material3/ColorScheme;

    .line 84
    .line 85
    sget-wide v1, Leq;->d:J

    .line 86
    .line 87
    sget-wide v11, Leq;->e:J

    .line 88
    .line 89
    sget-wide v19, Leq;->f:J

    .line 90
    .line 91
    invoke-static/range {v1 .. v75}, Landroidx/compose/material3/ColorSchemeKt;->lightColorScheme-C-Xl9yA$default(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJIILjava/lang/Object;)Landroidx/compose/material3/ColorScheme;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lho1;->b:Landroidx/compose/material3/ColorScheme;

    .line 96
    .line 97
    return-void
.end method

.method public static final a(ZZLdb0;Landroidx/compose/runtime/Composer;I)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0xa0b4609

    .line 5
    .line 6
    .line 7
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    and-int/lit8 p3, p4, 0xe

    .line 12
    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    or-int/lit8 p3, p4, 0x2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p3, p4

    .line 19
    :goto_0
    or-int/lit8 p3, p3, 0x30

    .line 20
    .line 21
    and-int/lit16 v1, p4, 0x380

    .line 22
    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/16 v1, 0x100

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v1, 0x80

    .line 35
    .line 36
    :goto_1
    or-int/2addr p3, v1

    .line 37
    :cond_2
    and-int/lit16 v1, p3, 0x2db

    .line 38
    .line 39
    const/16 v2, 0x92

    .line 40
    .line 41
    if-ne v1, v2, :cond_4

    .line 42
    .line 43
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 51
    .line 52
    .line 53
    move-object v4, p2

    .line 54
    goto/16 :goto_7

    .line 55
    .line 56
    :cond_4
    :goto_2
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 57
    .line 58
    .line 59
    and-int/lit8 v1, p4, 0x1

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    if-eqz v1, :cond_6

    .line 63
    .line 64
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_5

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 72
    .line 73
    .line 74
    and-int/lit8 p3, p3, -0xf

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_6
    :goto_3
    invoke-static {v5, v2}, Landroidx/compose/foundation/DarkThemeKt;->isSystemInDarkTheme(Landroidx/compose/runtime/Composer;I)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    and-int/lit8 p3, p3, -0xf

    .line 82
    .line 83
    const/4 p1, 0x1

    .line 84
    :goto_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_7

    .line 92
    .line 93
    const/4 v1, -0x1

    .line 94
    const-string v3, "com.outsystems.plugins.barcode.view.ui.theme.BarcodeScannerTheme (Theme.kt:45)"

    .line 95
    .line 96
    invoke-static {v0, p3, v1, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_7
    const v0, 0x75a20a27

    .line 100
    .line 101
    .line 102
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 103
    .line 104
    .line 105
    if-eqz p1, :cond_9

    .line 106
    .line 107
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 108
    .line 109
    const/16 v1, 0x1f

    .line 110
    .line 111
    if-lt v0, v1, :cond_9

    .line 112
    .line 113
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Landroid/content/Context;

    .line 122
    .line 123
    if-eqz p0, :cond_8

    .line 124
    .line 125
    invoke-static {v0}, Landroidx/compose/material3/DynamicTonalPaletteKt;->dynamicDarkColorScheme(Landroid/content/Context;)Landroidx/compose/material3/ColorScheme;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :goto_5
    move-object v1, v0

    .line 130
    goto :goto_6

    .line 131
    :cond_8
    invoke-static {v0}, Landroidx/compose/material3/DynamicTonalPaletteKt;->dynamicLightColorScheme(Landroid/content/Context;)Landroidx/compose/material3/ColorScheme;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    goto :goto_5

    .line 136
    :cond_9
    if-eqz p0, :cond_a

    .line 137
    .line 138
    sget-object v0, Lho1;->a:Landroidx/compose/material3/ColorScheme;

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_a
    sget-object v0, Lho1;->b:Landroidx/compose/material3/ColorScheme;

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :goto_6
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalView()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Landroid/view/View;

    .line 156
    .line 157
    const v3, 0x75a235eb

    .line 158
    .line 159
    .line 160
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-nez v3, :cond_b

    .line 168
    .line 169
    new-instance v3, Lfo1;

    .line 170
    .line 171
    invoke-direct {v3, v0, v1, p0}, Lfo1;-><init>(Landroid/view/View;Landroidx/compose/material3/ColorScheme;Z)V

    .line 172
    .line 173
    .line 174
    invoke-static {v3, v5, v2}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lya0;Landroidx/compose/runtime/Composer;I)V

    .line 175
    .line 176
    .line 177
    :cond_b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 178
    .line 179
    .line 180
    sget-object v3, Lwq1;->a:Landroidx/compose/material3/Typography;

    .line 181
    .line 182
    shl-int/lit8 p3, p3, 0x3

    .line 183
    .line 184
    and-int/lit16 p3, p3, 0x1c00

    .line 185
    .line 186
    or-int/lit16 v6, p3, 0x180

    .line 187
    .line 188
    const/4 v7, 0x2

    .line 189
    const/4 v2, 0x0

    .line 190
    move-object v4, p2

    .line 191
    invoke-static/range {v1 .. v7}, Landroidx/compose/material3/MaterialThemeKt;->MaterialTheme(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/Shapes;Landroidx/compose/material3/Typography;Ldb0;Landroidx/compose/runtime/Composer;II)V

    .line 192
    .line 193
    .line 194
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    if-eqz p2, :cond_c

    .line 199
    .line 200
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 201
    .line 202
    .line 203
    :cond_c
    :goto_7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    if-eqz p2, :cond_d

    .line 208
    .line 209
    new-instance p3, Lgo1;

    .line 210
    .line 211
    invoke-direct {p3, p0, p1, v4, p4}, Lgo1;-><init>(ZZLdb0;I)V

    .line 212
    .line 213
    .line 214
    invoke-interface {p2, p3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 215
    .line 216
    .line 217
    :cond_d
    return-void
.end method
