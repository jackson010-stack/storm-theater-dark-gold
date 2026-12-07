.class public final Lia0;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public a:Landroid/graphics/drawable/Drawable$ConstantState;

.field public b:I

.field public c:Z

.field public d:I

.field public e:Z

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:F

.field public k:I

.field public l:F

.field public m:I

.field public n:F

.field public o:I

.field public p:F

.field public q:I

.field public r:F

.field public s:I

.field public t:Lmf1;

.field public u:I

.field public v:I

.field public final w:Landroid/graphics/Rect;

.field public x:[I


# direct methods
.method public constructor <init>(Lia0;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lia0;->b:I

    .line 7
    iput-boolean v0, p0, Lia0;->c:Z

    .line 9
    const/high16 v1, -0x80000000

    .line 11
    iput v1, p0, Lia0;->d:I

    .line 13
    iput-boolean v0, p0, Lia0;->e:Z

    .line 15
    iput v1, p0, Lia0;->f:I

    .line 17
    iput v1, p0, Lia0;->g:I

    .line 19
    iput v1, p0, Lia0;->h:I

    .line 21
    iput v1, p0, Lia0;->i:I

    .line 23
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 25
    iput v2, p0, Lia0;->j:F

    .line 27
    iput v1, p0, Lia0;->k:I

    .line 29
    iput v2, p0, Lia0;->l:F

    .line 31
    iput v1, p0, Lia0;->m:I

    .line 33
    iput v2, p0, Lia0;->n:F

    .line 35
    iput v1, p0, Lia0;->o:I

    .line 37
    iput v2, p0, Lia0;->p:F

    .line 39
    iput v1, p0, Lia0;->q:I

    .line 41
    iput v2, p0, Lia0;->r:F

    .line 43
    iput v1, p0, Lia0;->s:I

    .line 45
    const/4 v2, 0x0

    .line 46
    iput-object v2, p0, Lia0;->t:Lmf1;

    .line 48
    iput v1, p0, Lia0;->u:I

    .line 50
    iput v1, p0, Lia0;->v:I

    .line 52
    iput-object v2, p0, Lia0;->w:Landroid/graphics/Rect;

    .line 54
    sget-object v1, Lcom/google/android/material/focus/FocusRingDrawable;->q:[I

    .line 56
    iput-object v1, p0, Lia0;->x:[I

    .line 58
    if-eqz p1, :cond_4

    .line 60
    iget-object v1, p1, Lia0;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 62
    iput-object v1, p0, Lia0;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 64
    iget v1, p1, Lia0;->b:I

    .line 66
    iput v1, p0, Lia0;->b:I

    .line 68
    iget-boolean v1, p1, Lia0;->c:Z

    .line 70
    iput-boolean v1, p0, Lia0;->c:Z

    .line 72
    iget v1, p1, Lia0;->d:I

    .line 74
    iput v1, p0, Lia0;->d:I

    .line 76
    iget-boolean v1, p1, Lia0;->e:Z

    .line 78
    iput-boolean v1, p0, Lia0;->e:Z

    .line 80
    iget v1, p1, Lia0;->f:I

    .line 82
    iput v1, p0, Lia0;->f:I

    .line 84
    iget v1, p1, Lia0;->g:I

    .line 86
    iput v1, p0, Lia0;->g:I

    .line 88
    iget v1, p1, Lia0;->h:I

    .line 90
    iput v1, p0, Lia0;->h:I

    .line 92
    iget v1, p1, Lia0;->i:I

    .line 94
    iput v1, p0, Lia0;->i:I

    .line 96
    iget v1, p1, Lia0;->j:F

    .line 98
    iput v1, p0, Lia0;->j:F

    .line 100
    iget v1, p1, Lia0;->k:I

    .line 102
    iput v1, p0, Lia0;->k:I

    .line 104
    iget v1, p1, Lia0;->l:F

    .line 106
    iput v1, p0, Lia0;->l:F

    .line 108
    iget v1, p1, Lia0;->m:I

    .line 110
    iput v1, p0, Lia0;->m:I

    .line 112
    iget v1, p1, Lia0;->n:F

    .line 114
    iput v1, p0, Lia0;->n:F

    .line 116
    iget v1, p1, Lia0;->o:I

    .line 118
    iput v1, p0, Lia0;->o:I

    .line 120
    iget v1, p1, Lia0;->p:F

    .line 122
    iput v1, p0, Lia0;->p:F

    .line 124
    iget v1, p1, Lia0;->q:I

    .line 126
    iput v1, p0, Lia0;->q:I

    .line 128
    iget v1, p1, Lia0;->r:F

    .line 130
    iput v1, p0, Lia0;->r:F

    .line 132
    iget v1, p1, Lia0;->s:I

    .line 134
    iput v1, p0, Lia0;->s:I

    .line 136
    iget v1, p1, Lia0;->u:I

    .line 138
    iput v1, p0, Lia0;->u:I

    .line 140
    iget v1, p1, Lia0;->v:I

    .line 142
    iput v1, p0, Lia0;->v:I

    .line 144
    iget-object v1, p1, Lia0;->t:Lmf1;

    .line 146
    instance-of v3, v1, Lof1;

    .line 148
    if-eqz v3, :cond_0

    .line 150
    check-cast v1, Lof1;

    .line 152
    invoke-virtual {v1}, Lof1;->i()Lnf1;

    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Lnf1;->a()Lof1;

    .line 159
    move-result-object v0

    .line 160
    iput-object v0, p0, Lia0;->t:Lmf1;

    .line 162
    goto :goto_1

    .line 163
    :cond_0
    instance-of v3, v1, Lsj1;

    .line 165
    if-eqz v3, :cond_2

    .line 167
    check-cast v1, Lsj1;

    .line 169
    new-instance v3, Ln00;

    .line 171
    invoke-direct {v3}, Ln00;-><init>()V

    .line 174
    iget v4, v1, Lsj1;->a:I

    .line 176
    iput v4, v3, Ln00;->b:I

    .line 178
    iget-object v5, v1, Lsj1;->b:Lof1;

    .line 180
    iput-object v5, v3, Ln00;->c:Ljava/lang/Object;

    .line 182
    iget-object v5, v1, Lsj1;->c:[[I

    .line 184
    array-length v6, v5

    .line 185
    new-array v6, v6, [[I

    .line 187
    iput-object v6, v3, Ln00;->d:Ljava/io/Serializable;

    .line 189
    iget-object v1, v1, Lsj1;->d:[Lof1;

    .line 191
    array-length v7, v1

    .line 192
    new-array v7, v7, [Lof1;

    .line 194
    iput-object v7, v3, Ln00;->e:Ljava/lang/Object;

    .line 196
    invoke-static {v5, v0, v6, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 199
    iget-object v4, v3, Ln00;->e:Ljava/lang/Object;

    .line 201
    check-cast v4, [Lof1;

    .line 203
    iget v5, v3, Ln00;->b:I

    .line 205
    invoke-static {v1, v0, v4, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 208
    iget v0, v3, Ln00;->b:I

    .line 210
    if-nez v0, :cond_1

    .line 212
    goto :goto_0

    .line 213
    :cond_1
    new-instance v2, Lsj1;

    .line 215
    invoke-direct {v2, v3}, Lsj1;-><init>(Ln00;)V

    .line 218
    :goto_0
    iput-object v2, p0, Lia0;->t:Lmf1;

    .line 220
    goto :goto_1

    .line 221
    :cond_2
    iput-object v1, p0, Lia0;->t:Lmf1;

    .line 223
    :goto_1
    iget-object v0, p1, Lia0;->w:Landroid/graphics/Rect;

    .line 225
    if-eqz v0, :cond_3

    .line 227
    new-instance v0, Landroid/graphics/Rect;

    .line 229
    iget-object v1, p1, Lia0;->w:Landroid/graphics/Rect;

    .line 231
    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 234
    iput-object v0, p0, Lia0;->w:Landroid/graphics/Rect;

    .line 236
    :cond_3
    iget-object p1, p1, Lia0;->x:[I

    .line 238
    array-length v0, p1

    .line 239
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 242
    move-result-object p1

    .line 243
    iput-object p1, p0, Lia0;->x:[I

    .line 245
    :cond_4
    return-void
.end method


# virtual methods
.method public final getChangingConfigurations()I
    .locals 1

    .line 1
    iget-object v0, p0, Lia0;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->getChangingConfigurations()I

    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget p0, p0, Lia0;->b:I

    .line 13
    or-int/2addr p0, v0

    .line 14
    return p0
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/material/focus/FocusRingDrawable;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/google/android/material/focus/FocusRingDrawable;-><init>(Lia0;Landroid/content/res/Resources;)V

    .line 7
    return-object v0
.end method

.method public final newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 8
    new-instance v0, Lcom/google/android/material/focus/FocusRingDrawable;

    .line 9
    invoke-direct {v0, p0, p1}, Lcom/google/android/material/focus/FocusRingDrawable;-><init>(Lia0;Landroid/content/res/Resources;)V

    return-object v0
.end method
