.class public abstract Lcom/smartdigimkt/n1/p4;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/n1/o4;)V
    .locals 9

    .line 1
    new-instance v4, Landroid/app/Dialog;

    .line 3
    invoke-direct {v4, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {v4, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 10
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 13
    move-result-object v1

    .line 14
    const-string v2, "myoffer_rv_double_task_retention_dialog"

    .line 16
    const-string v3, "layout"

    .line 18
    invoke-static {p0, v2, v3}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-virtual {v1, v2, v3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v4, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 31
    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_0

    .line 37
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 39
    invoke-direct {v3, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 42
    invoke-virtual {v2, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 45
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 56
    move-result-object v5

    .line 57
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 59
    const/high16 v6, 0x41a00000    # 20.0f

    .line 61
    mul-float/2addr v5, v6

    .line 62
    const/high16 v6, 0x3f000000    # 0.5f

    .line 64
    add-float/2addr v5, v6

    .line 65
    float-to-int v5, v5

    .line 66
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 73
    move-result-object v7

    .line 74
    iget v7, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 76
    mul-int/lit8 v8, v5, 0x2

    .line 78
    sub-int/2addr v7, v8

    .line 79
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    .line 82
    move-result v5

    .line 83
    iput v5, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 85
    const/4 v5, -0x2

    .line 86
    iput v5, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 88
    const/16 v5, 0x11

    .line 90
    iput v5, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 92
    invoke-virtual {v2, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 95
    const/4 v3, 0x2

    .line 96
    invoke-virtual {v2, v3}, Landroid/view/Window;->addFlags(I)V

    .line 99
    invoke-virtual {v2, v6}, Landroid/view/Window;->setDimAmount(F)V

    .line 102
    :cond_0
    invoke-virtual {v4, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 105
    invoke-virtual {v4, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 108
    const-string v0, "myoffer_rv_double_retention_tv_message"

    .line 110
    const-string v2, "id"

    .line 112
    invoke-static {p0, v0, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    move-result v0

    .line 116
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Landroid/widget/TextView;

    .line 122
    const-string v3, "myoffer_rv_double_retention_btn_accept"

    .line 124
    invoke-static {p0, v3, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    move-result v3

    .line 128
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Landroid/widget/TextView;

    .line 134
    const-string v5, "myoffer_rv_double_retention_tv_reject"

    .line 136
    invoke-static {p0, v5, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    move-result p0

    .line 140
    invoke-virtual {v1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Landroid/widget/TextView;

    .line 146
    if-eqz v0, :cond_1

    .line 148
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    :cond_1
    if-eqz v3, :cond_2

    .line 153
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    new-instance p1, Lz02;

    .line 158
    move-object/from16 p2, p7

    .line 160
    invoke-direct {p1, p5, p6, p2, v4}, Lz02;-><init>(Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/n1/o4;Landroid/app/Dialog;)V

    .line 163
    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 166
    goto :goto_0

    .line 167
    :cond_2
    move-object/from16 p2, p7

    .line 169
    :goto_0
    if-eqz p0, :cond_3

    .line 171
    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    new-instance v0, La12;

    .line 176
    move-object v3, p2

    .line 177
    move-object v5, p4

    .line 178
    move-object v1, p5

    .line 179
    move-object v2, p6

    .line 180
    invoke-direct/range {v0 .. v5}, La12;-><init>(Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/n1/o4;Landroid/app/Dialog;Ljava/lang/Runnable;)V

    .line 183
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 186
    :cond_3
    invoke-virtual {v4}, Landroid/app/Dialog;->show()V

    .line 189
    return-void
.end method

.method public static a(Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/n1/o4;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 6

    .line 190
    sget-object p4, Lcom/smartdigimkt/n1/o4;->a:Lcom/smartdigimkt/n1/o4;

    if-ne p2, p4, :cond_0

    const/16 p2, 0x39

    :goto_0
    move v1, p2

    goto :goto_1

    :cond_0
    const/16 p2, 0x37

    goto :goto_0

    :goto_1
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v0, 0x1

    move-object v2, p0

    move-object v3, p1

    .line 191
    invoke-static/range {v0 .. v5}, Lcom/smartdigimkt/n3/k;->b(IILcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Ljava/lang/String;Z)V

    .line 192
    invoke-virtual {p3}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public static a(Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/n1/o4;Landroid/app/Dialog;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 6

    .line 193
    sget-object p5, Lcom/smartdigimkt/n1/o4;->a:Lcom/smartdigimkt/n1/o4;

    if-ne p2, p5, :cond_0

    const/16 p2, 0x3a

    :goto_0
    move v1, p2

    goto :goto_1

    :cond_0
    const/16 p2, 0x38

    goto :goto_0

    :goto_1
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v0, 0x1

    move-object v2, p0

    move-object v3, p1

    .line 194
    invoke-static/range {v0 .. v5}, Lcom/smartdigimkt/n3/k;->b(IILcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Ljava/lang/String;Z)V

    .line 195
    invoke-virtual {p3}, Landroid/app/Dialog;->dismiss()V

    if-eqz p4, :cond_1

    .line 196
    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method
