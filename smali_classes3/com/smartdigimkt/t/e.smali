.class public final Lcom/smartdigimkt/t/e;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(ILjava/lang/String;J)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/smartdigimkt/t/e;->a:I

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/t/e;->b:Ljava/lang/String;

    .line 5
    iput-wide p3, p0, Lcom/smartdigimkt/t/e;->c:J

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 19
    move-result-object v0

    .line 20
    const-string v1, "sdm_adx_rp_sdk"

    .line 22
    const-string v2, "oaid_fail_count"

    .line 24
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/r4/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    move-result v0

    .line 28
    iget v3, p0, Lcom/smartdigimkt/t/e;->a:I

    .line 30
    const/4 v4, 0x6

    .line 31
    if-eq v3, v4, :cond_2

    .line 33
    const/4 v3, 0x3

    .line 34
    if-lt v0, v3, :cond_1

    .line 36
    :goto_0
    return-void

    .line 37
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 39
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 46
    move-result-object v3

    .line 47
    invoke-static {v3, v1, v2, v0}, Lcom/smartdigimkt/r4/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 50
    :cond_2
    iget v1, p0, Lcom/smartdigimkt/t/e;->a:I

    .line 52
    iget-object v2, p0, Lcom/smartdigimkt/t/e;->b:Ljava/lang/String;

    .line 54
    iget-wide v3, p0, Lcom/smartdigimkt/t/e;->c:J

    .line 56
    invoke-static {v0, v1, v2, v3, v4}, Lcom/smartdigimkt/n3/k;->a(IILjava/lang/String;J)V

    .line 59
    return-void
.end method
