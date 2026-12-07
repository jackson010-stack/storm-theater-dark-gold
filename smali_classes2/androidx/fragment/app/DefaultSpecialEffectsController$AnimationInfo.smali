.class final Landroidx/fragment/app/DefaultSpecialEffectsController$AnimationInfo;
.super Landroidx/fragment/app/DefaultSpecialEffectsController$SpecialEffectsInfo;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/DefaultSpecialEffectsController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AnimationInfo"
.end annotation


# instance fields
.field public final b:Z

.field public c:Z

.field public d:Landroidx/fragment/app/FragmentAnim$AnimationOrAnimator;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/SpecialEffectsController$Operation;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Landroidx/fragment/app/DefaultSpecialEffectsController$SpecialEffectsInfo;-><init>(Landroidx/fragment/app/SpecialEffectsController$Operation;)V

    .line 5
    .line 6
    .line 7
    iput-boolean p2, p0, Landroidx/fragment/app/DefaultSpecialEffectsController$AnimationInfo;->b:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final getAnimation(Landroid/content/Context;)Landroidx/fragment/app/FragmentAnim$AnimationOrAnimator;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Landroidx/fragment/app/DefaultSpecialEffectsController$AnimationInfo;->c:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Landroidx/fragment/app/DefaultSpecialEffectsController$AnimationInfo;->d:Landroidx/fragment/app/FragmentAnim$AnimationOrAnimator;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DefaultSpecialEffectsController$SpecialEffectsInfo;->getOperation()Landroidx/fragment/app/SpecialEffectsController$Operation;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroidx/fragment/app/SpecialEffectsController$Operation;->getFragment()Landroidx/fragment/app/Fragment;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/DefaultSpecialEffectsController$SpecialEffectsInfo;->getOperation()Landroidx/fragment/app/SpecialEffectsController$Operation;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroidx/fragment/app/SpecialEffectsController$Operation;->getFinalState()Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v2, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->VISIBLE:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x1

    .line 31
    if-ne v1, v2, :cond_1

    .line 32
    .line 33
    move v1, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v1, v3

    .line 36
    :goto_0
    iget-object v2, v0, Landroidx/fragment/app/Fragment;->N:Landroidx/fragment/app/Fragment$AnimationInfo;

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    move v5, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iget v5, v2, Landroidx/fragment/app/Fragment$AnimationInfo;->f:I

    .line 43
    .line 44
    :goto_1
    iget-boolean v6, p0, Landroidx/fragment/app/DefaultSpecialEffectsController$AnimationInfo;->b:Z

    .line 45
    .line 46
    if-eqz v6, :cond_6

    .line 47
    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    if-nez v2, :cond_3

    .line 51
    .line 52
    :goto_2
    move v2, v3

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    iget v2, v2, Landroidx/fragment/app/Fragment$AnimationInfo;->d:I

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_4
    if-nez v2, :cond_5

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_5
    iget v2, v2, Landroidx/fragment/app/Fragment$AnimationInfo;->e:I

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_6
    if-eqz v1, :cond_8

    .line 64
    .line 65
    if-nez v2, :cond_7

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_7
    iget v2, v2, Landroidx/fragment/app/Fragment$AnimationInfo;->b:I

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_8
    if-nez v2, :cond_9

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_9
    iget v2, v2, Landroidx/fragment/app/Fragment$AnimationInfo;->c:I

    .line 75
    .line 76
    :goto_3
    invoke-virtual {v0, v3, v3, v3, v3}, Landroidx/fragment/app/Fragment;->l(IIII)V

    .line 77
    .line 78
    .line 79
    iget-object v3, v0, Landroidx/fragment/app/Fragment;->J:Landroid/view/ViewGroup;

    .line 80
    .line 81
    const/4 v6, 0x0

    .line 82
    if-eqz v3, :cond_a

    .line 83
    .line 84
    sget v7, Landroidx/fragment/R$id;->visible_removing_fragment_view_tag:I

    .line 85
    .line 86
    invoke-virtual {v3, v7}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-eqz v3, :cond_a

    .line 91
    .line 92
    iget-object v3, v0, Landroidx/fragment/app/Fragment;->J:Landroid/view/ViewGroup;

    .line 93
    .line 94
    sget v7, Landroidx/fragment/R$id;->visible_removing_fragment_view_tag:I

    .line 95
    .line 96
    invoke-virtual {v3, v7, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_a
    iget-object v3, v0, Landroidx/fragment/app/Fragment;->J:Landroid/view/ViewGroup;

    .line 100
    .line 101
    if-eqz v3, :cond_b

    .line 102
    .line 103
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-eqz v3, :cond_b

    .line 108
    .line 109
    goto/16 :goto_7

    .line 110
    .line 111
    :cond_b
    invoke-virtual {v0, v5, v1, v2}, Landroidx/fragment/app/Fragment;->onCreateAnimation(IZI)Landroid/view/animation/Animation;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    if-eqz v3, :cond_c

    .line 116
    .line 117
    new-instance v6, Landroidx/fragment/app/FragmentAnim$AnimationOrAnimator;

    .line 118
    .line 119
    invoke-direct {v6, v3}, Landroidx/fragment/app/FragmentAnim$AnimationOrAnimator;-><init>(Landroid/view/animation/Animation;)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_7

    .line 123
    .line 124
    :cond_c
    invoke-virtual {v0, v5, v1, v2}, Landroidx/fragment/app/Fragment;->onCreateAnimator(IZI)Landroid/animation/Animator;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_d

    .line 129
    .line 130
    new-instance v6, Landroidx/fragment/app/FragmentAnim$AnimationOrAnimator;

    .line 131
    .line 132
    invoke-direct {v6, v0}, Landroidx/fragment/app/FragmentAnim$AnimationOrAnimator;-><init>(Landroid/animation/Animator;)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_7

    .line 136
    .line 137
    :cond_d
    if-nez v2, :cond_18

    .line 138
    .line 139
    if-eqz v5, :cond_18

    .line 140
    .line 141
    const/16 v0, 0x1001

    .line 142
    .line 143
    if-eq v5, v0, :cond_16

    .line 144
    .line 145
    const/16 v0, 0x2002

    .line 146
    .line 147
    if-eq v5, v0, :cond_14

    .line 148
    .line 149
    const/16 v0, 0x2005

    .line 150
    .line 151
    if-eq v5, v0, :cond_12

    .line 152
    .line 153
    const/16 v0, 0x1003

    .line 154
    .line 155
    if-eq v5, v0, :cond_10

    .line 156
    .line 157
    const/16 v0, 0x1004

    .line 158
    .line 159
    if-eq v5, v0, :cond_e

    .line 160
    .line 161
    const/4 v0, -0x1

    .line 162
    :goto_4
    move v2, v0

    .line 163
    goto :goto_5

    .line 164
    :cond_e
    if-eqz v1, :cond_f

    .line 165
    .line 166
    const v0, 0x10100b8

    .line 167
    .line 168
    .line 169
    invoke-static {p1, v0}, Landroidx/fragment/app/FragmentAnim;->a(Landroid/content/Context;I)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    goto :goto_4

    .line 174
    :cond_f
    const v0, 0x10100b9

    .line 175
    .line 176
    .line 177
    invoke-static {p1, v0}, Landroidx/fragment/app/FragmentAnim;->a(Landroid/content/Context;I)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    goto :goto_4

    .line 182
    :cond_10
    if-eqz v1, :cond_11

    .line 183
    .line 184
    sget v0, Landroidx/fragment/R$animator;->fragment_fade_enter:I

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_11
    sget v0, Landroidx/fragment/R$animator;->fragment_fade_exit:I

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_12
    if-eqz v1, :cond_13

    .line 191
    .line 192
    const v0, 0x10100ba

    .line 193
    .line 194
    .line 195
    invoke-static {p1, v0}, Landroidx/fragment/app/FragmentAnim;->a(Landroid/content/Context;I)I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    goto :goto_4

    .line 200
    :cond_13
    const v0, 0x10100bb

    .line 201
    .line 202
    .line 203
    invoke-static {p1, v0}, Landroidx/fragment/app/FragmentAnim;->a(Landroid/content/Context;I)I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    goto :goto_4

    .line 208
    :cond_14
    if-eqz v1, :cond_15

    .line 209
    .line 210
    sget v0, Landroidx/fragment/R$animator;->fragment_close_enter:I

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_15
    sget v0, Landroidx/fragment/R$animator;->fragment_close_exit:I

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_16
    if-eqz v1, :cond_17

    .line 217
    .line 218
    sget v0, Landroidx/fragment/R$animator;->fragment_open_enter:I

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_17
    sget v0, Landroidx/fragment/R$animator;->fragment_open_exit:I

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_18
    :goto_5
    if-eqz v2, :cond_1b

    .line 225
    .line 226
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const-string v1, "anim"

    .line 235
    .line 236
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_19

    .line 241
    .line 242
    :try_start_0
    invoke-static {p1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    if-eqz v1, :cond_1b

    .line 247
    .line 248
    new-instance v3, Landroidx/fragment/app/FragmentAnim$AnimationOrAnimator;

    .line 249
    .line 250
    invoke-direct {v3, v1}, Landroidx/fragment/app/FragmentAnim$AnimationOrAnimator;-><init>(Landroid/view/animation/Animation;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 251
    .line 252
    .line 253
    :goto_6
    move-object v6, v3

    .line 254
    goto :goto_7

    .line 255
    :catch_0
    move-exception p0

    .line 256
    throw p0

    .line 257
    :catch_1
    :cond_19
    :try_start_1
    invoke-static {p1, v2}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    if-eqz v1, :cond_1b

    .line 262
    .line 263
    new-instance v3, Landroidx/fragment/app/FragmentAnim$AnimationOrAnimator;

    .line 264
    .line 265
    invoke-direct {v3, v1}, Landroidx/fragment/app/FragmentAnim$AnimationOrAnimator;-><init>(Landroid/animation/Animator;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 266
    .line 267
    .line 268
    goto :goto_6

    .line 269
    :catch_2
    move-exception v1

    .line 270
    if-nez v0, :cond_1a

    .line 271
    .line 272
    invoke-static {p1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    if-eqz p1, :cond_1b

    .line 277
    .line 278
    new-instance v6, Landroidx/fragment/app/FragmentAnim$AnimationOrAnimator;

    .line 279
    .line 280
    invoke-direct {v6, p1}, Landroidx/fragment/app/FragmentAnim$AnimationOrAnimator;-><init>(Landroid/view/animation/Animation;)V

    .line 281
    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_1a
    throw v1

    .line 285
    :cond_1b
    :goto_7
    iput-object v6, p0, Landroidx/fragment/app/DefaultSpecialEffectsController$AnimationInfo;->d:Landroidx/fragment/app/FragmentAnim$AnimationOrAnimator;

    .line 286
    .line 287
    iput-boolean v4, p0, Landroidx/fragment/app/DefaultSpecialEffectsController$AnimationInfo;->c:Z

    .line 288
    .line 289
    return-object v6
.end method
