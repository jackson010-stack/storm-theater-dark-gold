.class public Lcom/anythink/core/basead/ui/web/WebLandPageActivity;
.super Landroid/app/Activity;

# interfaces
.implements Lcom/anythink/core/basead/ui/web/b;


# static fields
.field private static final g:I = 0x53d9c


# instance fields
.field private A:Z

.field private B:Lcom/anythink/core/common/h/w;

.field private C:Lcom/anythink/core/common/h/x;

.field private D:Ljava/lang/String;

.field private E:Lcom/anythink/core/api/IOfferClickHandler;

.field private F:Lcom/anythink/core/basead/ui/web/c;

.field private G:I

.field private H:Landroid/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field private final I:I

.field a:I

.field b:Lorg/json/JSONArray;

.field c:I

.field d:I

.field e:J

.field final f:J

.field private final h:I

.field private final i:I

.field private final j:I

.field private final k:I

.field private l:Lcom/anythink/core/basead/ui/web/WebProgressBarView;

.field private m:Landroid/webkit/WebView;

.field private n:Landroid/widget/ImageView;

.field private o:Landroid/widget/ImageView;

.field private p:Landroid/widget/TextView;

.field private q:Landroid/animation/ValueAnimator;

.field private r:Ljava/util/Random;

.field private s:I

.field private t:J

.field private u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONArray;",
            ">;"
        }
    .end annotation
.end field

.field private v:Ljava/lang/String;

.field private w:I

.field private x:Lcom/anythink/core/basead/ui/web/WebLoadFailRefrshView;

.field private y:Landroid/widget/RelativeLayout;

.field private z:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->h:I

    .line 7
    const/4 v1, 0x2

    .line 8
    iput v1, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->i:I

    .line 10
    const/4 v1, 0x3

    .line 11
    iput v1, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->j:I

    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->k:I

    .line 16
    const/16 v2, 0x8

    .line 18
    iput v2, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->a:I

    .line 20
    const-string v2, ""

    .line 22
    iput-object v2, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->v:Ljava/lang/String;

    .line 24
    iput v1, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->w:I

    .line 26
    iput-boolean v1, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->z:Z

    .line 28
    iput-boolean v0, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->A:Z

    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->H:Landroid/webkit/ValueCallback;

    .line 33
    const/16 v0, 0x200

    .line 35
    iput v0, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->I:I

    .line 37
    iput v1, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->c:I

    .line 39
    iput v1, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->d:I

    .line 41
    const-wide/16 v0, 0x9c4

    .line 43
    iput-wide v0, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->f:J

    .line 45
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/basead/ui/web/WebLandPageActivity;I)I
    .locals 0

    .line 174
    iput p1, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->s:I

    return p1
.end method

.method public static synthetic a(Lcom/anythink/core/basead/ui/web/WebLandPageActivity;Landroid/webkit/ValueCallback;)Landroid/webkit/ValueCallback;
    .locals 0

    .line 116
    iput-object p1, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->H:Landroid/webkit/ValueCallback;

    return-object p1
.end method

.method private a(Landroid/graphics/drawable/Drawable;)Landroid/widget/ImageView;
    .locals 4

    .line 164
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 165
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x42400000    # 48.0f

    .line 166
    invoke-static {p0, v2}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v2}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    move-result v2

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x10

    .line 167
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/high16 v2, 0x40c00000    # 6.0f

    .line 168
    invoke-static {p0, v2}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 169
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v1, 0x41800000    # 16.0f

    .line 170
    invoke-static {p0, v1}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    move-result p0

    .line 171
    invoke-virtual {v0, p0, p0, p0, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 172
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 173
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public static synthetic a(Lcom/anythink/core/basead/ui/web/WebLandPageActivity;)Lcom/anythink/core/basead/ui/web/WebLoadFailRefrshView;
    .locals 0

    .line 117
    iget-object p0, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->x:Lcom/anythink/core/basead/ui/web/WebLoadFailRefrshView;

    return-object p0
.end method

.method private static a(Landroid/content/Context;Lcom/anythink/core/basead/b/c;)V
    .locals 3

    .line 118
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 119
    const-class v1, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 120
    const-string v1, "extra_offer_ad"

    iget-object v2, p1, Lcom/anythink/core/basead/b/c;->c:Lcom/anythink/core/common/h/w;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 121
    const-string v1, "extra_request_info"

    iget-object v2, p1, Lcom/anythink/core/basead/b/c;->h:Lcom/anythink/core/common/h/x;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 122
    const-string v1, "extra_target_url"

    iget-object v2, p1, Lcom/anythink/core/basead/b/c;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 123
    const-string v1, "extra_enter_type"

    iget v2, p1, Lcom/anythink/core/basead/b/c;->i:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 124
    const-string v1, "support_deeplink_jump"

    iget-boolean v2, p1, Lcom/anythink/core/basead/b/c;->k:Z

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 125
    iget-object p1, p1, Lcom/anythink/core/basead/b/c;->g:Lcom/anythink/core/api/IOfferClickHandler;

    if-eqz p1, :cond_0

    .line 126
    const-string v1, "extra_click_handler"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_0
    const/high16 p1, 0x10000000

    .line 127
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 128
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 129
    new-instance v0, Lcom/anythink/core/basead/b/c;

    invoke-direct {v0}, Lcom/anythink/core/basead/b/c;-><init>()V

    .line 130
    iput-object p1, v0, Lcom/anythink/core/basead/b/c;->f:Ljava/lang/String;

    .line 131
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 132
    const-class v1, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;

    invoke-virtual {p1, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 133
    const-string v1, "extra_offer_ad"

    iget-object v2, v0, Lcom/anythink/core/basead/b/c;->c:Lcom/anythink/core/common/h/w;

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 134
    const-string v1, "extra_request_info"

    iget-object v2, v0, Lcom/anythink/core/basead/b/c;->h:Lcom/anythink/core/common/h/x;

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 135
    const-string v1, "extra_target_url"

    iget-object v2, v0, Lcom/anythink/core/basead/b/c;->f:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 136
    const-string v1, "extra_enter_type"

    iget v2, v0, Lcom/anythink/core/basead/b/c;->i:I

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 137
    const-string v1, "support_deeplink_jump"

    iget-boolean v2, v0, Lcom/anythink/core/basead/b/c;->k:Z

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 138
    iget-object v0, v0, Lcom/anythink/core/basead/b/c;->g:Lcom/anythink/core/api/IOfferClickHandler;

    if-eqz v0, :cond_0

    .line 139
    const-string v1, "extra_click_handler"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_0
    const/high16 v0, 0x10000000

    .line 140
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 141
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/basead/ui/web/WebLandPageActivity;Ljava/lang/String;I)V
    .locals 5

    .line 184
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 185
    new-instance v0, Landroid/app/AlertDialog$Builder;

    const-string v1, "system_dialog"

    const-string v2, "style"

    invoke-static {p0, v1, v2}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-direct {v0, p0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 186
    const-string v1, "web_download_file_confirm_title"

    const-string v2, "string"

    invoke-static {p0, v1, v2}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const/4 v3, 0x1

    .line 187
    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v3, "web_download_file_confirm"

    .line 188
    invoke-static {p0, v3, v2}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/anythink/core/basead/ui/web/WebLandPageActivity$5;

    invoke-direct {v4, p0, p2, p1}, Lcom/anythink/core/basead/ui/web/WebLandPageActivity$5;-><init>(Lcom/anythink/core/basead/ui/web/WebLandPageActivity;ILjava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    const-string v1, "web_download_file_cancel"

    .line 189
    invoke-static {p0, v1, v2}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/anythink/core/basead/ui/web/WebLandPageActivity$4;

    invoke-direct {v2, p0, p1}, Lcom/anythink/core/basead/ui/web/WebLandPageActivity$4;-><init>(Lcom/anythink/core/basead/ui/web/WebLandPageActivity;Ljava/lang/String;)V

    invoke-virtual {p2, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 190
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    .line 191
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    :cond_0
    return-void
.end method

.method private a(Ljava/lang/String;I)V
    .locals 5

    .line 155
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 156
    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    const-string v1, "system_dialog"

    const-string v2, "style"

    invoke-static {p0, v1, v2}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-direct {v0, p0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 157
    const-string v1, "web_download_file_confirm_title"

    const-string v2, "string"

    invoke-static {p0, v1, v2}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const/4 v3, 0x1

    .line 158
    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v3, "web_download_file_confirm"

    .line 159
    invoke-static {p0, v3, v2}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/anythink/core/basead/ui/web/WebLandPageActivity$5;

    invoke-direct {v4, p0, p2, p1}, Lcom/anythink/core/basead/ui/web/WebLandPageActivity$5;-><init>(Lcom/anythink/core/basead/ui/web/WebLandPageActivity;ILjava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    const-string v1, "web_download_file_cancel"

    .line 160
    invoke-static {p0, v1, v2}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/anythink/core/basead/ui/web/WebLandPageActivity$4;

    invoke-direct {v2, p0, p1}, Lcom/anythink/core/basead/ui/web/WebLandPageActivity$4;-><init>(Lcom/anythink/core/basead/ui/web/WebLandPageActivity;Ljava/lang/String;)V

    invoke-virtual {p2, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 161
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    .line 162
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static synthetic b(Lcom/anythink/core/basead/ui/web/WebLandPageActivity;)Landroid/webkit/WebView;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->m:Landroid/webkit/WebView;

    return-object p0
.end method

.method public static synthetic b(Lcom/anythink/core/basead/ui/web/WebLandPageActivity;Ljava/lang/String;I)V
    .locals 1

    .line 71
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 72
    invoke-static {p1}, Lcom/anythink/core/common/u/y;->a(Ljava/lang/String;)V

    .line 73
    iput p2, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->a:I

    :cond_0
    return-void
.end method

.method private b(Ljava/lang/String;I)V
    .locals 1

    .line 68
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 69
    invoke-static {p1}, Lcom/anythink/core/common/u/y;->a(Ljava/lang/String;)V

    .line 70
    iput p2, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->a:I

    :cond_0
    return-void
.end method

.method public static synthetic c(Lcom/anythink/core/basead/ui/web/WebLandPageActivity;)Lcom/anythink/core/common/h/x;
    .locals 0

    .line 65
    iget-object p0, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->C:Lcom/anythink/core/common/h/x;

    return-object p0
.end method

.method public static synthetic d(Lcom/anythink/core/basead/ui/web/WebLandPageActivity;)Lcom/anythink/core/common/h/w;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->B:Lcom/anythink/core/common/h/w;

    return-object p0
.end method

.method private d(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->m:Landroid/webkit/WebView;

    .line 3
    invoke-static {v0, p0, p0}, Lcom/anythink/core/basead/ui/a/a;->a(Landroid/webkit/WebView;Landroid/content/Context;Lcom/anythink/core/basead/ui/web/b;)V

    .line 6
    iget-object v0, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->m:Landroid/webkit/WebView;

    .line 8
    new-instance v1, Lcom/anythink/core/basead/ui/web/WebLandPageActivity$3;

    .line 10
    invoke-direct {v1, p0}, Lcom/anythink/core/basead/ui/web/WebLandPageActivity$3;-><init>(Lcom/anythink/core/basead/ui/web/WebLandPageActivity;)V

    .line 13
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 16
    invoke-static {p1}, Lcom/anythink/core/basead/a/e;->a(Ljava/lang/String;)Lcom/anythink/core/common/h/cf;

    .line 19
    move-result-object p1

    .line 20
    iget v0, p1, Lcom/anythink/core/common/h/cf;->l:I

    .line 22
    iput v0, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->a:I

    .line 24
    iget-object v0, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->m:Landroid/webkit/WebView;

    .line 26
    iget-object p1, p1, Lcom/anythink/core/common/h/cf;->o:Ljava/lang/String;

    .line 28
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 31
    iget-object p1, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->m:Landroid/webkit/WebView;

    .line 33
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->a(Ljava/lang/String;)V

    .line 40
    return-void
.end method

.method public static synthetic e(Lcom/anythink/core/basead/ui/web/WebLandPageActivity;)Lcom/anythink/core/api/IOfferClickHandler;
    .locals 0

    .line 121
    iget-object p0, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->E:Lcom/anythink/core/api/IOfferClickHandler;

    return-object p0
.end method

.method private e()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 7
    :try_start_0
    const-string v1, "extra_offer_ad"

    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    instance-of v2, v1, Lcom/anythink/core/common/h/w;

    .line 17
    if-eqz v2, :cond_0

    .line 19
    check-cast v1, Lcom/anythink/core/common/h/w;

    .line 21
    iput-object v1, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->B:Lcom/anythink/core/common/h/w;

    .line 23
    new-instance v2, Lcom/anythink/core/basead/ui/web/c;

    .line 25
    invoke-direct {v2, v1}, Lcom/anythink/core/basead/ui/web/c;-><init>(Lcom/anythink/core/common/h/w;)V

    .line 28
    iput-object v2, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->F:Lcom/anythink/core/basead/ui/web/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    :cond_0
    :goto_0
    :try_start_1
    const-string v1, "extra_request_info"

    .line 37
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_1

    .line 43
    instance-of v2, v1, Lcom/anythink/core/common/h/x;

    .line 45
    if-eqz v2, :cond_1

    .line 47
    check-cast v1, Lcom/anythink/core/common/h/x;

    .line 49
    iput-object v1, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->C:Lcom/anythink/core/common/h/x;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    goto :goto_1

    .line 52
    :catchall_1
    move-exception v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 56
    :cond_1
    :goto_1
    :try_start_2
    const-string v1, "extra_click_handler"

    .line 58
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_2

    .line 64
    instance-of v2, v1, Lcom/anythink/core/api/IOfferClickHandler;

    .line 66
    if-eqz v2, :cond_2

    .line 68
    check-cast v1, Lcom/anythink/core/api/IOfferClickHandler;

    .line 70
    iput-object v1, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->E:Lcom/anythink/core/api/IOfferClickHandler;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 72
    goto :goto_2

    .line 73
    :catchall_2
    move-exception v1

    .line 74
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 77
    :cond_2
    :goto_2
    :try_start_3
    const-string v1, "extra_target_url"

    .line 79
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object v1

    .line 83
    iput-object v1, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->D:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 85
    goto :goto_3

    .line 86
    :catchall_3
    move-exception v1

    .line 87
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 90
    :goto_3
    :try_start_4
    const-string v1, "extra_enter_type"

    .line 92
    const/4 v2, -0x1

    .line 93
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 96
    move-result v1

    .line 97
    iput v1, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->G:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 99
    goto :goto_4

    .line 100
    :catchall_4
    move-exception v1

    .line 101
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 104
    :goto_4
    const/4 v1, 0x1

    .line 105
    iput-boolean v1, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->A:Z

    .line 107
    :try_start_5
    const-string v2, "support_deeplink_jump"

    .line 109
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 112
    move-result v0

    .line 113
    iput-boolean v0, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->A:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 115
    goto :goto_5

    .line 116
    :catchall_5
    move-exception p0

    .line 117
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 120
    :cond_3
    :goto_5
    return-void
.end method

.method private static f()V
    .locals 0

    .line 18
    return-void
.end method

.method public static synthetic f(Lcom/anythink/core/basead/ui/web/WebLandPageActivity;)Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->e:J

    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x9c4

    .line 10
    cmp-long p0, v0, v2

    .line 12
    if-lez p0, :cond_0

    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public static synthetic g(Lcom/anythink/core/basead/ui/web/WebLandPageActivity;)I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->w:I

    .line 4
    return v0
.end method

.method private static g()V
    .locals 0

    .line 5
    return-void
.end method

.method private h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->n:Landroid/widget/ImageView;

    .line 3
    new-instance v1, Lcom/anythink/core/basead/ui/web/WebLandPageActivity$6;

    .line 5
    invoke-direct {v1, p0}, Lcom/anythink/core/basead/ui/web/WebLandPageActivity$6;-><init>(Lcom/anythink/core/basead/ui/web/WebLandPageActivity;)V

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object v0, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->o:Landroid/widget/ImageView;

    .line 13
    new-instance v1, Lcom/anythink/core/basead/ui/web/WebLandPageActivity$7;

    .line 15
    invoke-direct {v1, p0}, Lcom/anythink/core/basead/ui/web/WebLandPageActivity$7;-><init>(Lcom/anythink/core/basead/ui/web/WebLandPageActivity;)V

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    return-void
.end method

.method public static synthetic h(Lcom/anythink/core/basead/ui/web/WebLandPageActivity;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->i()V

    return-void
.end method

.method public static synthetic i(Lcom/anythink/core/basead/ui/web/WebLandPageActivity;)Lcom/anythink/core/basead/ui/web/WebProgressBarView;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->l:Lcom/anythink/core/basead/ui/web/WebProgressBarView;

    return-object p0
.end method

.method private i()V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/ViewGroup;

    .line 11
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :catchall_0
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 17
    return-void
.end method

.method public static synthetic j(Lcom/anythink/core/basead/ui/web/WebLandPageActivity;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 322
    iget-object p0, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->q:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method private j()Landroid/widget/RelativeLayout;
    .locals 9

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 3
    invoke-direct {v0, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 6
    const/4 v1, -0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 10
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 12
    invoke-direct {v2, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 15
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    new-instance v2, Landroid/widget/LinearLayout;

    .line 20
    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 23
    const v3, 0x53d9c

    .line 26
    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    .line 29
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 31
    const/high16 v5, 0x425c0000    # 55.0f

    .line 33
    invoke-static {p0, v5}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 36
    move-result v5

    .line 37
    invoke-direct {v4, v1, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 40
    const/16 v5, 0xa

    .line 42
    invoke-virtual {v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 45
    const/16 v5, 0x10

    .line 47
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 50
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    const-string v4, "#FFFFFF"

    .line 55
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 58
    move-result v4

    .line 59
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 62
    const/high16 v4, 0x41800000    # 16.0f

    .line 64
    invoke-static {p0, v4}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 67
    move-result v4

    .line 68
    const/4 v5, 0x0

    .line 69
    invoke-virtual {v2, v4, v5, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 72
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 75
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 78
    move-result-object v4

    .line 79
    const-string v6, "browser_left_icon"

    .line 81
    const-string v7, "drawable"

    .line 83
    invoke-static {p0, v6, v7}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    move-result v6

    .line 87
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 90
    move-result-object v4

    .line 91
    invoke-direct {p0, v4}, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->a(Landroid/graphics/drawable/Drawable;)Landroid/widget/ImageView;

    .line 94
    move-result-object v4

    .line 95
    iput-object v4, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->n:Landroid/widget/ImageView;

    .line 97
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 100
    move-result-object v4

    .line 101
    const-string v6, "browser_close_icon"

    .line 103
    invoke-static {p0, v6, v7}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    move-result v6

    .line 107
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 110
    move-result-object v4

    .line 111
    invoke-direct {p0, v4}, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->a(Landroid/graphics/drawable/Drawable;)Landroid/widget/ImageView;

    .line 114
    move-result-object v4

    .line 115
    iput-object v4, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->o:Landroid/widget/ImageView;

    .line 117
    iget-object v4, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->n:Landroid/widget/ImageView;

    .line 119
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 122
    iget-object v4, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->o:Landroid/widget/ImageView;

    .line 124
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 127
    new-instance v4, Landroid/widget/TextView;

    .line 129
    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 132
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 134
    const/4 v7, -0x2

    .line 135
    const/high16 v8, 0x3f800000    # 1.0f

    .line 137
    invoke-direct {v6, v5, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 140
    const/high16 v6, 0x41a00000    # 20.0f

    .line 142
    invoke-static {p0, v6}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 145
    move-result v6

    .line 146
    const/high16 v7, 0x40000000    # 2.0f

    .line 148
    invoke-static {p0, v7}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 151
    move-result v7

    .line 152
    invoke-virtual {v4, v6, v5, v5, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 155
    const/high16 v6, 0x41900000    # 18.0f

    .line 157
    const/4 v7, 0x1

    .line 158
    invoke-virtual {v4, v7, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 161
    const-string v6, "#666666"

    .line 163
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 166
    move-result v6

    .line 167
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 170
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 173
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 175
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 178
    iput-object v4, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->p:Landroid/widget/TextView;

    .line 180
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 183
    :try_start_0
    new-instance v2, Lcom/anythink/core/basead/ui/web/BaseWebView;

    .line 185
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 188
    move-result-object v4

    .line 189
    invoke-direct {v2, v4}, Lcom/anythink/core/basead/ui/web/BaseWebView;-><init>(Landroid/content/Context;)V

    .line 192
    iput-object v2, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->m:Landroid/webkit/WebView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 194
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 196
    invoke-direct {v2, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 199
    const/4 v4, 0x3

    .line 200
    invoke-virtual {v2, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 203
    iget-object v6, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->m:Landroid/webkit/WebView;

    .line 205
    invoke-virtual {v6, v2}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 208
    iget-object v2, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->m:Landroid/webkit/WebView;

    .line 210
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 213
    new-instance v2, Landroid/view/View;

    .line 215
    invoke-direct {v2, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 218
    const v6, -0x252526

    .line 221
    invoke-virtual {v2, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 224
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 226
    invoke-static {p0, v8}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 229
    move-result v7

    .line 230
    invoke-direct {v6, v1, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 233
    invoke-virtual {v6, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 236
    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 239
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 242
    new-instance v2, Lcom/anythink/core/basead/ui/web/WebProgressBarView;

    .line 244
    invoke-direct {v2, p0}, Lcom/anythink/core/basead/ui/web/WebProgressBarView;-><init>(Landroid/content/Context;)V

    .line 247
    iput-object v2, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->l:Lcom/anythink/core/basead/ui/web/WebProgressBarView;

    .line 249
    invoke-virtual {v2, v5}, Lcom/anythink/core/basead/ui/web/WebProgressBarView;->setProgress(I)V

    .line 252
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 254
    const/high16 v6, 0x40800000    # 4.0f

    .line 256
    invoke-static {p0, v6}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 259
    move-result v6

    .line 260
    invoke-direct {v2, v1, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 263
    invoke-virtual {v2, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 266
    iget-object v1, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->l:Lcom/anythink/core/basead/ui/web/WebProgressBarView;

    .line 268
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 271
    new-instance v1, Ljava/util/Random;

    .line 273
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 276
    iput-object v1, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->r:Ljava/util/Random;

    .line 278
    const/16 v2, 0xc

    .line 280
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    .line 283
    move-result v1

    .line 284
    add-int/2addr v1, v4

    .line 285
    iput v1, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->s:I

    .line 287
    const/16 v1, 0x46

    .line 289
    filled-new-array {v5, v1}, [I

    .line 292
    move-result-object v1

    .line 293
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 296
    move-result-object v1

    .line 297
    iput-object v1, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->q:Landroid/animation/ValueAnimator;

    .line 299
    const-wide/16 v2, 0x3e8

    .line 301
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 304
    iget-object v1, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->q:Landroid/animation/ValueAnimator;

    .line 306
    new-instance v2, Lcom/anythink/core/basead/ui/web/WebLandPageActivity$2;

    .line 308
    invoke-direct {v2, p0}, Lcom/anythink/core/basead/ui/web/WebLandPageActivity$2;-><init>(Lcom/anythink/core/basead/ui/web/WebLandPageActivity;)V

    .line 311
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 314
    iget-object p0, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->q:Landroid/animation/ValueAnimator;

    .line 316
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 319
    return-object v0

    .line 320
    :catchall_0
    const/4 p0, 0x0

    .line 321
    return-object p0
.end method

.method private k()Landroid/widget/TextView;
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 3
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 8
    const/4 v2, -0x2

    .line 9
    const/high16 v3, 0x3f800000    # 1.0f

    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v1, v4, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 15
    const/high16 v1, 0x41a00000    # 20.0f

    .line 17
    invoke-static {p0, v1}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 20
    move-result v1

    .line 21
    const/high16 v2, 0x40000000    # 2.0f

    .line 23
    invoke-static {p0, v2}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;F)I

    .line 26
    move-result p0

    .line 27
    invoke-virtual {v0, v1, v4, v4, p0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 30
    const/high16 p0, 0x41900000    # 18.0f

    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {v0, v1, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 36
    const-string p0, "#666666"

    .line 38
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 41
    move-result p0

    .line 42
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 45
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 48
    sget-object p0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 50
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 53
    return-object v0
.end method

.method public static synthetic k(Lcom/anythink/core/basead/ui/web/WebLandPageActivity;)Landroid/widget/TextView;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->p:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic l(Lcom/anythink/core/basead/ui/web/WebLandPageActivity;)Ljava/lang/String;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->v:Ljava/lang/String;

    return-object p0
.end method

.method private l()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->e:J

    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x9c4

    .line 10
    cmp-long p0, v0, v2

    .line 12
    if-lez p0, :cond_0

    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public static synthetic m(Lcom/anythink/core/basead/ui/web/WebLandPageActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->s:I

    .line 3
    return p0
.end method

.method public static synthetic n(Lcom/anythink/core/basead/ui/web/WebLandPageActivity;)Ljava/util/Random;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->r:Ljava/util/Random;

    .line 3
    return-object p0
.end method

.method private static synthetic o(Lcom/anythink/core/basead/ui/web/WebLandPageActivity;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->z:Z

    .line 4
    return v0
.end method

.method private static synthetic p(Lcom/anythink/core/basead/ui/web/WebLandPageActivity;)V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lcom/anythink/core/basead/ui/web/WebProgressBarView;
    .locals 0

    .line 163
    iget-object p0, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->l:Lcom/anythink/core/basead/ui/web/WebProgressBarView;

    return-object p0
.end method

.method public final a(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 4

    .line 142
    iget-object v0, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->x:Lcom/anythink/core/basead/ui/web/WebLoadFailRefrshView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    .line 143
    iget-object v0, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->m:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 144
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 145
    :cond_0
    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    .line 146
    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoForward()Z

    .line 147
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 148
    iget v0, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->w:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->v:Ljava/lang/String;

    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    .line 149
    iput v0, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->w:I

    .line 150
    iget-object v0, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->u:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONArray;

    if-eqz v0, :cond_1

    .line 151
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    .line 152
    iget-object v1, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->u:Ljava/util/Map;

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    :catch_0
    :cond_1
    iget-object p0, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->F:Lcom/anythink/core/basead/ui/web/c;

    if-eqz p0, :cond_2

    .line 154
    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/basead/ui/web/c;->a(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final a(Lcom/anythink/core/common/h/cf;)V
    .locals 9

    .line 175
    iget v0, p1, Lcom/anythink/core/common/h/cf;->l:I

    iput v0, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->a:I

    .line 176
    iget-boolean v0, p1, Lcom/anythink/core/common/h/cf;->n:Z

    if-eqz v0, :cond_2

    .line 177
    iget-boolean v0, p1, Lcom/anythink/core/common/h/cf;->m:Z

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 178
    iput v2, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->c:I

    .line 179
    iput v1, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->w:I

    .line 180
    invoke-direct {p0}, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->i()V

    return-void

    .line 181
    :cond_0
    iput v1, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->c:I

    .line 182
    iget-boolean v0, p1, Lcom/anythink/core/common/h/cf;->p:Z

    if-eqz v0, :cond_2

    .line 183
    iget-object v3, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->B:Lcom/anythink/core/common/h/w;

    iget-object v4, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->C:Lcom/anythink/core/common/h/x;

    iget-wide v0, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->e:J

    const-wide/16 v5, 0x0

    cmp-long p0, v0, v5

    if-lez p0, :cond_1

    :goto_0
    move v6, v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    const/4 v7, 0x0

    iget-object v8, p1, Lcom/anythink/core/common/h/cf;->o:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-static/range {v3 .. v8}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/w;Lcom/anythink/core/common/h/x;IZILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->b:Lorg/json/JSONArray;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lorg/json/JSONArray;

    .line 7
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 10
    iput-object v0, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->b:Lorg/json/JSONArray;

    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 15
    iget-object v0, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->u:Ljava/util/Map;

    .line 17
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_2

    .line 23
    iget-object v0, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->u:Ljava/util/Map;

    .line 25
    iget-object v1, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->v:Ljava/lang/String;

    .line 27
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lorg/json/JSONArray;

    .line 33
    :try_start_0
    iget v1, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->w:I

    .line 35
    if-nez v1, :cond_2

    .line 37
    if-eqz v0, :cond_2

    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    move-result-wide v3

    .line 59
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    .line 69
    :cond_1
    iget-object v1, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->u:Ljava/util/Map;

    .line 71
    iget-object v2, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->v:Ljava/lang/String;

    .line 73
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    :catchall_0
    :cond_2
    new-instance v0, Lorg/json/JSONArray;

    .line 78
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    move-result-wide v2

    .line 90
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 100
    const-string v1, ""

    .line 102
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 105
    iget-object v1, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->u:Ljava/util/Map;

    .line 107
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    iput-object p1, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->v:Ljava/lang/String;

    .line 112
    const/4 p1, 0x0

    .line 113
    iput p1, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->w:I

    .line 115
    return-void
.end method

.method public final b()V
    .locals 0

    .line 67
    invoke-direct {p0}, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->i()V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->v:Ljava/lang/String;

    .line 9
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 16
    iput v1, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->w:I

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->u:Ljava/util/Map;

    .line 20
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lorg/json/JSONArray;

    .line 26
    if-eqz v0, :cond_1

    .line 28
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    move-result-wide v3

    .line 37
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object v2

    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    .line 48
    const-string v2, ""

    .line 50
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    .line 53
    iget-object v1, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->u:Ljava/util/Map;

    .line 55
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    :catch_0
    :cond_1
    iget-object p0, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->x:Lcom/anythink/core/basead/ui/web/WebLoadFailRefrshView;

    .line 60
    if-eqz p0, :cond_2

    .line 62
    invoke-static {p0}, Lcom/anythink/core/common/u/an;->a(Landroid/view/View;)V

    .line 65
    :cond_2
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->v:Ljava/lang/String;

    .line 3
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    const/4 p1, 0x3

    .line 10
    iput p1, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->w:I

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->x:Lcom/anythink/core/basead/ui/web/WebLoadFailRefrshView;

    .line 14
    if-eqz p1, :cond_1

    .line 16
    invoke-static {p1}, Lcom/anythink/core/common/u/an;->a(Landroid/view/View;)V

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    new-instance p1, Lcom/anythink/core/basead/ui/web/WebLoadFailRefrshView;

    .line 22
    invoke-direct {p1, p0}, Lcom/anythink/core/basead/ui/web/WebLoadFailRefrshView;-><init>(Landroid/content/Context;)V

    .line 25
    iput-object p1, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->x:Lcom/anythink/core/basead/ui/web/WebLoadFailRefrshView;

    .line 27
    iget-object v0, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->m:Landroid/webkit/WebView;

    .line 29
    if-eqz v0, :cond_2

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    :cond_2
    iget-object p1, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->x:Lcom/anythink/core/basead/ui/web/WebLoadFailRefrshView;

    .line 40
    new-instance v0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity$1;

    .line 42
    invoke-direct {v0, p0}, Lcom/anythink/core/basead/ui/web/WebLandPageActivity$1;-><init>(Lcom/anythink/core/basead/ui/web/WebLandPageActivity;)V

    .line 45
    invoke-virtual {p1, v0}, Lcom/anythink/core/basead/ui/web/WebLoadFailRefrshView;->setOnRefreshListener(Landroid/view/View$OnClickListener;)V

    .line 48
    :goto_0
    iget-object p1, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->m:Landroid/webkit/WebView;

    .line 50
    if-eqz p1, :cond_3

    .line 52
    const/16 v0, 0x8

    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 57
    :cond_3
    iget-object p1, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->y:Landroid/widget/RelativeLayout;

    .line 59
    iget-object p0, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->x:Lcom/anythink/core/basead/ui/web/WebLoadFailRefrshView;

    .line 61
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 64
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 66
    iget-boolean p0, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->A:Z

    return p0
.end method

.method public final d()Lcom/anythink/core/common/h/w;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->B:Lcom/anythink/core/common/h/w;

    return-object p0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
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
    iput-wide v0, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->e:J

    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->A:Z

    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public finish()V
    .locals 5

    .line 1
    const-string v0, "string"

    .line 3
    iget-object v1, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->C:Lcom/anythink/core/common/h/x;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object v1, v1, Lcom/anythink/core/common/h/x;->t:Lcom/anythink/core/common/h/y;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v1}, Lcom/anythink/core/common/h/y;->g()I

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 18
    :try_start_0
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 20
    const-string v3, "system_dialog"

    .line 22
    const-string v4, "style"

    .line 24
    invoke-static {p0, v3, v4}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    move-result v3

    .line 28
    invoke-direct {v1, p0, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 31
    const-string v3, "web_land_page_dialog_title"

    .line 33
    invoke-static {p0, v3, v0}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    move-result v3

    .line 37
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3, v2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 48
    move-result-object v2

    .line 49
    const-string v3, "web_land_page_dialog_stay"

    .line 51
    invoke-static {p0, v3, v0}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    move-result v3

    .line 55
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    move-result-object v3

    .line 59
    new-instance v4, Lcom/anythink/core/basead/ui/web/WebLandPageActivity$10;

    .line 61
    invoke-direct {v4, p0}, Lcom/anythink/core/basead/ui/web/WebLandPageActivity$10;-><init>(Lcom/anythink/core/basead/ui/web/WebLandPageActivity;)V

    .line 64
    invoke-virtual {v2, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 67
    move-result-object v2

    .line 68
    const-string v3, "web_land_page_dialog_yes"

    .line 70
    invoke-static {p0, v3, v0}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    move-result v0

    .line 74
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    move-result-object v0

    .line 78
    new-instance v3, Lcom/anythink/core/basead/ui/web/WebLandPageActivity$9;

    .line 80
    invoke-direct {v3, p0}, Lcom/anythink/core/basead/ui/web/WebLandPageActivity$9;-><init>(Lcom/anythink/core/basead/ui/web/WebLandPageActivity;)V

    .line 83
    invoke-virtual {v2, v0, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 86
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    return-void

    .line 94
    :catchall_0
    :cond_0
    invoke-direct {p0}, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->i()V

    .line 97
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 7

    .line 1
    const/16 v0, 0x200

    .line 3
    if-ne p1, v0, :cond_5

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->H:Landroid/webkit/ValueCallback;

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
    const/4 v3, 0x1

    .line 57
    :try_start_3
    new-array v4, v3, [Landroid/net/Uri;

    .line 59
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 62
    move-result-object v0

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
    iget-object v0, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->H:Landroid/webkit/ValueCallback;

    .line 69
    invoke-interface {v0, v4}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 72
    iput-object v1, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->H:Landroid/webkit/ValueCallback;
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

.method public onBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->m:Landroid/webkit/WebView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object p0, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->m:Landroid/webkit/WebView;

    .line 13
    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    .line 20
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->t:J

    .line 10
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 12
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->u:Ljava/util/Map;

    .line 17
    const/4 p1, -0x1

    .line 18
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_3

    .line 27
    :try_start_0
    const-string v1, "extra_offer_ad"

    .line 29
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_0

    .line 35
    instance-of v2, v1, Lcom/anythink/core/common/h/w;

    .line 37
    if-eqz v2, :cond_0

    .line 39
    check-cast v1, Lcom/anythink/core/common/h/w;

    .line 41
    iput-object v1, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->B:Lcom/anythink/core/common/h/w;

    .line 43
    new-instance v2, Lcom/anythink/core/basead/ui/web/c;

    .line 45
    invoke-direct {v2, v1}, Lcom/anythink/core/basead/ui/web/c;-><init>(Lcom/anythink/core/common/h/w;)V

    .line 48
    iput-object v2, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->F:Lcom/anythink/core/basead/ui/web/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    :cond_0
    :goto_0
    :try_start_1
    const-string v1, "extra_request_info"

    .line 57
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_1

    .line 63
    instance-of v2, v1, Lcom/anythink/core/common/h/x;

    .line 65
    if-eqz v2, :cond_1

    .line 67
    check-cast v1, Lcom/anythink/core/common/h/x;

    .line 69
    iput-object v1, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->C:Lcom/anythink/core/common/h/x;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    goto :goto_1

    .line 72
    :catchall_1
    move-exception v1

    .line 73
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 76
    :cond_1
    :goto_1
    :try_start_2
    const-string v1, "extra_click_handler"

    .line 78
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_2

    .line 84
    instance-of v2, v1, Lcom/anythink/core/api/IOfferClickHandler;

    .line 86
    if-eqz v2, :cond_2

    .line 88
    check-cast v1, Lcom/anythink/core/api/IOfferClickHandler;

    .line 90
    iput-object v1, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->E:Lcom/anythink/core/api/IOfferClickHandler;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 92
    goto :goto_2

    .line 93
    :catchall_2
    move-exception v1

    .line 94
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 97
    :cond_2
    :goto_2
    :try_start_3
    const-string v1, "extra_target_url"

    .line 99
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    move-result-object v1

    .line 103
    iput-object v1, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->D:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 105
    goto :goto_3

    .line 106
    :catchall_3
    move-exception v1

    .line 107
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 110
    :goto_3
    :try_start_4
    const-string v1, "extra_enter_type"

    .line 112
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 115
    move-result p1

    .line 116
    iput p1, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->G:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 118
    goto :goto_4

    .line 119
    :catchall_4
    move-exception p1

    .line 120
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 123
    :goto_4
    const/4 p1, 0x1

    .line 124
    iput-boolean p1, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->A:Z

    .line 126
    :try_start_5
    const-string v1, "support_deeplink_jump"

    .line 128
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 131
    move-result p1

    .line 132
    iput-boolean p1, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->A:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 134
    goto :goto_5

    .line 135
    :catchall_5
    move-exception p1

    .line 136
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 139
    :cond_3
    :goto_5
    iget-object p1, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->D:Ljava/lang/String;

    .line 141
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_5

    .line 147
    iget-object p1, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->B:Lcom/anythink/core/common/h/w;

    .line 149
    if-eqz p1, :cond_4

    .line 151
    invoke-virtual {p1}, Lcom/anythink/core/common/h/w;->r()Ljava/lang/String;

    .line 154
    move-result-object p1

    .line 155
    goto :goto_6

    .line 156
    :cond_4
    const-string p1, ""

    .line 158
    :cond_5
    :goto_6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 161
    move-result-object v0

    .line 162
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_6

    .line 168
    const-string p1, "basead_click_empty"

    .line 170
    const-string v1, "string"

    .line 172
    invoke-static {v0, p1, v1}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 175
    move-result p1

    .line 176
    const/4 v1, 0x0

    .line 177
    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 184
    const/4 p1, 0x3

    .line 185
    iput p1, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->w:I

    .line 187
    invoke-direct {p0}, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->i()V

    .line 190
    return-void

    .line 191
    :cond_6
    iget-boolean v1, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->A:Z

    .line 193
    if-eqz v1, :cond_8

    .line 195
    iget-object v1, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->B:Lcom/anythink/core/common/h/w;

    .line 197
    invoke-static {v0, p1, v1}, Lcom/anythink/core/basead/a/e;->a(Landroid/content/Context;Ljava/lang/String;Lcom/anythink/core/common/h/w;)Lcom/anythink/core/common/h/cf;

    .line 200
    move-result-object v0

    .line 201
    iget-boolean v1, v0, Lcom/anythink/core/common/h/cf;->m:Z

    .line 203
    if-eqz v1, :cond_7

    .line 205
    invoke-virtual {p0, v0}, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->a(Lcom/anythink/core/common/h/cf;)V

    .line 208
    return-void

    .line 209
    :cond_7
    invoke-virtual {p0, v0}, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->a(Lcom/anythink/core/common/h/cf;)V

    .line 212
    :cond_8
    invoke-direct {p0}, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->j()Landroid/widget/RelativeLayout;

    .line 215
    move-result-object v0

    .line 216
    iput-object v0, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->y:Landroid/widget/RelativeLayout;

    .line 218
    if-nez v0, :cond_9

    .line 220
    invoke-static {p1}, Lcom/anythink/core/basead/a/e;->b(Ljava/lang/String;)V

    .line 223
    invoke-direct {p0}, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->i()V

    .line 226
    return-void

    .line 227
    :cond_9
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 230
    iget-object v0, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->n:Landroid/widget/ImageView;

    .line 232
    new-instance v1, Lcom/anythink/core/basead/ui/web/WebLandPageActivity$6;

    .line 234
    invoke-direct {v1, p0}, Lcom/anythink/core/basead/ui/web/WebLandPageActivity$6;-><init>(Lcom/anythink/core/basead/ui/web/WebLandPageActivity;)V

    .line 237
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 240
    iget-object v0, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->o:Landroid/widget/ImageView;

    .line 242
    new-instance v1, Lcom/anythink/core/basead/ui/web/WebLandPageActivity$7;

    .line 244
    invoke-direct {v1, p0}, Lcom/anythink/core/basead/ui/web/WebLandPageActivity$7;-><init>(Lcom/anythink/core/basead/ui/web/WebLandPageActivity;)V

    .line 247
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 250
    invoke-static {p0}, Landroid/webkit/CookieSyncManager;->createInstance(Landroid/content/Context;)Landroid/webkit/CookieSyncManager;

    .line 253
    invoke-static {}, Landroid/webkit/CookieSyncManager;->getInstance()Landroid/webkit/CookieSyncManager;

    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v0}, Landroid/webkit/CookieSyncManager;->startSync()V

    .line 260
    iget-object v0, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->m:Landroid/webkit/WebView;

    .line 262
    invoke-static {v0, p0, p0}, Lcom/anythink/core/basead/ui/a/a;->a(Landroid/webkit/WebView;Landroid/content/Context;Lcom/anythink/core/basead/ui/web/b;)V

    .line 265
    iget-object v0, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->m:Landroid/webkit/WebView;

    .line 267
    new-instance v1, Lcom/anythink/core/basead/ui/web/WebLandPageActivity$3;

    .line 269
    invoke-direct {v1, p0}, Lcom/anythink/core/basead/ui/web/WebLandPageActivity$3;-><init>(Lcom/anythink/core/basead/ui/web/WebLandPageActivity;)V

    .line 272
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 275
    invoke-static {p1}, Lcom/anythink/core/basead/a/e;->a(Ljava/lang/String;)Lcom/anythink/core/common/h/cf;

    .line 278
    move-result-object p1

    .line 279
    iget v0, p1, Lcom/anythink/core/common/h/cf;->l:I

    .line 281
    iput v0, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->a:I

    .line 283
    iget-object v0, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->m:Landroid/webkit/WebView;

    .line 285
    iget-object p1, p1, Lcom/anythink/core/common/h/cf;->o:Ljava/lang/String;

    .line 287
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 290
    iget-object p1, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->m:Landroid/webkit/WebView;

    .line 292
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 295
    move-result-object p1

    .line 296
    invoke-virtual {p0, p1}, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->a(Ljava/lang/String;)V

    .line 299
    return-void
.end method

.method public onDestroy()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-super {v0}, Landroid/app/Activity;->onDestroy()V

    .line 6
    iget-object v1, v0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->q:Landroid/animation/ValueAnimator;

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 14
    iput-object v2, v0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->q:Landroid/animation/ValueAnimator;

    .line 16
    :cond_0
    iget-object v1, v0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->m:Landroid/webkit/WebView;

    .line 18
    if-eqz v1, :cond_1

    .line 20
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 23
    iget-object v1, v0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->m:Landroid/webkit/WebView;

    .line 25
    invoke-virtual {v1}, Landroid/webkit/WebView;->destroy()V

    .line 28
    :cond_1
    iput-object v2, v0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->m:Landroid/webkit/WebView;

    .line 30
    iget-object v1, v0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->B:Lcom/anythink/core/common/h/w;

    .line 32
    if-eqz v1, :cond_3

    .line 34
    iget-object v2, v0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->C:Lcom/anythink/core/common/h/x;

    .line 36
    if-eqz v2, :cond_3

    .line 38
    invoke-virtual {v1}, Lcom/anythink/core/common/h/w;->a()I

    .line 41
    move-result v3

    .line 42
    iget-object v1, v0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->B:Lcom/anythink/core/common/h/w;

    .line 44
    invoke-virtual {v1}, Lcom/anythink/core/common/h/w;->h()Ljava/lang/String;

    .line 47
    move-result-object v4

    .line 48
    iget-object v5, v0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->u:Ljava/util/Map;

    .line 50
    iget v6, v0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->c:I

    .line 52
    iget v7, v0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->d:I

    .line 54
    iget v8, v0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->a:I

    .line 56
    iget-object v9, v0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->D:Ljava/lang/String;

    .line 58
    iget-object v1, v0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->C:Lcom/anythink/core/common/h/x;

    .line 60
    iget v10, v1, Lcom/anythink/core/common/h/x;->b:I

    .line 62
    iget v11, v0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->G:I

    .line 64
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 67
    move-result-wide v12

    .line 68
    iget-wide v14, v0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->t:J

    .line 70
    sub-long/2addr v12, v14

    .line 71
    iget-object v14, v0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->v:Ljava/lang/String;

    .line 73
    iget v1, v0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->w:I

    .line 75
    if-nez v1, :cond_2

    .line 77
    const/4 v1, 0x1

    .line 78
    :cond_2
    move v15, v1

    .line 79
    iget-boolean v0, v0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->z:Z

    .line 81
    move/from16 v16, v0

    .line 83
    invoke-static/range {v2 .. v16}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/x;ILjava/lang/String;Ljava/util/Map;IIILjava/lang/String;IIJLjava/lang/String;IZ)V

    .line 86
    :cond_3
    return-void
.end method

.method public onPause()V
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
    iget-object v0, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->m:Landroid/webkit/WebView;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 19
    iget-object v0, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->m:Landroid/webkit/WebView;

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

.method public onResume()V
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
    iget-object v0, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->m:Landroid/webkit/WebView;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    new-instance v1, Lcom/anythink/core/basead/ui/web/WebLandPageActivity$8;

    .line 17
    invoke-direct {v1, p0}, Lcom/anythink/core/basead/ui/web/WebLandPageActivity$8;-><init>(Lcom/anythink/core/basead/ui/web/WebLandPageActivity;)V

    .line 20
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 23
    iget-object p0, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->m:Landroid/webkit/WebView;

    .line 25
    invoke-virtual {p0}, Landroid/webkit/WebView;->onResume()V

    .line 28
    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 4
    return-void
.end method
