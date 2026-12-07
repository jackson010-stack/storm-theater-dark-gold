.class public final Lcom/smartdigimkt/d0/l;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/k2/x;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/smartdigimkt/d0/m;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/d0/m;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/d0/l;->b:Lcom/smartdigimkt/d0/m;

    .line 3
    iput-wide p2, p0, Lcom/smartdigimkt/d0/l;->a:J

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/d0/l;->b:Lcom/smartdigimkt/d0/m;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/d0/m;->e:Lcom/smartdigimkt/d0/n;

    .line 5
    iget-object v0, v0, Lcom/smartdigimkt/d0/n;->d:Lcom/smartdigimkt/d0/q;

    .line 7
    iget-wide v1, p0, Lcom/smartdigimkt/d0/l;->a:J

    .line 9
    iget-object v3, v0, Lcom/smartdigimkt/d0/q;->y:Ljava/lang/String;

    .line 11
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    move-result-wide v3

    .line 22
    sub-long/2addr v3, v1

    .line 23
    invoke-static {}, Lcom/smartdigimkt/n3/b;->a()Lcom/smartdigimkt/n3/b;

    .line 26
    move-result-object v1

    .line 27
    iget-object v0, v0, Lcom/smartdigimkt/d0/q;->y:Ljava/lang/String;

    .line 29
    const-string v2, "wbv"

    .line 31
    invoke-virtual {v1, v3, v4, v0, v2}, Lcom/smartdigimkt/n3/b;->a(JLjava/lang/String;Ljava/lang/String;)V

    .line 34
    :goto_0
    iget-object p0, p0, Lcom/smartdigimkt/d0/l;->b:Lcom/smartdigimkt/d0/m;

    .line 36
    iget-object v0, p0, Lcom/smartdigimkt/d0/m;->e:Lcom/smartdigimkt/d0/n;

    .line 38
    iget-object v1, p0, Lcom/smartdigimkt/d0/m;->b:Ljava/lang/String;

    .line 40
    iget-wide v2, p0, Lcom/smartdigimkt/d0/m;->d:J

    .line 42
    iget-object v5, p0, Lcom/smartdigimkt/d0/m;->a:Ljava/lang/String;

    .line 44
    iget-boolean p0, v0, Lcom/smartdigimkt/d0/n;->a:Z

    .line 46
    if-eqz p0, :cond_1

    .line 48
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_1

    .line 54
    sget-object p0, Lcom/smartdigimkt/d0/s;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 56
    invoke-virtual {p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    .line 62
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 65
    move-result-object v1

    .line 66
    new-instance v4, Lcom/smartdigimkt/d0/r;

    .line 68
    invoke-direct {v4, p0}, Lcom/smartdigimkt/d0/r;-><init>(Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;)V

    .line 71
    invoke-virtual {v1, v4}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 74
    :cond_1
    const-string v4, ""

    .line 76
    const/4 v6, 0x1

    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-virtual/range {v0 .. v6}, Lcom/smartdigimkt/d0/n;->a(IJLjava/lang/String;Ljava/lang/String;Z)V

    .line 81
    return-void
.end method

.method public final a(Lcom/smartdigimkt/h0/g;)V
    .locals 8

    .line 82
    iget-object v0, p0, Lcom/smartdigimkt/d0/l;->b:Lcom/smartdigimkt/d0/m;

    iget-object v1, v0, Lcom/smartdigimkt/d0/m;->e:Lcom/smartdigimkt/d0/n;

    .line 83
    iget-object v0, p1, Lcom/smartdigimkt/h0/g;->a:Ljava/lang/String;

    .line 84
    const-string v2, "30010"

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x4

    goto :goto_0

    .line 85
    :goto_1
    invoke-virtual {p1}, Lcom/smartdigimkt/h0/g;->a()Ljava/lang/String;

    move-result-object v5

    iget-object p0, p0, Lcom/smartdigimkt/d0/l;->b:Lcom/smartdigimkt/d0/m;

    iget-wide v3, p0, Lcom/smartdigimkt/d0/m;->d:J

    iget-object v6, p0, Lcom/smartdigimkt/d0/m;->a:Ljava/lang/String;

    const/4 v7, 0x0

    .line 86
    invoke-virtual/range {v1 .. v7}, Lcom/smartdigimkt/d0/n;->a(IJLjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
