.class final Lcom/anythink/core/common/p/e$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/p/e;->a(JLcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/common/h/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

.field final synthetic b:Lcom/anythink/core/common/h/n;

.field final synthetic c:J

.field final synthetic d:Lcom/anythink/core/common/p/e;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/p/e;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/common/h/n;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/p/e$1;->d:Lcom/anythink/core/common/p/e;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/common/p/e$1;->a:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 5
    iput-object p3, p0, Lcom/anythink/core/common/p/e$1;->b:Lcom/anythink/core/common/h/n;

    .line 7
    iput-wide p4, p0, Lcom/anythink/core/common/p/e$1;->c:J

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    :try_start_0
    iget-object v1, v0, Lcom/anythink/core/common/p/e$1;->a:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 5
    if-eqz v1, :cond_3

    .line 7
    iget-object v1, v0, Lcom/anythink/core/common/p/e$1;->b:Lcom/anythink/core/common/h/n;

    .line 9
    if-eqz v1, :cond_3

    .line 11
    invoke-virtual {v1}, Lcom/anythink/core/common/h/bx;->aR()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v0, Lcom/anythink/core/common/p/e$1;->b:Lcom/anythink/core/common/h/n;

    .line 17
    invoke-virtual {v2}, Lcom/anythink/core/common/h/n;->h()Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    const-string v3, ""

    .line 23
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_0

    .line 29
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_0

    .line 35
    move-object v9, v1

    .line 36
    move-object v8, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v8, v1

    .line 39
    move-object v9, v3

    .line 40
    :goto_0
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2}, Lcom/anythink/core/e/n;->a(Landroid/content/Context;)Lcom/anythink/core/e/n;

    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2, v8}, Lcom/anythink/core/e/n;->a(Ljava/lang/String;)Lcom/anythink/core/e/l;

    .line 55
    move-result-object v7

    .line 56
    if-eqz v7, :cond_3

    .line 58
    invoke-virtual {v7}, Lcom/anythink/core/e/l;->bG()I

    .line 61
    move-result v2

    .line 62
    const/4 v3, 0x1

    .line 63
    if-eq v2, v3, :cond_1

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {v7}, Lcom/anythink/core/e/l;->R()Ljava/lang/String;

    .line 69
    move-result-object v2

    .line 70
    invoke-static {v2}, Lcom/anythink/core/common/p/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 74
    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    .line 76
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 79
    const-string v2, "api_c"

    .line 81
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 84
    move-result-object v2

    .line 85
    if-nez v2, :cond_2

    .line 87
    new-instance v2, Lorg/json/JSONObject;

    .line 89
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 92
    :cond_2
    move-object/from16 v16, v2

    .line 94
    move-object v13, v9

    .line 95
    iget-object v9, v0, Lcom/anythink/core/common/p/e$1;->d:Lcom/anythink/core/common/p/e;

    .line 97
    iget-object v10, v0, Lcom/anythink/core/common/p/e$1;->a:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 99
    iget-object v12, v0, Lcom/anythink/core/common/p/e$1;->b:Lcom/anythink/core/common/h/n;

    .line 101
    iget-wide v14, v0, Lcom/anythink/core/common/p/e$1;->c:J

    .line 103
    move-object v11, v7

    .line 104
    invoke-static/range {v9 .. v16}, Lcom/anythink/core/common/p/e;->a(Lcom/anythink/core/common/p/e;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;Lcom/anythink/core/e/l;Lcom/anythink/core/common/h/n;Ljava/lang/String;JLjava/lang/Object;)Ljava/lang/String;

    .line 107
    move-result-object v5

    .line 108
    move-object v7, v11

    .line 109
    iget-object v2, v0, Lcom/anythink/core/common/p/e$1;->a:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 111
    invoke-virtual {v2}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    .line 114
    move-result-object v2

    .line 115
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    move-result v3

    .line 119
    if-nez v3, :cond_3

    .line 121
    if-eqz v2, :cond_3

    .line 123
    invoke-virtual {v2}, Lcom/anythink/core/common/h/by;->aq()Ljava/lang/String;

    .line 126
    move-result-object v3

    .line 127
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    move-result v3

    .line 131
    if-nez v3, :cond_3

    .line 133
    move-object v3, v2

    .line 134
    new-instance v2, Lcom/anythink/core/common/p/c;

    .line 136
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v4}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v3}, Lcom/anythink/core/common/h/by;->aq()Ljava/lang/String;

    .line 147
    move-result-object v3

    .line 148
    iget-object v6, v0, Lcom/anythink/core/common/p/e$1;->b:Lcom/anythink/core/common/h/n;

    .line 150
    move-object v9, v4

    .line 151
    move-object v4, v3

    .line 152
    move-object v3, v9

    .line 153
    move-object v9, v13

    .line 154
    invoke-direct/range {v2 .. v9}, Lcom/anythink/core/common/p/c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/h/n;Lcom/anythink/core/e/l;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    new-instance v3, Lcom/anythink/core/common/p/e$1$1;

    .line 159
    invoke-direct {v3, v0, v1}, Lcom/anythink/core/common/p/e$1$1;-><init>(Lcom/anythink/core/common/p/e$1;Ljava/lang/String;)V

    .line 162
    const/4 v0, 0x0

    .line 163
    invoke-virtual {v2, v0, v3}, Lcom/anythink/core/common/l/b;->a(ILcom/anythink/core/common/l/s;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 166
    :catchall_0
    :cond_3
    :goto_1
    return-void

    .line 167
    :catchall_1
    move-exception v0

    .line 168
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 171
    return-void
.end method
