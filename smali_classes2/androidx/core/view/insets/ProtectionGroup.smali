.class Landroidx/core/view/insets/ProtectionGroup;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/core/view/insets/SystemBarStateMonitor$Callback;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Landroidx/core/view/insets/SystemBarStateMonitor;

.field public c:Landroidx/core/graphics/Insets;

.field public d:Landroidx/core/graphics/Insets;

.field public e:I

.field public f:Z


# direct methods
.method public constructor <init>(Landroidx/core/view/insets/SystemBarStateMonitor;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/core/view/insets/ProtectionGroup;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    sget-object v0, Landroidx/core/graphics/Insets;->NONE:Landroidx/core/graphics/Insets;

    .line 12
    .line 13
    iput-object v0, p0, Landroidx/core/view/insets/ProtectionGroup;->c:Landroidx/core/graphics/Insets;

    .line 14
    .line 15
    iput-object v0, p0, Landroidx/core/view/insets/ProtectionGroup;->d:Landroidx/core/graphics/Insets;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, p2, v0}, Landroidx/core/view/insets/ProtectionGroup;->a(Ljava/util/List;Z)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p0, p2, v0}, Landroidx/core/view/insets/ProtectionGroup;->a(Ljava/util/List;Z)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p1, Landroidx/core/view/insets/SystemBarStateMonitor;->b:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    iget-object p2, p1, Landroidx/core/view/insets/SystemBarStateMonitor;->c:Landroidx/core/graphics/Insets;

    .line 38
    .line 39
    iget-object v0, p1, Landroidx/core/view/insets/SystemBarStateMonitor;->d:Landroidx/core/graphics/Insets;

    .line 40
    .line 41
    invoke-interface {p0, p2, v0}, Landroidx/core/view/insets/SystemBarStateMonitor$Callback;->onInsetsChanged(Landroidx/core/graphics/Insets;Landroidx/core/graphics/Insets;)V

    .line 42
    .line 43
    .line 44
    iget p2, p1, Landroidx/core/view/insets/SystemBarStateMonitor;->e:I

    .line 45
    .line 46
    invoke-interface {p0, p2}, Landroidx/core/view/insets/SystemBarStateMonitor$Callback;->onColorHintChanged(I)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iput-object p1, p0, Landroidx/core/view/insets/ProtectionGroup;->b:Landroidx/core/view/insets/SystemBarStateMonitor;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Z)V
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Landroidx/core/view/insets/Protection;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    instance-of v3, v2, Landroidx/core/view/insets/ColorProtection;

    .line 18
    .line 19
    if-eq v3, p2, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v3, v2, Landroidx/core/view/insets/Protection;->i:Ljava/lang/Object;

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    iput-object p0, v2, Landroidx/core/view/insets/Protection;->i:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v3, p0, Landroidx/core/view/insets/ProtectionGroup;->a:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    new-instance p2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    const-string v2, " ("

    .line 49
    .line 50
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, "/"

    .line 57
    .line 58
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v0, ") is already controlled by "

    .line 65
    .line 66
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v0, " but is still added to "

    .line 73
    .line 74
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p1

    .line 88
    :cond_2
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    sget-object v0, Landroidx/core/graphics/Insets;->NONE:Landroidx/core/graphics/Insets;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/core/view/insets/ProtectionGroup;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    add-int/lit8 v2, v2, -0x1

    .line 10
    .line 11
    :goto_0
    if-ltz v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Landroidx/core/view/insets/Protection;

    .line 18
    .line 19
    iget-object v4, p0, Landroidx/core/view/insets/ProtectionGroup;->c:Landroidx/core/graphics/Insets;

    .line 20
    .line 21
    iget-object v5, p0, Landroidx/core/view/insets/ProtectionGroup;->d:Landroidx/core/graphics/Insets;

    .line 22
    .line 23
    iput-object v4, v3, Landroidx/core/view/insets/Protection;->c:Landroidx/core/graphics/Insets;

    .line 24
    .line 25
    iput-object v5, v3, Landroidx/core/view/insets/Protection;->d:Landroidx/core/graphics/Insets;

    .line 26
    .line 27
    iget-object v4, v3, Landroidx/core/view/insets/Protection;->b:Landroidx/core/view/insets/Protection$Attributes;

    .line 28
    .line 29
    iget-object v5, v4, Landroidx/core/view/insets/Protection$Attributes;->c:Landroidx/core/graphics/Insets;

    .line 30
    .line 31
    invoke-virtual {v5, v0}, Landroidx/core/graphics/Insets;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-nez v5, :cond_0

    .line 36
    .line 37
    iput-object v0, v4, Landroidx/core/view/insets/Protection$Attributes;->c:Landroidx/core/graphics/Insets;

    .line 38
    .line 39
    iget-object v4, v4, Landroidx/core/view/insets/Protection$Attributes;->i:Landroidx/core/view/insets/Protection$Attributes$Callback;

    .line 40
    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    invoke-interface {v4, v0}, Landroidx/core/view/insets/Protection$Attributes$Callback;->onMarginChanged(Landroidx/core/graphics/Insets;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {v3}, Landroidx/core/view/insets/Protection;->d()Landroidx/core/graphics/Insets;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v0, v3}, Landroidx/core/graphics/Insets;->max(Landroidx/core/graphics/Insets;Landroidx/core/graphics/Insets;)Landroidx/core/graphics/Insets;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    add-int/lit8 v2, v2, -0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-void
.end method

.method public onAnimationEnd()V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/core/view/insets/ProtectionGroup;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    move v2, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v2, 0x0

    .line 9
    :goto_0
    sub-int/2addr v0, v1

    .line 10
    iput v0, p0, Landroidx/core/view/insets/ProtectionGroup;->e:I

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/core/view/insets/ProtectionGroup;->b()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public onAnimationProgress(ILandroidx/core/graphics/Insets;Landroid/graphics/RectF;)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/core/view/insets/ProtectionGroup;->d:Landroidx/core/graphics/Insets;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/core/view/insets/ProtectionGroup;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    sub-int/2addr v1, v2

    .line 11
    :goto_0
    if-ltz v1, :cond_b

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Landroidx/core/view/insets/Protection;

    .line 18
    .line 19
    invoke-virtual {v3}, Landroidx/core/view/insets/Protection;->getSide()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    iget-object v5, v3, Landroidx/core/view/insets/Protection;->b:Landroidx/core/view/insets/Protection$Attributes;

    .line 24
    .line 25
    and-int v6, v4, p1

    .line 26
    .line 27
    if-nez v6, :cond_0

    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_0
    iget-boolean v6, v5, Landroidx/core/view/insets/Protection$Attributes;->d:Z

    .line 32
    .line 33
    if-eq v6, v2, :cond_1

    .line 34
    .line 35
    iput-boolean v2, v5, Landroidx/core/view/insets/Protection$Attributes;->d:Z

    .line 36
    .line 37
    iget-object v6, v5, Landroidx/core/view/insets/Protection$Attributes;->i:Landroidx/core/view/insets/Protection$Attributes$Callback;

    .line 38
    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    invoke-interface {v6, v2}, Landroidx/core/view/insets/Protection$Attributes$Callback;->onVisibilityChanged(Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    if-eq v4, v2, :cond_8

    .line 45
    .line 46
    const/4 v6, 0x2

    .line 47
    if-eq v4, v6, :cond_6

    .line 48
    .line 49
    const/4 v6, 0x4

    .line 50
    if-eq v4, v6, :cond_4

    .line 51
    .line 52
    const/16 v6, 0x8

    .line 53
    .line 54
    if-eq v4, v6, :cond_2

    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :cond_2
    iget v4, v0, Landroidx/core/graphics/Insets;->bottom:I

    .line 59
    .line 60
    if-lez v4, :cond_3

    .line 61
    .line 62
    iget v6, p2, Landroidx/core/graphics/Insets;->bottom:I

    .line 63
    .line 64
    int-to-float v6, v6

    .line 65
    int-to-float v4, v4

    .line 66
    div-float/2addr v6, v4

    .line 67
    iput v6, v3, Landroidx/core/view/insets/Protection;->g:F

    .line 68
    .line 69
    invoke-virtual {v3}, Landroidx/core/view/insets/Protection;->c()V

    .line 70
    .line 71
    .line 72
    :cond_3
    iget v4, p3, Landroid/graphics/RectF;->bottom:F

    .line 73
    .line 74
    iput v4, v3, Landroidx/core/view/insets/Protection;->e:F

    .line 75
    .line 76
    iget v3, v3, Landroidx/core/view/insets/Protection;->f:F

    .line 77
    .line 78
    mul-float/2addr v4, v3

    .line 79
    iget v3, v5, Landroidx/core/view/insets/Protection$Attributes;->h:F

    .line 80
    .line 81
    cmpl-float v3, v3, v4

    .line 82
    .line 83
    if-eqz v3, :cond_a

    .line 84
    .line 85
    iput v4, v5, Landroidx/core/view/insets/Protection$Attributes;->h:F

    .line 86
    .line 87
    iget-object v3, v5, Landroidx/core/view/insets/Protection$Attributes;->i:Landroidx/core/view/insets/Protection$Attributes$Callback;

    .line 88
    .line 89
    if-eqz v3, :cond_a

    .line 90
    .line 91
    invoke-interface {v3, v4}, Landroidx/core/view/insets/Protection$Attributes$Callback;->onAlphaChanged(F)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    iget v4, v0, Landroidx/core/graphics/Insets;->right:I

    .line 96
    .line 97
    if-lez v4, :cond_5

    .line 98
    .line 99
    iget v6, p2, Landroidx/core/graphics/Insets;->right:I

    .line 100
    .line 101
    int-to-float v6, v6

    .line 102
    int-to-float v4, v4

    .line 103
    div-float/2addr v6, v4

    .line 104
    iput v6, v3, Landroidx/core/view/insets/Protection;->g:F

    .line 105
    .line 106
    invoke-virtual {v3}, Landroidx/core/view/insets/Protection;->c()V

    .line 107
    .line 108
    .line 109
    :cond_5
    iget v4, p3, Landroid/graphics/RectF;->right:F

    .line 110
    .line 111
    iput v4, v3, Landroidx/core/view/insets/Protection;->e:F

    .line 112
    .line 113
    iget v3, v3, Landroidx/core/view/insets/Protection;->f:F

    .line 114
    .line 115
    mul-float/2addr v4, v3

    .line 116
    iget v3, v5, Landroidx/core/view/insets/Protection$Attributes;->h:F

    .line 117
    .line 118
    cmpl-float v3, v3, v4

    .line 119
    .line 120
    if-eqz v3, :cond_a

    .line 121
    .line 122
    iput v4, v5, Landroidx/core/view/insets/Protection$Attributes;->h:F

    .line 123
    .line 124
    iget-object v3, v5, Landroidx/core/view/insets/Protection$Attributes;->i:Landroidx/core/view/insets/Protection$Attributes$Callback;

    .line 125
    .line 126
    if-eqz v3, :cond_a

    .line 127
    .line 128
    invoke-interface {v3, v4}, Landroidx/core/view/insets/Protection$Attributes$Callback;->onAlphaChanged(F)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_6
    iget v4, v0, Landroidx/core/graphics/Insets;->top:I

    .line 133
    .line 134
    if-lez v4, :cond_7

    .line 135
    .line 136
    iget v6, p2, Landroidx/core/graphics/Insets;->top:I

    .line 137
    .line 138
    int-to-float v6, v6

    .line 139
    int-to-float v4, v4

    .line 140
    div-float/2addr v6, v4

    .line 141
    iput v6, v3, Landroidx/core/view/insets/Protection;->g:F

    .line 142
    .line 143
    invoke-virtual {v3}, Landroidx/core/view/insets/Protection;->c()V

    .line 144
    .line 145
    .line 146
    :cond_7
    iget v4, p3, Landroid/graphics/RectF;->top:F

    .line 147
    .line 148
    iput v4, v3, Landroidx/core/view/insets/Protection;->e:F

    .line 149
    .line 150
    iget v3, v3, Landroidx/core/view/insets/Protection;->f:F

    .line 151
    .line 152
    mul-float/2addr v4, v3

    .line 153
    iget v3, v5, Landroidx/core/view/insets/Protection$Attributes;->h:F

    .line 154
    .line 155
    cmpl-float v3, v3, v4

    .line 156
    .line 157
    if-eqz v3, :cond_a

    .line 158
    .line 159
    iput v4, v5, Landroidx/core/view/insets/Protection$Attributes;->h:F

    .line 160
    .line 161
    iget-object v3, v5, Landroidx/core/view/insets/Protection$Attributes;->i:Landroidx/core/view/insets/Protection$Attributes$Callback;

    .line 162
    .line 163
    if-eqz v3, :cond_a

    .line 164
    .line 165
    invoke-interface {v3, v4}, Landroidx/core/view/insets/Protection$Attributes$Callback;->onAlphaChanged(F)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_8
    iget v4, v0, Landroidx/core/graphics/Insets;->left:I

    .line 170
    .line 171
    if-lez v4, :cond_9

    .line 172
    .line 173
    iget v6, p2, Landroidx/core/graphics/Insets;->left:I

    .line 174
    .line 175
    int-to-float v6, v6

    .line 176
    int-to-float v4, v4

    .line 177
    div-float/2addr v6, v4

    .line 178
    iput v6, v3, Landroidx/core/view/insets/Protection;->g:F

    .line 179
    .line 180
    invoke-virtual {v3}, Landroidx/core/view/insets/Protection;->c()V

    .line 181
    .line 182
    .line 183
    :cond_9
    iget v4, p3, Landroid/graphics/RectF;->left:F

    .line 184
    .line 185
    iput v4, v3, Landroidx/core/view/insets/Protection;->e:F

    .line 186
    .line 187
    iget v3, v3, Landroidx/core/view/insets/Protection;->f:F

    .line 188
    .line 189
    mul-float/2addr v4, v3

    .line 190
    iget v3, v5, Landroidx/core/view/insets/Protection$Attributes;->h:F

    .line 191
    .line 192
    cmpl-float v3, v3, v4

    .line 193
    .line 194
    if-eqz v3, :cond_a

    .line 195
    .line 196
    iput v4, v5, Landroidx/core/view/insets/Protection$Attributes;->h:F

    .line 197
    .line 198
    iget-object v3, v5, Landroidx/core/view/insets/Protection$Attributes;->i:Landroidx/core/view/insets/Protection$Attributes$Callback;

    .line 199
    .line 200
    if-eqz v3, :cond_a

    .line 201
    .line 202
    invoke-interface {v3, v4}, Landroidx/core/view/insets/Protection$Attributes$Callback;->onAlphaChanged(F)V

    .line 203
    .line 204
    .line 205
    :cond_a
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_b
    return-void
.end method

.method public onAnimationStart()V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/core/view/insets/ProtectionGroup;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Landroidx/core/view/insets/ProtectionGroup;->e:I

    .line 6
    .line 7
    return-void
.end method

.method public onColorHintChanged(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/core/view/insets/ProtectionGroup;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroidx/core/view/insets/Protection;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Landroidx/core/view/insets/Protection;->a(I)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public onInsetsChanged(Landroidx/core/graphics/Insets;Landroidx/core/graphics/Insets;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/core/view/insets/ProtectionGroup;->c:Landroidx/core/graphics/Insets;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/core/view/insets/ProtectionGroup;->d:Landroidx/core/graphics/Insets;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/core/view/insets/ProtectionGroup;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
