.class final Landroidx/compose/material3/SearchBarDefaults$InputField$23;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Leb0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SearchBarDefaults;->InputField(Ljava/lang/String;Lza0;Lza0;ZLza0;Landroidx/compose/ui/Modifier;ZLdb0;Ldb0;Ldb0;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Leb0;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic d:Ldb0;

.field public final synthetic e:Ldb0;

.field public final synthetic f:Ldb0;

.field public final synthetic g:Landroidx/compose/material3/TextFieldColors;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Ldb0;Ldb0;Ldb0;Landroidx/compose/material3/TextFieldColors;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$23;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$23;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$23;->c:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$23;->d:Ldb0;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$23;->e:Ldb0;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$23;->f:Ldb0;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$23;->g:Landroidx/compose/material3/TextFieldColors;

    .line 17
    .line 18
    iput-boolean p8, p0, Landroidx/compose/material3/SearchBarDefaults$InputField$23;->h:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 233
    check-cast p1, Ldb0;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/material3/SearchBarDefaults$InputField$23;->invoke(Ldb0;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lxr1;->a:Lxr1;

    return-object p0
.end method

.method public final invoke(Ldb0;Landroidx/compose/runtime/Composer;I)V
    .locals 23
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
    move-object/from16 v1, p2

    .line 4
    .line 5
    and-int/lit8 v2, p3, 0x6

    .line 6
    .line 7
    if-nez v2, :cond_1

    .line 8
    .line 9
    move-object/from16 v2, p1

    .line 10
    .line 11
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x2

    .line 20
    :goto_0
    or-int v3, p3, v3

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object/from16 v2, p1

    .line 24
    .line 25
    move/from16 v3, p3

    .line 26
    .line 27
    :goto_1
    and-int/lit8 v4, v3, 0x13

    .line 28
    .line 29
    const/16 v5, 0x12

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    if-eq v4, v5, :cond_2

    .line 33
    .line 34
    move v4, v6

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/4 v4, 0x0

    .line 37
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 38
    .line 39
    invoke-interface {v1, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_7

    .line 44
    .line 45
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    const/4 v4, -0x1

    .line 52
    const-string v5, "androidx.compose.material3.SearchBarDefaults.InputField.<anonymous> (SearchBar.kt:1698)"

    .line 53
    .line 54
    const v7, -0x308389bc

    .line 55
    .line 56
    .line 57
    invoke-static {v7, v3, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    sget-object v8, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    .line 61
    .line 62
    sget-object v4, Landroidx/compose/ui/text/input/VisualTransformation;->Companion:Landroidx/compose/ui/text/input/VisualTransformation$Companion;

    .line 63
    .line 64
    invoke-virtual {v4}, Landroidx/compose/ui/text/input/VisualTransformation$Companion;->getNone()Landroidx/compose/ui/text/input/VisualTransformation;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const/4 v4, 0x0

    .line 69
    const/16 v7, 0x36

    .line 70
    .line 71
    iget-object v9, v0, Landroidx/compose/material3/SearchBarDefaults$InputField$23;->e:Ldb0;

    .line 72
    .line 73
    if-nez v9, :cond_4

    .line 74
    .line 75
    const v9, 0x64ceab4e

    .line 76
    .line 77
    .line 78
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 82
    .line 83
    .line 84
    move-object v15, v4

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    const v10, 0x64ceab4f

    .line 87
    .line 88
    .line 89
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 90
    .line 91
    .line 92
    new-instance v10, Landroidx/compose/material3/SearchBarDefaults$InputField$23$1$1;

    .line 93
    .line 94
    invoke-direct {v10, v9}, Landroidx/compose/material3/SearchBarDefaults$InputField$23$1$1;-><init>(Ldb0;)V

    .line 95
    .line 96
    .line 97
    const v9, 0x667324a0

    .line 98
    .line 99
    .line 100
    invoke-static {v9, v6, v10, v1, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 105
    .line 106
    .line 107
    move-object v15, v9

    .line 108
    :goto_3
    iget-object v9, v0, Landroidx/compose/material3/SearchBarDefaults$InputField$23;->f:Ldb0;

    .line 109
    .line 110
    if-nez v9, :cond_5

    .line 111
    .line 112
    const v9, 0x64d2176b

    .line 113
    .line 114
    .line 115
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 116
    .line 117
    .line 118
    :goto_4
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 119
    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_5
    const v4, 0x64d2176c

    .line 123
    .line 124
    .line 125
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 126
    .line 127
    .line 128
    new-instance v4, Landroidx/compose/material3/SearchBarDefaults$InputField$23$2$1;

    .line 129
    .line 130
    invoke-direct {v4, v9}, Landroidx/compose/material3/SearchBarDefaults$InputField$23$2$1;-><init>(Ldb0;)V

    .line 131
    .line 132
    .line 133
    const v9, -0x12329c38

    .line 134
    .line 135
    .line 136
    invoke-static {v9, v6, v4, v1, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    goto :goto_4

    .line 141
    :goto_5
    sget-object v9, Landroidx/compose/material3/SearchBarDefaults;->INSTANCE:Landroidx/compose/material3/SearchBarDefaults;

    .line 142
    .line 143
    const/4 v10, 0x6

    .line 144
    invoke-virtual {v9, v1, v10}, Landroidx/compose/material3/SearchBarDefaults;->getInputFieldShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 145
    .line 146
    .line 147
    move-result-object v16

    .line 148
    const/16 v13, 0xf

    .line 149
    .line 150
    const/4 v14, 0x0

    .line 151
    const/4 v9, 0x0

    .line 152
    const/4 v10, 0x0

    .line 153
    const/4 v11, 0x0

    .line 154
    const/4 v12, 0x0

    .line 155
    invoke-static/range {v8 .. v14}, Landroidx/compose/material3/TextFieldDefaults;->contentPaddingWithoutLabel-a9UjIt4$default(Landroidx/compose/material3/TextFieldDefaults;FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 156
    .line 157
    .line 158
    move-result-object v17

    .line 159
    new-instance v9, Landroidx/compose/material3/SearchBarDefaults$InputField$23$3;

    .line 160
    .line 161
    iget-boolean v10, v0, Landroidx/compose/material3/SearchBarDefaults$InputField$23;->b:Z

    .line 162
    .line 163
    iget-boolean v11, v0, Landroidx/compose/material3/SearchBarDefaults$InputField$23;->h:Z

    .line 164
    .line 165
    iget-object v12, v0, Landroidx/compose/material3/SearchBarDefaults$InputField$23;->g:Landroidx/compose/material3/TextFieldColors;

    .line 166
    .line 167
    invoke-direct {v9, v12, v10, v11}, Landroidx/compose/material3/SearchBarDefaults$InputField$23$3;-><init>(Landroidx/compose/material3/TextFieldColors;ZZ)V

    .line 168
    .line 169
    .line 170
    const v10, -0x475fdb0a

    .line 171
    .line 172
    .line 173
    invoke-static {v10, v6, v9, v1, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 174
    .line 175
    .line 176
    move-result-object v18

    .line 177
    shl-int/lit8 v3, v3, 0x3

    .line 178
    .line 179
    and-int/lit8 v3, v3, 0x70

    .line 180
    .line 181
    or-int/lit16 v3, v3, 0x6c00

    .line 182
    .line 183
    const/high16 v21, 0x6c00000

    .line 184
    .line 185
    const/16 v22, 0x38c0

    .line 186
    .line 187
    iget-object v1, v0, Landroidx/compose/material3/SearchBarDefaults$InputField$23;->a:Ljava/lang/String;

    .line 188
    .line 189
    move/from16 v20, v3

    .line 190
    .line 191
    iget-boolean v3, v0, Landroidx/compose/material3/SearchBarDefaults$InputField$23;->b:Z

    .line 192
    .line 193
    move-object v11, v4

    .line 194
    const/4 v4, 0x1

    .line 195
    iget-object v6, v0, Landroidx/compose/material3/SearchBarDefaults$InputField$23;->c:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 196
    .line 197
    const/4 v7, 0x0

    .line 198
    move-object v9, v8

    .line 199
    const/4 v8, 0x0

    .line 200
    iget-object v0, v0, Landroidx/compose/material3/SearchBarDefaults$InputField$23;->d:Ldb0;

    .line 201
    .line 202
    move-object v10, v15

    .line 203
    move-object/from16 v15, v16

    .line 204
    .line 205
    move-object/from16 v16, v12

    .line 206
    .line 207
    const/4 v12, 0x0

    .line 208
    const/4 v13, 0x0

    .line 209
    move-object/from16 v19, v9

    .line 210
    .line 211
    move-object v9, v0

    .line 212
    move-object/from16 v0, v19

    .line 213
    .line 214
    move-object/from16 v19, p2

    .line 215
    .line 216
    invoke-virtual/range {v0 .. v22}, Landroidx/compose/material3/TextFieldDefaults;->DecorationBox(Ljava/lang/String;Ldb0;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLdb0;Ldb0;Ldb0;Ldb0;Ldb0;Ldb0;Ldb0;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Ldb0;Landroidx/compose/runtime/Composer;III)V

    .line 217
    .line 218
    .line 219
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_6

    .line 224
    .line 225
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 226
    .line 227
    .line 228
    :cond_6
    return-void

    .line 229
    :cond_7
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 230
    .line 231
    .line 232
    return-void
.end method
