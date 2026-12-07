.class public final Lcom/smartdigimkt/e/k;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/i3/l;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Runnable;

.field public final synthetic d:Ljava/lang/Runnable;

.field public final synthetic e:I

.field public final synthetic f:Lcom/smartdigimkt/e/l;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/e/l;Landroid/content/Context;ILcom/smartdigimkt/e/i;Lcom/smartdigimkt/e/h;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/e/k;->f:Lcom/smartdigimkt/e/l;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/e/k;->a:Landroid/content/Context;

    .line 5
    iput p3, p0, Lcom/smartdigimkt/e/k;->b:I

    .line 7
    iput-object p4, p0, Lcom/smartdigimkt/e/k;->c:Ljava/lang/Runnable;

    .line 9
    iput-object p5, p0, Lcom/smartdigimkt/e/k;->d:Ljava/lang/Runnable;

    .line 11
    iput p6, p0, Lcom/smartdigimkt/e/k;->e:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 150
    iget-object v0, p0, Lcom/smartdigimkt/e/k;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/smartdigimkt/e/k;->f:Lcom/smartdigimkt/e/l;

    move-object v2, v1

    iget-object v1, v2, Lcom/smartdigimkt/e/l;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;

    move-object v3, v2

    iget v2, p0, Lcom/smartdigimkt/e/k;->b:I

    move-object v4, v3

    iget-object v3, p0, Lcom/smartdigimkt/e/k;->c:Ljava/lang/Runnable;

    move-object v5, v4

    iget-object v4, p0, Lcom/smartdigimkt/e/k;->d:Ljava/lang/Runnable;

    iget p0, p0, Lcom/smartdigimkt/e/k;->e:I

    iget-object v5, v5, Lcom/smartdigimkt/e/l;->b:[Ljava/lang/Runnable;

    const/4 v6, 0x0

    aget-object v6, v5, v6

    move v5, p0

    invoke-static/range {v0 .. v6}, Lcom/smartdigimkt/e/q;->a(Landroid/content/Context;Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;ILjava/lang/Runnable;Ljava/lang/Runnable;ILjava/lang/Runnable;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/e/k;->f:Lcom/smartdigimkt/e/l;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/e/l;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;

    .line 5
    sget v1, Lcom/smartdigimkt/sdk/R$id;->sdm_bubble_delay_runnable_tag:I

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/smartdigimkt/e/k;->f:Lcom/smartdigimkt/e/l;

    .line 13
    iget-object v1, v1, Lcom/smartdigimkt/e/l;->b:[Ljava/lang/Runnable;

    .line 15
    const/4 v2, 0x0

    .line 16
    aget-object v1, v1, v2

    .line 18
    if-eq v0, v1, :cond_0

    .line 20
    return-void

    .line 21
    :cond_0
    if-eqz p2, :cond_1

    .line 23
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 29
    iget-object v0, p0, Lcom/smartdigimkt/e/k;->f:Lcom/smartdigimkt/e/l;

    .line 31
    iget-object v0, v0, Lcom/smartdigimkt/e/l;->g:Ljava/lang/String;

    .line 33
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_2

    .line 39
    :cond_1
    move p1, v2

    .line 40
    goto :goto_3

    .line 41
    :cond_2
    iget-object p1, p0, Lcom/smartdigimkt/e/k;->f:Lcom/smartdigimkt/e/l;

    .line 43
    iget-object p1, p1, Lcom/smartdigimkt/e/l;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;

    .line 45
    invoke-static {p1}, Lcom/smartdigimkt/e/q;->a(Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;)Z

    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_3

    .line 51
    iget-object p0, p0, Lcom/smartdigimkt/e/k;->f:Lcom/smartdigimkt/e/l;

    .line 53
    iget-object p1, p0, Lcom/smartdigimkt/e/l;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;

    .line 55
    iget-object p0, p0, Lcom/smartdigimkt/e/l;->b:[Ljava/lang/Runnable;

    .line 57
    aget-object p0, p0, v2

    .line 59
    invoke-static {p1, p0}, Lcom/smartdigimkt/e/q;->b(Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;Ljava/lang/Runnable;)V

    .line 62
    return-void

    .line 63
    :cond_3
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 66
    move-result p1

    .line 67
    const/4 v1, 0x0

    .line 68
    if-eqz p1, :cond_4

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    :try_start_0
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 74
    move-result-object p1

    .line 75
    if-nez p1, :cond_5

    .line 77
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    move-object p1, v0

    .line 82
    goto :goto_1

    .line 83
    :cond_5
    :goto_0
    invoke-virtual {p2, p1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 86
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    goto :goto_2

    .line 88
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 91
    :catch_0
    :goto_2
    if-nez v1, :cond_6

    .line 93
    iget-object v3, p0, Lcom/smartdigimkt/e/k;->a:Landroid/content/Context;

    .line 95
    iget-object p1, p0, Lcom/smartdigimkt/e/k;->f:Lcom/smartdigimkt/e/l;

    .line 97
    iget-object v4, p1, Lcom/smartdigimkt/e/l;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;

    .line 99
    iget v5, p0, Lcom/smartdigimkt/e/k;->b:I

    .line 101
    iget-object v6, p0, Lcom/smartdigimkt/e/k;->c:Ljava/lang/Runnable;

    .line 103
    iget-object v7, p0, Lcom/smartdigimkt/e/k;->d:Ljava/lang/Runnable;

    .line 105
    iget v8, p0, Lcom/smartdigimkt/e/k;->e:I

    .line 107
    iget-object p0, p1, Lcom/smartdigimkt/e/l;->b:[Ljava/lang/Runnable;

    .line 109
    aget-object v9, p0, v2

    .line 111
    invoke-static/range {v3 .. v9}, Lcom/smartdigimkt/e/q;->a(Landroid/content/Context;Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;ILjava/lang/Runnable;Ljava/lang/Runnable;ILjava/lang/Runnable;)V

    .line 114
    return-void

    .line 115
    :cond_6
    iget-object p1, p0, Lcom/smartdigimkt/e/k;->f:Lcom/smartdigimkt/e/l;

    .line 117
    iget-object p1, p1, Lcom/smartdigimkt/e/l;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;

    .line 119
    new-instance p2, Lcom/smartdigimkt/e/j;

    .line 121
    invoke-direct {p2, p0, v1}, Lcom/smartdigimkt/e/j;-><init>(Lcom/smartdigimkt/e/k;Landroid/graphics/Bitmap;)V

    .line 124
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 127
    return-void

    .line 128
    :goto_3
    iget-object v2, p0, Lcom/smartdigimkt/e/k;->a:Landroid/content/Context;

    .line 130
    iget-object p2, p0, Lcom/smartdigimkt/e/k;->f:Lcom/smartdigimkt/e/l;

    .line 132
    iget-object v3, p2, Lcom/smartdigimkt/e/l;->a:Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;

    .line 134
    iget v4, p0, Lcom/smartdigimkt/e/k;->b:I

    .line 136
    iget-object v5, p0, Lcom/smartdigimkt/e/k;->c:Ljava/lang/Runnable;

    .line 138
    iget-object v6, p0, Lcom/smartdigimkt/e/k;->d:Ljava/lang/Runnable;

    .line 140
    iget v7, p0, Lcom/smartdigimkt/e/k;->e:I

    .line 142
    iget-object p0, p2, Lcom/smartdigimkt/e/l;->b:[Ljava/lang/Runnable;

    .line 144
    aget-object v8, p0, p1

    .line 146
    invoke-static/range {v2 .. v8}, Lcom/smartdigimkt/e/q;->a(Landroid/content/Context;Lcom/smartdigimkt/sdk/basead/ui/BaseSdkSplashATView;ILjava/lang/Runnable;Ljava/lang/Runnable;ILjava/lang/Runnable;)V

    .line 149
    return-void
.end method
