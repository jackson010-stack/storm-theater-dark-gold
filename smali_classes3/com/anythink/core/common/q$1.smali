.class final Lcom/anythink/core/common/q$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/q;->a(Ljava/util/Map;Lcom/anythink/core/common/h/n;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:Lcom/anythink/core/common/h/n;

.field final synthetic d:Ljava/util/Map;

.field final synthetic e:Lcom/anythink/core/common/q;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/q;Ljava/lang/String;ILcom/anythink/core/common/h/n;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/q$1;->e:Lcom/anythink/core/common/q;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/common/q$1;->a:Ljava/lang/String;

    .line 5
    iput p3, p0, Lcom/anythink/core/common/q$1;->b:I

    .line 7
    iput-object p4, p0, Lcom/anythink/core/common/q$1;->c:Lcom/anythink/core/common/h/n;

    .line 9
    iput-object p5, p0, Lcom/anythink/core/common/q$1;->d:Ljava/util/Map;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    const-string v0, ""

    .line 3
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    .line 5
    iget-object v2, p0, Lcom/anythink/core/common/q$1;->a:Ljava/lang/String;

    .line 7
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 10
    const-string v2, "tktype"

    .line 12
    iget v3, p0, Lcom/anythink/core/common/q$1;->b:I

    .line 14
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17
    iget-object v2, p0, Lcom/anythink/core/common/q$1;->c:Lcom/anythink/core/common/h/n;

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v2, v3}, Lcom/anythink/core/common/d/k;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)Lcom/anythink/core/common/d/k;

    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Lorg/json/JSONObject;

    .line 26
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 29
    const-string v4, "info_string"

    .line 31
    invoke-virtual {v2}, Lcom/anythink/core/common/d/k;->toString()Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    const-string v2, "info_result"

    .line 40
    iget-object v4, p0, Lcom/anythink/core/common/q$1;->d:Ljava/util/Map;

    .line 42
    if-eqz v4, :cond_0

    .line 44
    const/4 v4, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v4, 0x0

    .line 47
    :goto_0
    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 50
    iget-object v2, p0, Lcom/anythink/core/common/q$1;->d:Ljava/util/Map;

    .line 52
    if-eqz v2, :cond_1

    .line 54
    const-string v4, "ad_title"

    .line 56
    const-string v5, "sdm_ad_title"

    .line 58
    invoke-static {v2, v5, v0}, Lcom/anythink/core/common/u/p;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    const-string v2, "ad_desc"

    .line 67
    iget-object v4, p0, Lcom/anythink/core/common/q$1;->d:Ljava/util/Map;

    .line 69
    const-string v5, "sdm_ad_desc"

    .line 71
    invoke-static {v4, v5, v0}, Lcom/anythink/core/common/u/p;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    const-string v2, "ad_image_url"

    .line 80
    iget-object v4, p0, Lcom/anythink/core/common/q$1;->d:Ljava/util/Map;

    .line 82
    const-string v5, "sdm_ad_image_url"

    .line 84
    invoke-static {v4, v5, v0}, Lcom/anythink/core/common/u/p;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    const-string v2, "ad_video_url"

    .line 93
    iget-object v4, p0, Lcom/anythink/core/common/q$1;->d:Ljava/util/Map;

    .line 95
    const-string v5, "sdm_ad_video_url"

    .line 97
    invoke-static {v4, v5, v0}, Lcom/anythink/core/common/u/p;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104
    const-string v2, "ad_click_url"

    .line 106
    iget-object v4, p0, Lcom/anythink/core/common/q$1;->d:Ljava/util/Map;

    .line 108
    const-string v5, "sdm_ad_click_url"

    .line 110
    invoke-static {v4, v5, v0}, Lcom/anythink/core/common/u/p;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 117
    const-string v2, "ad_package_name"

    .line 119
    iget-object v4, p0, Lcom/anythink/core/common/q$1;->d:Ljava/util/Map;

    .line 121
    const-string v5, "sdm_ad_package_name"

    .line 123
    invoke-static {v4, v5, v0}, Lcom/anythink/core/common/u/p;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 130
    :cond_1
    const-string v0, "adx_extra_info"

    .line 132
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 139
    iget-object v0, p0, Lcom/anythink/core/common/q$1;->e:Lcom/anythink/core/common/q;

    .line 141
    invoke-static {v0}, Lcom/anythink/core/common/q;->a(Lcom/anythink/core/common/q;)Landroid/content/Context;

    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 152
    iget-object p0, p0, Lcom/anythink/core/common/q$1;->e:Lcom/anythink/core/common/q;

    .line 154
    invoke-static {p0}, Lcom/anythink/core/common/q;->a(Lcom/anythink/core/common/q;)Landroid/content/Context;

    .line 157
    move-result-object p0

    .line 158
    invoke-static {p0}, Lcom/anythink/core/common/d/m;->a(Landroid/content/Context;)Lcom/anythink/core/common/d/m;

    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {p0, v1}, Lcom/anythink/core/common/d/m;->a(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    return-void

    .line 166
    :catchall_0
    move-exception p0

    .line 167
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->G()Z

    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_2

    .line 177
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 180
    :cond_2
    return-void
.end method
