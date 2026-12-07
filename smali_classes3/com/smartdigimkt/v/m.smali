.class public final Lcom/smartdigimkt/v/m;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/smartdigimkt/sdk/api/format/SDMBannerView;

.field final synthetic val$currentRefreshStatus:Z


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/v/m;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMBannerView;

    .line 3
    iput-boolean p2, p0, Lcom/smartdigimkt/v/m;->val$currentRefreshStatus:Z

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/v/m;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMBannerView;

    .line 3
    invoke-static {v0}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->access$1500(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;)Lcom/smartdigimkt/t4/n;

    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/smartdigimkt/v/m;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMBannerView;

    .line 10
    invoke-static {v1}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->access$1400(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;)Z

    .line 13
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    iget-object v2, p0, Lcom/smartdigimkt/v/m;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMBannerView;

    .line 16
    if-eqz v1, :cond_5

    .line 18
    :try_start_1
    invoke-static {v2}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->access$1800(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;)Lcom/smartdigimkt/e1/a;

    .line 21
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    iget-object v2, p0, Lcom/smartdigimkt/v/m;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMBannerView;

    .line 24
    const/4 v3, 0x1

    .line 25
    if-eqz v1, :cond_3

    .line 27
    :try_start_2
    invoke-static {v2}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->access$800(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;)Lcom/smartdigimkt/e1/a;

    .line 30
    move-result-object v2

    .line 31
    const/4 v4, 0x0

    .line 32
    if-ne v1, v2, :cond_2

    .line 34
    iget-object v2, p0, Lcom/smartdigimkt/v/m;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMBannerView;

    .line 36
    invoke-static {v2}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->access$1600(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;)Z

    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    iget-object v1, p0, Lcom/smartdigimkt/v/m;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMBannerView;

    .line 45
    invoke-static {v1}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->access$2000(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;)Z

    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 51
    iget-object v1, p0, Lcom/smartdigimkt/v/m;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMBannerView;

    .line 53
    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto :goto_4

    .line 62
    :cond_1
    move v3, v4

    .line 63
    :goto_0
    iget-object v1, p0, Lcom/smartdigimkt/v/m;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMBannerView;

    .line 65
    invoke-static {v1}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->access$2100(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;)Ljava/lang/String;

    .line 68
    if-eqz v3, :cond_4

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/smartdigimkt/v/m;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMBannerView;

    .line 73
    invoke-static {v2, v4}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->access$1402(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;Z)Z

    .line 76
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 79
    move-result-object v2

    .line 80
    new-instance v3, Lcom/smartdigimkt/v/l;

    .line 82
    invoke-direct {v3, p0, v1}, Lcom/smartdigimkt/v/l;-><init>(Lcom/smartdigimkt/v/m;Lcom/smartdigimkt/e1/a;)V

    .line 85
    invoke-virtual {v2, v3}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    invoke-static {v2}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->access$2200(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;)Z

    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_4

    .line 95
    iget-object v1, p0, Lcom/smartdigimkt/v/m;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMBannerView;

    .line 97
    invoke-static {v1}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->access$1500(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;)Lcom/smartdigimkt/t4/n;

    .line 100
    move-result-object v1

    .line 101
    if-eqz v1, :cond_4

    .line 103
    iget-object v1, p0, Lcom/smartdigimkt/v/m;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMBannerView;

    .line 105
    invoke-static {v1}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->access$2300(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;)Lcom/smartdigimkt/sdk/api/SDMAdRequest;

    .line 108
    move-result-object v2

    .line 109
    invoke-static {v1, v3, v2}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->access$2400(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;ILcom/smartdigimkt/sdk/api/SDMAdRequest;)V

    .line 112
    iget-object v1, p0, Lcom/smartdigimkt/v/m;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMBannerView;

    .line 114
    invoke-static {v1}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->access$2000(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;)Z

    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_4

    .line 120
    iget-object v1, p0, Lcom/smartdigimkt/v/m;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMBannerView;

    .line 122
    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_4

    .line 128
    :goto_2
    iget-object v1, p0, Lcom/smartdigimkt/v/m;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMBannerView;

    .line 130
    invoke-static {v1}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->access$1700(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;)Lcom/smartdigimkt/t4/f;

    .line 133
    move-result-object v1

    .line 134
    if-eqz v1, :cond_4

    .line 136
    iget-object p0, p0, Lcom/smartdigimkt/v/m;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMBannerView;

    .line 138
    invoke-static {p0}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->access$1700(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;)Lcom/smartdigimkt/t4/f;

    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p0}, Lcom/smartdigimkt/t4/f;->b()V

    .line 145
    :cond_4
    :goto_3
    monitor-exit v0

    .line 146
    return-void

    .line 147
    :cond_5
    invoke-static {v2}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->access$2100(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;)Ljava/lang/String;

    .line 150
    monitor-exit v0

    .line 151
    return-void

    .line 152
    :goto_4
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 153
    throw p0
.end method
