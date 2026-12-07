.class final Lcom/anythink/core/common/f$7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/f;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/h/as;Lcom/anythink/core/common/d/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/anythink/core/common/d/a;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/anythink/core/common/h/as;

.field final synthetic f:Lcom/anythink/core/common/f;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/f;Landroid/content/Context;Lcom/anythink/core/common/d/a;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/h/as;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/f$7;->f:Lcom/anythink/core/common/f;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/common/f$7;->a:Landroid/content/Context;

    .line 5
    iput-object p3, p0, Lcom/anythink/core/common/f$7;->b:Lcom/anythink/core/common/d/a;

    .line 7
    iput-object p4, p0, Lcom/anythink/core/common/f$7;->c:Ljava/lang/String;

    .line 9
    iput-object p5, p0, Lcom/anythink/core/common/f$7;->d:Ljava/lang/String;

    .line 11
    iput-object p6, p0, Lcom/anythink/core/common/f$7;->e:Lcom/anythink/core/common/h/as;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-static {}, Lcom/anythink/core/common/v;->a()Lcom/anythink/core/common/v;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/anythink/core/common/v;->b()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 13
    iget-object v1, v0, Lcom/anythink/core/common/f$7;->a:Landroid/content/Context;

    .line 15
    invoke-static {v1}, Lcom/anythink/core/e/n;->a(Landroid/content/Context;)Lcom/anythink/core/e/n;

    .line 18
    move-result-object v1

    .line 19
    iget-object v2, v0, Lcom/anythink/core/common/f$7;->f:Lcom/anythink/core/common/f;

    .line 21
    iget-object v2, v2, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    .line 23
    invoke-virtual {v1, v2}, Lcom/anythink/core/e/n;->a(Ljava/lang/String;)Lcom/anythink/core/e/l;

    .line 26
    move-result-object v10

    .line 27
    if-eqz v10, :cond_1

    .line 29
    invoke-static {}, Lcom/anythink/core/common/v;->a()Lcom/anythink/core/common/v;

    .line 32
    move-result-object v1

    .line 33
    iget-object v2, v0, Lcom/anythink/core/common/f$7;->f:Lcom/anythink/core/common/f;

    .line 35
    iget-object v2, v2, Lcom/anythink/core/common/f;->b:Ljava/lang/String;

    .line 37
    invoke-virtual {v1, v2}, Lcom/anythink/core/common/v;->a(Ljava/lang/String;)Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 43
    iget-object v0, v0, Lcom/anythink/core/common/f$7;->b:Lcom/anythink/core/common/d/a;

    .line 45
    if-eqz v0, :cond_0

    .line 47
    const-string v1, "10019"

    .line 49
    const-string v2, ""

    .line 51
    invoke-static {v1, v2, v2}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v0, v1}, Lcom/anythink/core/common/d/a;->onAdLoadFail(Lcom/anythink/core/api/AdError;)V

    .line 58
    :cond_0
    return-void

    .line 59
    :cond_1
    invoke-static {}, Lcom/anythink/core/common/v;->a()Lcom/anythink/core/common/v;

    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1, v10}, Lcom/anythink/core/common/v;->a(Lcom/anythink/core/e/l;)Z

    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 69
    iget-object v3, v0, Lcom/anythink/core/common/f$7;->f:Lcom/anythink/core/common/f;

    .line 71
    iget-object v4, v0, Lcom/anythink/core/common/f$7;->a:Landroid/content/Context;

    .line 73
    iget-object v5, v0, Lcom/anythink/core/common/f$7;->c:Ljava/lang/String;

    .line 75
    iget-object v6, v0, Lcom/anythink/core/common/f$7;->d:Ljava/lang/String;

    .line 77
    iget-object v7, v0, Lcom/anythink/core/common/f$7;->e:Lcom/anythink/core/common/h/as;

    .line 79
    iget-object v8, v0, Lcom/anythink/core/common/f$7;->b:Lcom/anythink/core/common/d/a;

    .line 81
    move-object v9, v3

    .line 82
    invoke-static/range {v3 .. v10}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/common/f;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/h/as;Lcom/anythink/core/common/d/a;Lcom/anythink/core/common/f;Lcom/anythink/core/e/l;)V

    .line 85
    return-void

    .line 86
    :cond_2
    iget-object v11, v0, Lcom/anythink/core/common/f$7;->f:Lcom/anythink/core/common/f;

    .line 88
    iget-object v12, v0, Lcom/anythink/core/common/f$7;->a:Landroid/content/Context;

    .line 90
    iget-object v13, v0, Lcom/anythink/core/common/f$7;->c:Ljava/lang/String;

    .line 92
    iget-object v14, v0, Lcom/anythink/core/common/f$7;->d:Ljava/lang/String;

    .line 94
    iget-object v15, v0, Lcom/anythink/core/common/f$7;->e:Lcom/anythink/core/common/h/as;

    .line 96
    iget-object v0, v0, Lcom/anythink/core/common/f$7;->b:Lcom/anythink/core/common/d/a;

    .line 98
    move-object/from16 v16, v0

    .line 100
    invoke-virtual/range {v11 .. v16}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/h/as;Lcom/anythink/core/common/d/a;)V

    .line 103
    return-void
.end method
