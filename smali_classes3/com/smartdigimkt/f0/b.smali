.class public final Lcom/smartdigimkt/f0/b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/a4/b;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/smartdigimkt/f0/e;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/f0/e;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/f0/b;->c:Lcom/smartdigimkt/f0/e;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/f0/b;->a:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/smartdigimkt/f0/b;->b:Landroid/content/Context;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 63
    return-void
.end method

.method public final a(ILjava/lang/Object;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string p1, ""

    .line 10
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_1

    .line 16
    iget-object p2, p0, Lcom/smartdigimkt/f0/b;->c:Lcom/smartdigimkt/f0/e;

    .line 18
    iget-object v0, p2, Lcom/smartdigimkt/f0/e;->a:Ljava/lang/String;

    .line 20
    iput-object p1, p2, Lcom/smartdigimkt/f0/e;->b:Ljava/lang/String;

    .line 22
    iget-object p2, p0, Lcom/smartdigimkt/f0/b;->c:Lcom/smartdigimkt/f0/e;

    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/smartdigimkt/f0/c;

    .line 33
    invoke-direct {v1, p2, p1}, Lcom/smartdigimkt/f0/c;-><init>(Lcom/smartdigimkt/f0/e;Ljava/lang/String;)V

    .line 36
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 39
    iget-object p1, p0, Lcom/smartdigimkt/f0/b;->b:Landroid/content/Context;

    .line 41
    iget-object p2, p0, Lcom/smartdigimkt/f0/b;->a:Ljava/lang/String;

    .line 43
    const-string v0, "sdm_adx_rp_sdk"

    .line 45
    const-string v1, "tracker_mapping"

    .line 47
    invoke-static {p1, v0, v1, p2}, Lcom/smartdigimkt/r4/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    iget-object p1, p0, Lcom/smartdigimkt/f0/b;->c:Lcom/smartdigimkt/f0/e;

    .line 52
    iget-object p2, p1, Lcom/smartdigimkt/f0/e;->b:Ljava/lang/String;

    .line 54
    invoke-virtual {p1, p2}, Lcom/smartdigimkt/f0/e;->a(Ljava/lang/String;)V

    .line 57
    :cond_1
    iget-object p0, p0, Lcom/smartdigimkt/f0/b;->c:Lcom/smartdigimkt/f0/e;

    .line 59
    const/4 p1, 0x0

    .line 60
    iput-boolean p1, p0, Lcom/smartdigimkt/f0/e;->f:Z

    .line 62
    return-void
.end method

.method public final a(ILjava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/smartdigimkt/f0/b;->c:Lcom/smartdigimkt/f0/e;

    const/4 p1, 0x0

    .line 65
    iput-boolean p1, p0, Lcom/smartdigimkt/f0/e;->f:Z

    return-void
.end method
