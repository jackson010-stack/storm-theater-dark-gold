.class public final synthetic Lir0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:Lcom/app/capacitor/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/app/capacitor/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lir0;->a:Lcom/app/capacitor/MainActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 7

    .line 1
    sget v0, Lcom/app/capacitor/MainActivity;->k0:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    iget-object p0, p0, Lir0;->a:Lcom/app/capacitor/MainActivity;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/16 v1, 0x1e

    .line 15
    .line 16
    if-lt p1, v1, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lp11;->b()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {p2, v2}, La1;->g(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget v2, v2, Landroid/graphics/Insets;->bottom:I

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eq v4, v2, :cond_0

    .line 44
    .line 45
    invoke-virtual {v3, v0, v0, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 46
    .line 47
    .line 48
    :cond_0
    if-lt p1, v1, :cond_1

    .line 49
    .line 50
    invoke-static {}, La1;->C()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-static {p2, p1}, La1;->g(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lnu1;->D()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-static {p2, v0}, La1;->g(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget v1, p1, Landroid/graphics/Insets;->top:I

    .line 73
    .line 74
    iget v2, v0, Landroid/graphics/Insets;->top:I

    .line 75
    .line 76
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iget v2, p1, Landroid/graphics/Insets;->bottom:I

    .line 81
    .line 82
    iget v3, v0, Landroid/graphics/Insets;->bottom:I

    .line 83
    .line 84
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    iget v3, p1, Landroid/graphics/Insets;->left:I

    .line 89
    .line 90
    iget v4, v0, Landroid/graphics/Insets;->left:I

    .line 91
    .line 92
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    iget p1, p1, Landroid/graphics/Insets;->right:I

    .line 97
    .line 98
    iget v0, v0, Landroid/graphics/Insets;->right:I

    .line 99
    .line 100
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-virtual {p0, v1, v2, v3, p1}, Lcom/app/capacitor/MainActivity;->u(IIII)Lnr0;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    goto :goto_0

    .line 109
    :cond_1
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getStableInsetTop()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getStableInsetLeft()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getStableInsetRight()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    if-eqz v4, :cond_2

    .line 130
    .line 131
    invoke-virtual {v4}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    invoke-static {p1, v5}, Ljava/lang/Math;->max(II)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    invoke-virtual {v4}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-virtual {v4}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-virtual {v4}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    :cond_2
    if-gtz p1, :cond_4

    .line 164
    .line 165
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    const-string v4, "dimen"

    .line 170
    .line 171
    const-string v5, "android"

    .line 172
    .line 173
    const-string v6, "status_bar_height"

    .line 174
    .line 175
    invoke-virtual {p1, v6, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-lez p1, :cond_3

    .line 180
    .line 181
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    :cond_3
    move p1, v0

    .line 190
    :cond_4
    if-gtz v1, :cond_5

    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/app/capacitor/MainActivity;->q()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    :cond_5
    invoke-virtual {p0, p1, v1, v2, v3}, Lcom/app/capacitor/MainActivity;->u(IIII)Lnr0;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    :goto_0
    iget-object v0, p0, Lcom/app/capacitor/MainActivity;->h0:Lnr0;

    .line 201
    .line 202
    invoke-virtual {p1, v0}, Lnr0;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_6

    .line 207
    .line 208
    return-object p2

    .line 209
    :cond_6
    iput-object p1, p0, Lcom/app/capacitor/MainActivity;->h0:Lnr0;

    .line 210
    .line 211
    invoke-virtual {p0, p1}, Lcom/app/capacitor/MainActivity;->g(Lnr0;)V

    .line 212
    .line 213
    .line 214
    return-object p2
.end method
