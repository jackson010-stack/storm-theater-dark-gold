.class Lcom/qq/e/ads/AbstractAD$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/ads/AbstractAD$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/pi/POFactory;

.field final synthetic b:Lcom/qq/e/ads/AbstractAD$1;


# direct methods
.method public constructor <init>(Lcom/qq/e/ads/AbstractAD$1;Lcom/qq/e/comm/pi/POFactory;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qq/e/ads/AbstractAD$1$1;->b:Lcom/qq/e/ads/AbstractAD$1;

    .line 3
    iput-object p2, p0, Lcom/qq/e/ads/AbstractAD$1$1;->a:Lcom/qq/e/comm/pi/POFactory;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    const/4 v1, 0x1

    .line 2
    :try_start_0
    iget-object v4, p0, Lcom/qq/e/ads/AbstractAD$1$1;->a:Lcom/qq/e/comm/pi/POFactory;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iget-object v0, p0, Lcom/qq/e/ads/AbstractAD$1$1;->b:Lcom/qq/e/ads/AbstractAD$1;

    .line 6
    if-eqz v4, :cond_1

    .line 8
    :try_start_1
    iget-object v2, v0, Lcom/qq/e/ads/AbstractAD$1;->e:Lcom/qq/e/ads/AbstractAD;

    .line 10
    iget-object v3, v0, Lcom/qq/e/ads/AbstractAD$1;->a:Landroid/content/Context;

    .line 12
    iget-object v5, v0, Lcom/qq/e/ads/AbstractAD$1;->b:Ljava/lang/String;

    .line 14
    iget-object v6, v0, Lcom/qq/e/ads/AbstractAD$1;->c:Ljava/lang/String;

    .line 16
    iget-object v7, v0, Lcom/qq/e/ads/AbstractAD$1;->d:Ljava/lang/String;

    .line 18
    invoke-virtual/range {v2 .. v7}, Lcom/qq/e/ads/AbstractAD;->a(Landroid/content/Context;Lcom/qq/e/comm/pi/POFactory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    iput-object v0, v2, Lcom/qq/e/ads/AbstractAD;->a:Ljava/lang/Object;

    .line 24
    iget-object v0, p0, Lcom/qq/e/ads/AbstractAD$1$1;->b:Lcom/qq/e/ads/AbstractAD$1;

    .line 26
    iget-object v0, v0, Lcom/qq/e/ads/AbstractAD$1;->e:Lcom/qq/e/ads/AbstractAD;

    .line 28
    invoke-static {v0, v1}, Lcom/qq/e/ads/AbstractAD;->a(Lcom/qq/e/ads/AbstractAD;Z)Z

    .line 31
    iget-object v0, p0, Lcom/qq/e/ads/AbstractAD$1$1;->b:Lcom/qq/e/ads/AbstractAD$1;

    .line 33
    iget-object v0, v0, Lcom/qq/e/ads/AbstractAD$1;->e:Lcom/qq/e/ads/AbstractAD;

    .line 35
    iget-object v2, v0, Lcom/qq/e/ads/AbstractAD;->a:Ljava/lang/Object;

    .line 37
    if-nez v2, :cond_0

    .line 39
    const v2, 0x30da7

    .line 42
    invoke-virtual {v0, v2}, Lcom/qq/e/ads/AbstractAD;->a(I)V

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {v0}, Lcom/qq/e/ads/AbstractAD;->a(Lcom/qq/e/ads/AbstractAD;)V

    .line 51
    iget-object v0, p0, Lcom/qq/e/ads/AbstractAD$1$1;->b:Lcom/qq/e/ads/AbstractAD$1;

    .line 53
    iget-object v0, v0, Lcom/qq/e/ads/AbstractAD$1;->e:Lcom/qq/e/ads/AbstractAD;

    .line 55
    iget-object v2, v0, Lcom/qq/e/ads/AbstractAD;->a:Ljava/lang/Object;

    .line 57
    invoke-virtual {v0, v2}, Lcom/qq/e/ads/AbstractAD;->a(Ljava/lang/Object;)V

    .line 60
    return-void

    .line 61
    :cond_1
    iget-object v0, v0, Lcom/qq/e/ads/AbstractAD$1;->e:Lcom/qq/e/ads/AbstractAD;

    .line 63
    invoke-static {v0, v1}, Lcom/qq/e/ads/AbstractAD;->a(Lcom/qq/e/ads/AbstractAD;Z)Z

    .line 66
    iget-object v0, p0, Lcom/qq/e/ads/AbstractAD$1$1;->b:Lcom/qq/e/ads/AbstractAD$1;

    .line 68
    iget-object v0, v0, Lcom/qq/e/ads/AbstractAD$1;->e:Lcom/qq/e/ads/AbstractAD;

    .line 70
    const v2, 0x30da6

    .line 73
    invoke-virtual {v0, v2}, Lcom/qq/e/ads/AbstractAD;->a(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    return-void

    .line 77
    :goto_0
    const-string v2, "\u521d\u59cb\u5316\u9519\u8bef\uff1a\u521d\u59cb\u5316\u5e7f\u544a\u5b9e\u4f8b\u65f6\u53d1\u751f\u5f02\u5e38"

    .line 79
    invoke-static {v2, v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    iget-object v0, p0, Lcom/qq/e/ads/AbstractAD$1$1;->b:Lcom/qq/e/ads/AbstractAD$1;

    .line 84
    iget-object v0, v0, Lcom/qq/e/ads/AbstractAD$1;->e:Lcom/qq/e/ads/AbstractAD;

    .line 86
    invoke-static {v0, v1}, Lcom/qq/e/ads/AbstractAD;->a(Lcom/qq/e/ads/AbstractAD;Z)Z

    .line 89
    iget-object p0, p0, Lcom/qq/e/ads/AbstractAD$1$1;->b:Lcom/qq/e/ads/AbstractAD$1;

    .line 91
    iget-object p0, p0, Lcom/qq/e/ads/AbstractAD$1;->e:Lcom/qq/e/ads/AbstractAD;

    .line 93
    const/16 v0, 0x7d1

    .line 95
    invoke-virtual {p0, v0}, Lcom/qq/e/ads/AbstractAD;->a(I)V

    .line 98
    return-void
.end method
