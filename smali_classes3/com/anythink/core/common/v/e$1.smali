.class final Lcom/anythink/core/common/v/e$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/v/e;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/common/h/by;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

.field final synthetic b:Lcom/anythink/core/common/h/by;

.field final synthetic c:Ljava/util/Map;

.field final synthetic d:Lcom/anythink/core/common/v/e;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/v/e;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/common/h/by;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/v/e$1;->d:Lcom/anythink/core/common/v/e;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/common/v/e$1;->a:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 5
    iput-object p3, p0, Lcom/anythink/core/common/v/e$1;->b:Lcom/anythink/core/common/h/by;

    .line 7
    iput-object p4, p0, Lcom/anythink/core/common/v/e$1;->c:Ljava/util/Map;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/v/e$1;->d:Lcom/anythink/core/common/v/e;

    .line 3
    invoke-static {v0}, Lcom/anythink/core/common/v/e;->a(Lcom/anythink/core/common/v/e;)Landroid/content/Context;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/anythink/core/common/v/e$1;->d:Lcom/anythink/core/common/v/e;

    .line 9
    const-string v2, ""

    .line 11
    const-string v3, "2006"

    .line 13
    const/4 v4, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 16
    iget-object v0, v1, Lcom/anythink/core/common/v/e;->h:Lcom/anythink/core/common/v/c;

    .line 18
    if-eqz v0, :cond_2

    .line 20
    new-instance v0, Lcom/anythink/core/common/v/b;

    .line 22
    invoke-direct {v0}, Lcom/anythink/core/common/v/b;-><init>()V

    .line 25
    iput v4, v0, Lcom/anythink/core/common/v/b;->c:I

    .line 27
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 30
    move-result-wide v4

    .line 31
    iget-object v1, p0, Lcom/anythink/core/common/v/e$1;->d:Lcom/anythink/core/common/v/e;

    .line 33
    iget-wide v6, v1, Lcom/anythink/core/common/v/e;->k:J

    .line 35
    sub-long/2addr v4, v6

    .line 36
    iput-wide v4, v0, Lcom/anythink/core/common/v/b;->e:J

    .line 38
    const-string v1, "Request Context is null! Please check the Ad init Context."

    .line 40
    invoke-static {v3, v2, v1}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 43
    move-result-object v1

    .line 44
    iput-object v1, v0, Lcom/anythink/core/common/v/b;->d:Lcom/anythink/core/api/AdError;

    .line 46
    iget-object v1, p0, Lcom/anythink/core/common/v/e$1;->d:Lcom/anythink/core/common/v/e;

    .line 48
    iget-object p0, p0, Lcom/anythink/core/common/v/e$1;->a:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 50
    invoke-virtual {v1, p0, v0}, Lcom/anythink/core/common/v/e;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/common/v/b;)V

    .line 53
    return-void

    .line 54
    :cond_0
    iget-object v5, p0, Lcom/anythink/core/common/v/e$1;->b:Lcom/anythink/core/common/h/by;

    .line 56
    iget-object v6, p0, Lcom/anythink/core/common/v/e$1;->a:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 58
    invoke-static {v1, v0, v5, v6}, Lcom/anythink/core/common/v/e;->a(Lcom/anythink/core/common/v/e;Landroid/content/Context;Lcom/anythink/core/common/h/by;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)V

    .line 61
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/v/e$1;->d:Lcom/anythink/core/common/v/e;

    .line 63
    invoke-static {v1}, Lcom/anythink/core/common/v/e;->b(Lcom/anythink/core/common/v/e;)Ljava/util/Map;

    .line 66
    move-result-object v1

    .line 67
    iget-object v5, p0, Lcom/anythink/core/common/v/e$1;->d:Lcom/anythink/core/common/v/e;

    .line 69
    iget-object v6, p0, Lcom/anythink/core/common/v/e$1;->a:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 71
    invoke-static {v5, v6}, Lcom/anythink/core/common/v/e;->a(Lcom/anythink/core/common/v/e;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)V

    .line 74
    invoke-static {}, Lcom/anythink/core/common/n/e;->a()Lcom/anythink/core/common/n/e;

    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v5}, Lcom/anythink/core/common/n/e;->c()V

    .line 81
    iget-object v5, p0, Lcom/anythink/core/common/v/e$1;->a:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 83
    iget-object v6, p0, Lcom/anythink/core/common/v/e$1;->c:Ljava/util/Map;

    .line 85
    new-instance v7, Lcom/anythink/core/common/v/a;

    .line 87
    iget-object v8, p0, Lcom/anythink/core/common/v/e$1;->d:Lcom/anythink/core/common/v/e;

    .line 89
    iget-object v9, v8, Lcom/anythink/core/common/v/e;->d:Lcom/anythink/core/common/h/n;

    .line 91
    iget-object v10, v8, Lcom/anythink/core/common/v/e;->e:Ljava/lang/String;

    .line 93
    new-instance v11, Lcom/anythink/core/common/v/e$a;

    .line 95
    invoke-direct {v11, v8, v8, v5, v4}, Lcom/anythink/core/common/v/e$a;-><init>(Lcom/anythink/core/common/v/e;Lcom/anythink/core/common/v/e;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;B)V

    .line 98
    invoke-direct {v7, v9, v10, v6, v11}, Lcom/anythink/core/common/v/a;-><init>(Lcom/anythink/core/common/h/n;Ljava/lang/String;Ljava/util/Map;Lcom/anythink/core/api/ATCustomLoadListener;)V

    .line 101
    invoke-virtual {v5, v0, v6, v1, v7}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->internalLoad(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/anythink/core/api/ATCustomLoadListener;)V

    .line 104
    iget-object v0, p0, Lcom/anythink/core/common/v/e$1;->a:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 106
    invoke-virtual {v0}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getTrackingInfo()Lcom/anythink/core/common/h/n;

    .line 109
    move-result-object v0

    .line 110
    iget-object v1, p0, Lcom/anythink/core/common/v/e$1;->a:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 112
    invoke-virtual {v1}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getInternalNetworkPlacementId()Ljava/lang/String;

    .line 115
    move-result-object v1

    .line 116
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    move-result v5

    .line 120
    if-nez v5, :cond_1

    .line 122
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/h/n;->m(Ljava/lang/String;)V

    .line 125
    goto :goto_0

    .line 126
    :catchall_0
    move-exception v0

    .line 127
    goto :goto_1

    .line 128
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/anythink/core/common/v/e$1;->d:Lcom/anythink/core/common/v/e;

    .line 130
    iget-object v1, v1, Lcom/anythink/core/common/v/e;->h:Lcom/anythink/core/common/v/c;

    .line 132
    if-eqz v1, :cond_2

    .line 134
    iget-object v5, p0, Lcom/anythink/core/common/v/e$1;->a:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 136
    invoke-interface {v1, v0, v5}, Lcom/anythink/core/common/v/c;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    :cond_2
    return-void

    .line 140
    :goto_1
    new-instance v1, Lcom/anythink/core/common/v/b;

    .line 142
    invoke-direct {v1}, Lcom/anythink/core/common/v/b;-><init>()V

    .line 145
    iput v4, v1, Lcom/anythink/core/common/v/b;->c:I

    .line 147
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 150
    move-result-wide v4

    .line 151
    iget-object v6, p0, Lcom/anythink/core/common/v/e$1;->d:Lcom/anythink/core/common/v/e;

    .line 153
    iget-wide v6, v6, Lcom/anythink/core/common/v/e;->k:J

    .line 155
    sub-long/2addr v4, v6

    .line 156
    iput-wide v4, v1, Lcom/anythink/core/common/v/b;->e:J

    .line 158
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 161
    move-result-object v0

    .line 162
    invoke-static {v3, v2, v0}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 165
    move-result-object v0

    .line 166
    iput-object v0, v1, Lcom/anythink/core/common/v/b;->d:Lcom/anythink/core/api/AdError;

    .line 168
    iget-object v0, p0, Lcom/anythink/core/common/v/e$1;->d:Lcom/anythink/core/common/v/e;

    .line 170
    iget-object p0, p0, Lcom/anythink/core/common/v/e$1;->a:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 172
    invoke-virtual {v0, p0, v1}, Lcom/anythink/core/common/v/e;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/common/v/b;)V

    .line 175
    return-void
.end method
