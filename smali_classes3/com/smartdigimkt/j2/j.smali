.class public final Lcom/smartdigimkt/j2/j;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroid/webkit/DownloadListener;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/j2/j;->a:Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/smartdigimkt/j2/j;->a:Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;

    .line 3
    iget-object p3, p2, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->s:Lcom/smartdigimkt/b3/c;

    .line 5
    const/4 p4, 0x2

    .line 6
    const-wide/16 p5, 0x9c4

    .line 8
    if-eqz p3, :cond_3

    .line 10
    iget-object p2, p2, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->t:Lcom/smartdigimkt/a3/a;

    .line 12
    if-eqz p2, :cond_3

    .line 14
    iget-object p2, p3, Lcom/smartdigimkt/b3/c;->m:Ljava/lang/String;

    .line 16
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    move-result p2

    .line 20
    if-nez p2, :cond_3

    .line 22
    iget-object p2, p0, Lcom/smartdigimkt/j2/j;->a:Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;

    .line 24
    iget-object p3, p2, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->v:Lcom/smartdigimkt/sdk/api/IOfferClickHandler;

    .line 26
    if-eqz p3, :cond_1

    .line 28
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    move-result-object p2

    .line 32
    iget-object v0, p0, Lcom/smartdigimkt/j2/j;->a:Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;

    .line 34
    iget-object v1, v0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->s:Lcom/smartdigimkt/b3/c;

    .line 36
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->t:Lcom/smartdigimkt/a3/a;

    .line 38
    invoke-virtual {p3, p2, v1, v0, p1}, Lcom/smartdigimkt/sdk/api/IOfferClickHandler;->startDataFetchApp(Landroid/content/Context;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Ljava/lang/String;)Z

    .line 41
    move-result p2

    .line 42
    if-nez p2, :cond_0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object p1, p0, Lcom/smartdigimkt/j2/j;->a:Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;

    .line 47
    const/4 p2, 0x6

    .line 48
    iput p2, p1, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->g:I

    .line 50
    const/4 p2, 0x1

    .line 51
    iput p2, p1, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->C:I

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/smartdigimkt/j2/j;->a:Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;

    .line 56
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    move-result-wide v0

    .line 63
    iget-wide p2, p2, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->D:J

    .line 65
    sub-long/2addr v0, p2

    .line 66
    cmp-long p2, v0, p5

    .line 68
    iget-object p3, p0, Lcom/smartdigimkt/j2/j;->a:Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;

    .line 70
    const/4 p5, 0x7

    .line 71
    if-lez p2, :cond_2

    .line 73
    invoke-static {p5, p3, p1}, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->a(ILcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;Ljava/lang/String;)V

    .line 76
    return-void

    .line 77
    :cond_2
    iput p4, p3, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->C:I

    .line 79
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    move-result p2

    .line 83
    if-nez p2, :cond_5

    .line 85
    invoke-static {p1}, Lcom/smartdigimkt/s4/e;->a(Ljava/lang/String;)V

    .line 88
    iput p5, p3, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->g:I

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    iget-object p2, p0, Lcom/smartdigimkt/j2/j;->a:Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;

    .line 93
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 99
    move-result-wide v0

    .line 100
    iget-wide p2, p2, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->D:J

    .line 102
    sub-long/2addr v0, p2

    .line 103
    cmp-long p2, v0, p5

    .line 105
    iget-object p3, p0, Lcom/smartdigimkt/j2/j;->a:Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;

    .line 107
    const/16 p5, 0xb

    .line 109
    if-lez p2, :cond_4

    .line 111
    invoke-static {p5, p3, p1}, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->a(ILcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;Ljava/lang/String;)V

    .line 114
    return-void

    .line 115
    :cond_4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    move-result p2

    .line 122
    if-nez p2, :cond_5

    .line 124
    invoke-static {p1}, Lcom/smartdigimkt/s4/e;->a(Ljava/lang/String;)V

    .line 127
    iput p5, p3, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->g:I

    .line 129
    :cond_5
    :goto_1
    iget-object p0, p0, Lcom/smartdigimkt/j2/j;->a:Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;

    .line 131
    iput p4, p0, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->n:I

    .line 133
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/web/WebLandPageActivity;->a()V

    .line 136
    return-void
.end method
