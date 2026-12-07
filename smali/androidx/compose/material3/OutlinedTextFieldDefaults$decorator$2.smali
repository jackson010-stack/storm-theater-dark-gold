.class final Landroidx/compose/material3/OutlinedTextFieldDefaults$decorator$2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/foundation/text/input/TextFieldDecorator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/OutlinedTextFieldDefaults;->decorator(Landroidx/compose/foundation/text/input/TextFieldState;ZLandroidx/compose/foundation/text/input/TextFieldLineLimits;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldLabelPosition;Leb0;Ldb0;Ldb0;Ldb0;Ldb0;Ldb0;Ldb0;ZLandroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Ldb0;Landroidx/compose/runtime/Composer;III)Landroidx/compose/foundation/text/input/TextFieldDecorator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/input/OutputTransformation;

.field public final synthetic b:Landroidx/compose/foundation/text/input/TextFieldState;

.field public final synthetic c:Landroidx/compose/foundation/text/input/TextFieldLineLimits;

.field public final synthetic d:Landroidx/compose/material3/TextFieldLabelPosition;

.field public final synthetic e:Leb0;

.field public final synthetic f:Ldb0;

.field public final synthetic g:Ldb0;

.field public final synthetic h:Ldb0;

.field public final synthetic i:Ldb0;

.field public final synthetic j:Ldb0;

.field public final synthetic k:Ldb0;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Landroidx/compose/foundation/interaction/InteractionSource;

.field public final synthetic o:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic p:Landroidx/compose/material3/TextFieldColors;

.field public final synthetic q:Ldb0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Landroidx/compose/material3/TextFieldLabelPosition;Leb0;Ldb0;Ldb0;Ldb0;Ldb0;Ldb0;Ldb0;ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/material3/TextFieldColors;Ldb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$decorator$2;->a:Landroidx/compose/foundation/text/input/OutputTransformation;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$decorator$2;->b:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$decorator$2;->c:Landroidx/compose/foundation/text/input/TextFieldLineLimits;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$decorator$2;->d:Landroidx/compose/material3/TextFieldLabelPosition;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$decorator$2;->e:Leb0;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$decorator$2;->f:Ldb0;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$decorator$2;->g:Ldb0;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$decorator$2;->h:Ldb0;

    .line 19
    .line 20
    iput-object p9, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$decorator$2;->i:Ldb0;

    .line 21
    .line 22
    iput-object p10, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$decorator$2;->j:Ldb0;

    .line 23
    .line 24
    iput-object p11, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$decorator$2;->k:Ldb0;

    .line 25
    .line 26
    iput-boolean p12, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$decorator$2;->l:Z

    .line 27
    .line 28
    iput-boolean p13, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$decorator$2;->m:Z

    .line 29
    .line 30
    iput-object p14, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$decorator$2;->n:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 31
    .line 32
    iput-object p15, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$decorator$2;->o:Landroidx/compose/foundation/layout/PaddingValues;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$decorator$2;->p:Landroidx/compose/material3/TextFieldColors;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$decorator$2;->q:Ldb0;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final Decoration(Ldb0;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldb0;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    const v1, 0x2f57a28f

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p2

    .line 9
    .line 10
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    and-int/lit8 v4, p3, 0x6

    .line 15
    .line 16
    if-nez v4, :cond_1

    .line 17
    .line 18
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v4, 0x2

    .line 27
    :goto_0
    or-int v4, p3, v4

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v4, p3

    .line 31
    .line 32
    :goto_1
    and-int/lit8 v5, p3, 0x30

    .line 33
    .line 34
    if-nez v5, :cond_3

    .line 35
    .line 36
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    const/16 v5, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v5, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v4, v5

    .line 48
    :cond_3
    and-int/lit8 v5, v4, 0x13

    .line 49
    .line 50
    const/16 v6, 0x12

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    if-eq v5, v6, :cond_4

    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    move v5, v7

    .line 58
    :goto_3
    and-int/lit8 v6, v4, 0x1

    .line 59
    .line 60
    invoke-interface {v2, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_8

    .line 65
    .line 66
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_5

    .line 71
    .line 72
    const/4 v5, -0x1

    .line 73
    const-string v6, "androidx.compose.material3.OutlinedTextFieldDefaults.decorator.<no name provided>.Decoration (TextFieldDefaults.kt:994)"

    .line 74
    .line 75
    invoke-static {v1, v4, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_5
    iget-object v1, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$decorator$2;->a:Landroidx/compose/foundation/text/input/OutputTransformation;

    .line 79
    .line 80
    iget-object v5, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$decorator$2;->b:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 81
    .line 82
    if-nez v1, :cond_6

    .line 83
    .line 84
    invoke-virtual {v5}, Landroidx/compose/foundation/text/input/TextFieldState;->getText()Ljava/lang/CharSequence;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    goto :goto_4

    .line 89
    :cond_6
    invoke-virtual {v5}, Landroidx/compose/foundation/text/input/TextFieldState;->startEdit()Landroidx/compose/foundation/text/input/TextFieldBuffer;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    :try_start_0
    invoke-virtual {v5, v6}, Landroidx/compose/foundation/text/input/TextFieldState;->commitEdit(Landroidx/compose/foundation/text/input/TextFieldBuffer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5}, Landroidx/compose/foundation/text/input/TextFieldState;->finishEditing()V

    .line 97
    .line 98
    .line 99
    if-eqz v6, :cond_7

    .line 100
    .line 101
    invoke-interface {v1, v6}, Landroidx/compose/foundation/text/input/OutputTransformation;->transformOutput(Landroidx/compose/foundation/text/input/TextFieldBuffer;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->asCharSequence()Ljava/lang/CharSequence;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    :goto_4
    sget-object v5, Landroidx/compose/material3/internal/TextFieldType;->Outlined:Landroidx/compose/material3/internal/TextFieldType;

    .line 109
    .line 110
    iget-object v6, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$decorator$2;->c:Landroidx/compose/foundation/text/input/TextFieldLineLimits;

    .line 111
    .line 112
    sget-object v8, Landroidx/compose/foundation/text/input/TextFieldLineLimits$SingleLine;->INSTANCE:Landroidx/compose/foundation/text/input/TextFieldLineLimits$SingleLine;

    .line 113
    .line 114
    invoke-static {v6, v8}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    shl-int/lit8 v4, v4, 0x6

    .line 119
    .line 120
    and-int/lit16 v4, v4, 0x380

    .line 121
    .line 122
    or-int/lit8 v20, v4, 0x6

    .line 123
    .line 124
    const/16 v21, 0x0

    .line 125
    .line 126
    iget-object v4, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$decorator$2;->d:Landroidx/compose/material3/TextFieldLabelPosition;

    .line 127
    .line 128
    move-object/from16 v19, v2

    .line 129
    .line 130
    move-object v2, v1

    .line 131
    move-object v1, v5

    .line 132
    iget-object v5, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$decorator$2;->e:Leb0;

    .line 133
    .line 134
    iget-object v6, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$decorator$2;->f:Ldb0;

    .line 135
    .line 136
    move v8, v7

    .line 137
    iget-object v7, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$decorator$2;->g:Ldb0;

    .line 138
    .line 139
    move v9, v8

    .line 140
    iget-object v8, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$decorator$2;->h:Ldb0;

    .line 141
    .line 142
    move v10, v9

    .line 143
    iget-object v9, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$decorator$2;->i:Ldb0;

    .line 144
    .line 145
    move v11, v10

    .line 146
    iget-object v10, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$decorator$2;->j:Ldb0;

    .line 147
    .line 148
    move v13, v11

    .line 149
    iget-object v11, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$decorator$2;->k:Ldb0;

    .line 150
    .line 151
    move v14, v13

    .line 152
    iget-boolean v13, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$decorator$2;->l:Z

    .line 153
    .line 154
    move v15, v14

    .line 155
    iget-boolean v14, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$decorator$2;->m:Z

    .line 156
    .line 157
    move/from16 v16, v15

    .line 158
    .line 159
    iget-object v15, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$decorator$2;->n:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 160
    .line 161
    move-object/from16 p2, v1

    .line 162
    .line 163
    iget-object v1, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$decorator$2;->o:Landroidx/compose/foundation/layout/PaddingValues;

    .line 164
    .line 165
    move-object/from16 v17, v1

    .line 166
    .line 167
    iget-object v1, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$decorator$2;->p:Landroidx/compose/material3/TextFieldColors;

    .line 168
    .line 169
    move-object/from16 v18, v1

    .line 170
    .line 171
    iget-object v1, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$decorator$2;->q:Ldb0;

    .line 172
    .line 173
    move-object/from16 v16, v17

    .line 174
    .line 175
    move-object/from16 v17, v18

    .line 176
    .line 177
    move-object/from16 v18, v1

    .line 178
    .line 179
    move-object/from16 v1, p2

    .line 180
    .line 181
    invoke-static/range {v1 .. v21}, Landroidx/compose/material3/internal/TextFieldImplKt;->CommonDecorationBox(Landroidx/compose/material3/internal/TextFieldType;Ljava/lang/CharSequence;Ldb0;Landroidx/compose/material3/TextFieldLabelPosition;Leb0;Ldb0;Ldb0;Ldb0;Ldb0;Ldb0;Ldb0;ZZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/material3/TextFieldColors;Ldb0;Landroidx/compose/runtime/Composer;II)V

    .line 182
    .line 183
    .line 184
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_9

    .line 189
    .line 190
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 191
    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_7
    const-string v0, "buffer"

    .line 195
    .line 196
    invoke-static {v0}, Lfk0;->g(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const/4 v0, 0x0

    .line 200
    throw v0

    .line 201
    :catchall_0
    move-exception v0

    .line 202
    invoke-virtual {v5}, Landroidx/compose/foundation/text/input/TextFieldState;->finishEditing()V

    .line 203
    .line 204
    .line 205
    throw v0

    .line 206
    :cond_8
    move-object/from16 v19, v2

    .line 207
    .line 208
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 209
    .line 210
    .line 211
    :cond_9
    :goto_5
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    if-eqz v1, :cond_a

    .line 216
    .line 217
    new-instance v2, Landroidx/compose/material3/g0;

    .line 218
    .line 219
    move/from16 v4, p3

    .line 220
    .line 221
    const/4 v13, 0x0

    .line 222
    invoke-direct {v2, v0, v3, v4, v13}, Landroidx/compose/material3/g0;-><init>(Landroidx/compose/foundation/text/input/TextFieldDecorator;Ldb0;IB)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v1, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 226
    .line 227
    .line 228
    :cond_a
    return-void
.end method
