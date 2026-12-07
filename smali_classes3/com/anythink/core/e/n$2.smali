.class final Lcom/anythink/core/e/n$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/e/n;->a(ILjava/lang/Object;Lcom/anythink/core/common/h/bo;Lcom/anythink/core/e/n$b;[ZLcom/anythink/core/e/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/e/l;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/anythink/core/common/h/bo;

.field final synthetic d:Lcom/anythink/core/e/n;


# direct methods
.method public constructor <init>(Lcom/anythink/core/e/n;Lcom/anythink/core/e/l;Ljava/lang/String;Lcom/anythink/core/common/h/bo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/e/n$2;->d:Lcom/anythink/core/e/n;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/e/n$2;->a:Lcom/anythink/core/e/l;

    .line 5
    iput-object p3, p0, Lcom/anythink/core/e/n$2;->b:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/anythink/core/e/n$2;->c:Lcom/anythink/core/common/h/bo;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/anythink/core/e/n$2;->a:Lcom/anythink/core/e/l;

    .line 3
    invoke-virtual {v0}, Lcom/anythink/core/e/l;->ag()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 10
    invoke-static {}, Lcom/anythink/core/common/r;->a()Lcom/anythink/core/common/r;

    .line 13
    move-result-object v0

    .line 14
    iget-object v2, p0, Lcom/anythink/core/e/n$2;->d:Lcom/anythink/core/e/n;

    .line 16
    invoke-static {v2}, Lcom/anythink/core/e/n;->a(Lcom/anythink/core/e/n;)Landroid/content/Context;

    .line 19
    move-result-object v2

    .line 20
    iget-object v3, p0, Lcom/anythink/core/e/n$2;->b:Ljava/lang/String;

    .line 22
    iget-object v4, p0, Lcom/anythink/core/e/n$2;->a:Lcom/anythink/core/e/l;

    .line 24
    invoke-virtual {v4}, Lcom/anythink/core/e/e;->bf()Lorg/json/JSONObject;

    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v0, v2, v3, v4}, Lcom/anythink/core/common/r;->a(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/e/n$2;->a:Lcom/anythink/core/e/l;

    .line 33
    invoke-virtual {v0}, Lcom/anythink/core/e/l;->aP()Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 39
    iget-object v0, p0, Lcom/anythink/core/e/n$2;->c:Lcom/anythink/core/common/h/bo;

    .line 41
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/h/bo;->a(I)V

    .line 44
    iget-object v0, p0, Lcom/anythink/core/e/n$2;->d:Lcom/anythink/core/e/n;

    .line 46
    iget-object v1, p0, Lcom/anythink/core/e/n$2;->b:Ljava/lang/String;

    .line 48
    invoke-virtual {v0, v1}, Lcom/anythink/core/e/n;->e(Ljava/lang/String;)Lcom/anythink/core/e/l;

    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lcom/anythink/core/e/n$2;->c:Lcom/anythink/core/common/h/bo;

    .line 54
    if-eqz v0, :cond_1

    .line 56
    invoke-virtual {v0}, Lcom/anythink/core/e/e;->bh()Ljava/util/Map;

    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/h/bo;->a(Ljava/util/Map;)V

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 v0, 0x0

    .line 65
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/h/bo;->a(Ljava/util/Map;)V

    .line 68
    :goto_0
    iget-object v0, p0, Lcom/anythink/core/e/n$2;->c:Lcom/anythink/core/common/h/bo;

    .line 70
    const-string v1, "4_3"

    .line 72
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/h/bo;->a(Ljava/lang/String;)V

    .line 75
    iget-object v0, p0, Lcom/anythink/core/e/n$2;->d:Lcom/anythink/core/e/n;

    .line 77
    invoke-static {v0}, Lcom/anythink/core/e/n;->b(Lcom/anythink/core/e/n;)Lcom/anythink/core/e/o;

    .line 80
    move-result-object v0

    .line 81
    iget-object v1, p0, Lcom/anythink/core/e/n$2;->d:Lcom/anythink/core/e/n;

    .line 83
    invoke-static {v1}, Lcom/anythink/core/e/n;->a(Lcom/anythink/core/e/n;)Landroid/content/Context;

    .line 86
    move-result-object v1

    .line 87
    iget-object p0, p0, Lcom/anythink/core/e/n$2;->c:Lcom/anythink/core/common/h/bo;

    .line 89
    invoke-virtual {v0, v1, p0}, Lcom/anythink/core/e/o;->a(Landroid/content/Context;Lcom/anythink/core/common/h/bo;)V

    .line 92
    return-void

    .line 93
    :cond_2
    iget-object v0, p0, Lcom/anythink/core/e/n$2;->d:Lcom/anythink/core/e/n;

    .line 95
    invoke-static {v0}, Lcom/anythink/core/e/n;->c(Lcom/anythink/core/e/n;)Lcom/anythink/core/e/p;

    .line 98
    move-result-object v0

    .line 99
    iget-object v1, p0, Lcom/anythink/core/e/n$2;->c:Lcom/anythink/core/common/h/bo;

    .line 101
    invoke-virtual {v1}, Lcom/anythink/core/common/h/bo;->b()Ljava/lang/String;

    .line 104
    move-result-object v1

    .line 105
    iget-object p0, p0, Lcom/anythink/core/e/n$2;->b:Ljava/lang/String;

    .line 107
    const/4 v2, 0x2

    .line 108
    invoke-virtual {v0, v1, p0, v2}, Lcom/anythink/core/e/p;->b(Ljava/lang/String;Ljava/lang/String;I)V

    .line 111
    return-void
.end method
