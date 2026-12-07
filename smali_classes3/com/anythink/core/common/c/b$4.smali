.class final Lcom/anythink/core/common/c/b$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/c/b;->a([Lorg/json/JSONArray;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:[Lorg/json/JSONArray;

.field final synthetic b:Lcom/anythink/core/common/c/b;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/c/b;[Lorg/json/JSONArray;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/c/b$4;->b:Lcom/anythink/core/common/c/b;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/common/c/b$4;->a:[Lorg/json/JSONArray;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/c/b$4;->a:[Lorg/json/JSONArray;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x2

    .line 7
    if-ne v1, v2, :cond_1

    .line 9
    const/4 v1, 0x0

    .line 10
    :try_start_0
    aget-object v0, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const-string v1, "anythink_sdk"

    .line 14
    if-eqz v0, :cond_0

    .line 16
    :try_start_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    iget-object v2, p0, Lcom/anythink/core/common/c/b$4;->b:Lcom/anythink/core/common/c/b;

    .line 22
    invoke-static {v2}, Lcom/anythink/core/common/c/b;->b(Lcom/anythink/core/common/c/b;)Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 32
    iget-object v2, p0, Lcom/anythink/core/common/c/b$4;->b:Lcom/anythink/core/common/c/b;

    .line 34
    invoke-static {v2, v0}, Lcom/anythink/core/common/c/b;->a(Lcom/anythink/core/common/c/b;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 44
    move-result-object v0

    .line 45
    const-string v2, "al_it_apil"

    .line 47
    iget-object v3, p0, Lcom/anythink/core/common/c/b$4;->b:Lcom/anythink/core/common/c/b;

    .line 49
    invoke-static {v3}, Lcom/anythink/core/common/c/b;->b(Lcom/anythink/core/common/c/b;)Ljava/lang/String;

    .line 52
    move-result-object v3

    .line 53
    invoke-static {v0, v1, v2, v3}, Lcom/anythink/core/common/u/af;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/c/b$4;->a:[Lorg/json/JSONArray;

    .line 58
    const/4 v2, 0x1

    .line 59
    aget-object v0, v0, v2

    .line 61
    if-eqz v0, :cond_1

    .line 63
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    iget-object v2, p0, Lcom/anythink/core/common/c/b$4;->b:Lcom/anythink/core/common/c/b;

    .line 69
    invoke-static {v2}, Lcom/anythink/core/common/c/b;->c(Lcom/anythink/core/common/c/b;)Ljava/lang/String;

    .line 72
    move-result-object v2

    .line 73
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_1

    .line 79
    iget-object v2, p0, Lcom/anythink/core/common/c/b$4;->b:Lcom/anythink/core/common/c/b;

    .line 81
    invoke-static {v2, v0}, Lcom/anythink/core/common/c/b;->b(Lcom/anythink/core/common/c/b;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 91
    move-result-object v0

    .line 92
    const-string v2, "al_it_apil_t"

    .line 94
    iget-object p0, p0, Lcom/anythink/core/common/c/b$4;->b:Lcom/anythink/core/common/c/b;

    .line 96
    invoke-static {p0}, Lcom/anythink/core/common/c/b;->c(Lcom/anythink/core/common/c/b;)Ljava/lang/String;

    .line 99
    move-result-object p0

    .line 100
    invoke-static {v0, v1, v2, p0}, Lcom/anythink/core/common/u/af;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    :catchall_0
    :cond_1
    return-void
.end method
