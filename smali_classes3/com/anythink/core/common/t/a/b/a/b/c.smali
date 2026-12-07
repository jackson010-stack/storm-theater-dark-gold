.class public Lcom/anythink/core/common/t/a/b/a/b/c;
.super Ljava/lang/Object;


# instance fields
.field a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/t/a/b/a/a/c;",
            ">;"
        }
    .end annotation
.end field

.field private b:Landroid/content/Context;

.field private final c:Ljava/lang/String;

.field private d:Lcom/anythink/core/common/l/e/i$a;

.field private e:Lcom/anythink/core/common/l/s;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "c"

    .line 6
    iput-object v0, p0, Lcom/anythink/core/common/t/a/b/a/b/c;->c:Ljava/lang/String;

    .line 8
    new-instance v0, Lcom/anythink/core/common/t/a/b/a/b/c$1;

    .line 10
    invoke-direct {v0, p0}, Lcom/anythink/core/common/t/a/b/a/b/c$1;-><init>(Lcom/anythink/core/common/t/a/b/a/b/c;)V

    .line 13
    iput-object v0, p0, Lcom/anythink/core/common/t/a/b/a/b/c;->d:Lcom/anythink/core/common/l/e/i$a;

    .line 15
    new-instance v0, Lcom/anythink/core/common/t/a/b/a/b/c$2;

    .line 17
    invoke-direct {v0, p0}, Lcom/anythink/core/common/t/a/b/a/b/c$2;-><init>(Lcom/anythink/core/common/t/a/b/a/b/c;)V

    .line 20
    iput-object v0, p0, Lcom/anythink/core/common/t/a/b/a/b/c;->e:Lcom/anythink/core/common/l/s;

    .line 22
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/anythink/core/common/t/a/b/a/b/c;->b:Landroid/content/Context;

    .line 32
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/t/a/b/a/b/c;)Landroid/content/Context;
    .locals 0

    .line 174
    iget-object p0, p0, Lcom/anythink/core/common/t/a/b/a/b/c;->b:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public final a(Z)V
    .locals 6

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
    goto/16 :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/t/a/b/a/b/c;->b:Landroid/content/Context;

    .line 15
    invoke-static {v0}, Lcom/anythink/core/common/f/j;->a(Landroid/content/Context;)Lcom/anythink/core/common/f/j;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/anythink/core/common/t/a/a/b;->a(Lcom/anythink/core/common/f/c;)Lcom/anythink/core/common/t/a/a/b;

    .line 22
    move-result-object v0

    .line 23
    invoke-static {}, Lcom/anythink/core/common/t/a/a;->a()Lcom/anythink/core/common/t/a/a;

    .line 26
    invoke-static {}, Lcom/anythink/core/common/t/a/a;->i()Lcom/anythink/core/common/t/a/a$a;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/anythink/core/common/t/a/a$a;->a()J

    .line 33
    move-result-wide v1

    .line 34
    invoke-virtual {v0, v1, v2, p1}, Lcom/anythink/core/common/t/a/a/b;->a(JZ)Ljava/util/List;

    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/anythink/core/common/t/a/b/a/b/c;->a:Ljava/util/List;

    .line 40
    if-eqz p1, :cond_6

    .line 42
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 48
    goto/16 :goto_0

    .line 50
    :cond_1
    iget-object p1, p0, Lcom/anythink/core/common/t/a/b/a/b/c;->a:Ljava/util/List;

    .line 52
    if-eqz p1, :cond_6

    .line 54
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_2

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object p1, p0, Lcom/anythink/core/common/t/a/b/a/b/c;->b:Landroid/content/Context;

    .line 63
    invoke-static {p1}, Lcom/anythink/core/e/d;->a(Landroid/content/Context;)Lcom/anythink/core/e/d;

    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Lmh1;->k(Lcom/anythink/core/e/d;)Lcom/anythink/core/e/b;

    .line 70
    move-result-object p1

    .line 71
    const/4 v0, 0x0

    .line 72
    if-eqz p1, :cond_5

    .line 74
    invoke-virtual {p1}, Lcom/anythink/core/e/b;->x()I

    .line 77
    move-result v1

    .line 78
    const/4 v2, 0x1

    .line 79
    if-eq v1, v2, :cond_4

    .line 81
    iget-object v2, p0, Lcom/anythink/core/common/t/a/b/a/b/c;->b:Landroid/content/Context;

    .line 83
    const/4 v3, 0x2

    .line 84
    if-eq v1, v3, :cond_3

    .line 86
    new-instance v1, Lcom/anythink/core/common/l/y;

    .line 88
    invoke-virtual {p1}, Lcom/anythink/core/e/b;->x()I

    .line 91
    move-result p1

    .line 92
    iget-object v3, p0, Lcom/anythink/core/common/t/a/b/a/b/c;->a:Ljava/util/List;

    .line 94
    invoke-direct {v1, v2, p1, v3}, Lcom/anythink/core/common/l/y;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 97
    iget-object p0, p0, Lcom/anythink/core/common/t/a/b/a/b/c;->e:Lcom/anythink/core/common/l/s;

    .line 99
    invoke-virtual {v1, v0, p0}, Lcom/anythink/core/common/l/b;->a(ILcom/anythink/core/common/l/s;)V

    .line 102
    return-void

    .line 103
    :cond_3
    new-instance v1, Lcom/anythink/core/common/l/y;

    .line 105
    invoke-virtual {p1}, Lcom/anythink/core/e/b;->x()I

    .line 108
    move-result v4

    .line 109
    iget-object v5, p0, Lcom/anythink/core/common/t/a/b/a/b/c;->a:Ljava/util/List;

    .line 111
    invoke-direct {v1, v2, v4, v5}, Lcom/anythink/core/common/l/y;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 114
    iget-object v2, p0, Lcom/anythink/core/common/t/a/b/a/b/c;->e:Lcom/anythink/core/common/l/s;

    .line 116
    invoke-virtual {v1, v0, v2}, Lcom/anythink/core/common/l/b;->a(ILcom/anythink/core/common/l/s;)V

    .line 119
    new-instance v0, Lcom/anythink/core/common/l/e/l;

    .line 121
    iget-object v1, p0, Lcom/anythink/core/common/t/a/b/a/b/c;->a:Ljava/util/List;

    .line 123
    invoke-direct {v0, v1}, Lcom/anythink/core/common/l/e/l;-><init>(Ljava/util/List;)V

    .line 126
    invoke-virtual {p1}, Lcom/anythink/core/e/b;->w()Ljava/lang/String;

    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {v0, v3, p1}, Lcom/anythink/core/common/l/e/i;->a(ILjava/lang/String;)V

    .line 133
    iget-object p0, p0, Lcom/anythink/core/common/t/a/b/a/b/c;->d:Lcom/anythink/core/common/l/e/i$a;

    .line 135
    invoke-virtual {v0, p0}, Lcom/anythink/core/common/l/e/i;->a(Lcom/anythink/core/common/l/e/i$a;)V

    .line 138
    return-void

    .line 139
    :cond_4
    new-instance v0, Lcom/anythink/core/common/l/e/l;

    .line 141
    iget-object v1, p0, Lcom/anythink/core/common/t/a/b/a/b/c;->a:Ljava/util/List;

    .line 143
    invoke-direct {v0, v1}, Lcom/anythink/core/common/l/e/l;-><init>(Ljava/util/List;)V

    .line 146
    invoke-virtual {p1}, Lcom/anythink/core/e/b;->w()Ljava/lang/String;

    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {v0, v2, p1}, Lcom/anythink/core/common/l/e/i;->a(ILjava/lang/String;)V

    .line 153
    iget-object p0, p0, Lcom/anythink/core/common/t/a/b/a/b/c;->d:Lcom/anythink/core/common/l/e/i$a;

    .line 155
    invoke-virtual {v0, p0}, Lcom/anythink/core/common/l/e/i;->a(Lcom/anythink/core/common/l/e/i$a;)V

    .line 158
    return-void

    .line 159
    :cond_5
    new-instance p1, Lcom/anythink/core/common/l/y;

    .line 161
    iget-object v1, p0, Lcom/anythink/core/common/t/a/b/a/b/c;->b:Landroid/content/Context;

    .line 163
    iget-object v2, p0, Lcom/anythink/core/common/t/a/b/a/b/c;->a:Ljava/util/List;

    .line 165
    invoke-direct {p1, v1, v0, v2}, Lcom/anythink/core/common/l/y;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 168
    iget-object p0, p0, Lcom/anythink/core/common/t/a/b/a/b/c;->e:Lcom/anythink/core/common/l/s;

    .line 170
    invoke-virtual {p1, v0, p0}, Lcom/anythink/core/common/l/b;->a(ILcom/anythink/core/common/l/s;)V

    .line 173
    :cond_6
    :goto_0
    return-void
.end method
