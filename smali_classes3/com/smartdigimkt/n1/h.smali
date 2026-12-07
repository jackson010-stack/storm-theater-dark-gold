.class public final Lcom/smartdigimkt/n1/h;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:[I

.field public final c:I

.field public final d:Ljava/util/ArrayList;

.field public final e:I

.field public final f:I

.field public final g:Ljava/util/WeakHashMap;

.field public final h:Ljava/util/WeakHashMap;

.field public final i:Ljava/util/LinkedHashSet;

.field public final j:[I

.field public final k:Landroid/graphics/Rect;

.field public final l:Landroid/graphics/Rect;

.field public final m:Landroid/graphics/Rect;

.field public final n:Landroid/graphics/Rect;

.field public o:Landroid/graphics/Rect;

.field public p:[[I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 14

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/WeakHashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/smartdigimkt/n1/h;->g:Ljava/util/WeakHashMap;

    .line 11
    new-instance v0, Ljava/util/WeakHashMap;

    .line 13
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 16
    iput-object v0, p0, Lcom/smartdigimkt/n1/h;->h:Ljava/util/WeakHashMap;

    .line 18
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 20
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 23
    iput-object v0, p0, Lcom/smartdigimkt/n1/h;->i:Ljava/util/LinkedHashSet;

    .line 25
    const/4 v0, 0x2

    .line 26
    new-array v0, v0, [I

    .line 28
    iput-object v0, p0, Lcom/smartdigimkt/n1/h;->j:[I

    .line 30
    new-instance v0, Landroid/graphics/Rect;

    .line 32
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 35
    iput-object v0, p0, Lcom/smartdigimkt/n1/h;->k:Landroid/graphics/Rect;

    .line 37
    new-instance v0, Landroid/graphics/Rect;

    .line 39
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 42
    iput-object v0, p0, Lcom/smartdigimkt/n1/h;->l:Landroid/graphics/Rect;

    .line 44
    new-instance v0, Landroid/graphics/Rect;

    .line 46
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 49
    iput-object v0, p0, Lcom/smartdigimkt/n1/h;->m:Landroid/graphics/Rect;

    .line 51
    new-instance v0, Landroid/graphics/Rect;

    .line 53
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 56
    iput-object v0, p0, Lcom/smartdigimkt/n1/h;->n:Landroid/graphics/Rect;

    .line 58
    new-instance v0, Landroid/graphics/Rect;

    .line 60
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 63
    iput-object v0, p0, Lcom/smartdigimkt/n1/h;->o:Landroid/graphics/Rect;

    .line 65
    iput-object p1, p0, Lcom/smartdigimkt/n1/h;->a:Landroid/view/View;

    .line 67
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    move-result-object v0

    .line 71
    const-string v1, "myoffer_splash_ad_bottom_container"

    .line 73
    const-string v2, "id"

    .line 75
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    move-result v0

    .line 79
    iput v0, p0, Lcom/smartdigimkt/n1/h;->e:I

    .line 81
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    move-result-object v0

    .line 85
    const-string v1, "myoffer_panel_view_blank"

    .line 87
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    move-result v0

    .line 91
    iput v0, p0, Lcom/smartdigimkt/n1/h;->f:I

    .line 93
    const-string v10, "myoffer_header_panel_view_id"

    .line 95
    const-string v11, "myoffer_splash_endcard_count_down_text"

    .line 97
    const-string v3, "myoffer_btn_close_id"

    .line 99
    const-string v4, "myoffer_count_down_view_id"

    .line 101
    const-string v5, "myoffer_btn_countdown_close_id"

    .line 103
    const-string v6, "myoffer_btn_close_header_view_id"

    .line 105
    const-string v7, "myoffer_btn_mute_id"

    .line 107
    const-string v8, "myoffer_feedback_ll_id"

    .line 109
    const-string v9, "myoffer_splash_skip_area"

    .line 111
    filled-new-array/range {v3 .. v11}, [Ljava/lang/String;

    .line 114
    move-result-object v0

    .line 115
    const-string v12, "myoffer_fl_invalid_btn"

    .line 117
    const-string v13, "myoffer_include_invalid_button_full_screen"

    .line 119
    const-string v3, "myoffer_banner_view_id"

    .line 121
    const-string v4, "myoffer_banner_view_for_anim_player_id"

    .line 123
    const-string v5, "myoffer_splash_ad_bottom_container"

    .line 125
    const-string v6, "myoffer_splash_ad_cta_layout"

    .line 127
    const-string v7, "myoffer_splash_endcard_cta"

    .line 129
    const-string v8, "myoffer_splash_endcard_shake_hint_text"

    .line 131
    const-string v9, "myoffer_four_element_container_bg"

    .line 133
    const-string v10, "myoffer_four_element_container"

    .line 135
    const-string v11, "myoffer_ad_logo_container"

    .line 137
    filled-new-array/range {v3 .. v13}, [Ljava/lang/String;

    .line 140
    move-result-object v1

    .line 141
    const/16 v3, 0x9

    .line 143
    iput v3, p0, Lcom/smartdigimkt/n1/h;->c:I

    .line 145
    const/16 v3, 0x14

    .line 147
    new-array v4, v3, [I

    .line 149
    iput-object v4, p0, Lcom/smartdigimkt/n1/h;->b:[I

    .line 151
    new-instance v4, Ljava/util/ArrayList;

    .line 153
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 156
    iput-object v4, p0, Lcom/smartdigimkt/n1/h;->d:Ljava/util/ArrayList;

    .line 158
    const/4 v3, 0x0

    .line 159
    :goto_0
    iget-object v4, p0, Lcom/smartdigimkt/n1/h;->b:[I

    .line 161
    array-length v5, v4

    .line 162
    if-ge v3, v5, :cond_1

    .line 164
    iget v5, p0, Lcom/smartdigimkt/n1/h;->c:I

    .line 166
    if-ge v3, v5, :cond_0

    .line 168
    aget-object v5, v0, v3

    .line 170
    goto :goto_1

    .line 171
    :cond_0
    sub-int v5, v3, v5

    .line 173
    aget-object v5, v1, v5

    .line 175
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 178
    move-result-object v6

    .line 179
    invoke-static {v6, v5, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 182
    move-result v5

    .line 183
    aput v5, v4, v3

    .line 185
    iget-object v4, p0, Lcom/smartdigimkt/n1/h;->d:Ljava/util/ArrayList;

    .line 187
    new-instance v5, Ljava/util/ArrayList;

    .line 189
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 192
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    add-int/lit8 v3, v3, 0x1

    .line 197
    goto :goto_0

    .line 198
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;
    .locals 8

    .line 707
    iget-object v0, p0, Lcom/smartdigimkt/n1/h;->j:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 708
    iget-object v0, p0, Lcom/smartdigimkt/n1/h;->k:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/smartdigimkt/n1/h;->o:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    iget-object v3, p0, Lcom/smartdigimkt/n1/h;->j:[I

    const/4 v4, 0x0

    aget v3, v3, v4

    sub-int/2addr v2, v3

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 709
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v3, p0, Lcom/smartdigimkt/n1/h;->o:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    iget-object v5, p0, Lcom/smartdigimkt/n1/h;->j:[I

    const/4 v6, 0x1

    aget v5, v5, v6

    sub-int/2addr v3, v5

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 710
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v5, p0, Lcom/smartdigimkt/n1/h;->j:[I

    aget v5, v5, v4

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v7

    add-int/2addr v7, v5

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v5

    sub-int/2addr v7, v5

    iget-object v5, p0, Lcom/smartdigimkt/n1/h;->o:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v7, v5

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 711
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v5

    iget-object v7, p0, Lcom/smartdigimkt/n1/h;->j:[I

    aget v6, v7, v6

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr p1, v6

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    sub-int/2addr p1, p2

    iget-object p2, p0, Lcom/smartdigimkt/n1/h;->o:Landroid/graphics/Rect;

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p1, p2

    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v5, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 712
    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 713
    iget-object p0, p0, Lcom/smartdigimkt/n1/h;->k:Landroid/graphics/Rect;

    return-object p0
.end method

.method public final a(III)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/n1/h;->i:Ljava/util/LinkedHashSet;

    .line 3
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 6
    :goto_0
    if-ge p1, p2, :cond_3

    .line 8
    iget-object v0, p0, Lcom/smartdigimkt/n1/h;->d:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/util/List;

    .line 16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object v0

    .line 20
    :cond_0
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/view/View;

    .line 32
    :goto_2
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 35
    move-result-object v2

    .line 36
    instance-of v2, v2, Landroid/widget/LinearLayout;

    .line 38
    if-eqz v2, :cond_1

    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 43
    move-result-object v2

    .line 44
    iget-object v3, p0, Lcom/smartdigimkt/n1/h;->a:Landroid/view/View;

    .line 46
    if-eq v2, v3, :cond_1

    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Landroid/widget/LinearLayout;

    .line 54
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getOrientation()I

    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_1

    .line 60
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Landroid/view/View;

    .line 66
    goto :goto_2

    .line 67
    :cond_1
    iget-object v2, p0, Lcom/smartdigimkt/n1/h;->a:Landroid/view/View;

    .line 69
    if-eq v1, v2, :cond_0

    .line 71
    iget-object v2, p0, Lcom/smartdigimkt/n1/h;->i:Ljava/util/LinkedHashSet;

    .line 73
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    iget-object p1, p0, Lcom/smartdigimkt/n1/h;->i:Ljava/util/LinkedHashSet;

    .line 82
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 85
    move-result-object p1

    .line 86
    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_24

    .line 92
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Landroid/view/View;

    .line 98
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 101
    move-result v0

    .line 102
    const/16 v1, 0x8

    .line 104
    if-eq v0, v1, :cond_4

    .line 106
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 109
    move-result-object v0

    .line 110
    instance-of v0, v0, Landroid/view/View;

    .line 112
    if-nez v0, :cond_5

    .line 114
    goto :goto_3

    .line 115
    :cond_5
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Landroid/view/View;

    .line 121
    move-object v2, v0

    .line 122
    :goto_4
    iget-object v3, p0, Lcom/smartdigimkt/n1/h;->a:Landroid/view/View;

    .line 124
    const/4 v4, 0x0

    .line 125
    if-eq v2, v3, :cond_8

    .line 127
    if-eqz v2, :cond_8

    .line 129
    iget-object v3, p0, Lcom/smartdigimkt/n1/h;->i:Ljava/util/LinkedHashSet;

    .line 131
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_6

    .line 137
    goto :goto_3

    .line 138
    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 141
    move-result-object v3

    .line 142
    instance-of v3, v3, Landroid/view/View;

    .line 144
    if-eqz v3, :cond_7

    .line 146
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Landroid/view/View;

    .line 152
    goto :goto_4

    .line 153
    :cond_7
    move-object v2, v4

    .line 154
    goto :goto_4

    .line 155
    :cond_8
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 158
    move-result-object v2

    .line 159
    instance-of v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 161
    if-nez v2, :cond_9

    .line 163
    goto :goto_3

    .line 164
    :cond_9
    iget-object v2, p0, Lcom/smartdigimkt/n1/h;->g:Ljava/util/WeakHashMap;

    .line 166
    invoke-virtual {v2, p2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Lcom/smartdigimkt/n1/i;

    .line 172
    if-nez v2, :cond_a

    .line 174
    new-instance v2, Lcom/smartdigimkt/n1/i;

    .line 176
    invoke-direct {v2}, Lcom/smartdigimkt/n1/i;-><init>()V

    .line 179
    iget-object v3, p0, Lcom/smartdigimkt/n1/h;->g:Ljava/util/WeakHashMap;

    .line 181
    invoke-virtual {v3, p2, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    :cond_a
    instance-of v3, p2, Lcom/smartdigimkt/sdk/basead/ui/PanelView;

    .line 186
    const/4 v5, 0x0

    .line 187
    if-eqz v3, :cond_15

    .line 189
    move-object v6, p2

    .line 190
    check-cast v6, Lcom/smartdigimkt/sdk/basead/ui/PanelView;

    .line 192
    invoke-virtual {v6}, Lcom/smartdigimkt/sdk/basead/ui/PanelView;->isFullScreenEndCardLayout()Z

    .line 195
    move-result v7

    .line 196
    if-eqz v7, :cond_15

    .line 198
    iget-object v0, p0, Lcom/smartdigimkt/n1/h;->n:Landroid/graphics/Rect;

    .line 200
    invoke-virtual {v2, p2, v0}, Lcom/smartdigimkt/n1/i;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 203
    invoke-virtual {p2}, Landroid/view/View;->isLayoutRequested()Z

    .line 206
    move-result p2

    .line 207
    if-nez p2, :cond_4

    .line 209
    iget p2, p0, Lcom/smartdigimkt/n1/h;->f:I

    .line 211
    if-eqz p2, :cond_b

    .line 213
    invoke-virtual {v6, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 216
    move-result-object v4

    .line 217
    :cond_b
    if-nez v4, :cond_c

    .line 219
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 222
    move-result p2

    .line 223
    if-lez p2, :cond_c

    .line 225
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 228
    move-result-object v4

    .line 229
    :cond_c
    if-nez v4, :cond_d

    .line 231
    goto/16 :goto_3

    .line 233
    :cond_d
    iget-object p2, p0, Lcom/smartdigimkt/n1/h;->h:Ljava/util/WeakHashMap;

    .line 235
    invoke-virtual {p2, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    move-result-object p2

    .line 239
    check-cast p2, Lcom/smartdigimkt/n1/j;

    .line 241
    if-nez p2, :cond_e

    .line 243
    new-instance p2, Lcom/smartdigimkt/n1/j;

    .line 245
    invoke-direct {p2}, Lcom/smartdigimkt/n1/j;-><init>()V

    .line 248
    iget-object v0, p0, Lcom/smartdigimkt/n1/h;->h:Ljava/util/WeakHashMap;

    .line 250
    invoke-virtual {v0, v4, p2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    :cond_e
    iget-object v0, p0, Lcom/smartdigimkt/n1/h;->a:Landroid/view/View;

    .line 255
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {p0, v4, v0}, Lcom/smartdigimkt/n1/h;->a(Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    .line 266
    move-result v1

    .line 267
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 269
    add-int/2addr v1, v2

    .line 270
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    .line 273
    move-result v2

    .line 274
    iget-object v3, p2, Lcom/smartdigimkt/n1/j;->b:Landroid/graphics/Rect;

    .line 276
    iget v3, v3, Landroid/graphics/Rect;->left:I

    .line 278
    if-ne v2, v3, :cond_f

    .line 280
    iget-object v2, p2, Lcom/smartdigimkt/n1/j;->a:Landroid/graphics/Rect;

    .line 282
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 284
    goto :goto_5

    .line 285
    :cond_f
    move v2, v5

    .line 286
    :goto_5
    sub-int/2addr v1, v2

    .line 287
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 290
    move-result v2

    .line 291
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 293
    add-int/2addr v2, v3

    .line 294
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 297
    move-result v3

    .line 298
    iget-object v6, p2, Lcom/smartdigimkt/n1/j;->b:Landroid/graphics/Rect;

    .line 300
    iget v6, v6, Landroid/graphics/Rect;->top:I

    .line 302
    if-ne v3, v6, :cond_10

    .line 304
    iget-object v3, p2, Lcom/smartdigimkt/n1/j;->a:Landroid/graphics/Rect;

    .line 306
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 308
    goto :goto_6

    .line 309
    :cond_10
    move v3, v5

    .line 310
    :goto_6
    sub-int/2addr v2, v3

    .line 311
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    .line 314
    move-result v3

    .line 315
    iget v6, v0, Landroid/graphics/Rect;->right:I

    .line 317
    add-int/2addr v3, v6

    .line 318
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    .line 321
    move-result v6

    .line 322
    iget-object v7, p2, Lcom/smartdigimkt/n1/j;->b:Landroid/graphics/Rect;

    .line 324
    iget v7, v7, Landroid/graphics/Rect;->right:I

    .line 326
    if-ne v6, v7, :cond_11

    .line 328
    iget-object v6, p2, Lcom/smartdigimkt/n1/j;->a:Landroid/graphics/Rect;

    .line 330
    iget v6, v6, Landroid/graphics/Rect;->right:I

    .line 332
    goto :goto_7

    .line 333
    :cond_11
    move v6, v5

    .line 334
    :goto_7
    sub-int/2addr v3, v6

    .line 335
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 338
    move-result v6

    .line 339
    iget v7, v0, Landroid/graphics/Rect;->bottom:I

    .line 341
    add-int/2addr v6, v7

    .line 342
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 345
    move-result v7

    .line 346
    iget-object v8, p2, Lcom/smartdigimkt/n1/j;->b:Landroid/graphics/Rect;

    .line 348
    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    .line 350
    if-ne v7, v8, :cond_12

    .line 352
    iget-object v5, p2, Lcom/smartdigimkt/n1/j;->a:Landroid/graphics/Rect;

    .line 354
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 356
    :cond_12
    sub-int/2addr v6, v5

    .line 357
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    .line 360
    move-result v5

    .line 361
    if-ne v1, v5, :cond_13

    .line 363
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 366
    move-result v5

    .line 367
    if-ne v2, v5, :cond_13

    .line 369
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    .line 372
    move-result v5

    .line 373
    if-ne v3, v5, :cond_13

    .line 375
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 378
    move-result v5

    .line 379
    if-eq v6, v5, :cond_14

    .line 381
    :cond_13
    invoke-virtual {v4, v1, v2, v3, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 384
    :cond_14
    iget-object v5, p2, Lcom/smartdigimkt/n1/j;->b:Landroid/graphics/Rect;

    .line 386
    invoke-virtual {v5, v1, v2, v3, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 389
    iget-object p2, p2, Lcom/smartdigimkt/n1/j;->a:Landroid/graphics/Rect;

    .line 391
    invoke-virtual {p2, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 394
    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    .line 397
    move-result p2

    .line 398
    if-nez p2, :cond_4

    .line 400
    instance-of p2, v4, Landroid/view/ViewGroup;

    .line 402
    if-eqz p2, :cond_4

    .line 404
    check-cast v4, Landroid/view/ViewGroup;

    .line 406
    invoke-virtual {p0, v4}, Lcom/smartdigimkt/n1/h;->a(Landroid/view/ViewGroup;)V

    .line 409
    goto/16 :goto_3

    .line 411
    :cond_15
    const/4 v4, 0x1

    .line 412
    if-ne p3, v4, :cond_17

    .line 414
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 417
    move-result-object v4

    .line 418
    instance-of v4, v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 420
    if-nez v4, :cond_16

    .line 422
    goto :goto_8

    .line 423
    :cond_16
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 426
    move-result-object v4

    .line 427
    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 429
    invoke-virtual {v4}, Landroid/widget/RelativeLayout$LayoutParams;->getRules()[I

    .line 432
    move-result-object v4

    .line 433
    const/16 v6, 0xc

    .line 435
    aget v6, v4, v6

    .line 437
    if-eqz v6, :cond_17

    .line 439
    const/16 v6, 0xa

    .line 441
    aget v4, v4, v6

    .line 443
    if-nez v4, :cond_17

    .line 445
    const/4 v4, 0x2

    .line 446
    goto :goto_9

    .line 447
    :cond_17
    :goto_8
    move v4, p3

    .line 448
    :goto_9
    iget-object v6, p0, Lcom/smartdigimkt/n1/h;->a:Landroid/view/View;

    .line 450
    invoke-virtual {v6}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 453
    move-result-object v6

    .line 454
    invoke-virtual {p0, v0, v6}, Lcom/smartdigimkt/n1/h;->a(Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    .line 457
    move-result-object v0

    .line 458
    iget-object v6, p0, Lcom/smartdigimkt/n1/h;->l:Landroid/graphics/Rect;

    .line 460
    iget v7, v0, Landroid/graphics/Rect;->left:I

    .line 462
    and-int/lit8 v8, v4, 0x1

    .line 464
    if-eqz v8, :cond_18

    .line 466
    iget v8, v0, Landroid/graphics/Rect;->top:I

    .line 468
    goto :goto_a

    .line 469
    :cond_18
    move v8, v5

    .line 470
    :goto_a
    iget v9, v0, Landroid/graphics/Rect;->right:I

    .line 472
    and-int/lit8 v10, v4, 0x2

    .line 474
    if-eqz v10, :cond_19

    .line 476
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 478
    goto :goto_b

    .line 479
    :cond_19
    move v0, v5

    .line 480
    :goto_b
    invoke-virtual {v6, v7, v8, v9, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 483
    if-eqz v3, :cond_1e

    .line 485
    move-object v0, p2

    .line 486
    check-cast v0, Landroid/view/ViewGroup;

    .line 488
    move v3, v5

    .line 489
    :goto_c
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 492
    move-result v6

    .line 493
    if-ge v3, v6, :cond_23

    .line 495
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 498
    move-result-object v6

    .line 499
    instance-of v7, v6, Landroid/view/ViewGroup;

    .line 501
    if-eqz v7, :cond_1d

    .line 503
    check-cast v6, Landroid/view/ViewGroup;

    .line 505
    move v7, v5

    .line 506
    :goto_d
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 509
    move-result v8

    .line 510
    if-ge v7, v8, :cond_1d

    .line 512
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 515
    move-result-object v8

    .line 516
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 519
    move-result v9

    .line 520
    if-eq v9, v1, :cond_1c

    .line 522
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 525
    move-result-object v9

    .line 526
    instance-of v9, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 528
    if-nez v9, :cond_1a

    .line 530
    goto :goto_e

    .line 531
    :cond_1a
    iget-object v9, p0, Lcom/smartdigimkt/n1/h;->g:Ljava/util/WeakHashMap;

    .line 533
    invoke-virtual {v9, v8}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    move-result-object v9

    .line 537
    check-cast v9, Lcom/smartdigimkt/n1/i;

    .line 539
    if-nez v9, :cond_1b

    .line 541
    new-instance v9, Lcom/smartdigimkt/n1/i;

    .line 543
    invoke-direct {v9}, Lcom/smartdigimkt/n1/i;-><init>()V

    .line 546
    iget-object v10, p0, Lcom/smartdigimkt/n1/h;->g:Ljava/util/WeakHashMap;

    .line 548
    invoke-virtual {v10, v8, v9}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    :cond_1b
    iget-object v10, p0, Lcom/smartdigimkt/n1/h;->m:Landroid/graphics/Rect;

    .line 553
    invoke-virtual {v10}, Landroid/graphics/Rect;->setEmpty()V

    .line 556
    iget-object v10, p0, Lcom/smartdigimkt/n1/h;->m:Landroid/graphics/Rect;

    .line 558
    invoke-virtual {p0, v8, v9, v10, v4}, Lcom/smartdigimkt/n1/h;->a(Landroid/view/View;Lcom/smartdigimkt/n1/i;Landroid/graphics/Rect;I)V

    .line 561
    iget-object v10, p0, Lcom/smartdigimkt/n1/h;->m:Landroid/graphics/Rect;

    .line 563
    invoke-virtual {v9, v8, v10}, Lcom/smartdigimkt/n1/i;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 566
    :cond_1c
    :goto_e
    add-int/lit8 v7, v7, 0x1

    .line 568
    goto :goto_d

    .line 569
    :cond_1d
    add-int/lit8 v3, v3, 0x1

    .line 571
    goto :goto_c

    .line 572
    :cond_1e
    iget v0, p0, Lcom/smartdigimkt/n1/h;->e:I

    .line 574
    if-eqz v0, :cond_22

    .line 576
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 579
    move-result v0

    .line 580
    iget v3, p0, Lcom/smartdigimkt/n1/h;->e:I

    .line 582
    if-ne v0, v3, :cond_22

    .line 584
    instance-of v0, p2, Landroid/view/ViewGroup;

    .line 586
    if-eqz v0, :cond_22

    .line 588
    move-object v0, p2

    .line 589
    check-cast v0, Landroid/view/ViewGroup;

    .line 591
    :goto_f
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 594
    move-result v3

    .line 595
    if-ge v5, v3, :cond_23

    .line 597
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 600
    move-result-object v3

    .line 601
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 604
    move-result v6

    .line 605
    if-eq v6, v1, :cond_21

    .line 607
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 610
    move-result-object v6

    .line 611
    instance-of v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 613
    if-nez v6, :cond_1f

    .line 615
    goto :goto_10

    .line 616
    :cond_1f
    iget-object v6, p0, Lcom/smartdigimkt/n1/h;->g:Ljava/util/WeakHashMap;

    .line 618
    invoke-virtual {v6, v3}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    move-result-object v6

    .line 622
    check-cast v6, Lcom/smartdigimkt/n1/i;

    .line 624
    if-nez v6, :cond_20

    .line 626
    new-instance v6, Lcom/smartdigimkt/n1/i;

    .line 628
    invoke-direct {v6}, Lcom/smartdigimkt/n1/i;-><init>()V

    .line 631
    iget-object v7, p0, Lcom/smartdigimkt/n1/h;->g:Ljava/util/WeakHashMap;

    .line 633
    invoke-virtual {v7, v3, v6}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    :cond_20
    iget-object v7, p0, Lcom/smartdigimkt/n1/h;->m:Landroid/graphics/Rect;

    .line 638
    invoke-virtual {v7}, Landroid/graphics/Rect;->setEmpty()V

    .line 641
    iget-object v7, p0, Lcom/smartdigimkt/n1/h;->m:Landroid/graphics/Rect;

    .line 643
    invoke-virtual {p0, v3, v6, v7, v4}, Lcom/smartdigimkt/n1/h;->a(Landroid/view/View;Lcom/smartdigimkt/n1/i;Landroid/graphics/Rect;I)V

    .line 646
    iget-object v7, p0, Lcom/smartdigimkt/n1/h;->m:Landroid/graphics/Rect;

    .line 648
    invoke-virtual {v6, v3, v7}, Lcom/smartdigimkt/n1/i;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 651
    :cond_21
    :goto_10
    add-int/lit8 v5, v5, 0x1

    .line 653
    goto :goto_f

    .line 654
    :cond_22
    iget-object v0, p0, Lcom/smartdigimkt/n1/h;->l:Landroid/graphics/Rect;

    .line 656
    invoke-virtual {p0, p2, v2, v0, v4}, Lcom/smartdigimkt/n1/h;->a(Landroid/view/View;Lcom/smartdigimkt/n1/i;Landroid/graphics/Rect;I)V

    .line 659
    :cond_23
    iget-object v0, p0, Lcom/smartdigimkt/n1/h;->l:Landroid/graphics/Rect;

    .line 661
    invoke-virtual {v2, p2, v0}, Lcom/smartdigimkt/n1/i;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 664
    goto/16 :goto_3

    .line 666
    :cond_24
    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 6

    .line 667
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_2

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    move v3, v1

    .line 668
    :goto_0
    iget-object v4, p0, Lcom/smartdigimkt/n1/h;->b:[I

    array-length v5, v4

    if-ge v3, v5, :cond_2

    .line 669
    aget v4, v4, v3

    if-ne v4, v0, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-ltz v2, :cond_3

    .line 670
    iget-object v0, p0, Lcom/smartdigimkt/n1/h;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 671
    :cond_3
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    .line 672
    check-cast p1, Landroid/view/ViewGroup;

    .line 673
    :goto_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_4

    .line 674
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smartdigimkt/n1/h;->a(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final a(Landroid/view/View;Lcom/smartdigimkt/n1/i;Landroid/graphics/Rect;I)V
    .locals 7

    .line 675
    iget-object v0, p0, Lcom/smartdigimkt/n1/h;->p:[[I

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 676
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/n1/h;->j:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 677
    iget-object v0, p0, Lcom/smartdigimkt/n1/h;->j:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    .line 678
    iget-object v2, p2, Lcom/smartdigimkt/n1/i;->a:Landroid/graphics/Rect;

    .line 679
    iget v2, v2, Landroid/graphics/Rect;->left:I

    sub-int v2, v0, v2

    .line 680
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    add-int/2addr v3, v0

    .line 681
    iget-object v0, p2, Lcom/smartdigimkt/n1/i;->a:Landroid/graphics/Rect;

    .line 682
    iget v0, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, v0

    and-int/lit8 v0, p4, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    .line 683
    iget-object v0, p0, Lcom/smartdigimkt/n1/h;->j:[I

    aget v0, v0, v4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr p1, v0

    .line 684
    iget-object v0, p2, Lcom/smartdigimkt/n1/i;->a:Landroid/graphics/Rect;

    .line 685
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p1, v0

    iget v0, p3, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p1, v0

    .line 686
    iget v0, p3, Landroid/graphics/Rect;->left:I

    iget-object v5, p0, Lcom/smartdigimkt/n1/h;->p:[[I

    const/4 v6, 0x2

    aget-object v5, v5, v6

    invoke-static {v5, v2, p1, v4, v4}, Lcom/smartdigimkt/n1/k;->a([IIIZZ)I

    move-result v5

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p3, Landroid/graphics/Rect;->left:I

    .line 687
    iget v0, p3, Landroid/graphics/Rect;->right:I

    iget-object v5, p0, Lcom/smartdigimkt/n1/h;->p:[[I

    const/4 v6, 0x3

    aget-object v5, v5, v6

    invoke-static {v5, v3, p1, v1, v4}, Lcom/smartdigimkt/n1/k;->a([IIIZZ)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p3, Landroid/graphics/Rect;->right:I

    :cond_1
    and-int/lit8 p1, p4, 0x1

    if-eqz p1, :cond_2

    .line 688
    iget-object p1, p0, Lcom/smartdigimkt/n1/h;->j:[I

    aget p1, p1, v4

    .line 689
    iget-object p2, p2, Lcom/smartdigimkt/n1/i;->a:Landroid/graphics/Rect;

    .line 690
    iget p2, p2, Landroid/graphics/Rect;->top:I

    sub-int/2addr p1, p2

    iget p2, p3, Landroid/graphics/Rect;->top:I

    add-int/2addr p1, p2

    .line 691
    iget p2, p3, Landroid/graphics/Rect;->left:I

    iget-object p4, p0, Lcom/smartdigimkt/n1/h;->p:[[I

    aget-object p4, p4, v1

    invoke-static {p4, v2, p1, v4, v1}, Lcom/smartdigimkt/n1/k;->a([IIIZZ)I

    move-result p4

    invoke-static {p2, p4}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p3, Landroid/graphics/Rect;->left:I

    .line 692
    iget p2, p3, Landroid/graphics/Rect;->right:I

    iget-object p0, p0, Lcom/smartdigimkt/n1/h;->p:[[I

    aget-object p0, p0, v4

    invoke-static {p0, v3, p1, v1, v1}, Lcom/smartdigimkt/n1/k;->a([IIIZZ)I

    move-result p0

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    iput p0, p3, Landroid/graphics/Rect;->right:I

    :cond_2
    :goto_0
    return-void
.end method

.method public final a(Landroid/view/ViewGroup;)V
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    .line 693
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_5

    .line 694
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 695
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-ne v3, v4, :cond_0

    goto :goto_2

    .line 696
    :cond_0
    instance-of v3, v2, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Landroid/widget/LinearLayout;

    .line 697
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    move v3, v0

    .line 698
    :goto_1
    instance-of v4, v2, Landroid/view/ViewGroup;

    if-eqz v4, :cond_2

    instance-of v4, v2, Lcom/smartdigimkt/sdk/basead/ui/component/CTAButtonLayout;

    if-nez v4, :cond_2

    if-nez v3, :cond_2

    .line 699
    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {p0, v2}, Lcom/smartdigimkt/n1/h;->a(Landroid/view/ViewGroup;)V

    goto :goto_2

    .line 700
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_4

    .line 701
    iget-object v3, p0, Lcom/smartdigimkt/n1/h;->g:Ljava/util/WeakHashMap;

    invoke-virtual {v3, v2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/smartdigimkt/n1/i;

    if-nez v3, :cond_3

    .line 702
    new-instance v3, Lcom/smartdigimkt/n1/i;

    invoke-direct {v3}, Lcom/smartdigimkt/n1/i;-><init>()V

    .line 703
    iget-object v4, p0, Lcom/smartdigimkt/n1/h;->g:Ljava/util/WeakHashMap;

    invoke-virtual {v4, v2, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 704
    :cond_3
    iget-object v4, p0, Lcom/smartdigimkt/n1/h;->m:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->setEmpty()V

    .line 705
    iget-object v4, p0, Lcom/smartdigimkt/n1/h;->m:Landroid/graphics/Rect;

    const/4 v5, 0x3

    invoke-virtual {p0, v2, v3, v4, v5}, Lcom/smartdigimkt/n1/h;->a(Landroid/view/View;Lcom/smartdigimkt/n1/i;Landroid/graphics/Rect;I)V

    .line 706
    iget-object v4, p0, Lcom/smartdigimkt/n1/h;->m:Landroid/graphics/Rect;

    invoke-virtual {v3, v2, v4}, Lcom/smartdigimkt/n1/i;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final onGlobalLayout()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/n1/h;->a:Landroid/view/View;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 9
    iget-object v0, p0, Lcom/smartdigimkt/n1/h;->a:Landroid/view/View;

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 17
    iget-object v0, p0, Lcom/smartdigimkt/n1/h;->a:Landroid/view/View;

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/n1/h;->d:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    move v3, v2

    .line 34
    :goto_0
    if-ge v3, v1, :cond_1

    .line 36
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v4

    .line 40
    add-int/lit8 v3, v3, 0x1

    .line 42
    check-cast v4, Ljava/util/List;

    .line 44
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/n1/h;->a:Landroid/view/View;

    .line 50
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/n1/h;->a(Landroid/view/View;)V

    .line 53
    iget v0, p0, Lcom/smartdigimkt/n1/h;->c:I

    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-virtual {p0, v2, v0, v1}, Lcom/smartdigimkt/n1/h;->a(III)V

    .line 59
    iget v0, p0, Lcom/smartdigimkt/n1/h;->c:I

    .line 61
    iget-object v1, p0, Lcom/smartdigimkt/n1/h;->b:[I

    .line 63
    array-length v1, v1

    .line 64
    const/4 v2, 0x2

    .line 65
    invoke-virtual {p0, v0, v1, v2}, Lcom/smartdigimkt/n1/h;->a(III)V

    .line 68
    :cond_2
    :goto_1
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    .line 18
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 8
    return-void
.end method
