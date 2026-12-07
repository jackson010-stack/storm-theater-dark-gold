.class final Lcom/anythink/core/basead/ui/web/WebLandPageActivity$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/webkit/DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->d(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/basead/ui/web/WebLandPageActivity;


# direct methods
.method public constructor <init>(Lcom/anythink/core/basead/ui/web/WebLandPageActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity$3;->a:Lcom/anythink/core/basead/ui/web/WebLandPageActivity;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 4
    iget-object p2, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity$3;->a:Lcom/anythink/core/basead/ui/web/WebLandPageActivity;

    .line 6
    invoke-static {p2}, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->d(Lcom/anythink/core/basead/ui/web/WebLandPageActivity;)Lcom/anythink/core/common/h/w;

    .line 9
    move-result-object p2

    .line 10
    if-eqz p2, :cond_3

    .line 12
    iget-object p2, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity$3;->a:Lcom/anythink/core/basead/ui/web/WebLandPageActivity;

    .line 14
    invoke-static {p2}, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->c(Lcom/anythink/core/basead/ui/web/WebLandPageActivity;)Lcom/anythink/core/common/h/x;

    .line 17
    move-result-object p2

    .line 18
    if-eqz p2, :cond_3

    .line 20
    iget-object p2, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity$3;->a:Lcom/anythink/core/basead/ui/web/WebLandPageActivity;

    .line 22
    invoke-static {p2}, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->d(Lcom/anythink/core/basead/ui/web/WebLandPageActivity;)Lcom/anythink/core/common/h/w;

    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2}, Lcom/anythink/core/common/h/w;->s()Ljava/lang/String;

    .line 29
    move-result-object p2

    .line 30
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    move-result p2

    .line 34
    if-nez p2, :cond_3

    .line 36
    iget-object p2, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity$3;->a:Lcom/anythink/core/basead/ui/web/WebLandPageActivity;

    .line 38
    invoke-static {p2}, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->e(Lcom/anythink/core/basead/ui/web/WebLandPageActivity;)Lcom/anythink/core/api/IOfferClickHandler;

    .line 41
    move-result-object p2

    .line 42
    if-eqz p2, :cond_1

    .line 44
    iget-object p2, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity$3;->a:Lcom/anythink/core/basead/ui/web/WebLandPageActivity;

    .line 46
    invoke-static {p2}, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->e(Lcom/anythink/core/basead/ui/web/WebLandPageActivity;)Lcom/anythink/core/api/IOfferClickHandler;

    .line 49
    move-result-object p2

    .line 50
    if-eqz p2, :cond_1

    .line 52
    iget-object p2, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity$3;->a:Lcom/anythink/core/basead/ui/web/WebLandPageActivity;

    .line 54
    invoke-static {p2}, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->e(Lcom/anythink/core/basead/ui/web/WebLandPageActivity;)Lcom/anythink/core/api/IOfferClickHandler;

    .line 57
    move-result-object p2

    .line 58
    iget-object p3, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity$3;->a:Lcom/anythink/core/basead/ui/web/WebLandPageActivity;

    .line 60
    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 63
    move-result-object p3

    .line 64
    iget-object p4, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity$3;->a:Lcom/anythink/core/basead/ui/web/WebLandPageActivity;

    .line 66
    invoke-static {p4}, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->d(Lcom/anythink/core/basead/ui/web/WebLandPageActivity;)Lcom/anythink/core/common/h/w;

    .line 69
    move-result-object p4

    .line 70
    iget-object p5, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity$3;->a:Lcom/anythink/core/basead/ui/web/WebLandPageActivity;

    .line 72
    invoke-static {p5}, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->c(Lcom/anythink/core/basead/ui/web/WebLandPageActivity;)Lcom/anythink/core/common/h/x;

    .line 75
    move-result-object p5

    .line 76
    invoke-virtual {p2, p3, p4, p5, p1}, Lcom/anythink/core/api/IOfferClickHandler;->startDataFetchApp(Landroid/content/Context;Lcom/anythink/core/common/h/w;Lcom/anythink/core/common/h/x;Ljava/lang/String;)Z

    .line 79
    move-result p2

    .line 80
    if-nez p2, :cond_0

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    iget-object p1, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity$3;->a:Lcom/anythink/core/basead/ui/web/WebLandPageActivity;

    .line 85
    const/4 p2, 0x6

    .line 86
    iput p2, p1, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->a:I

    .line 88
    const/4 p2, 0x1

    .line 89
    iput p2, p1, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->d:I

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity$3;->a:Lcom/anythink/core/basead/ui/web/WebLandPageActivity;

    .line 94
    invoke-static {p2}, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->f(Lcom/anythink/core/basead/ui/web/WebLandPageActivity;)Z

    .line 97
    move-result p2

    .line 98
    iget-object p3, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity$3;->a:Lcom/anythink/core/basead/ui/web/WebLandPageActivity;

    .line 100
    const/4 p4, 0x7

    .line 101
    if-eqz p2, :cond_2

    .line 103
    invoke-static {p3, p1, p4}, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->a(Lcom/anythink/core/basead/ui/web/WebLandPageActivity;Ljava/lang/String;I)V

    .line 106
    return-void

    .line 107
    :cond_2
    const/4 p2, 0x2

    .line 108
    iput p2, p3, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->d:I

    .line 110
    invoke-static {p3, p1, p4}, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->b(Lcom/anythink/core/basead/ui/web/WebLandPageActivity;Ljava/lang/String;I)V

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    iget-object p2, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity$3;->a:Lcom/anythink/core/basead/ui/web/WebLandPageActivity;

    .line 116
    invoke-static {p2}, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->f(Lcom/anythink/core/basead/ui/web/WebLandPageActivity;)Z

    .line 119
    move-result p2

    .line 120
    iget-object p3, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity$3;->a:Lcom/anythink/core/basead/ui/web/WebLandPageActivity;

    .line 122
    const/16 p4, 0xb

    .line 124
    if-eqz p2, :cond_4

    .line 126
    invoke-static {p3, p1, p4}, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->a(Lcom/anythink/core/basead/ui/web/WebLandPageActivity;Ljava/lang/String;I)V

    .line 129
    return-void

    .line 130
    :cond_4
    invoke-static {p3, p1, p4}, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->b(Lcom/anythink/core/basead/ui/web/WebLandPageActivity;Ljava/lang/String;I)V

    .line 133
    :goto_1
    iget-object p1, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity$3;->a:Lcom/anythink/core/basead/ui/web/WebLandPageActivity;

    .line 135
    invoke-static {p1}, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->g(Lcom/anythink/core/basead/ui/web/WebLandPageActivity;)I

    .line 138
    iget-object p0, p0, Lcom/anythink/core/basead/ui/web/WebLandPageActivity$3;->a:Lcom/anythink/core/basead/ui/web/WebLandPageActivity;

    .line 140
    invoke-static {p0}, Lcom/anythink/core/basead/ui/web/WebLandPageActivity;->h(Lcom/anythink/core/basead/ui/web/WebLandPageActivity;)V

    .line 143
    return-void
.end method
