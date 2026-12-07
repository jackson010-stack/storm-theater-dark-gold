.class public final Lcom/smartdigimkt/v2/h;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/smartdigimkt/v2/p;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/v2/p;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/v2/h;->b:Lcom/smartdigimkt/v2/p;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/v2/h;->a:Ljava/util/List;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/v2/h;->a:Ljava/util/List;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_2

    .line 11
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_2

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    const/4 v7, 0x0

    .line 27
    move v8, v7

    .line 28
    :goto_0
    iget-object v1, p0, Lcom/smartdigimkt/v2/h;->a:Ljava/util/List;

    .line 30
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 33
    move-result v1

    .line 34
    if-ge v8, v1, :cond_1

    .line 36
    iget-object v1, p0, Lcom/smartdigimkt/v2/h;->a:Ljava/util/List;

    .line 38
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/smartdigimkt/v2/a;

    .line 44
    if-eqz v1, :cond_0

    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    const-string v4, "det_time_"

    .line 50
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    iget-object v4, v1, Lcom/smartdigimkt/v2/a;->b:Ljava/lang/String;

    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object v3

    .line 62
    const-string v4, "sdm_adx_rp_sdk"

    .line 64
    invoke-static {v2, v4, v3}, Lcom/smartdigimkt/r4/y;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)J

    .line 67
    move-result-wide v5

    .line 68
    move-object v3, v1

    .line 69
    new-instance v1, Lcom/smartdigimkt/v2/e;

    .line 71
    move-object v4, v3

    .line 72
    iget-object v3, v4, Lcom/smartdigimkt/v2/a;->a:Ljava/lang/String;

    .line 74
    iget-object v4, v4, Lcom/smartdigimkt/v2/a;->b:Ljava/lang/String;

    .line 76
    invoke-direct/range {v1 .. v6}, Lcom/smartdigimkt/v2/e;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 79
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 88
    move-result v1

    .line 89
    if-lez v1, :cond_2

    .line 91
    iget-object p0, p0, Lcom/smartdigimkt/v2/h;->b:Lcom/smartdigimkt/v2/p;

    .line 93
    invoke-static {p0, v0, v7}, Lcom/smartdigimkt/v2/p;->a(Lcom/smartdigimkt/v2/p;Ljava/util/ArrayList;Z)V

    .line 96
    :cond_2
    return-void
.end method
