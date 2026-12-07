.class public Lcom/anythink/core/common/t/a/b/a/b/b;
.super Ljava/lang/Object;


# instance fields
.field a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/t/a/b/a/a/a;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/lang/String;

.field private c:Landroid/content/Context;

.field private d:Lcom/anythink/core/common/l/e/i$a;

.field private e:Lcom/anythink/core/common/l/s;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "b"

    .line 6
    iput-object v0, p0, Lcom/anythink/core/common/t/a/b/a/b/b;->b:Ljava/lang/String;

    .line 8
    new-instance v0, Lcom/anythink/core/common/t/a/b/a/b/b$1;

    .line 10
    invoke-direct {v0, p0}, Lcom/anythink/core/common/t/a/b/a/b/b$1;-><init>(Lcom/anythink/core/common/t/a/b/a/b/b;)V

    .line 13
    iput-object v0, p0, Lcom/anythink/core/common/t/a/b/a/b/b;->d:Lcom/anythink/core/common/l/e/i$a;

    .line 15
    new-instance v0, Lcom/anythink/core/common/t/a/b/a/b/b$2;

    .line 17
    invoke-direct {v0, p0}, Lcom/anythink/core/common/t/a/b/a/b/b$2;-><init>(Lcom/anythink/core/common/t/a/b/a/b/b;)V

    .line 20
    iput-object v0, p0, Lcom/anythink/core/common/t/a/b/a/b/b;->e:Lcom/anythink/core/common/l/s;

    .line 22
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/anythink/core/common/t/a/b/a/b/b;->c:Landroid/content/Context;

    .line 32
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/t/a/b/a/b/b;)Landroid/content/Context;
    .locals 0

    .line 155
    iget-object p0, p0, Lcom/anythink/core/common/t/a/b/a/b/b;->c:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->a()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto/16 :goto_1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/t/a/b/a/b/b;->c:Landroid/content/Context;

    .line 15
    invoke-static {v0}, Lcom/anythink/core/common/f/j;->a(Landroid/content/Context;)Lcom/anythink/core/common/f/j;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/anythink/core/common/t/a/a/a;->a(Lcom/anythink/core/common/f/c;)Lcom/anythink/core/common/t/a/a/a;

    .line 22
    move-result-object v0

    .line 23
    invoke-static {}, Lcom/anythink/core/common/t/a/a;->a()Lcom/anythink/core/common/t/a/a;

    .line 26
    invoke-static {}, Lcom/anythink/core/common/t/a/a;->i()Lcom/anythink/core/common/t/a/a$a;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/anythink/core/common/t/a/a$a;->b()J

    .line 33
    move-result-wide v1

    .line 34
    invoke-virtual {v0, v1, v2, p1}, Lcom/anythink/core/common/t/a/a/a;->a(JZ)Ljava/util/List;

    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/anythink/core/common/t/a/b/a/b/b;->a:Ljava/util/List;

    .line 40
    if-eqz p1, :cond_5

    .line 42
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 51
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 54
    iget-object v0, p0, Lcom/anythink/core/common/t/a/b/a/b/b;->a:Ljava/util/List;

    .line 56
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    move-result-object v0

    .line 60
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/anythink/core/common/t/a/b/a/a/a;

    .line 72
    iget-object v1, v1, Lcom/anythink/core/common/t/a/b/a/a/b;->e:Ljava/lang/String;

    .line 74
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object v0, p0, Lcom/anythink/core/common/t/a/b/a/b/b;->c:Landroid/content/Context;

    .line 80
    invoke-static {v0}, Lcom/anythink/core/e/d;->a(Landroid/content/Context;)Lcom/anythink/core/e/d;

    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lmh1;->k(Lcom/anythink/core/e/d;)Lcom/anythink/core/e/b;

    .line 87
    move-result-object v0

    .line 88
    const/4 v1, 0x0

    .line 89
    if-eqz v0, :cond_4

    .line 91
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->x()I

    .line 94
    move-result v2

    .line 95
    const/4 v3, 0x1

    .line 96
    if-eq v2, v3, :cond_3

    .line 98
    new-instance v2, Lcom/anythink/core/common/l/e;

    .line 100
    iget-object v3, p0, Lcom/anythink/core/common/t/a/b/a/b/b;->c:Landroid/content/Context;

    .line 102
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->x()I

    .line 105
    move-result v0

    .line 106
    invoke-direct {v2, v3, v0, p1}, Lcom/anythink/core/common/l/e;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 109
    invoke-virtual {v2}, Lcom/anythink/core/common/l/e;->t()V

    .line 112
    iget-object p0, p0, Lcom/anythink/core/common/t/a/b/a/b/b;->e:Lcom/anythink/core/common/l/s;

    .line 114
    invoke-virtual {v2, v1, p0}, Lcom/anythink/core/common/l/e;->a(ILcom/anythink/core/common/l/s;)V

    .line 117
    return-void

    .line 118
    :cond_3
    new-instance v1, Lcom/anythink/core/common/l/e/b;

    .line 120
    invoke-direct {v1, p1}, Lcom/anythink/core/common/l/e/b;-><init>(Ljava/util/List;)V

    .line 123
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->w()Ljava/lang/String;

    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {v1, v3, p1}, Lcom/anythink/core/common/l/e/i;->a(ILjava/lang/String;)V

    .line 130
    invoke-virtual {v1}, Lcom/anythink/core/common/l/e/b;->g()V

    .line 133
    iget-object p0, p0, Lcom/anythink/core/common/t/a/b/a/b/b;->d:Lcom/anythink/core/common/l/e/i$a;

    .line 135
    invoke-virtual {v1, p0}, Lcom/anythink/core/common/l/e/i;->a(Lcom/anythink/core/common/l/e/i$a;)V

    .line 138
    return-void

    .line 139
    :cond_4
    new-instance v0, Lcom/anythink/core/common/l/e;

    .line 141
    iget-object v2, p0, Lcom/anythink/core/common/t/a/b/a/b/b;->c:Landroid/content/Context;

    .line 143
    invoke-direct {v0, v2, v1, p1}, Lcom/anythink/core/common/l/e;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 146
    invoke-virtual {v0}, Lcom/anythink/core/common/l/e;->t()V

    .line 149
    iget-object p0, p0, Lcom/anythink/core/common/t/a/b/a/b/b;->e:Lcom/anythink/core/common/l/s;

    .line 151
    invoke-virtual {v0, v1, p0}, Lcom/anythink/core/common/l/e;->a(ILcom/anythink/core/common/l/s;)V

    .line 154
    :cond_5
    :goto_1
    return-void
.end method
