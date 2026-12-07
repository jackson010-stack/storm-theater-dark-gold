.class public final Lcom/smartdigimkt/n1/b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/smartdigimkt/n1/b;->a:Z

    .line 3
    .line 4
    iput-object p1, p0, Lcom/smartdigimkt/n1/b;->b:Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    iget-boolean v0, p0, Lcom/smartdigimkt/n1/b;->a:Z

    .line 16
    .line 17
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v2, 0x1e

    .line 20
    .line 21
    if-lt v1, v2, :cond_1

    .line 22
    .line 23
    invoke-static {p2, v0}, Lcom/smartdigimkt/n1/f;->b(Landroid/view/WindowInsets;Z)Landroid/graphics/Rect;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {p2}, Lcom/smartdigimkt/n1/d;->c(Landroid/view/WindowInsets;)Landroid/graphics/Rect;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    const/4 v3, 0x2

    .line 33
    new-array v3, v3, [I

    .line 34
    .line 35
    invoke-virtual {p1, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    iget v6, v0, Landroid/graphics/Rect;->left:I

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    aget v8, v3, v7

    .line 50
    .line 51
    sub-int/2addr v6, v8

    .line 52
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    iget v8, v0, Landroid/graphics/Rect;->top:I

    .line 65
    .line 66
    const/4 v9, 0x1

    .line 67
    aget v10, v3, v9

    .line 68
    .line 69
    sub-int/2addr v8, v10

    .line 70
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    aget v10, v3, v7

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    add-int/2addr v11, v10

    .line 89
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    sub-int/2addr v11, v10

    .line 94
    iget v10, v0, Landroid/graphics/Rect;->right:I

    .line 95
    .line 96
    add-int/2addr v11, v10

    .line 97
    invoke-static {v7, v11}, Ljava/lang/Math;->max(II)I

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    aget v3, v3, v9

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    add-int/2addr v9, v3

    .line 116
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    sub-int/2addr v9, v3

    .line 121
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 122
    .line 123
    add-int/2addr v9, v0

    .line 124
    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iget-object v3, p0, Lcom/smartdigimkt/n1/b;->b:Landroid/graphics/Rect;

    .line 133
    .line 134
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 135
    .line 136
    add-int/2addr v4, v5

    .line 137
    iget v5, v3, Landroid/graphics/Rect;->top:I

    .line 138
    .line 139
    add-int/2addr v5, v6

    .line 140
    iget v6, v3, Landroid/graphics/Rect;->right:I

    .line 141
    .line 142
    add-int/2addr v6, v8

    .line 143
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 144
    .line 145
    add-int/2addr v3, v0

    .line 146
    invoke-virtual {p1, v4, v5, v6, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 147
    .line 148
    .line 149
    if-lt v1, v2, :cond_2

    .line 150
    .line 151
    iget-boolean p0, p0, Lcom/smartdigimkt/n1/b;->a:Z

    .line 152
    .line 153
    invoke-static {p2, p0}, Lcom/smartdigimkt/n1/f;->a(Landroid/view/WindowInsets;Z)Landroid/view/WindowInsets;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :cond_2
    invoke-static {p2}, Lcom/smartdigimkt/n1/d;->a(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :cond_3
    :goto_1
    return-object p2
.end method
