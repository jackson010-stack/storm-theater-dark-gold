.class public final Lsg1;
.super Landroidx/customview/widget/ViewDragHelper$Callback;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic a:Lcom/google/android/material/sidesheet/SideSheetBehavior;


# direct methods
.method public constructor <init>(Lcom/google/android/material/sidesheet/SideSheetBehavior;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsg1;->a:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 3
    invoke-direct {p0}, Landroidx/customview/widget/ViewDragHelper$Callback;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final clampViewPositionHorizontal(Landroid/view/View;II)I
    .locals 0

    .line 1
    iget-object p0, p0, Lsg1;->a:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 3
    iget-object p1, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Lho0;

    .line 5
    iget-byte p3, p1, Lho0;->a:B

    .line 7
    packed-switch p3, :pswitch_data_0

    .line 10
    invoke-virtual {p1}, Lho0;->a()I

    .line 13
    move-result p1

    .line 14
    goto :goto_0

    .line 15
    :pswitch_0
    iget-object p1, p1, Lho0;->b:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 17
    iget p1, p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->l:I

    .line 19
    neg-int p1, p1

    .line 20
    :goto_0
    iget-object p0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Lho0;

    .line 22
    iget-byte p3, p0, Lho0;->a:B

    .line 24
    packed-switch p3, :pswitch_data_1

    .line 27
    iget-object p0, p0, Lho0;->b:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 29
    iget p0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->m:I

    .line 31
    goto :goto_1

    .line 32
    :pswitch_1
    iget-object p0, p0, Lho0;->b:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 34
    iget p0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->o:I

    .line 36
    :goto_1
    invoke-static {p2, p1, p0}, Landroidx/core/math/MathUtils;->clamp(III)I

    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 47
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method

.method public final clampViewPositionVertical(Landroid/view/View;II)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getViewHorizontalDragRange(Landroid/view/View;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lsg1;->a:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 3
    iget p1, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->l:I

    .line 5
    iget p0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->o:I

    .line 7
    add-int/2addr p1, p0

    .line 8
    return p1
.end method

.method public final onViewDragStateChanged(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 4
    iget-object p0, p0, Lsg1;->a:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 6
    iget-boolean p1, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->g:Z

    .line 8
    if-eqz p1, :cond_0

    .line 10
    invoke-virtual {p0, v0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a(I)V

    .line 13
    :cond_0
    return-void
.end method

.method public final onViewPositionChanged(Landroid/view/View;IIII)V
    .locals 1

    .line 1
    iget-object p0, p0, Lsg1;->a:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 3
    iget-object p2, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->q:Ljava/lang/ref/WeakReference;

    .line 5
    if-eqz p2, :cond_0

    .line 7
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Landroid/view/View;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p2, 0x0

    .line 15
    :goto_0
    if-eqz p2, :cond_2

    .line 17
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    move-result-object p3

    .line 21
    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 23
    if-eqz p3, :cond_2

    .line 25
    iget-object p4, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Lho0;

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 30
    move-result p5

    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 34
    move-result p1

    .line 35
    iget-byte v0, p4, Lho0;->a:B

    .line 37
    packed-switch v0, :pswitch_data_0

    .line 40
    iget-object p1, p4, Lho0;->b:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 42
    iget p1, p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->m:I

    .line 44
    if-gt p5, p1, :cond_1

    .line 46
    sub-int/2addr p1, p5

    .line 47
    iput p1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 49
    goto :goto_1

    .line 50
    :pswitch_0
    iget-object p4, p4, Lho0;->b:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 52
    iget p4, p4, Lcom/google/android/material/sidesheet/SideSheetBehavior;->m:I

    .line 54
    if-gt p5, p4, :cond_1

    .line 56
    iput p1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 58
    :cond_1
    :goto_1
    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    :cond_2
    iget-object p1, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->u:Ljava/util/LinkedHashSet;

    .line 63
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 66
    move-result p2

    .line 67
    if-nez p2, :cond_4

    .line 69
    iget-object p0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Lho0;

    .line 71
    iget-byte p2, p0, Lho0;->a:B

    .line 73
    packed-switch p2, :pswitch_data_1

    .line 76
    iget-object p2, p0, Lho0;->b:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 78
    iget p2, p2, Lcom/google/android/material/sidesheet/SideSheetBehavior;->m:I

    .line 80
    invoke-virtual {p0}, Lho0;->a()I

    .line 83
    goto :goto_2

    .line 84
    :pswitch_1
    invoke-virtual {p0}, Lho0;->b()I

    .line 87
    invoke-virtual {p0}, Lho0;->a()I

    .line 90
    :goto_2
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 93
    move-result-object p0

    .line 94
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_3

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    invoke-static {}, Lf00;->q()V

    .line 111
    :cond_4
    :goto_3
    return-void

    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 119
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method

.method public final onViewReleased(Landroid/view/View;FF)V
    .locals 7

    .line 1
    iget-object p0, p0, Lsg1;->a:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 3
    iget-object v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Lho0;

    .line 5
    iget-byte v0, v0, Lho0;->a:B

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    cmpg-float v0, p2, v1

    .line 15
    if-gez v0, :cond_0

    .line 17
    :goto_0
    move v0, v3

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    move v0, v2

    .line 20
    goto :goto_1

    .line 21
    :pswitch_0
    cmpl-float v0, p2, v1

    .line 23
    if-lez v0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :goto_1
    const/4 v4, 0x3

    .line 27
    if-eqz v0, :cond_1

    .line 29
    goto/16 :goto_9

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Lho0;

    .line 33
    iget-byte v5, v0, Lho0;->a:B

    .line 35
    const/high16 v6, 0x3f000000    # 0.5f

    .line 37
    packed-switch v5, :pswitch_data_1

    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 43
    move-result v5

    .line 44
    int-to-float v5, v5

    .line 45
    iget-object v0, v0, Lho0;->b:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 47
    iget v0, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->k:F

    .line 49
    mul-float/2addr v0, p2

    .line 50
    add-float/2addr v0, v5

    .line 51
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 54
    move-result v0

    .line 55
    cmpl-float v0, v0, v6

    .line 57
    if-lez v0, :cond_2

    .line 59
    :goto_2
    move v0, v3

    .line 60
    goto :goto_3

    .line 61
    :cond_2
    move v0, v2

    .line 62
    goto :goto_3

    .line 63
    :pswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 66
    move-result v5

    .line 67
    int-to-float v5, v5

    .line 68
    iget-object v0, v0, Lho0;->b:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 70
    iget v0, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->k:F

    .line 72
    mul-float/2addr v0, p2

    .line 73
    add-float/2addr v0, v5

    .line 74
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 77
    move-result v0

    .line 78
    cmpl-float v0, v0, v6

    .line 80
    if-lez v0, :cond_2

    .line 82
    goto :goto_2

    .line 83
    :goto_3
    const/4 v5, 0x5

    .line 84
    if-eqz v0, :cond_6

    .line 86
    iget-object v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Lho0;

    .line 88
    iget-byte v0, v0, Lho0;->a:B

    .line 90
    const/high16 v1, 0x43fa0000    # 500.0f

    .line 92
    packed-switch v0, :pswitch_data_2

    .line 95
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 98
    move-result v0

    .line 99
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 102
    move-result p3

    .line 103
    cmpl-float p3, v0, p3

    .line 105
    if-lez p3, :cond_3

    .line 107
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 110
    move-result p2

    .line 111
    cmpl-float p2, p2, v1

    .line 113
    if-lez p2, :cond_3

    .line 115
    :goto_4
    move p2, v3

    .line 116
    goto :goto_5

    .line 117
    :cond_3
    move p2, v2

    .line 118
    goto :goto_5

    .line 119
    :pswitch_2
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 122
    move-result v0

    .line 123
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 126
    move-result p3

    .line 127
    cmpl-float p3, v0, p3

    .line 129
    if-lez p3, :cond_3

    .line 131
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 134
    move-result p2

    .line 135
    cmpl-float p2, p2, v1

    .line 137
    if-lez p2, :cond_3

    .line 139
    goto :goto_4

    .line 140
    :goto_5
    if-nez p2, :cond_5

    .line 142
    iget-object p2, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Lho0;

    .line 144
    iget-byte p3, p2, Lho0;->a:B

    .line 146
    packed-switch p3, :pswitch_data_3

    .line 149
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 152
    move-result p3

    .line 153
    iget-object v0, p2, Lho0;->b:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 155
    iget v0, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->m:I

    .line 157
    invoke-virtual {p2}, Lho0;->a()I

    .line 160
    move-result p2

    .line 161
    add-int/2addr p2, v0

    .line 162
    div-int/lit8 p2, p2, 0x2

    .line 164
    if-le p3, p2, :cond_4

    .line 166
    :goto_6
    move v2, v3

    .line 167
    goto :goto_7

    .line 168
    :pswitch_3
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 171
    move-result p3

    .line 172
    invoke-virtual {p2}, Lho0;->a()I

    .line 175
    move-result v0

    .line 176
    invoke-virtual {p2}, Lho0;->b()I

    .line 179
    move-result p2

    .line 180
    sub-int/2addr v0, p2

    .line 181
    div-int/lit8 v0, v0, 0x2

    .line 183
    if-ge p3, v0, :cond_4

    .line 185
    goto :goto_6

    .line 186
    :cond_4
    :goto_7
    if-eqz v2, :cond_8

    .line 188
    :cond_5
    :goto_8
    move v4, v5

    .line 189
    goto :goto_9

    .line 190
    :cond_6
    cmpl-float v0, p2, v1

    .line 192
    if-eqz v0, :cond_7

    .line 194
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 197
    move-result p2

    .line 198
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 201
    move-result p3

    .line 202
    cmpl-float p2, p2, p3

    .line 204
    if-lez p2, :cond_7

    .line 206
    goto :goto_8

    .line 207
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 210
    move-result p2

    .line 211
    iget-object p3, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Lho0;

    .line 213
    invoke-virtual {p3}, Lho0;->a()I

    .line 216
    move-result p3

    .line 217
    sub-int p3, p2, p3

    .line 219
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 222
    move-result p3

    .line 223
    iget-object v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Lho0;

    .line 225
    invoke-virtual {v0}, Lho0;->b()I

    .line 228
    move-result v0

    .line 229
    sub-int/2addr p2, v0

    .line 230
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 233
    move-result p2

    .line 234
    if-ge p3, p2, :cond_5

    .line 236
    :cond_8
    :goto_9
    invoke-virtual {p0, p1, v4, v3}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->c(Landroid/view/View;IZ)V

    .line 239
    return-void

    nop

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 247
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    .line 253
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2
    .end packed-switch

    .line 259
    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_3
    .end packed-switch
.end method

.method public final tryCaptureView(Landroid/view/View;I)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lsg1;->a:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 3
    iget p2, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->h:I

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p2, v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    .line 11
    if-eqz p0, :cond_1

    .line 13
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    if-ne p0, p1, :cond_1

    .line 19
    return v0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method
