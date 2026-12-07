.class final Lcom/anythink/core/common/l$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/l;->a(ZLjava/lang/Object;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Z

.field final synthetic c:Lcom/anythink/core/common/l;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/l;Ljava/lang/Object;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/l$4;->c:Lcom/anythink/core/common/l;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/common/l$4;->a:Ljava/lang/Object;

    .line 5
    iput-boolean p3, p0, Lcom/anythink/core/common/l$4;->b:Z

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/l$4;->a:Ljava/lang/Object;

    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 5
    if-eqz v1, :cond_8

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_8

    .line 17
    new-instance v0, Lorg/json/JSONObject;

    .line 19
    iget-object v1, p0, Lcom/anythink/core/common/l$4;->a:Ljava/lang/Object;

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 28
    const-string v1, "code"

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 37
    goto :goto_2

    .line 38
    :cond_0
    const-string v1, "data"

    .line 40
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_1

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 49
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 55
    move-result v3

    .line 56
    move v4, v2

    .line 57
    :goto_0
    if-ge v4, v3, :cond_6

    .line 59
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 62
    move-result-object v5

    .line 63
    if-eqz v5, :cond_5

    .line 65
    invoke-static {v5}, Lcom/anythink/core/common/h/au;->a(Lorg/json/JSONObject;)Lcom/anythink/core/common/h/au;

    .line 68
    move-result-object v5

    .line 69
    if-eqz v5, :cond_5

    .line 71
    iget-boolean v6, p0, Lcom/anythink/core/common/l$4;->b:Z

    .line 73
    if-eqz v6, :cond_2

    .line 75
    invoke-virtual {v5}, Lcom/anythink/core/common/h/au;->h()V

    .line 78
    :cond_2
    iget-object v6, p0, Lcom/anythink/core/common/l$4;->c:Lcom/anythink/core/common/l;

    .line 80
    iget-object v6, v6, Lcom/anythink/core/common/l;->e:Ljava/util/List;

    .line 82
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 85
    move-result v6

    .line 86
    if-nez v6, :cond_4

    .line 88
    iget-object v6, p0, Lcom/anythink/core/common/l$4;->c:Lcom/anythink/core/common/l;

    .line 90
    iget-object v6, v6, Lcom/anythink/core/common/l;->e:Ljava/util/List;

    .line 92
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    move-result-object v6

    .line 96
    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_4

    .line 102
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    move-result-object v7

    .line 106
    check-cast v7, Lcom/anythink/core/common/h/au;

    .line 108
    invoke-virtual {v7, v5}, Lcom/anythink/core/common/h/au;->a(Lcom/anythink/core/common/h/au;)Z

    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_3

    .line 114
    goto :goto_1

    .line 115
    :cond_4
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    :cond_5
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 120
    goto :goto_0

    .line 121
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_7

    .line 127
    goto :goto_2

    .line 128
    :cond_7
    iget-object v0, p0, Lcom/anythink/core/common/l$4;->c:Lcom/anythink/core/common/l;

    .line 130
    invoke-static {v0, v1}, Lcom/anythink/core/common/l;->a(Lcom/anythink/core/common/l;Ljava/util/List;)V

    .line 133
    iget-object v0, p0, Lcom/anythink/core/common/l$4;->c:Lcom/anythink/core/common/l;

    .line 135
    invoke-static {v0, v1}, Lcom/anythink/core/common/l;->b(Lcom/anythink/core/common/l;Ljava/util/List;)V

    .line 138
    iget-object p0, p0, Lcom/anythink/core/common/l$4;->c:Lcom/anythink/core/common/l;

    .line 140
    invoke-static {p0, v1, v2}, Lcom/anythink/core/common/l;->a(Lcom/anythink/core/common/l;Ljava/util/List;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    :cond_8
    :goto_2
    return-void

    .line 144
    :catchall_0
    move-exception p0

    .line 145
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 148
    return-void
.end method
