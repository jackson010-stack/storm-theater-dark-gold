.class final Lcom/anythink/core/e/c$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/g/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/e/c;->a(Landroid/content/Context;Lcom/anythink/core/common/h/v;Lcom/anythink/core/common/l/s;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/l/p;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/anythink/core/e/c$a;

.field final synthetic e:Lcom/anythink/core/e/c;


# direct methods
.method public constructor <init>(Lcom/anythink/core/e/c;Lcom/anythink/core/common/l/p;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/e/c$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/e/c$1;->e:Lcom/anythink/core/e/c;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/e/c$1;->a:Lcom/anythink/core/common/l/p;

    .line 5
    iput-object p3, p0, Lcom/anythink/core/e/c$1;->b:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/anythink/core/e/c$1;->c:Ljava/lang/String;

    .line 9
    iput-object p5, p0, Lcom/anythink/core/e/c$1;->d:Lcom/anythink/core/e/c$a;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/anythink/core/e/c$1;->a:Lcom/anythink/core/common/l/p;

    .line 3
    invoke-virtual {v0}, Lcom/anythink/core/common/l/p;->b()Z

    .line 6
    iget-object v0, p0, Lcom/anythink/core/e/c$1;->b:Ljava/lang/String;

    .line 8
    invoke-static {v0}, Lcom/anythink/core/common/u/p;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/anythink/core/e/c$1;->c:Ljava/lang/String;

    .line 14
    invoke-static {v1}, Lcom/anythink/core/common/u/p;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    if-nez v2, :cond_0

    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 32
    move v0, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v0, v3

    .line 35
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 41
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_1

    .line 47
    move v3, v4

    .line 48
    :cond_1
    if-nez v0, :cond_3

    .line 50
    if-eqz v3, :cond_2

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object v5, p1

    .line 54
    move-object v6, p2

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    :goto_1
    invoke-static {}, Lcom/anythink/core/common/g/c;->a()Lcom/anythink/core/common/g/c;

    .line 59
    move-result-object v4

    .line 60
    iget-object v7, p0, Lcom/anythink/core/e/c$1;->b:Ljava/lang/String;

    .line 62
    const/4 v8, 0x0

    .line 63
    const-string v9, ""

    .line 65
    move-object v5, p1

    .line 66
    move-object v6, p2

    .line 67
    invoke-virtual/range {v4 .. v9}, Lcom/anythink/core/common/g/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 70
    :goto_2
    invoke-static {}, Lcom/anythink/core/common/g/c;->a()Lcom/anythink/core/common/g/c;

    .line 73
    iget-object p1, p0, Lcom/anythink/core/e/c$1;->c:Ljava/lang/String;

    .line 75
    invoke-static {p1, v6}, Lcom/anythink/core/common/g/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object p1

    .line 79
    iget-object p2, p0, Lcom/anythink/core/e/c$1;->d:Lcom/anythink/core/e/c$a;

    .line 81
    iput-object p1, p2, Lcom/anythink/core/e/c$a;->f:Ljava/lang/String;

    .line 83
    if-eqz v0, :cond_4

    .line 85
    invoke-static {}, Lcom/anythink/core/common/g/c;->a()Lcom/anythink/core/common/g/c;

    .line 88
    iget-object p1, p0, Lcom/anythink/core/e/c$1;->b:Ljava/lang/String;

    .line 90
    invoke-static {p1, v5}, Lcom/anythink/core/common/g/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    move-result-object p1

    .line 94
    iget-object p2, p0, Lcom/anythink/core/e/c$1;->d:Lcom/anythink/core/e/c$a;

    .line 96
    iput-object p1, p2, Lcom/anythink/core/e/c$a;->e:Ljava/lang/String;

    .line 98
    iget-object p1, p0, Lcom/anythink/core/e/c$1;->e:Lcom/anythink/core/e/c;

    .line 100
    iget-object p0, p0, Lcom/anythink/core/e/c$1;->a:Lcom/anythink/core/common/l/p;

    .line 102
    invoke-static {p1, p2, p0}, Lcom/anythink/core/e/c;->a(Lcom/anythink/core/e/c;Lcom/anythink/core/e/c$a;Lcom/anythink/core/common/l/s;)V

    .line 105
    return-void

    .line 106
    :cond_4
    iget-object p0, p0, Lcom/anythink/core/e/c$1;->a:Lcom/anythink/core/common/l/p;

    .line 108
    invoke-virtual {p0}, Lcom/anythink/core/common/l/p;->a()V

    .line 111
    return-void
.end method
