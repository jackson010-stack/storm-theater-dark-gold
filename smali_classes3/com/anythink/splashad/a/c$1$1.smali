.class final Lcom/anythink/splashad/a/c$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/splashad/a/c$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

.field final synthetic b:Lcom/anythink/core/common/h/n;

.field final synthetic c:Lcom/anythink/splashad/a/c$1;


# direct methods
.method public constructor <init>(Lcom/anythink/splashad/a/c$1;Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;Lcom/anythink/core/common/h/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/splashad/a/c$1$1;->c:Lcom/anythink/splashad/a/c$1;

    .line 3
    iput-object p2, p0, Lcom/anythink/splashad/a/c$1$1;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    .line 5
    iput-object p3, p0, Lcom/anythink/splashad/a/c$1$1;->b:Lcom/anythink/core/common/h/n;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->c()Lcom/anythink/core/common/d/r;

    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    iget-object v2, v0, Lcom/anythink/splashad/a/c$1$1;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    .line 15
    iget-object v3, v0, Lcom/anythink/splashad/a/c$1$1;->c:Lcom/anythink/splashad/a/c$1;

    .line 17
    iget-object v3, v3, Lcom/anythink/splashad/a/c$1;->e:Lcom/anythink/core/api/ATEventInterface;

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-interface {v1, v2, v4, v3}, Lcom/anythink/core/api/IExHandler;->createDataFetchListener(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/api/BaseAd;Lcom/anythink/core/api/ATEventInterface;)Lcom/anythink/core/api/ATEventInterface;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v2, v1}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->setAdDownloadListener(Lcom/anythink/core/api/ATEventInterface;)V

    .line 27
    :cond_0
    iget-object v1, v0, Lcom/anythink/splashad/a/c$1$1;->c:Lcom/anythink/splashad/a/c$1;

    .line 29
    iget-object v1, v1, Lcom/anythink/splashad/a/c$1;->f:Lcom/anythink/splashad/api/ATSplashSkipInfo;

    .line 31
    if-eqz v1, :cond_1

    .line 33
    invoke-virtual {v1}, Lcom/anythink/splashad/api/ATSplashSkipInfo;->canUseCustomSkipView()Z

    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 39
    const/4 v1, 0x1

    .line 40
    :goto_0
    move v7, v1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v1, 0x0

    .line 43
    goto :goto_0

    .line 44
    :goto_1
    iget-object v1, v0, Lcom/anythink/splashad/a/c$1$1;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    .line 46
    invoke-virtual {v1}, Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;->isSupportCustomSkipView()Z

    .line 49
    move-result v1

    .line 50
    if-eqz v7, :cond_2

    .line 52
    if-eqz v1, :cond_2

    .line 54
    iget-object v2, v0, Lcom/anythink/splashad/a/c$1$1;->c:Lcom/anythink/splashad/a/c$1;

    .line 56
    iget-object v3, v2, Lcom/anythink/splashad/a/c$1;->f:Lcom/anythink/splashad/api/ATSplashSkipInfo;

    .line 58
    iget-object v2, v2, Lcom/anythink/splashad/a/c$1;->g:Landroid/view/ViewGroup;

    .line 60
    invoke-virtual {v3, v2}, Lcom/anythink/splashad/api/ATSplashSkipInfo;->setContainer(Landroid/view/ViewGroup;)V

    .line 63
    iget-object v2, v0, Lcom/anythink/splashad/a/c$1$1;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    .line 65
    iget-object v3, v0, Lcom/anythink/splashad/a/c$1$1;->c:Lcom/anythink/splashad/a/c$1;

    .line 67
    iget-object v3, v3, Lcom/anythink/splashad/a/c$1;->f:Lcom/anythink/splashad/api/ATSplashSkipInfo;

    .line 69
    invoke-virtual {v2, v3}, Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;->setSplashSkipInfo(Lcom/anythink/splashad/api/ATSplashSkipInfo;)V

    .line 72
    :cond_2
    new-instance v6, Lcom/anythink/splashad/a/f;

    .line 74
    iget-object v2, v0, Lcom/anythink/splashad/a/c$1$1;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    .line 76
    iget-object v3, v0, Lcom/anythink/splashad/a/c$1$1;->c:Lcom/anythink/splashad/a/c$1;

    .line 78
    iget-object v4, v3, Lcom/anythink/splashad/a/c$1;->h:Lcom/anythink/splashad/a/a;

    .line 80
    iget-object v3, v3, Lcom/anythink/splashad/a/c$1;->k:Lcom/anythink/splashad/a/c;

    .line 82
    invoke-static {v3}, Lcom/anythink/splashad/a/c;->a(Lcom/anythink/splashad/a/c;)Lcom/anythink/core/common/f;

    .line 85
    move-result-object v3

    .line 86
    invoke-direct {v6, v2, v4, v3}, Lcom/anythink/splashad/a/f;-><init>(Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;Lcom/anythink/splashad/a/a;Lcom/anythink/core/common/f;)V

    .line 89
    iget-object v2, v0, Lcom/anythink/splashad/a/c$1$1;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    .line 91
    invoke-virtual {v2}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->isMixNative()Z

    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_3

    .line 97
    iget-object v2, v0, Lcom/anythink/splashad/a/c$1$1;->c:Lcom/anythink/splashad/a/c$1;

    .line 99
    iget-object v3, v2, Lcom/anythink/splashad/a/c$1;->k:Lcom/anythink/splashad/a/c;

    .line 101
    move-object v4, v3

    .line 102
    iget-object v3, v0, Lcom/anythink/splashad/a/c$1$1;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    .line 104
    move-object v5, v4

    .line 105
    iget-object v4, v2, Lcom/anythink/splashad/a/c$1;->b:Landroid/app/Activity;

    .line 107
    move-object v8, v5

    .line 108
    iget-object v5, v2, Lcom/anythink/splashad/a/c$1;->g:Landroid/view/ViewGroup;

    .line 110
    move-object v9, v8

    .line 111
    iget-object v8, v2, Lcom/anythink/splashad/a/c$1;->a:Lcom/anythink/core/common/h/c;

    .line 113
    move-object v10, v9

    .line 114
    iget-object v9, v0, Lcom/anythink/splashad/a/c$1$1;->b:Lcom/anythink/core/common/h/n;

    .line 116
    iget-object v2, v2, Lcom/anythink/splashad/a/c$1;->i:Lcom/anythink/core/api/ATNativeAdCustomRender;

    .line 118
    move-object/from16 v17, v10

    .line 120
    move-object v10, v2

    .line 121
    move-object/from16 v2, v17

    .line 123
    invoke-static/range {v2 .. v10}, Lcom/anythink/splashad/a/c;->a(Lcom/anythink/splashad/a/c;Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/anythink/splashad/a/f;ZLcom/anythink/core/common/h/c;Lcom/anythink/core/common/h/n;Lcom/anythink/core/api/ATNativeAdCustomRender;)V

    .line 126
    goto :goto_2

    .line 127
    :cond_3
    iget-object v2, v0, Lcom/anythink/splashad/a/c$1$1;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    .line 129
    invoke-virtual {v2}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->isMixBanner()Z

    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_4

    .line 135
    iget-object v2, v0, Lcom/anythink/splashad/a/c$1$1;->c:Lcom/anythink/splashad/a/c$1;

    .line 137
    iget-object v3, v2, Lcom/anythink/splashad/a/c$1;->k:Lcom/anythink/splashad/a/c;

    .line 139
    move-object v4, v3

    .line 140
    iget-object v3, v0, Lcom/anythink/splashad/a/c$1$1;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    .line 142
    move-object v5, v4

    .line 143
    iget-object v4, v2, Lcom/anythink/splashad/a/c$1;->b:Landroid/app/Activity;

    .line 145
    iget-object v2, v2, Lcom/anythink/splashad/a/c$1;->g:Landroid/view/ViewGroup;

    .line 147
    iget-object v8, v0, Lcom/anythink/splashad/a/c$1$1;->b:Lcom/anythink/core/common/h/n;

    .line 149
    move-object/from16 v17, v5

    .line 151
    move-object v5, v2

    .line 152
    move-object/from16 v2, v17

    .line 154
    invoke-static/range {v2 .. v8}, Lcom/anythink/splashad/a/c;->a(Lcom/anythink/splashad/a/c;Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/anythink/splashad/a/f;ZLcom/anythink/core/common/h/n;)V

    .line 157
    goto :goto_2

    .line 158
    :cond_4
    iget-object v2, v0, Lcom/anythink/splashad/a/c$1$1;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    .line 160
    iget-object v3, v0, Lcom/anythink/splashad/a/c$1$1;->c:Lcom/anythink/splashad/a/c$1;

    .line 162
    iget-object v4, v3, Lcom/anythink/splashad/a/c$1;->b:Landroid/app/Activity;

    .line 164
    iget-object v3, v3, Lcom/anythink/splashad/a/c$1;->g:Landroid/view/ViewGroup;

    .line 166
    new-instance v5, Lcom/anythink/splashad/a/e;

    .line 168
    invoke-direct {v5, v6}, Lcom/anythink/splashad/a/e;-><init>(Lcom/anythink/splashad/a/f;)V

    .line 171
    invoke-virtual {v2, v4, v3, v5}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->internalShow(Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/anythink/core/api/ATCommonImpressionListener;)V

    .line 174
    :goto_2
    iget-object v2, v0, Lcom/anythink/splashad/a/c$1$1;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    .line 176
    invoke-virtual {v2}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getTrackingInfo()Lcom/anythink/core/common/h/n;

    .line 179
    move-result-object v9

    .line 180
    invoke-virtual {v9}, Lcom/anythink/core/common/h/bx;->aS()Ljava/lang/String;

    .line 183
    move-result-object v10

    .line 184
    invoke-virtual {v9}, Lcom/anythink/core/common/h/bx;->aR()Ljava/lang/String;

    .line 187
    move-result-object v11

    .line 188
    invoke-virtual {v9}, Lcom/anythink/core/common/h/n;->N()Ljava/lang/String;

    .line 191
    move-result-object v12

    .line 192
    invoke-virtual {v9}, Lcom/anythink/core/common/h/n;->Z()I

    .line 195
    move-result v13

    .line 196
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 199
    move-result-wide v2

    .line 200
    iget-object v4, v0, Lcom/anythink/splashad/a/c$1$1;->c:Lcom/anythink/splashad/a/c$1;

    .line 202
    iget-wide v4, v4, Lcom/anythink/splashad/a/c$1;->j:J

    .line 204
    sub-long v15, v2, v4

    .line 206
    const-string v8, "4"

    .line 208
    const/4 v14, 0x4

    .line 209
    invoke-static/range {v8 .. v16}, Lcom/anythink/core/common/t/f;->a(Ljava/lang/String;Lcom/anythink/core/common/h/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    .line 212
    iget-object v2, v0, Lcom/anythink/splashad/a/c$1$1;->c:Lcom/anythink/splashad/a/c$1;

    .line 214
    if-eqz v7, :cond_7

    .line 216
    iget-object v2, v2, Lcom/anythink/splashad/a/c$1;->f:Lcom/anythink/splashad/api/ATSplashSkipInfo;

    .line 218
    invoke-virtual {v2}, Lcom/anythink/splashad/api/ATSplashSkipInfo;->getATSplashSkipAdListener()Lcom/anythink/splashad/api/ATSplashSkipAdListener;

    .line 221
    move-result-object v2

    .line 222
    if-eqz v2, :cond_5

    .line 224
    invoke-interface {v2, v1}, Lcom/anythink/splashad/api/ATSplashSkipAdListener;->isSupportCustomSkipView(Z)V

    .line 227
    :cond_5
    if-eqz v1, :cond_6

    .line 229
    iget-object v1, v0, Lcom/anythink/splashad/a/c$1$1;->c:Lcom/anythink/splashad/a/c$1;

    .line 231
    iget-object v1, v1, Lcom/anythink/splashad/a/c$1;->f:Lcom/anythink/splashad/api/ATSplashSkipInfo;

    .line 233
    invoke-virtual {v1}, Lcom/anythink/splashad/api/ATSplashSkipInfo;->getSkipView()Landroid/view/View;

    .line 236
    move-result-object v1

    .line 237
    new-instance v2, Lcom/anythink/splashad/a/c$1$1$1;

    .line 239
    invoke-direct {v2, v0, v6}, Lcom/anythink/splashad/a/c$1$1$1;-><init>(Lcom/anythink/splashad/a/c$1$1;Lcom/anythink/splashad/a/f;)V

    .line 242
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 245
    :cond_6
    return-void

    .line 246
    :cond_7
    iget-object v0, v2, Lcom/anythink/splashad/a/c$1;->f:Lcom/anythink/splashad/api/ATSplashSkipInfo;

    .line 248
    return-void
.end method
