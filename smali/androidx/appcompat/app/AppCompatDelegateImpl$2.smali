.class Landroidx/appcompat/app/AppCompatDelegateImpl$2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/AppCompatDelegateImpl;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatDelegateImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$2;->a:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 11

    .line 1
    invoke-virtual {p2}, Landroidx/core/view/WindowInsetsCompat;->getSystemWindowInsetTop()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Landroidx/core/view/WindowInsetsCompat;->getSystemWindowInsetTop()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object p0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$2;->a:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 10
    .line 11
    iget-object v2, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 12
    .line 13
    if-eqz v2, :cond_5

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    instance-of v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 20
    .line 21
    if-eqz v2, :cond_5

    .line 22
    .line 23
    iget-object v2, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 30
    .line 31
    iget-object v3, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x0

    .line 38
    if-eqz v3, :cond_4

    .line 39
    .line 40
    iget-object v3, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->c0:Landroid/graphics/Rect;

    .line 41
    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    new-instance v3, Landroid/graphics/Rect;

    .line 45
    .line 46
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v3, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->c0:Landroid/graphics/Rect;

    .line 50
    .line 51
    new-instance v3, Landroid/graphics/Rect;

    .line 52
    .line 53
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v3, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->d0:Landroid/graphics/Rect;

    .line 57
    .line 58
    :cond_0
    iget-object v3, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->c0:Landroid/graphics/Rect;

    .line 59
    .line 60
    iget-object v5, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->d0:Landroid/graphics/Rect;

    .line 61
    .line 62
    invoke-virtual {p2}, Landroidx/core/view/WindowInsetsCompat;->getSystemWindowInsetLeft()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-virtual {p2}, Landroidx/core/view/WindowInsetsCompat;->getSystemWindowInsetTop()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    invoke-virtual {p2}, Landroidx/core/view/WindowInsetsCompat;->getSystemWindowInsetRight()I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    invoke-virtual {p2}, Landroidx/core/view/WindowInsetsCompat;->getSystemWindowInsetBottom()I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    invoke-virtual {v3, v6, v7, v8, v9}, Landroid/graphics/Rect;->set(IIII)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    invoke-virtual {p2, v6}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    iget-object v7, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->B:Landroid/view/ViewGroup;

    .line 90
    .line 91
    invoke-static {v7, v3, v5}, Landroidx/appcompat/widget/ViewUtils;->computeFitSystemWindows(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 92
    .line 93
    .line 94
    iget v7, v5, Landroid/graphics/Rect;->left:I

    .line 95
    .line 96
    iget v8, v5, Landroid/graphics/Rect;->top:I

    .line 97
    .line 98
    iget v9, v5, Landroid/graphics/Rect;->right:I

    .line 99
    .line 100
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 101
    .line 102
    iget v10, v6, Landroidx/core/graphics/Insets;->left:I

    .line 103
    .line 104
    sub-int/2addr v10, v7

    .line 105
    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    iget v10, v6, Landroidx/core/graphics/Insets;->top:I

    .line 110
    .line 111
    sub-int/2addr v10, v8

    .line 112
    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    iget v10, v6, Landroidx/core/graphics/Insets;->right:I

    .line 117
    .line 118
    sub-int/2addr v10, v9

    .line 119
    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    iget v6, v6, Landroidx/core/graphics/Insets;->bottom:I

    .line 124
    .line 125
    sub-int/2addr v6, v5

    .line 126
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    invoke-static {v7, v8, v9, v5}, Landroidx/core/graphics/Insets;->of(IIII)Landroidx/core/graphics/Insets;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    iget v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 135
    .line 136
    iget v7, v5, Landroidx/core/graphics/Insets;->left:I

    .line 137
    .line 138
    if-ne v6, v7, :cond_2

    .line 139
    .line 140
    iget v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 141
    .line 142
    iget v8, v5, Landroidx/core/graphics/Insets;->right:I

    .line 143
    .line 144
    if-eq v6, v8, :cond_1

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_1
    move v5, v4

    .line 148
    goto :goto_1

    .line 149
    :cond_2
    :goto_0
    iput v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 150
    .line 151
    iget v8, v5, Landroidx/core/graphics/Insets;->right:I

    .line 152
    .line 153
    iput v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 154
    .line 155
    const/4 v5, 0x1

    .line 156
    :goto_1
    iget-object v6, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 157
    .line 158
    iget v9, v3, Landroid/graphics/Rect;->left:I

    .line 159
    .line 160
    sub-int/2addr v9, v7

    .line 161
    iget v7, v3, Landroid/graphics/Rect;->top:I

    .line 162
    .line 163
    iget v10, v3, Landroid/graphics/Rect;->right:I

    .line 164
    .line 165
    sub-int/2addr v10, v8

    .line 166
    invoke-virtual {v6, v9, v7, v10, v4}, Landroidx/appcompat/widget/ActionBarContextView;->setPaddingForInsets(IIII)V

    .line 167
    .line 168
    .line 169
    iget-boolean v6, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->H:Z

    .line 170
    .line 171
    if-nez v6, :cond_3

    .line 172
    .line 173
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 174
    .line 175
    if-lez v3, :cond_3

    .line 176
    .line 177
    move v1, v4

    .line 178
    :cond_3
    move v4, v5

    .line 179
    :cond_4
    if-eqz v4, :cond_5

    .line 180
    .line 181
    iget-object p0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 182
    .line 183
    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 184
    .line 185
    .line 186
    :cond_5
    if-eq v0, v1, :cond_6

    .line 187
    .line 188
    invoke-virtual {p2}, Landroidx/core/view/WindowInsetsCompat;->getSystemWindowInsetLeft()I

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    invoke-virtual {p2}, Landroidx/core/view/WindowInsetsCompat;->getSystemWindowInsetRight()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    invoke-virtual {p2}, Landroidx/core/view/WindowInsetsCompat;->getSystemWindowInsetBottom()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    invoke-virtual {p2, p0, v1, v0, v2}, Landroidx/core/view/WindowInsetsCompat;->replaceSystemWindowInsets(IIII)Landroidx/core/view/WindowInsetsCompat;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    :cond_6
    invoke-static {p1, p2}, Landroidx/core/view/ViewCompat;->onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0
.end method
