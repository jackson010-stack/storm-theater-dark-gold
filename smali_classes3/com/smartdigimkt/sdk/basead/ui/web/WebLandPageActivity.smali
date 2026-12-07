.class public Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;
.super Landroid/app/Activity;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/j2/b;


# static fields
.field public static final synthetic E:I


# instance fields
.field public A:Lorg/json/JSONArray;

.field public B:I

.field public C:I

.field public D:J

.field public a:Lcom/smartdigimkt/r4/b;

.field public b:Lcom/smartdigimkt/sdk/basead/ui/web/WebProgressBarView;

.field public c:Lcom/smartdigimkt/sdk/basead/ui/web/BaseWebView;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/widget/ImageView;

.field public f:Landroid/widget/TextView;

.field public g:I

.field public h:Landroid/animation/ValueAnimator;

.field public i:Ljava/util/Random;

.field public j:I

.field public k:J

.field public l:Ljava/util/LinkedHashMap;

.field public m:Ljava/lang/String;

.field public n:I

.field public o:Lcom/smartdigimkt/sdk/basead/ui/web/WebLoadFailRefrshView;

.field public p:Landroid/widget/RelativeLayout;

.field public q:Z

.field public r:Ljava/lang/String;

.field public s:Lcom/smartdigimkt/b3/c;

.field public t:Lcom/smartdigimkt/a3/a;

.field public u:Ljava/lang/String;

.field public v:Lcom/smartdigimkt/sdk/api/IOfferClickHandler;

.field public w:Lcom/smartdigimkt/j2/e;

.field public x:I

.field public y:Z

.field public z:Landroid/webkit/ValueCallback;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 4
    const/16 v0, 0x8

    .line 6
    iput v0, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->g:I

    .line 8
    const-string v0, ""

    .line 10
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->m:Ljava/lang/String;

    .line 12
    const/4 v1, 0x0

    .line 13
    iput v1, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->n:I

    .line 15
    const/4 v2, 0x1

    .line 16
    iput-boolean v2, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->q:Z

    .line 18
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->r:Ljava/lang/String;

    .line 20
    iput-boolean v1, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->y:Z

    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->z:Landroid/webkit/ValueCallback;

    .line 25
    iput v1, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->B:I

    .line 27
    iput v1, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->C:I

    .line 29
    return-void
.end method

.method public static a(ILcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;Ljava/lang/String;)V
    .locals 5

    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 96
    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 97
    const-string v1, "system_dialog"

    const-string v2, "style"

    invoke-static {p1, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-direct {v0, p1, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 98
    const-string v1, "web_download_file_confirm_title"

    const-string v2, "string"

    invoke-static {p1, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const/4 v3, 0x1

    .line 99
    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 100
    const-string v3, "web_download_file_confirm"

    invoke-static {p1, v3, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/smartdigimkt/j2/l;

    invoke-direct {v4, p0, p1, p2}, Lcom/smartdigimkt/j2/l;-><init>(ILcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;Ljava/lang/String;)V

    .line 101
    invoke-virtual {v1, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 102
    const-string v1, "web_download_file_cancel"

    invoke-static {p1, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/smartdigimkt/j2/k;

    invoke-direct {v2, p1, p2}, Lcom/smartdigimkt/j2/k;-><init>(Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;Ljava/lang/String;)V

    .line 103
    invoke-virtual {p0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 104
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    .line 105
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x1

    .line 109
    sput-boolean v0, Lcom/smartdigimkt/j2/d;->b:Z

    .line 110
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 111
    const-class v2, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;

    invoke-virtual {v1, p0, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 112
    const-string v2, "extra_offer_ad"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 113
    const-string v2, "extra_request_info"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 114
    const-string v2, "extra_target_url"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 115
    const-string p1, "extra_enter_type"

    const/4 v2, -0x1

    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 116
    const-string p1, "support_deeplink_jump"

    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 117
    const-string p1, "extra_need_limit_redirect"

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    .line 118
    invoke-virtual {v1, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 119
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;)Landroid/widget/ImageView;
    .locals 6

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 3
    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 8
    sget-object v2, Lcom/smartdigimkt/r4/k;->a:[C

    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 17
    move-result-object v2

    .line 18
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 20
    const/high16 v3, 0x42400000    # 48.0f

    .line 22
    mul-float/2addr v2, v3

    .line 23
    const/high16 v4, 0x3f000000    # 0.5f

    .line 25
    add-float/2addr v2, v4

    .line 26
    float-to-int v2, v2

    .line 27
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 34
    move-result-object v5

    .line 35
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 37
    mul-float/2addr v5, v3

    .line 38
    add-float/2addr v5, v4

    .line 39
    float-to-int v3, v5

    .line 40
    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 43
    const/16 v2, 0x10

    .line 45
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 47
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 54
    move-result-object v2

    .line 55
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 57
    const/high16 v3, 0x40c00000    # 6.0f

    .line 59
    mul-float/2addr v2, v3

    .line 60
    add-float/2addr v2, v4

    .line 61
    float-to-int v2, v2

    .line 62
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 74
    move-result-object p0

    .line 75
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 77
    const/high16 v1, 0x41800000    # 16.0f

    .line 79
    mul-float/2addr p0, v1

    .line 80
    add-float/2addr p0, v4

    .line 81
    float-to-int p0, p0

    .line 82
    invoke-virtual {v0, p0, p0, p0, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 85
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 87
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 90
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 93
    return-object v0
.end method

.method public final a()V
    .locals 1

    .line 106
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 107
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    :catchall_0
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final callbackClickResult(Lcom/smartdigimkt/b3/v;)V
    .locals 9

    .line 1
    iget v0, p1, Lcom/smartdigimkt/b3/v;->a:I

    .line 3
    iput v0, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->g:I

    .line 5
    iget-boolean v0, p1, Lcom/smartdigimkt/b3/v;->c:Z

    .line 7
    if-eqz v0, :cond_2

    .line 9
    iget-boolean v0, p1, Lcom/smartdigimkt/b3/v;->b:Z

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iput v2, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->B:I

    .line 17
    iput v1, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->n:I

    .line 19
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->a()V

    .line 22
    return-void

    .line 23
    :cond_0
    iput v1, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->B:I

    .line 25
    iget-boolean v0, p1, Lcom/smartdigimkt/b3/v;->e:Z

    .line 27
    if-eqz v0, :cond_2

    .line 29
    iget-object v6, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->s:Lcom/smartdigimkt/b3/c;

    .line 31
    iget-object v5, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->t:Lcom/smartdigimkt/a3/a;

    .line 33
    iget-wide v0, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->D:J

    .line 35
    const-wide/16 v3, 0x0

    .line 37
    cmp-long p0, v0, v3

    .line 39
    if-lez p0, :cond_1

    .line 41
    :goto_0
    move v8, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v2, 0x0

    .line 44
    goto :goto_0

    .line 45
    :goto_1
    iget-object v7, p1, Lcom/smartdigimkt/b3/v;->d:Ljava/lang/String;

    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v3, 0x2

    .line 49
    invoke-static/range {v3 .. v8}, Lcom/smartdigimkt/n3/k;->a(IILcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Ljava/lang/String;Z)V

    .line 52
    :cond_2
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->D:J

    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->q:Z

    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final finish()V
    .locals 5

    .line 1
    const-string v0, "string"

    .line 3
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->t:Lcom/smartdigimkt/a3/a;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object v1, v1, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iget v1, v1, Lcom/smartdigimkt/b3/e;->J1:I

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v1, v2, :cond_0

    .line 16
    :try_start_0
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 18
    const-string v3, "system_dialog"

    .line 20
    const-string v4, "style"

    .line 22
    invoke-static {p0, v3, v4}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    move-result v3

    .line 26
    invoke-direct {v1, p0, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 29
    const-string v3, "web_land_page_dialog_title"

    .line 31
    invoke-static {p0, v3, v0}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    move-result v3

    .line 35
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3, v2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 46
    move-result-object v2

    .line 47
    const-string v3, "web_land_page_dialog_stay"

    .line 49
    invoke-static {p0, v3, v0}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    move-result v3

    .line 53
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    move-result-object v3

    .line 57
    new-instance v4, Lcom/smartdigimkt/j2/f;

    .line 59
    invoke-direct {v4, p0}, Lcom/smartdigimkt/j2/f;-><init>(Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;)V

    .line 62
    invoke-virtual {v2, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 65
    move-result-object v2

    .line 66
    const-string v3, "web_land_page_dialog_yes"

    .line 68
    invoke-static {p0, v3, v0}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    move-result v0

    .line 72
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    move-result-object v0

    .line 76
    new-instance v3, Lcom/smartdigimkt/j2/q;

    .line 78
    invoke-direct {v3, p0}, Lcom/smartdigimkt/j2/q;-><init>(Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;)V

    .line 81
    invoke-virtual {v2, v0, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 84
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    return-void

    .line 92
    :catchall_0
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->a()V

    .line 95
    return-void

    .line 96
    :cond_0
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->a()V

    .line 99
    return-void
.end method

.method public final getBaseAdContent()Lcom/smartdigimkt/b3/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->s:Lcom/smartdigimkt/b3/c;

    .line 3
    return-object p0
.end method

.method public final getBaseAdRequestInfo()Lcom/smartdigimkt/a3/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->t:Lcom/smartdigimkt/a3/a;

    .line 3
    return-object p0
.end method

.method public final getOriginalUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->r:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getWebProgressBarView()Lcom/smartdigimkt/sdk/basead/ui/web/WebProgressBarView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->b:Lcom/smartdigimkt/sdk/basead/ui/web/WebProgressBarView;

    .line 3
    return-object p0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 7

    .line 1
    const/16 v0, 0x200

    .line 3
    if-ne p1, v0, :cond_5

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->z:Landroid/webkit/ValueCallback;

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_2

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    if-ne p2, v0, :cond_3

    .line 14
    if-eqz p3, :cond_3

    .line 16
    invoke-virtual {p3}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 19
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 20
    const/4 v2, 0x0

    .line 21
    :try_start_1
    invoke-virtual {p3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_1

    .line 27
    invoke-virtual {v3}, Landroid/content/ClipData;->getItemCount()I

    .line 30
    move-result v4

    .line 31
    new-array v4, v4, [Landroid/net/Uri;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    move v5, v2

    .line 34
    :goto_0
    :try_start_2
    invoke-virtual {v3}, Landroid/content/ClipData;->getItemCount()I

    .line 37
    move-result v6

    .line 38
    if-ge v5, v6, :cond_2

    .line 40
    invoke-virtual {v3, v5}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v6}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 47
    move-result-object v6

    .line 48
    aput-object v6, v4, v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 50
    add-int/lit8 v5, v5, 0x1

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    :cond_1
    move-object v4, v1

    .line 54
    :catchall_1
    :cond_2
    if-eqz v0, :cond_4

    .line 56
    :try_start_3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 59
    move-result-object v0

    .line 60
    const/4 v3, 0x1

    .line 61
    new-array v4, v3, [Landroid/net/Uri;

    .line 63
    aput-object v0, v4, v2

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move-object v4, v1

    .line 67
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->z:Landroid/webkit/ValueCallback;

    .line 69
    invoke-interface {v0, v4}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 72
    iput-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->z:Landroid/webkit/ValueCallback;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 74
    :catchall_2
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 77
    :cond_5
    :goto_2
    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->c:Lcom/smartdigimkt/sdk/basead/ui/web/BaseWebView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->c:Lcom/smartdigimkt/sdk/basead/ui/web/BaseWebView;

    .line 13
    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->finish()V

    .line 20
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    new-instance p1, Lcom/smartdigimkt/j2/i;

    .line 6
    invoke-direct {p1, p0}, Lcom/smartdigimkt/j2/i;-><init>(Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;)V

    .line 9
    invoke-static {p0, p1}, Lcom/smartdigimkt/r4/d;->a(Landroid/app/Activity;Ljava/lang/Runnable;)Lcom/smartdigimkt/r4/b;

    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->a:Lcom/smartdigimkt/r4/b;

    .line 15
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->a(Landroid/content/Context;)V

    .line 26
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 29
    move-result-wide v0

    .line 30
    iput-wide v0, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->k:J

    .line 32
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 34
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->l:Ljava/util/LinkedHashMap;

    .line 39
    const/4 p1, -0x1

    .line 40
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 43
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x1

    .line 48
    const/4 v2, 0x0

    .line 49
    if-eqz v0, :cond_3

    .line 51
    :try_start_0
    const-string v3, "extra_offer_ad"

    .line 53
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 56
    move-result-object v3

    .line 57
    if-eqz v3, :cond_0

    .line 59
    instance-of v4, v3, Lcom/smartdigimkt/b3/c;

    .line 61
    if-eqz v4, :cond_0

    .line 63
    check-cast v3, Lcom/smartdigimkt/b3/c;

    .line 65
    iput-object v3, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->s:Lcom/smartdigimkt/b3/c;

    .line 67
    new-instance v4, Lcom/smartdigimkt/j2/e;

    .line 69
    invoke-direct {v4, v3}, Lcom/smartdigimkt/j2/e;-><init>(Lcom/smartdigimkt/b3/c;)V

    .line 72
    iput-object v4, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->w:Lcom/smartdigimkt/j2/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception v3

    .line 76
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 79
    :cond_0
    :goto_0
    :try_start_1
    const-string v3, "extra_request_info"

    .line 81
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 84
    move-result-object v3

    .line 85
    if-eqz v3, :cond_1

    .line 87
    instance-of v4, v3, Lcom/smartdigimkt/a3/a;

    .line 89
    if-eqz v4, :cond_1

    .line 91
    check-cast v3, Lcom/smartdigimkt/a3/a;

    .line 93
    iput-object v3, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->t:Lcom/smartdigimkt/a3/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 95
    goto :goto_1

    .line 96
    :catchall_1
    move-exception v3

    .line 97
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 100
    :cond_1
    :goto_1
    :try_start_2
    const-string v3, "extra_click_handler"

    .line 102
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 105
    move-result-object v3

    .line 106
    if-eqz v3, :cond_2

    .line 108
    instance-of v4, v3, Lcom/smartdigimkt/sdk/api/IOfferClickHandler;

    .line 110
    if-eqz v4, :cond_2

    .line 112
    check-cast v3, Lcom/smartdigimkt/sdk/api/IOfferClickHandler;

    .line 114
    iput-object v3, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->v:Lcom/smartdigimkt/sdk/api/IOfferClickHandler;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 116
    goto :goto_2

    .line 117
    :catchall_2
    move-exception v3

    .line 118
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 121
    :cond_2
    :goto_2
    :try_start_3
    const-string v3, "extra_target_url"

    .line 123
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    move-result-object v3

    .line 127
    iput-object v3, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->u:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 129
    goto :goto_3

    .line 130
    :catchall_3
    move-exception v3

    .line 131
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 134
    :goto_3
    :try_start_4
    const-string v3, "extra_enter_type"

    .line 136
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 139
    move-result v3

    .line 140
    iput v3, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->x:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 142
    goto :goto_4

    .line 143
    :catchall_4
    move-exception v3

    .line 144
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 147
    :goto_4
    iput-boolean v1, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->q:Z

    .line 149
    :try_start_5
    const-string v3, "support_deeplink_jump"

    .line 151
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 154
    move-result v3

    .line 155
    iput-boolean v3, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->q:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 157
    goto :goto_5

    .line 158
    :catchall_5
    move-exception v3

    .line 159
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 162
    :goto_5
    :try_start_6
    const-string v3, "extra_need_limit_redirect"

    .line 164
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 167
    move-result v0

    .line 168
    iput-boolean v0, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->y:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 170
    goto :goto_6

    .line 171
    :catchall_6
    move-exception v0

    .line 172
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 175
    :cond_3
    :goto_6
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->u:Ljava/lang/String;

    .line 177
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_5

    .line 183
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->s:Lcom/smartdigimkt/b3/c;

    .line 185
    if-eqz v0, :cond_4

    .line 187
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->l:Ljava/lang/String;

    .line 189
    goto :goto_7

    .line 190
    :cond_4
    const-string v0, ""

    .line 192
    :cond_5
    :goto_7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 195
    move-result-object v3

    .line 196
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 199
    move-result v4

    .line 200
    const/4 v5, 0x3

    .line 201
    if-eqz v4, :cond_6

    .line 203
    const-string p1, "basead_click_empty"

    .line 205
    const-string v0, "string"

    .line 207
    invoke-static {v3, p1, v0}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 210
    move-result p1

    .line 211
    invoke-static {v3, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 218
    iput v5, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->n:I

    .line 220
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->a()V

    .line 223
    return-void

    .line 224
    :cond_6
    iget-boolean v4, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->q:Z

    .line 226
    if-eqz v4, :cond_8

    .line 228
    iget-object v4, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->s:Lcom/smartdigimkt/b3/c;

    .line 230
    invoke-static {v3, v0, v4}, Lcom/smartdigimkt/c0/h;->a(Landroid/content/Context;Ljava/lang/String;Lcom/smartdigimkt/b3/c;)Lcom/smartdigimkt/b3/v;

    .line 233
    move-result-object v3

    .line 234
    iget-boolean v4, v3, Lcom/smartdigimkt/b3/v;->b:Z

    .line 236
    if-eqz v4, :cond_7

    .line 238
    invoke-virtual {p0, v3}, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->callbackClickResult(Lcom/smartdigimkt/b3/v;)V

    .line 241
    return-void

    .line 242
    :cond_7
    invoke-virtual {p0, v3}, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->callbackClickResult(Lcom/smartdigimkt/b3/v;)V

    .line 245
    :cond_8
    new-instance v3, Landroid/widget/RelativeLayout;

    .line 247
    invoke-direct {v3, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 250
    invoke-virtual {v3, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 253
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 255
    invoke-direct {v4, p1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 258
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 261
    new-instance v4, Landroid/widget/LinearLayout;

    .line 263
    invoke-direct {v4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 266
    const v6, 0x53d9c

    .line 269
    invoke-virtual {v4, v6}, Landroid/view/View;->setId(I)V

    .line 272
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 274
    sget-object v8, Lcom/smartdigimkt/r4/k;->a:[C

    .line 276
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 279
    move-result-object v8

    .line 280
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 283
    move-result-object v8

    .line 284
    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    .line 286
    const/high16 v9, 0x425c0000    # 55.0f

    .line 288
    mul-float/2addr v8, v9

    .line 289
    const/high16 v9, 0x3f000000    # 0.5f

    .line 291
    add-float/2addr v8, v9

    .line 292
    float-to-int v8, v8

    .line 293
    invoke-direct {v7, p1, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 296
    const/16 v8, 0xa

    .line 298
    invoke-virtual {v7, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 301
    const/16 v8, 0x10

    .line 303
    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 306
    invoke-virtual {v4, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 309
    const-string v7, "#FFFFFF"

    .line 311
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 314
    move-result v7

    .line 315
    invoke-virtual {v4, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 318
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 321
    move-result-object v7

    .line 322
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 325
    move-result-object v7

    .line 326
    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    .line 328
    const/high16 v8, 0x41800000    # 16.0f

    .line 330
    mul-float/2addr v7, v8

    .line 331
    add-float/2addr v7, v9

    .line 332
    float-to-int v7, v7

    .line 333
    invoke-virtual {v4, v7, v2, v7, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 336
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 339
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 342
    move-result-object v7

    .line 343
    const-string v8, "browser_left_icon"

    .line 345
    const-string v10, "drawable"

    .line 347
    invoke-static {p0, v8, v10}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 350
    move-result v8

    .line 351
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 354
    move-result-object v7

    .line 355
    invoke-virtual {p0, v7}, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->a(Landroid/graphics/drawable/Drawable;)Landroid/widget/ImageView;

    .line 358
    move-result-object v7

    .line 359
    iput-object v7, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->d:Landroid/widget/ImageView;

    .line 361
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 364
    move-result-object v7

    .line 365
    const-string v8, "browser_close_icon"

    .line 367
    invoke-static {p0, v8, v10}, Lcom/smartdigimkt/r4/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 370
    move-result v8

    .line 371
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 374
    move-result-object v7

    .line 375
    invoke-virtual {p0, v7}, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->a(Landroid/graphics/drawable/Drawable;)Landroid/widget/ImageView;

    .line 378
    move-result-object v7

    .line 379
    iput-object v7, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->e:Landroid/widget/ImageView;

    .line 381
    iget-object v7, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->d:Landroid/widget/ImageView;

    .line 383
    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 386
    iget-object v7, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->e:Landroid/widget/ImageView;

    .line 388
    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 391
    new-instance v7, Landroid/widget/TextView;

    .line 393
    invoke-direct {v7, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 396
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 398
    const/4 v10, -0x2

    .line 399
    const/high16 v11, 0x3f800000    # 1.0f

    .line 401
    invoke-direct {v8, v2, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 404
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 407
    move-result-object v8

    .line 408
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 411
    move-result-object v8

    .line 412
    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    .line 414
    const/high16 v10, 0x41a00000    # 20.0f

    .line 416
    mul-float/2addr v8, v10

    .line 417
    add-float/2addr v8, v9

    .line 418
    float-to-int v8, v8

    .line 419
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 422
    move-result-object v10

    .line 423
    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 426
    move-result-object v10

    .line 427
    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    .line 429
    const/high16 v12, 0x40000000    # 2.0f

    .line 431
    mul-float/2addr v10, v12

    .line 432
    add-float/2addr v10, v9

    .line 433
    float-to-int v10, v10

    .line 434
    invoke-virtual {v7, v8, v2, v2, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 437
    const/high16 v8, 0x41900000    # 18.0f

    .line 439
    invoke-virtual {v7, v1, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 442
    const-string v8, "#666666"

    .line 444
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 447
    move-result v8

    .line 448
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 451
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 454
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 456
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 459
    iput-object v7, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->f:Landroid/widget/TextView;

    .line 461
    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 464
    :try_start_7
    new-instance v1, Lcom/smartdigimkt/sdk/basead/ui/web/BaseWebView;

    .line 466
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 469
    move-result-object v4

    .line 470
    invoke-direct {v1, v4}, Lcom/smartdigimkt/sdk/basead/ui/web/BaseWebView;-><init>(Landroid/content/Context;)V

    .line 473
    iput-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->c:Lcom/smartdigimkt/sdk/basead/ui/web/BaseWebView;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 475
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 477
    invoke-direct {v1, p1, p1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 480
    invoke-virtual {v1, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 483
    iget-object v4, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->c:Lcom/smartdigimkt/sdk/basead/ui/web/BaseWebView;

    .line 485
    invoke-virtual {v4, v1}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 488
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->c:Lcom/smartdigimkt/sdk/basead/ui/web/BaseWebView;

    .line 490
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 493
    new-instance v1, Landroid/view/View;

    .line 495
    invoke-direct {v1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 498
    const v4, -0x252526

    .line 501
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 504
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 506
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 509
    move-result-object v7

    .line 510
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 513
    move-result-object v7

    .line 514
    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    .line 516
    mul-float/2addr v7, v11

    .line 517
    add-float/2addr v7, v9

    .line 518
    float-to-int v7, v7

    .line 519
    invoke-direct {v4, p1, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 522
    invoke-virtual {v4, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 525
    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 528
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 531
    new-instance v1, Lcom/smartdigimkt/sdk/basead/ui/web/WebProgressBarView;

    .line 533
    invoke-direct {v1, p0}, Lcom/smartdigimkt/sdk/basead/ui/web/WebProgressBarView;-><init>(Landroid/content/Context;)V

    .line 536
    iput-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->b:Lcom/smartdigimkt/sdk/basead/ui/web/WebProgressBarView;

    .line 538
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/sdk/basead/ui/web/WebProgressBarView;->setProgress(I)V

    .line 541
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 543
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 546
    move-result-object v4

    .line 547
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 550
    move-result-object v4

    .line 551
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 553
    const/high16 v7, 0x40800000    # 4.0f

    .line 555
    mul-float/2addr v4, v7

    .line 556
    add-float/2addr v4, v9

    .line 557
    float-to-int v4, v4

    .line 558
    invoke-direct {v1, p1, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 561
    invoke-virtual {v1, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 564
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->b:Lcom/smartdigimkt/sdk/basead/ui/web/WebProgressBarView;

    .line 566
    invoke-virtual {v3, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 569
    new-instance p1, Ljava/util/Random;

    .line 571
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 574
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->i:Ljava/util/Random;

    .line 576
    const/16 v1, 0xc

    .line 578
    invoke-virtual {p1, v1}, Ljava/util/Random;->nextInt(I)I

    .line 581
    move-result p1

    .line 582
    add-int/2addr p1, v5

    .line 583
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->j:I

    .line 585
    const/16 p1, 0x46

    .line 587
    filled-new-array {v2, p1}, [I

    .line 590
    move-result-object p1

    .line 591
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 594
    move-result-object p1

    .line 595
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->h:Landroid/animation/ValueAnimator;

    .line 597
    const-wide/16 v4, 0x3e8

    .line 599
    invoke-virtual {p1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 602
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->h:Landroid/animation/ValueAnimator;

    .line 604
    new-instance v1, Lcom/smartdigimkt/j2/g;

    .line 606
    invoke-direct {v1, p0}, Lcom/smartdigimkt/j2/g;-><init>(Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;)V

    .line 609
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 612
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->h:Landroid/animation/ValueAnimator;

    .line 614
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 617
    goto :goto_8

    .line 618
    :catchall_7
    const/4 v3, 0x0

    .line 619
    :goto_8
    iput-object v3, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->p:Landroid/widget/RelativeLayout;

    .line 621
    if-nez v3, :cond_9

    .line 623
    invoke-static {v0}, Lcom/smartdigimkt/s4/e;->a(Ljava/lang/String;)V

    .line 626
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->a()V

    .line 629
    return-void

    .line 630
    :cond_9
    invoke-virtual {p0, v3}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 633
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->p:Landroid/widget/RelativeLayout;

    .line 635
    if-nez p1, :cond_a

    .line 637
    goto :goto_9

    .line 638
    :cond_a
    new-instance v1, Landroid/graphics/Rect;

    .line 640
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 643
    move-result v3

    .line 644
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 647
    move-result v4

    .line 648
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 651
    move-result v5

    .line 652
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 655
    move-result v6

    .line 656
    invoke-direct {v1, v3, v4, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 659
    invoke-virtual {p1, v2}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 662
    new-instance v2, Lcom/smartdigimkt/n1/b;

    .line 664
    invoke-direct {v2, v1}, Lcom/smartdigimkt/n1/b;-><init>(Landroid/graphics/Rect;)V

    .line 667
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 670
    new-instance v1, Lcom/smartdigimkt/n1/c;

    .line 672
    invoke-direct {v1}, Lcom/smartdigimkt/n1/c;-><init>()V

    .line 675
    invoke-virtual {p1, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 678
    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    .line 681
    :goto_9
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->d:Landroid/widget/ImageView;

    .line 683
    new-instance v1, Lcom/smartdigimkt/j2/m;

    .line 685
    invoke-direct {v1, p0}, Lcom/smartdigimkt/j2/m;-><init>(Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;)V

    .line 688
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 691
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->e:Landroid/widget/ImageView;

    .line 693
    new-instance v1, Lcom/smartdigimkt/j2/n;

    .line 695
    invoke-direct {v1, p0}, Lcom/smartdigimkt/j2/n;-><init>(Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;)V

    .line 698
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 701
    invoke-static {p0}, Landroid/webkit/CookieSyncManager;->createInstance(Landroid/content/Context;)Landroid/webkit/CookieSyncManager;

    .line 704
    invoke-static {}, Landroid/webkit/CookieSyncManager;->getInstance()Landroid/webkit/CookieSyncManager;

    .line 707
    move-result-object p1

    .line 708
    invoke-virtual {p1}, Landroid/webkit/CookieSyncManager;->startSync()V

    .line 711
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->c:Lcom/smartdigimkt/sdk/basead/ui/web/BaseWebView;

    .line 713
    iget-boolean v1, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->y:Z

    .line 715
    invoke-static {p1, p0, v1}, Lcom/smartdigimkt/i2/x;->a(Landroid/webkit/WebView;Lcom/smartdigimkt/j2/b;Z)V

    .line 718
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->c:Lcom/smartdigimkt/sdk/basead/ui/web/BaseWebView;

    .line 720
    new-instance v1, Lcom/smartdigimkt/j2/j;

    .line 722
    invoke-direct {v1, p0}, Lcom/smartdigimkt/j2/j;-><init>(Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;)V

    .line 725
    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 728
    invoke-static {v0}, Lcom/smartdigimkt/c0/h;->b(Ljava/lang/String;)Lcom/smartdigimkt/b3/v;

    .line 731
    move-result-object p1

    .line 732
    iget v0, p1, Lcom/smartdigimkt/b3/v;->a:I

    .line 734
    iput v0, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->g:I

    .line 736
    iget-object p1, p1, Lcom/smartdigimkt/b3/v;->d:Ljava/lang/String;

    .line 738
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->r:Ljava/lang/String;

    .line 740
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->c:Lcom/smartdigimkt/sdk/basead/ui/web/BaseWebView;

    .line 742
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 745
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->c:Lcom/smartdigimkt/sdk/basead/ui/web/BaseWebView;

    .line 747
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 750
    move-result-object p1

    .line 751
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->recordRedirectUrl(Ljava/lang/String;)V

    .line 754
    return-void
.end method

.method public final onDestroy()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->a:Lcom/smartdigimkt/r4/b;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/smartdigimkt/r4/b;->run()V

    .line 9
    iput-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->a:Lcom/smartdigimkt/r4/b;

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    sput-boolean v0, Lcom/smartdigimkt/j2/d;->b:Z

    .line 14
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 17
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->h:Landroid/animation/ValueAnimator;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 24
    iput-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->h:Landroid/animation/ValueAnimator;

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->c:Lcom/smartdigimkt/sdk/basead/ui/web/BaseWebView;

    .line 28
    if-eqz v0, :cond_2

    .line 30
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 33
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->c:Lcom/smartdigimkt/sdk/basead/ui/web/BaseWebView;

    .line 35
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/basead/ui/web/BaseWebView;->destroy()V

    .line 38
    :cond_2
    iput-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->c:Lcom/smartdigimkt/sdk/basead/ui/web/BaseWebView;

    .line 40
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->s:Lcom/smartdigimkt/b3/c;

    .line 42
    if-eqz v0, :cond_4

    .line 44
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->t:Lcom/smartdigimkt/a3/a;

    .line 46
    if-eqz v1, :cond_4

    .line 48
    invoke-virtual {v0}, Lcom/smartdigimkt/b3/c;->e()I

    .line 51
    move-result v2

    .line 52
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->s:Lcom/smartdigimkt/b3/c;

    .line 54
    iget-object v3, v0, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 56
    iget-object v4, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->l:Ljava/util/LinkedHashMap;

    .line 58
    iget v5, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->B:I

    .line 60
    iget v6, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->C:I

    .line 62
    iget v7, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->g:I

    .line 64
    iget-object v8, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->u:Ljava/lang/String;

    .line 66
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->t:Lcom/smartdigimkt/a3/a;

    .line 68
    iget v9, v0, Lcom/smartdigimkt/a3/a;->c:I

    .line 70
    iget v10, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->x:I

    .line 72
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 75
    move-result-wide v11

    .line 76
    iget-wide v13, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->k:J

    .line 78
    sub-long/2addr v11, v13

    .line 79
    iget-object v13, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->m:Ljava/lang/String;

    .line 81
    iget p0, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->n:I

    .line 83
    if-nez p0, :cond_3

    .line 85
    const/4 p0, 0x1

    .line 86
    :cond_3
    move v14, p0

    .line 87
    invoke-static/range {v1 .. v14}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/a3/a;ILjava/lang/String;Ljava/util/LinkedHashMap;IIILjava/lang/String;IIJLjava/lang/String;I)V

    .line 90
    :cond_4
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 4
    invoke-static {}, Landroid/webkit/CookieSyncManager;->getInstance()Landroid/webkit/CookieSyncManager;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/webkit/CookieSyncManager;->stopSync()V

    .line 11
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->c:Lcom/smartdigimkt/sdk/basead/ui/web/BaseWebView;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 19
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->c:Lcom/smartdigimkt/sdk/basead/ui/web/BaseWebView;

    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 27
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 30
    const-string p0, ""

    .line 32
    invoke-virtual {v0, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 35
    :cond_0
    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    .line 38
    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 4
    invoke-static {}, Landroid/webkit/CookieSyncManager;->getInstance()Landroid/webkit/CookieSyncManager;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/webkit/CookieSyncManager;->startSync()V

    .line 11
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->c:Lcom/smartdigimkt/sdk/basead/ui/web/BaseWebView;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    new-instance v1, Lcom/smartdigimkt/j2/p;

    .line 17
    invoke-direct {v1, p0}, Lcom/smartdigimkt/j2/p;-><init>(Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;)V

    .line 20
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 23
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->c:Lcom/smartdigimkt/sdk/basead/ui/web/BaseWebView;

    .line 25
    invoke-virtual {p0}, Landroid/webkit/WebView;->onResume()V

    .line 28
    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 4
    const/4 p0, 0x0

    .line 5
    sput-boolean p0, Lcom/smartdigimkt/j2/d;->b:Z

    .line 7
    sget-object p0, Lcom/smartdigimkt/j2/d;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 12
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    sget-object v0, Lcom/smartdigimkt/j2/d;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 6
    move-result v1

    .line 7
    if-gez v1, :cond_0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 13
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 16
    return-void
.end method

.method public final onWebFinish()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->a()V

    .line 4
    return-void
.end method

.method public final onWebPageFinish(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, ""

    .line 3
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->o:Lcom/smartdigimkt/sdk/basead/ui/web/WebLoadFailRefrshView;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->c:Lcom/smartdigimkt/sdk/basead/ui/web/BaseWebView;

    .line 15
    if-eqz v1, :cond_0

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    :cond_0
    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    .line 24
    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoForward()Z

    .line 27
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 33
    iget v1, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->n:I

    .line 35
    const/4 v2, 0x3

    .line 36
    if-eq v1, v2, :cond_1

    .line 38
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->m:Ljava/lang/String;

    .line 40
    invoke-static {v1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 46
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_1

    .line 52
    const/4 v1, 0x2

    .line 53
    iput v1, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->n:I

    .line 55
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->l:Ljava/util/LinkedHashMap;

    .line 57
    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lorg/json/JSONArray;

    .line 63
    if-eqz v1, :cond_1

    .line 65
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    move-result-wide v3

    .line 74
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    const/4 v2, 0x1

    .line 82
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    .line 85
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->l:Ljava/util/LinkedHashMap;

    .line 87
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    :catch_0
    :cond_1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->w:Lcom/smartdigimkt/j2/e;

    .line 92
    if-eqz p0, :cond_2

    .line 94
    invoke-virtual {p0, p1, p2}, Lcom/smartdigimkt/j2/e;->a(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 97
    :cond_2
    return-void
.end method

.method public final onWebPageLoadError(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->m:Ljava/lang/String;

    .line 3
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    const/4 p1, 0x3

    .line 10
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->n:I

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->o:Lcom/smartdigimkt/sdk/basead/ui/web/WebLoadFailRefrshView;

    .line 14
    if-eqz p1, :cond_1

    .line 16
    invoke-static {p1}, Lcom/smartdigimkt/o3/d;->a(Landroid/view/View;)V

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    new-instance p1, Lcom/smartdigimkt/sdk/basead/ui/web/WebLoadFailRefrshView;

    .line 22
    invoke-direct {p1, p0}, Lcom/smartdigimkt/sdk/basead/ui/web/WebLoadFailRefrshView;-><init>(Landroid/content/Context;)V

    .line 25
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->o:Lcom/smartdigimkt/sdk/basead/ui/web/WebLoadFailRefrshView;

    .line 27
    iget-object p2, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->c:Lcom/smartdigimkt/sdk/basead/ui/web/BaseWebView;

    .line 29
    if-eqz p2, :cond_2

    .line 31
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    :cond_2
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->o:Lcom/smartdigimkt/sdk/basead/ui/web/WebLoadFailRefrshView;

    .line 40
    new-instance p2, Lcom/smartdigimkt/j2/h;

    .line 42
    invoke-direct {p2, p0}, Lcom/smartdigimkt/j2/h;-><init>(Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;)V

    .line 45
    invoke-virtual {p1, p2}, Lcom/smartdigimkt/sdk/basead/ui/web/WebLoadFailRefrshView;->setOnRefreshListener(Landroid/view/View$OnClickListener;)V

    .line 48
    :goto_0
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->c:Lcom/smartdigimkt/sdk/basead/ui/web/BaseWebView;

    .line 50
    if-eqz p1, :cond_3

    .line 52
    const/16 p2, 0x8

    .line 54
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 57
    :cond_3
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->p:Landroid/widget/RelativeLayout;

    .line 59
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->o:Lcom/smartdigimkt/sdk/basead/ui/web/WebLoadFailRefrshView;

    .line 61
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 64
    return-void
.end method

.method public final onWebPageStart(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string p1, ""

    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->m:Ljava/lang/String;

    .line 11
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 18
    iput v1, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->n:I

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->l:Ljava/util/LinkedHashMap;

    .line 22
    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lorg/json/JSONArray;

    .line 28
    if-eqz v0, :cond_1

    .line 30
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    move-result-wide v3

    .line 39
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object v2

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    .line 50
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    .line 53
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->l:Ljava/util/LinkedHashMap;

    .line 55
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    :catch_0
    :cond_1
    iget-object p0, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->o:Lcom/smartdigimkt/sdk/basead/ui/web/WebLoadFailRefrshView;

    .line 60
    if-eqz p0, :cond_2

    .line 62
    invoke-static {p0}, Lcom/smartdigimkt/o3/d;->a(Landroid/view/View;)V

    .line 65
    :cond_2
    return-void
.end method

.method public final recordRedirectUrl(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->A:Lorg/json/JSONArray;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lorg/json/JSONArray;

    .line 7
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 10
    iput-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->A:Lorg/json/JSONArray;

    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 15
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->l:Ljava/util/LinkedHashMap;

    .line 17
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 20
    move-result v0

    .line 21
    const-string v1, ""

    .line 23
    if-lez v0, :cond_2

    .line 25
    iget-object v0, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->l:Ljava/util/LinkedHashMap;

    .line 27
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->m:Ljava/lang/String;

    .line 29
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lorg/json/JSONArray;

    .line 35
    :try_start_0
    iget v2, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->n:I

    .line 37
    if-nez v2, :cond_2

    .line 39
    if-eqz v0, :cond_2

    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 45
    move-result-object v3

    .line 46
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    move-result-wide v4

    .line 61
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    .line 71
    :cond_1
    iget-object v2, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->l:Ljava/util/LinkedHashMap;

    .line 73
    iget-object v3, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->m:Ljava/lang/String;

    .line 75
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    :catchall_0
    :cond_2
    new-instance v0, Lorg/json/JSONArray;

    .line 80
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    move-result-wide v3

    .line 92
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 102
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 105
    iget-object v1, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->l:Ljava/util/LinkedHashMap;

    .line 107
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    iput-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->m:Ljava/lang/String;

    .line 112
    const/4 p1, 0x0

    .line 113
    iput p1, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->n:I

    .line 115
    return-void
.end method

.method public final supportDeeplinkJump()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->q:Z

    .line 3
    return p0
.end method
