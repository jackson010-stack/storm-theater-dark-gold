.class final Lcom/anythink/core/common/d/u$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/d/u;->a(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Z

.field final synthetic c:Lcom/anythink/core/common/d/u;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/d/u;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/d/u$3;->c:Lcom/anythink/core/common/d/u;

    .line 3
    iput p2, p0, Lcom/anythink/core/common/d/u$3;->a:I

    .line 5
    iput-boolean p3, p0, Lcom/anythink/core/common/d/u$3;->b:Z

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/d/u$3;->c:Lcom/anythink/core/common/d/u;

    .line 3
    iget v1, p0, Lcom/anythink/core/common/d/u$3;->a:I

    .line 5
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/d/u;->c(I)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    iget-object v0, p0, Lcom/anythink/core/common/d/u$3;->c:Lcom/anythink/core/common/d/u;

    .line 13
    iget v1, p0, Lcom/anythink/core/common/d/u$3;->a:I

    .line 15
    iget-boolean v2, p0, Lcom/anythink/core/common/d/u$3;->b:Z

    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/anythink/core/common/d/u;->b(IZ)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    :goto_0
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/anythink/core/common/d/u;->a(Landroid/content/Context;)Lcom/anythink/core/common/d/u;

    .line 36
    move-result-object v0

    .line 37
    invoke-static {}, Lmh1;->l()Lcom/anythink/core/e/d;

    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lmh1;->k(Lcom/anythink/core/e/d;)Lcom/anythink/core/e/b;

    .line 44
    move-result-object v1

    .line 45
    invoke-static {}, Lcom/anythink/core/common/i/a;->a()Lcom/anythink/core/common/i/a;

    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lcom/anythink/core/common/i/a;->c()Ljava/lang/String;

    .line 52
    move-result-object v2

    .line 53
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    move-result v2

    .line 57
    const/4 v3, 0x1

    .line 58
    if-nez v2, :cond_2

    .line 60
    iget-boolean v0, p0, Lcom/anythink/core/common/d/u$3;->b:Z

    .line 62
    xor-int/2addr v0, v3

    .line 63
    invoke-virtual {v1}, Lcom/anythink/core/e/b;->Y()I

    .line 66
    move-result v1

    .line 67
    iget v2, p0, Lcom/anythink/core/common/d/u$3;->a:I

    .line 69
    const/4 v3, 0x3

    .line 70
    invoke-static {v3, v0, v1, v2}, Lcom/anythink/core/common/t/f;->a(IIII)V

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    iget v2, v0, Lcom/anythink/core/common/d/u;->c:I

    .line 76
    const/4 v4, 0x2

    .line 77
    if-ne v2, v4, :cond_3

    .line 79
    invoke-virtual {v1}, Lcom/anythink/core/e/b;->Y()I

    .line 82
    move-result v2

    .line 83
    if-ne v2, v3, :cond_3

    .line 85
    invoke-virtual {v1}, Lcom/anythink/core/e/b;->L()I

    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_3

    .line 91
    iget v2, v0, Lcom/anythink/core/common/d/u;->c:I

    .line 93
    invoke-virtual {v1}, Lcom/anythink/core/e/b;->Y()I

    .line 96
    move-result v5

    .line 97
    iget v6, p0, Lcom/anythink/core/common/d/u$3;->a:I

    .line 99
    invoke-static {v3, v2, v5, v6}, Lcom/anythink/core/common/t/f;->a(IIII)V

    .line 102
    :cond_3
    iget v2, v0, Lcom/anythink/core/common/d/u;->c:I

    .line 104
    if-ne v2, v3, :cond_4

    .line 106
    invoke-virtual {v1}, Lcom/anythink/core/e/b;->W()I

    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_4

    .line 112
    invoke-virtual {v1}, Lcom/anythink/core/e/b;->Y()I

    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_4

    .line 118
    iget v0, v0, Lcom/anythink/core/common/d/u;->c:I

    .line 120
    invoke-virtual {v1}, Lcom/anythink/core/e/b;->Y()I

    .line 123
    move-result v1

    .line 124
    iget v2, p0, Lcom/anythink/core/common/d/u$3;->a:I

    .line 126
    invoke-static {v4, v0, v1, v2}, Lcom/anythink/core/common/t/f;->a(IIII)V

    .line 129
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/anythink/core/common/d/u$3;->c:Lcom/anythink/core/common/d/u;

    .line 131
    invoke-static {v0}, Lcom/anythink/core/common/d/u;->a(Lcom/anythink/core/common/d/u;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 134
    move-result-object v0

    .line 135
    iget v1, p0, Lcom/anythink/core/common/d/u$3;->a:I

    .line 137
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    move-result-object v1

    .line 141
    iget-boolean p0, p0, Lcom/anythink/core/common/d/u$3;->b:Z

    .line 143
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    return-void
.end method
