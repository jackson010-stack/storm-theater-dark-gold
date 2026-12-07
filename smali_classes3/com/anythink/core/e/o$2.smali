.class final Lcom/anythink/core/e/o$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/g/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/e/o;->a(Landroid/content/Context;Lcom/anythink/core/common/h/bo;Lcom/anythink/core/common/l/s;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/l/p;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/anythink/core/e/o$a;

.field final synthetic e:Lcom/anythink/core/e/o;


# direct methods
.method public constructor <init>(Lcom/anythink/core/e/o;Lcom/anythink/core/common/l/p;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/e/o$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/e/o$2;->e:Lcom/anythink/core/e/o;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/e/o$2;->a:Lcom/anythink/core/common/l/p;

    .line 5
    iput-object p3, p0, Lcom/anythink/core/e/o$2;->b:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/anythink/core/e/o$2;->c:Ljava/lang/String;

    .line 9
    iput-object p5, p0, Lcom/anythink/core/e/o$2;->d:Lcom/anythink/core/e/o$a;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/anythink/core/e/o$2;->a:Lcom/anythink/core/common/l/p;

    .line 3
    invoke-virtual {v0}, Lcom/anythink/core/common/l/p;->b()Z

    .line 6
    iget-object v0, p0, Lcom/anythink/core/e/o$2;->b:Ljava/lang/String;

    .line 8
    invoke-static {v0}, Lcom/anythink/core/common/u/p;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/anythink/core/e/o$2;->c:Ljava/lang/String;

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
    move v9, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v9, v3

    .line 35
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 41
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 47
    move v3, v4

    .line 48
    :cond_1
    if-nez v9, :cond_3

    .line 50
    if-eqz v3, :cond_2

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object v6, p1

    .line 54
    move-object v7, p2

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    :goto_1
    invoke-static {}, Lcom/anythink/core/common/g/c;->a()Lcom/anythink/core/common/g/c;

    .line 59
    move-result-object v5

    .line 60
    iget-object v8, p0, Lcom/anythink/core/e/o$2;->b:Ljava/lang/String;

    .line 62
    iget-object v0, p0, Lcom/anythink/core/e/o$2;->d:Lcom/anythink/core/e/o$a;

    .line 64
    iget-object v0, v0, Lcom/anythink/core/e/o$a;->b:Lcom/anythink/core/common/h/bo;

    .line 66
    invoke-virtual {v0}, Lcom/anythink/core/common/h/bo;->k()Ljava/lang/String;

    .line 69
    move-result-object v10

    .line 70
    move-object v6, p1

    .line 71
    move-object v7, p2

    .line 72
    invoke-virtual/range {v5 .. v10}, Lcom/anythink/core/common/g/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 75
    :goto_2
    invoke-static {}, Lcom/anythink/core/common/g/c;->a()Lcom/anythink/core/common/g/c;

    .line 78
    iget-object p1, p0, Lcom/anythink/core/e/o$2;->c:Ljava/lang/String;

    .line 80
    invoke-static {p1, v7}, Lcom/anythink/core/common/g/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object p1

    .line 84
    iget-object p2, p0, Lcom/anythink/core/e/o$2;->d:Lcom/anythink/core/e/o$a;

    .line 86
    iput-object p1, p2, Lcom/anythink/core/e/o$a;->f:Ljava/lang/String;

    .line 88
    if-eqz v9, :cond_4

    .line 90
    invoke-static {}, Lcom/anythink/core/common/g/c;->a()Lcom/anythink/core/common/g/c;

    .line 93
    iget-object p1, p0, Lcom/anythink/core/e/o$2;->b:Ljava/lang/String;

    .line 95
    invoke-static {p1, v6}, Lcom/anythink/core/common/g/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object p1

    .line 99
    iget-object p2, p0, Lcom/anythink/core/e/o$2;->d:Lcom/anythink/core/e/o$a;

    .line 101
    iput-object p1, p2, Lcom/anythink/core/e/o$a;->e:Ljava/lang/String;

    .line 103
    iget-object p1, p0, Lcom/anythink/core/e/o$2;->e:Lcom/anythink/core/e/o;

    .line 105
    iget-object p0, p0, Lcom/anythink/core/e/o$2;->a:Lcom/anythink/core/common/l/p;

    .line 107
    invoke-static {p1, p2, p0}, Lcom/anythink/core/e/o;->a(Lcom/anythink/core/e/o;Lcom/anythink/core/e/o$a;Lcom/anythink/core/common/l/s;)V

    .line 110
    return-void

    .line 111
    :cond_4
    iget-object p0, p0, Lcom/anythink/core/e/o$2;->a:Lcom/anythink/core/common/l/p;

    .line 113
    invoke-virtual {p0}, Lcom/anythink/core/common/l/p;->a()V

    .line 116
    return-void
.end method
