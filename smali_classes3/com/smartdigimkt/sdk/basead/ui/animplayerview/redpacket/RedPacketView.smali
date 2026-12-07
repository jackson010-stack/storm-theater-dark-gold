.class public Lcom/smartdigimkt/sdk/basead/ui/animplayerview/redpacket/RedPacketView;
.super Landroid/view/View;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final TAG:Ljava/lang/String; = "RedPacketView"


# instance fields
.field public a:D

.field public b:D

.field public final c:Landroid/graphics/Matrix;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/HashMap;

.field public f:Ljava/util/ArrayList;

.field public final g:Landroid/graphics/Paint;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:Landroid/graphics/Bitmap;

.field public n:Z

.field public final o:Ljava/util/Random;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 74
    invoke-direct {p0, p1, v0}, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/redpacket/RedPacketView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 73
    invoke-direct {p0, p1, p2, v0}, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/redpacket/RedPacketView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    const-wide p1, 0x3fc3333333333333L    # 0.15

    .line 9
    iput-wide p1, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/redpacket/RedPacketView;->a:D

    .line 11
    const-wide p1, 0x3fc999999999999aL    # 0.2

    .line 16
    iput-wide p1, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/redpacket/RedPacketView;->b:D

    .line 18
    new-instance p1, Landroid/graphics/Matrix;

    .line 20
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/redpacket/RedPacketView;->c:Landroid/graphics/Matrix;

    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/redpacket/RedPacketView;->d:Ljava/util/ArrayList;

    .line 32
    new-instance p1, Ljava/util/HashMap;

    .line 34
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/redpacket/RedPacketView;->e:Ljava/util/HashMap;

    .line 39
    new-instance p1, Landroid/graphics/Paint;

    .line 41
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 44
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/redpacket/RedPacketView;->g:Landroid/graphics/Paint;

    .line 46
    const/4 p2, 0x1

    .line 47
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 50
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setDither(Z)V

    .line 53
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 56
    const/4 p1, 0x2

    .line 57
    const/4 p2, 0x0

    .line 58
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 61
    new-instance p1, Ljava/util/Random;

    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    move-result-wide p2

    .line 67
    invoke-direct {p1, p2, p3}, Ljava/util/Random;-><init>(J)V

    .line 70
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/redpacket/RedPacketView;->o:Ljava/util/Random;

    .line 72
    return-void
.end method


# virtual methods
.method public final a(Lcom/smartdigimkt/r1/c;I)V
    .locals 10

    .line 1
    iget v0, p1, Lcom/smartdigimkt/r1/c;->b:I

    .line 3
    if-lez v0, :cond_a

    .line 5
    iget v1, p1, Lcom/smartdigimkt/r1/c;->c:I

    .line 7
    if-gtz v1, :cond_0

    .line 9
    goto/16 :goto_1

    .line 11
    :cond_0
    rem-int/lit8 v2, p2, 0x4

    .line 13
    const/4 v3, 0x1

    .line 14
    if-nez v2, :cond_1

    .line 16
    div-int/lit8 v2, p2, 0x4

    .line 18
    mul-int/lit8 v2, v2, 0x9

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v4, 0x2

    .line 22
    if-ne v2, v3, :cond_2

    .line 24
    div-int/lit8 v2, p2, 0x4

    .line 26
    mul-int/lit8 v2, v2, 0x9

    .line 28
    add-int/2addr v2, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    if-ne v2, v4, :cond_3

    .line 32
    div-int/lit8 v2, p2, 0x4

    .line 34
    mul-int/lit8 v2, v2, 0x9

    .line 36
    add-int/lit8 v2, v2, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_3
    const/4 v4, 0x3

    .line 40
    if-ne v2, v4, :cond_4

    .line 42
    div-int/lit8 v2, p2, 0x4

    .line 44
    mul-int/lit8 v2, v2, 0x9

    .line 46
    add-int/lit8 v2, v2, 0x8

    .line 48
    :cond_4
    :goto_0
    iget v4, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/redpacket/RedPacketView;->i:I

    .line 50
    div-int v5, v2, v4

    .line 52
    rem-int v6, v2, v4

    .line 54
    iget v7, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/redpacket/RedPacketView;->k:I

    .line 56
    div-int/2addr v7, v4

    .line 57
    iget v4, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/redpacket/RedPacketView;->l:I

    .line 59
    iget v8, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/redpacket/RedPacketView;->j:I

    .line 61
    div-int/2addr v4, v8

    .line 62
    mul-int/2addr v6, v7

    .line 63
    sub-int/2addr v7, v0

    .line 64
    shr-int/lit8 v0, v7, 0x1

    .line 66
    add-int/2addr v6, v0

    .line 67
    int-to-float v0, v6

    .line 68
    iput v0, p1, Lcom/smartdigimkt/r1/c;->e:F

    .line 70
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/redpacket/RedPacketView;->o:Ljava/util/Random;

    .line 72
    const/16 v6, 0x15

    .line 74
    invoke-virtual {v0, v6}, Ljava/util/Random;->nextInt(I)I

    .line 77
    move-result v0

    .line 78
    add-int/lit8 v0, v0, -0xa

    .line 80
    iget-object v6, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/redpacket/RedPacketView;->o:Ljava/util/Random;

    .line 82
    div-int/lit8 v7, v1, 0x3

    .line 84
    invoke-virtual {v6, v7}, Ljava/util/Random;->nextInt(I)I

    .line 87
    move-result v6

    .line 88
    add-int/2addr v6, v7

    .line 89
    const/high16 v7, 0x40a00000    # 5.0f

    .line 91
    if-lez v5, :cond_6

    .line 93
    iget-object v8, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/redpacket/RedPacketView;->e:Ljava/util/HashMap;

    .line 95
    iget v9, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/redpacket/RedPacketView;->i:I

    .line 97
    sub-int v9, v2, v9

    .line 99
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    move-result-object v9

    .line 103
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    move-result-object v8

    .line 107
    if-eqz v8, :cond_6

    .line 109
    check-cast v8, Ljava/lang/Float;

    .line 111
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 114
    move-result v8

    .line 115
    int-to-float v9, v6

    .line 116
    add-float/2addr v8, v9

    .line 117
    int-to-float v9, v0

    .line 118
    add-float/2addr v8, v9

    .line 119
    iput v8, p1, Lcom/smartdigimkt/r1/c;->f:F

    .line 121
    iget v9, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/redpacket/RedPacketView;->l:I

    .line 123
    int-to-float v9, v9

    .line 124
    sub-float/2addr v9, v8

    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 128
    move-result-object v8

    .line 129
    invoke-static {v8, v7}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 132
    move-result v8

    .line 133
    int-to-float v8, v8

    .line 134
    sub-float/2addr v9, v8

    .line 135
    int-to-float v8, v1

    .line 136
    cmpg-float v8, v9, v8

    .line 138
    if-gez v8, :cond_6

    .line 140
    iget-object v8, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/redpacket/RedPacketView;->f:Ljava/util/ArrayList;

    .line 142
    if-nez v8, :cond_5

    .line 144
    new-instance v8, Ljava/util/ArrayList;

    .line 146
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 149
    iput-object v8, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/redpacket/RedPacketView;->f:Ljava/util/ArrayList;

    .line 151
    :cond_5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {v8, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    :cond_6
    iget p2, p1, Lcom/smartdigimkt/r1/c;->f:F

    .line 160
    const/4 v8, 0x0

    .line 161
    cmpl-float v9, p2, v8

    .line 163
    if-nez v9, :cond_7

    .line 165
    mul-int/2addr v5, v4

    .line 166
    add-int/2addr v5, v6

    .line 167
    add-int/2addr v5, v0

    .line 168
    int-to-float p2, v5

    .line 169
    iput p2, p1, Lcom/smartdigimkt/r1/c;->f:F

    .line 171
    :cond_7
    int-to-float v0, v1

    .line 172
    add-float v4, p2, v0

    .line 174
    iget v5, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/redpacket/RedPacketView;->l:I

    .line 176
    int-to-float v6, v5

    .line 177
    cmpl-float v4, v4, v6

    .line 179
    if-lez v4, :cond_8

    .line 181
    sub-int/2addr v5, v1

    .line 182
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 185
    move-result-object p2

    .line 186
    invoke-static {p2, v7}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;F)I

    .line 189
    move-result p2

    .line 190
    sub-int/2addr v5, p2

    .line 191
    int-to-float p2, v5

    .line 192
    iput p2, p1, Lcom/smartdigimkt/r1/c;->f:F

    .line 194
    :cond_8
    cmpg-float p2, p2, v8

    .line 196
    if-gez p2, :cond_9

    .line 198
    shr-int/lit8 p2, v1, 0x1

    .line 200
    int-to-float p2, p2

    .line 201
    iput p2, p1, Lcom/smartdigimkt/r1/c;->f:F

    .line 203
    :cond_9
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/redpacket/RedPacketView;->e:Ljava/util/HashMap;

    .line 205
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    move-result-object p2

    .line 209
    iget p1, p1, Lcom/smartdigimkt/r1/c;->f:F

    .line 211
    add-float/2addr p1, v0

    .line 212
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    :cond_a
    :goto_1
    return-void
.end method

.method public getRedPacketScaleBaseWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/redpacket/RedPacketView;->k:I

    .line 3
    return p0
.end method

.method public initRedPacketList(Landroid/graphics/Bitmap;)V
    .locals 10

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/redpacket/RedPacketView;->m:Landroid/graphics/Bitmap;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    goto/16 :goto_3

    .line 13
    :cond_0
    iget-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/redpacket/RedPacketView;->n:Z

    .line 15
    if-eqz p1, :cond_1

    .line 17
    goto/16 :goto_3

    .line 19
    :cond_1
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/redpacket/RedPacketView;->n:Z

    .line 22
    :try_start_0
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/redpacket/RedPacketView;->m:Landroid/graphics/Bitmap;

    .line 24
    if-nez p1, :cond_2

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    move-result-object v0

    .line 34
    const-string v1, "myoffer_icon_red_packet"

    .line 36
    const-string v2, "drawable"

    .line 38
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    move-result v0

    .line 42
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/redpacket/RedPacketView;->m:Landroid/graphics/Bitmap;

    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception v0

    .line 50
    move-object p1, v0

    .line 51
    goto/16 :goto_4

    .line 53
    :cond_2
    :goto_0
    if-nez p1, :cond_3

    .line 55
    goto/16 :goto_3

    .line 57
    :cond_3
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/redpacket/RedPacketView;->getRedPacketScaleBaseWidth()I

    .line 60
    move-result v0

    .line 61
    if-gtz v0, :cond_4

    .line 63
    iget v0, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/redpacket/RedPacketView;->k:I

    .line 65
    :cond_4
    int-to-double v0, v0

    .line 66
    iget-wide v2, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/redpacket/RedPacketView;->b:D

    .line 68
    mul-double/2addr v0, v2

    .line 69
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 72
    move-result v2

    .line 73
    int-to-double v2, v2

    .line 74
    mul-double/2addr v0, v2

    .line 75
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 78
    move-result p1

    .line 79
    int-to-double v2, p1

    .line 80
    div-double/2addr v0, v2

    .line 81
    iget p1, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/redpacket/RedPacketView;->l:I

    .line 83
    int-to-double v2, p1

    .line 84
    div-double/2addr v2, v0

    .line 85
    double-to-int p1, v2

    .line 86
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/redpacket/RedPacketView;->j:I

    .line 88
    const/4 v0, 0x3

    .line 89
    iput v0, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/redpacket/RedPacketView;->i:I

    .line 91
    mul-int/lit8 v0, p1, 0xc

    .line 93
    div-int/lit8 v0, v0, 0x9

    .line 95
    iput v0, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/redpacket/RedPacketView;->h:I

    .line 97
    if-lez v0, :cond_9

    .line 99
    if-lez p1, :cond_9

    .line 101
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/redpacket/RedPacketView;->d:Ljava/util/ArrayList;

    .line 103
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 106
    const/4 p1, 0x0

    .line 107
    move v0, p1

    .line 108
    :goto_1
    iget v1, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/redpacket/RedPacketView;->h:I

    .line 110
    if-ge v0, v1, :cond_6

    .line 112
    iget-object v4, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/redpacket/RedPacketView;->m:Landroid/graphics/Bitmap;

    .line 114
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/redpacket/RedPacketView;->getRedPacketScaleBaseWidth()I

    .line 117
    move-result v1

    .line 118
    if-gtz v1, :cond_5

    .line 120
    iget v1, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/redpacket/RedPacketView;->k:I

    .line 122
    :cond_5
    move v9, v1

    .line 123
    new-instance v2, Lcom/smartdigimkt/r1/c;

    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 128
    move-result-object v3

    .line 129
    iget-wide v5, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/redpacket/RedPacketView;->a:D

    .line 131
    iget-wide v7, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/redpacket/RedPacketView;->b:D

    .line 133
    invoke-direct/range {v2 .. v9}, Lcom/smartdigimkt/r1/c;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;DDI)V

    .line 136
    invoke-virtual {p0, v2, v0}, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/redpacket/RedPacketView;->a(Lcom/smartdigimkt/r1/c;I)V

    .line 139
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/redpacket/RedPacketView;->d:Ljava/util/ArrayList;

    .line 141
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    add-int/lit8 v0, v0, 0x1

    .line 146
    goto :goto_1

    .line 147
    :cond_6
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/redpacket/RedPacketView;->f:Ljava/util/ArrayList;

    .line 149
    if-eqz v0, :cond_a

    .line 151
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 154
    move-result v0

    .line 155
    if-lez v0, :cond_a

    .line 157
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/redpacket/RedPacketView;->f:Ljava/util/ArrayList;

    .line 159
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 162
    move-result v1

    .line 163
    :cond_7
    :goto_2
    if-ge p1, v1, :cond_a

    .line 165
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    move-result-object v2

    .line 169
    add-int/lit8 p1, p1, 0x1

    .line 171
    check-cast v2, Ljava/lang/Integer;

    .line 173
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 176
    move-result v2

    .line 177
    if-ltz v2, :cond_7

    .line 179
    iget-object v3, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/redpacket/RedPacketView;->d:Ljava/util/ArrayList;

    .line 181
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 184
    move-result v3

    .line 185
    if-ge v2, v3, :cond_7

    .line 187
    iget-object v3, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/redpacket/RedPacketView;->d:Ljava/util/ArrayList;

    .line 189
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    move-result-object v3

    .line 193
    check-cast v3, Lcom/smartdigimkt/r1/c;

    .line 195
    if-eqz v3, :cond_8

    .line 197
    iget-object v4, v3, Lcom/smartdigimkt/r1/c;->a:Landroid/graphics/Bitmap;

    .line 199
    if-eqz v4, :cond_8

    .line 201
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 204
    move-result v4

    .line 205
    if-nez v4, :cond_8

    .line 207
    iget-object v4, v3, Lcom/smartdigimkt/r1/c;->a:Landroid/graphics/Bitmap;

    .line 209
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 212
    const/4 v4, 0x0

    .line 213
    iput-object v4, v3, Lcom/smartdigimkt/r1/c;->a:Landroid/graphics/Bitmap;

    .line 215
    :cond_8
    iget-object v3, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/redpacket/RedPacketView;->d:Ljava/util/ArrayList;

    .line 217
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 220
    goto :goto_2

    .line 221
    :cond_9
    :goto_3
    return-void

    .line 222
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 225
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 228
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/redpacket/RedPacketView;->d:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 19
    check-cast v3, Lcom/smartdigimkt/r1/c;

    .line 21
    iget-object v4, v3, Lcom/smartdigimkt/r1/c;->a:Landroid/graphics/Bitmap;

    .line 23
    if-nez v4, :cond_0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object v5, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/redpacket/RedPacketView;->c:Landroid/graphics/Matrix;

    .line 28
    iget v6, v3, Lcom/smartdigimkt/r1/c;->b:I

    .line 30
    neg-int v6, v6

    .line 31
    shr-int/lit8 v6, v6, 0x1

    .line 33
    int-to-float v6, v6

    .line 34
    iget v7, v3, Lcom/smartdigimkt/r1/c;->c:I

    .line 36
    neg-int v7, v7

    .line 37
    shr-int/lit8 v7, v7, 0x1

    .line 39
    int-to-float v7, v7

    .line 40
    invoke-virtual {v5, v6, v7}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 43
    iget-object v5, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/redpacket/RedPacketView;->c:Landroid/graphics/Matrix;

    .line 45
    iget v6, v3, Lcom/smartdigimkt/r1/c;->d:F

    .line 47
    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 50
    iget-object v5, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/redpacket/RedPacketView;->c:Landroid/graphics/Matrix;

    .line 52
    iget v6, v3, Lcom/smartdigimkt/r1/c;->b:I

    .line 54
    shr-int/lit8 v6, v6, 0x1

    .line 56
    int-to-float v6, v6

    .line 57
    iget v7, v3, Lcom/smartdigimkt/r1/c;->e:F

    .line 59
    add-float/2addr v6, v7

    .line 60
    iget v7, v3, Lcom/smartdigimkt/r1/c;->c:I

    .line 62
    shr-int/lit8 v7, v7, 0x1

    .line 64
    int-to-float v7, v7

    .line 65
    iget v3, v3, Lcom/smartdigimkt/r1/c;->f:F

    .line 67
    add-float/2addr v7, v3

    .line 68
    invoke-virtual {v5, v6, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 71
    iget-object v3, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/redpacket/RedPacketView;->c:Landroid/graphics/Matrix;

    .line 73
    iget-object v5, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/redpacket/RedPacketView;->g:Landroid/graphics/Paint;

    .line 75
    invoke-virtual {p1, v4, v3, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    :goto_1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/redpacket/RedPacketView;->k:I

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/redpacket/RedPacketView;->l:I

    .line 16
    return-void
.end method

.method public release()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/redpacket/RedPacketView;->n:Z

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/redpacket/RedPacketView;->m:Landroid/graphics/Bitmap;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 14
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/redpacket/RedPacketView;->m:Landroid/graphics/Bitmap;

    .line 16
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/redpacket/RedPacketView;->d:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 24
    move-result v2

    .line 25
    :cond_1
    :goto_0
    if-ge v0, v2, :cond_2

    .line 27
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 33
    check-cast v3, Lcom/smartdigimkt/r1/c;

    .line 35
    iget-object v4, v3, Lcom/smartdigimkt/r1/c;->a:Landroid/graphics/Bitmap;

    .line 37
    if-eqz v4, :cond_1

    .line 39
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_1

    .line 45
    iget-object v4, v3, Lcom/smartdigimkt/r1/c;->a:Landroid/graphics/Bitmap;

    .line 47
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 50
    const/4 v4, 0x0

    .line 51
    iput-object v4, v3, Lcom/smartdigimkt/r1/c;->a:Landroid/graphics/Bitmap;

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/redpacket/RedPacketView;->d:Ljava/util/ArrayList;

    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 59
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/redpacket/RedPacketView;->e:Ljava/util/HashMap;

    .line 61
    if-eqz v0, :cond_3

    .line 63
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 66
    :cond_3
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/redpacket/RedPacketView;->f:Ljava/util/ArrayList;

    .line 68
    if-eqz p0, :cond_4

    .line 70
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    :cond_4
    return-void

    .line 74
    :catch_0
    move-exception p0

    .line 75
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 78
    return-void
.end method
