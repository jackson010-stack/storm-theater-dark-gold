.class public final Lcom/smartdigimkt/n1/y0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/n1/f1;

.field public final synthetic b:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;Lcom/smartdigimkt/n1/f1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/n1/y0;->b:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/n1/y0;->a:Lcom/smartdigimkt/n1/f1;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    invoke-static {}, Lcom/smartdigimkt/o4/e;->c()Lcom/smartdigimkt/o4/e;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/smartdigimkt/o4/e;->a()Lcom/smartdigimkt/p4/a;

    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    iget-object v3, p0, Lcom/smartdigimkt/n1/y0;->b:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 21
    iget v3, v3, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->P:I

    .line 23
    const/4 v4, 0x3

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x2

    .line 26
    if-eq v3, v6, :cond_8

    .line 28
    if-eq v3, v4, :cond_6

    .line 30
    const/4 v7, 0x5

    .line 31
    if-eq v3, v7, :cond_0

    .line 33
    goto :goto_3

    .line 34
    :cond_0
    iget-object v0, v0, Lcom/smartdigimkt/p4/a;->X:Ljava/util/ArrayList;

    .line 36
    if-nez v0, :cond_1

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    :cond_1
    move-object v1, v0

    .line 44
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 47
    move-result v0

    .line 48
    const/4 v3, 0x4

    .line 49
    if-ge v0, v3, :cond_2

    .line 51
    move v0, v5

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 v0, 0x1

    .line 54
    :goto_0
    if-eqz v0, :cond_5

    .line 56
    move v7, v5

    .line 57
    :goto_1
    if-ge v7, v3, :cond_5

    .line 59
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object v8

    .line 63
    check-cast v8, Ljava/lang/String;

    .line 65
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_3

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-static {v4, v8}, Lcom/smartdigimkt/d0/s;->a(ILjava/lang/String;)Z

    .line 75
    move-result v8

    .line 76
    if-nez v8, :cond_4

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 81
    goto :goto_1

    .line 82
    :cond_5
    if-nez v0, :cond_9

    .line 84
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 87
    goto :goto_3

    .line 88
    :cond_6
    iget-object v0, v0, Lcom/smartdigimkt/p4/a;->W:Ljava/util/ArrayList;

    .line 90
    if-nez v0, :cond_7

    .line 92
    new-instance v1, Ljava/util/ArrayList;

    .line 94
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 97
    goto :goto_3

    .line 98
    :cond_7
    move-object v1, v0

    .line 99
    goto :goto_3

    .line 100
    :cond_8
    iget-object v0, v0, Lcom/smartdigimkt/p4/a;->V:Ljava/util/ArrayList;

    .line 102
    if-nez v0, :cond_7

    .line 104
    new-instance v1, Ljava/util/ArrayList;

    .line 106
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 109
    :cond_9
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_a

    .line 115
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 118
    move-result-object v0

    .line 119
    new-instance v1, Lcom/smartdigimkt/n1/w0;

    .line 121
    invoke-direct {v1, p0, v2}, Lcom/smartdigimkt/n1/w0;-><init>(Lcom/smartdigimkt/n1/y0;Ljava/util/ArrayList;)V

    .line 124
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 127
    return-void

    .line 128
    :cond_a
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 131
    move-result v0

    .line 132
    if-lez v0, :cond_d

    .line 134
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/n1/y0;->b:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 136
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 143
    move-result-object v0

    .line 144
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 146
    iget-object v3, p0, Lcom/smartdigimkt/n1/y0;->b:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 148
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 155
    move-result-object v3

    .line 156
    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 158
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 161
    move-result v0

    .line 162
    div-int/2addr v0, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    goto :goto_4

    .line 164
    :catchall_0
    move v0, v5

    .line 165
    :goto_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 168
    move-result v3

    .line 169
    :cond_b
    :goto_5
    if-ge v5, v3, :cond_c

    .line 171
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    move-result-object v6

    .line 175
    add-int/lit8 v5, v5, 0x1

    .line 177
    check-cast v6, Ljava/lang/String;

    .line 179
    iget-object v7, p0, Lcom/smartdigimkt/n1/y0;->b:Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;

    .line 181
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 184
    move-result-object v7

    .line 185
    invoke-static {v7}, Lcom/smartdigimkt/i3/m;->a(Landroid/content/Context;)Lcom/smartdigimkt/i3/m;

    .line 188
    move-result-object v7

    .line 189
    new-instance v8, Lcom/smartdigimkt/i3/o;

    .line 191
    invoke-direct {v8, v4, v6}, Lcom/smartdigimkt/i3/o;-><init>(ILjava/lang/String;)V

    .line 194
    invoke-virtual {v7, v8, v0, v0}, Lcom/smartdigimkt/i3/m;->b(Lcom/smartdigimkt/i3/o;II)Landroid/graphics/Bitmap;

    .line 197
    move-result-object v6

    .line 198
    if-eqz v6, :cond_b

    .line 200
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    goto :goto_5

    .line 204
    :cond_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 207
    move-result v0

    .line 208
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 211
    move-result v1

    .line 212
    if-eq v0, v1, :cond_d

    .line 214
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 217
    :cond_d
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 220
    move-result-object v0

    .line 221
    new-instance v1, Lcom/smartdigimkt/n1/x0;

    .line 223
    invoke-direct {v1, p0, v2}, Lcom/smartdigimkt/n1/x0;-><init>(Lcom/smartdigimkt/n1/y0;Ljava/util/ArrayList;)V

    .line 226
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 229
    return-void
.end method
