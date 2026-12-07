.class public final Lcom/smartdigimkt/e/l;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;

.field public final synthetic b:[Ljava/lang/Runnable;

.field public final synthetic c:[J

.field public final synthetic d:Lcom/smartdigimkt/a3/a;

.field public final synthetic e:Lcom/smartdigimkt/e/p;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;[Ljava/lang/Runnable;[JLcom/smartdigimkt/a3/a;Lcom/smartdigimkt/e/p;ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/e/l;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/e/l;->b:[Ljava/lang/Runnable;

    .line 5
    iput-object p3, p0, Lcom/smartdigimkt/e/l;->c:[J

    .line 7
    iput-object p4, p0, Lcom/smartdigimkt/e/l;->d:Lcom/smartdigimkt/a3/a;

    .line 9
    iput-object p5, p0, Lcom/smartdigimkt/e/l;->e:Lcom/smartdigimkt/e/p;

    .line 11
    iput-boolean p6, p0, Lcom/smartdigimkt/e/l;->f:Z

    .line 13
    iput-object p7, p0, Lcom/smartdigimkt/e/l;->g:Ljava/lang/String;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/e/l;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;

    .line 3
    sget v1, Lcom/smartdigimkt/sdk/R$id;->sdm_bubble_delay_runnable_tag:I

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/smartdigimkt/e/l;->b:[Ljava/lang/Runnable;

    .line 11
    const/4 v2, 0x0

    .line 12
    aget-object v1, v1, v2

    .line 14
    if-eq v0, v1, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/e/l;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;

    .line 19
    invoke-static {v0}, Lcom/smartdigimkt/e/q;->a(Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;)Z

    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-nez v0, :cond_1

    .line 26
    iget-object p0, p0, Lcom/smartdigimkt/e/l;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;

    .line 28
    sget v0, Lcom/smartdigimkt/sdk/R$id;->sdm_bubble_delay_runnable_tag:I

    .line 30
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/e/l;->c:[J

    .line 36
    aget-wide v3, v0, v2

    .line 38
    const-wide/16 v5, 0x0

    .line 40
    cmp-long v3, v3, v5

    .line 42
    if-gez v3, :cond_2

    .line 44
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    move-result-wide v3

    .line 48
    const-wide/16 v5, 0x9c4

    .line 50
    add-long/2addr v3, v5

    .line 51
    aput-wide v3, v0, v2

    .line 53
    :cond_2
    iget-object v0, p0, Lcom/smartdigimkt/e/l;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;

    .line 55
    iget-object v3, p0, Lcom/smartdigimkt/e/l;->c:[J

    .line 57
    aget-wide v3, v3, v2

    .line 59
    invoke-static {v0, v3, v4}, Lcom/smartdigimkt/e/q;->a(Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;J)Z

    .line 62
    move-result v0

    .line 63
    iget-object v3, p0, Lcom/smartdigimkt/e/l;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;

    .line 65
    if-nez v0, :cond_3

    .line 67
    iget-object p0, p0, Lcom/smartdigimkt/e/l;->b:[Ljava/lang/Runnable;

    .line 69
    aget-object p0, p0, v2

    .line 71
    const-wide/16 v0, 0x32

    .line 73
    invoke-virtual {v3, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 76
    return-void

    .line 77
    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    move-result-object v4

    .line 81
    iget-object v0, p0, Lcom/smartdigimkt/e/l;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;

    .line 83
    invoke-static {v0}, Lcom/smartdigimkt/e/q;->c(Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;)Z

    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_4

    .line 89
    iget-object v0, p0, Lcom/smartdigimkt/e/l;->d:Lcom/smartdigimkt/a3/a;

    .line 91
    invoke-static {v0}, Lcom/smartdigimkt/z/c0;->b(Lcom/smartdigimkt/a3/a;)Z

    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_4

    .line 97
    iget-object v0, p0, Lcom/smartdigimkt/e/l;->d:Lcom/smartdigimkt/a3/a;

    .line 99
    invoke-static {v0}, Lcom/smartdigimkt/z/c0;->c(Lcom/smartdigimkt/a3/a;)Z

    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_4

    .line 105
    iget-object v0, p0, Lcom/smartdigimkt/e/l;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;

    .line 107
    invoke-static {v4, v0}, Lcom/smartdigimkt/e/q;->a(Landroid/content/Context;Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;)V

    .line 110
    :cond_4
    iget-object v0, p0, Lcom/smartdigimkt/e/l;->d:Lcom/smartdigimkt/a3/a;

    .line 112
    iget-object v0, v0, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 114
    iget v9, v0, Lcom/smartdigimkt/b3/e;->e:I

    .line 116
    new-instance v8, Lcom/smartdigimkt/e/h;

    .line 118
    invoke-direct {v8, p0}, Lcom/smartdigimkt/e/h;-><init>(Lcom/smartdigimkt/e/l;)V

    .line 121
    if-nez v9, :cond_5

    .line 123
    new-instance v1, Lcom/smartdigimkt/e/i;

    .line 125
    invoke-direct {v1, p0}, Lcom/smartdigimkt/e/i;-><init>(Lcom/smartdigimkt/e/l;)V

    .line 128
    :cond_5
    move-object v7, v1

    .line 129
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 136
    move-result-object v0

    .line 137
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 139
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 146
    move-result-object v1

    .line 147
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 149
    sget-object v3, Lcom/smartdigimkt/r4/k;->a:[C

    .line 151
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 158
    move-result-object v3

    .line 159
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 161
    const/high16 v5, 0x42800000    # 64.0f

    .line 163
    mul-float/2addr v3, v5

    .line 164
    const/high16 v5, 0x3f000000    # 0.5f

    .line 166
    add-float/2addr v3, v5

    .line 167
    float-to-int v3, v3

    .line 168
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 171
    move-result v0

    .line 172
    div-int/lit8 v0, v0, 0x2

    .line 174
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 177
    move-result v6

    .line 178
    iget-boolean v0, p0, Lcom/smartdigimkt/e/l;->f:Z

    .line 180
    if-eqz v0, :cond_6

    .line 182
    invoke-static {v4}, Lcom/smartdigimkt/i3/m;->a(Landroid/content/Context;)Lcom/smartdigimkt/i3/m;

    .line 185
    move-result-object v0

    .line 186
    new-instance v1, Lcom/smartdigimkt/i3/o;

    .line 188
    iget-object v2, p0, Lcom/smartdigimkt/e/l;->g:Ljava/lang/String;

    .line 190
    const/4 v3, 0x1

    .line 191
    invoke-direct {v1, v3, v2}, Lcom/smartdigimkt/i3/o;-><init>(ILjava/lang/String;)V

    .line 194
    move v10, v9

    .line 195
    move-object v9, v8

    .line 196
    move-object v8, v7

    .line 197
    move v7, v6

    .line 198
    move-object v6, v4

    .line 199
    new-instance v4, Lcom/smartdigimkt/e/k;

    .line 201
    move-object v5, p0

    .line 202
    invoke-direct/range {v4 .. v10}, Lcom/smartdigimkt/e/k;-><init>(Lcom/smartdigimkt/e/l;Landroid/content/Context;ILcom/smartdigimkt/e/i;Lcom/smartdigimkt/e/h;I)V

    .line 205
    invoke-virtual {v0, v1, v7, v7, v4}, Lcom/smartdigimkt/i3/m;->a(Lcom/smartdigimkt/i3/o;IILcom/smartdigimkt/i3/l;)V

    .line 208
    return-void

    .line 209
    :cond_6
    move-object v5, p0

    .line 210
    move v10, v9

    .line 211
    move-object v9, v8

    .line 212
    move-object v8, v7

    .line 213
    move v7, v6

    .line 214
    move-object v6, v4

    .line 215
    iget-object p0, v5, Lcom/smartdigimkt/e/l;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;

    .line 217
    iget-object v0, v5, Lcom/smartdigimkt/e/l;->b:[Ljava/lang/Runnable;

    .line 219
    aget-object v0, v0, v2

    .line 221
    move-object v5, p0

    .line 222
    move v6, v7

    .line 223
    move-object v7, v8

    .line 224
    move-object v8, v9

    .line 225
    move v9, v10

    .line 226
    move-object v10, v0

    .line 227
    invoke-static/range {v4 .. v10}, Lcom/smartdigimkt/e/q;->a(Landroid/content/Context;Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;ILjava/lang/Runnable;Ljava/lang/Runnable;ILjava/lang/Runnable;)V

    .line 230
    return-void
.end method
