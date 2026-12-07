.class public final Lcom/anythink/core/common/inner/mixad/c/a/a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/inner/mixad/c/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/anythink/core/api/ATNativeAdInfo;

.field private c:Lcom/anythink/core/common/h/x;

.field private d:Lcom/anythink/core/common/h/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/anythink/core/common/h/w<",
            "*>;"
        }
    .end annotation
.end field

.field private e:Z

.field private f:Ljava/lang/String;

.field private g:I

.field private h:Z

.field private i:Lcom/anythink/core/common/k/e/a/b;

.field private j:Landroid/view/View;

.field private k:I

.field private l:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private a(Landroid/view/View;)Lcom/anythink/core/common/inner/mixad/c/a/a$a;
    .locals 0

    .line 91
    iput-object p1, p0, Lcom/anythink/core/common/inner/mixad/c/a/a$a;->j:Landroid/view/View;

    return-object p0
.end method

.method private b()Lcom/anythink/core/common/k/e/a/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/inner/mixad/c/a/a$a;->i:Lcom/anythink/core/common/k/e/a/b;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(I)Lcom/anythink/core/common/inner/mixad/c/a/a$a;
    .locals 0

    .line 89
    iput p1, p0, Lcom/anythink/core/common/inner/mixad/c/a/a$a;->g:I

    return-object p0
.end method

.method public final a(Landroid/content/Context;)Lcom/anythink/core/common/inner/mixad/c/a/a$a;
    .locals 0

    .line 90
    iput-object p1, p0, Lcom/anythink/core/common/inner/mixad/c/a/a$a;->a:Landroid/content/Context;

    return-object p0
.end method

.method public final a(Lcom/anythink/core/api/ATNativeAdInfo;)Lcom/anythink/core/common/inner/mixad/c/a/a$a;
    .locals 0

    .line 83
    iput-object p1, p0, Lcom/anythink/core/common/inner/mixad/c/a/a$a;->b:Lcom/anythink/core/api/ATNativeAdInfo;

    return-object p0
.end method

.method public final a(Lcom/anythink/core/common/h/w;)Lcom/anythink/core/common/inner/mixad/c/a/a$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/core/common/h/w<",
            "*>;)",
            "Lcom/anythink/core/common/inner/mixad/c/a/a$a;"
        }
    .end annotation

    .line 86
    iput-object p1, p0, Lcom/anythink/core/common/inner/mixad/c/a/a$a;->d:Lcom/anythink/core/common/h/w;

    return-object p0
.end method

.method public final a(Lcom/anythink/core/common/h/x;)Lcom/anythink/core/common/inner/mixad/c/a/a$a;
    .locals 0

    .line 85
    iput-object p1, p0, Lcom/anythink/core/common/inner/mixad/c/a/a$a;->c:Lcom/anythink/core/common/h/x;

    return-object p0
.end method

.method public final a(Lcom/anythink/core/common/inner/mixad/c/a/a;)Lcom/anythink/core/common/inner/mixad/c/a/a$a;
    .locals 1

    if-eqz p1, :cond_0

    .line 92
    invoke-virtual {p1}, Lcom/anythink/core/common/inner/mixad/c/a/a;->j()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/common/inner/mixad/c/a/a$a;->a:Landroid/content/Context;

    .line 93
    invoke-virtual {p1}, Lcom/anythink/core/common/inner/mixad/c/a/a;->c()Lcom/anythink/core/common/h/w;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/common/inner/mixad/c/a/a$a;->d:Lcom/anythink/core/common/h/w;

    .line 94
    invoke-virtual {p1}, Lcom/anythink/core/common/inner/mixad/c/a/a;->b()Lcom/anythink/core/common/h/x;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/common/inner/mixad/c/a/a$a;->c:Lcom/anythink/core/common/h/x;

    .line 95
    invoke-virtual {p1}, Lcom/anythink/core/common/inner/mixad/c/a/a;->h()Lcom/anythink/core/common/k/e/a/b;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/common/inner/mixad/c/a/a$a;->i:Lcom/anythink/core/common/k/e/a/b;

    .line 96
    invoke-virtual {p1}, Lcom/anythink/core/common/inner/mixad/c/a/a;->a()Lcom/anythink/core/api/ATNativeAdInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/common/inner/mixad/c/a/a$a;->b:Lcom/anythink/core/api/ATNativeAdInfo;

    .line 97
    invoke-virtual {p1}, Lcom/anythink/core/common/inner/mixad/c/a/a;->i()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/common/inner/mixad/c/a/a$a;->j:Landroid/view/View;

    .line 98
    invoke-virtual {p1}, Lcom/anythink/core/common/inner/mixad/c/a/a;->g()Z

    move-result v0

    iput-boolean v0, p0, Lcom/anythink/core/common/inner/mixad/c/a/a$a;->h:Z

    .line 99
    invoke-virtual {p1}, Lcom/anythink/core/common/inner/mixad/c/a/a;->d()Z

    move-result v0

    iput-boolean v0, p0, Lcom/anythink/core/common/inner/mixad/c/a/a$a;->e:Z

    .line 100
    invoke-virtual {p1}, Lcom/anythink/core/common/inner/mixad/c/a/a;->f()I

    move-result v0

    iput v0, p0, Lcom/anythink/core/common/inner/mixad/c/a/a$a;->g:I

    .line 101
    invoke-virtual {p1}, Lcom/anythink/core/common/inner/mixad/c/a/a;->e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/common/inner/mixad/c/a/a$a;->f:Ljava/lang/String;

    .line 102
    invoke-virtual {p1}, Lcom/anythink/core/common/inner/mixad/c/a/a;->k()I

    move-result v0

    iput v0, p0, Lcom/anythink/core/common/inner/mixad/c/a/a$a;->k:I

    .line 103
    invoke-virtual {p1}, Lcom/anythink/core/common/inner/mixad/c/a/a;->l()I

    move-result p1

    iput p1, p0, Lcom/anythink/core/common/inner/mixad/c/a/a$a;->l:I

    :cond_0
    return-object p0
.end method

.method public final a(Lcom/anythink/core/common/k/e/a/b;)Lcom/anythink/core/common/inner/mixad/c/a/a$a;
    .locals 0

    .line 84
    iput-object p1, p0, Lcom/anythink/core/common/inner/mixad/c/a/a$a;->i:Lcom/anythink/core/common/k/e/a/b;

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Lcom/anythink/core/common/inner/mixad/c/a/a$a;
    .locals 0

    .line 88
    iput-object p1, p0, Lcom/anythink/core/common/inner/mixad/c/a/a$a;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final a(Z)Lcom/anythink/core/common/inner/mixad/c/a/a$a;
    .locals 0

    .line 87
    iput-boolean p1, p0, Lcom/anythink/core/common/inner/mixad/c/a/a$a;->e:Z

    return-object p0
.end method

.method public final a()Lcom/anythink/core/common/inner/mixad/c/a/a;
    .locals 3

    .line 1
    new-instance v0, Lcom/anythink/core/common/inner/mixad/c/a/a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/anythink/core/common/inner/mixad/c/a/a;-><init>(B)V

    .line 7
    iget-object v1, p0, Lcom/anythink/core/common/inner/mixad/c/a/a$a;->a:Landroid/content/Context;

    .line 9
    instance-of v2, v1, Landroid/app/Activity;

    .line 11
    if-eqz v2, :cond_0

    .line 13
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 15
    iget-object v2, p0, Lcom/anythink/core/common/inner/mixad/c/a/a$a;->a:Landroid/content/Context;

    .line 17
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 20
    invoke-static {v0, v1}, Lcom/anythink/core/common/inner/mixad/c/a/a;->a(Lcom/anythink/core/common/inner/mixad/c/a/a;Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v0, v1}, Lcom/anythink/core/common/inner/mixad/c/a/a;->a(Lcom/anythink/core/common/inner/mixad/c/a/a;Landroid/content/Context;)Landroid/content/Context;

    .line 27
    :goto_0
    iget-object v1, p0, Lcom/anythink/core/common/inner/mixad/c/a/a$a;->b:Lcom/anythink/core/api/ATNativeAdInfo;

    .line 29
    invoke-static {v0, v1}, Lcom/anythink/core/common/inner/mixad/c/a/a;->a(Lcom/anythink/core/common/inner/mixad/c/a/a;Lcom/anythink/core/api/ATNativeAdInfo;)Lcom/anythink/core/api/ATNativeAdInfo;

    .line 32
    iget-object v1, p0, Lcom/anythink/core/common/inner/mixad/c/a/a$a;->j:Landroid/view/View;

    .line 34
    invoke-static {v0, v1}, Lcom/anythink/core/common/inner/mixad/c/a/a;->a(Lcom/anythink/core/common/inner/mixad/c/a/a;Landroid/view/View;)Landroid/view/View;

    .line 37
    iget-boolean v1, p0, Lcom/anythink/core/common/inner/mixad/c/a/a$a;->h:Z

    .line 39
    invoke-static {v0, v1}, Lcom/anythink/core/common/inner/mixad/c/a/a;->a(Lcom/anythink/core/common/inner/mixad/c/a/a;Z)Z

    .line 42
    iget-object v1, p0, Lcom/anythink/core/common/inner/mixad/c/a/a$a;->i:Lcom/anythink/core/common/k/e/a/b;

    .line 44
    invoke-static {v0, v1}, Lcom/anythink/core/common/inner/mixad/c/a/a;->a(Lcom/anythink/core/common/inner/mixad/c/a/a;Lcom/anythink/core/common/k/e/a/b;)Lcom/anythink/core/common/k/e/a/b;

    .line 47
    iget-object v1, p0, Lcom/anythink/core/common/inner/mixad/c/a/a$a;->d:Lcom/anythink/core/common/h/w;

    .line 49
    invoke-static {v0, v1}, Lcom/anythink/core/common/inner/mixad/c/a/a;->a(Lcom/anythink/core/common/inner/mixad/c/a/a;Lcom/anythink/core/common/h/w;)Lcom/anythink/core/common/h/w;

    .line 52
    iget-object v1, p0, Lcom/anythink/core/common/inner/mixad/c/a/a$a;->c:Lcom/anythink/core/common/h/x;

    .line 54
    invoke-static {v0, v1}, Lcom/anythink/core/common/inner/mixad/c/a/a;->a(Lcom/anythink/core/common/inner/mixad/c/a/a;Lcom/anythink/core/common/h/x;)Lcom/anythink/core/common/h/x;

    .line 57
    iget-boolean v1, p0, Lcom/anythink/core/common/inner/mixad/c/a/a$a;->e:Z

    .line 59
    invoke-static {v0, v1}, Lcom/anythink/core/common/inner/mixad/c/a/a;->b(Lcom/anythink/core/common/inner/mixad/c/a/a;Z)Z

    .line 62
    iget v1, p0, Lcom/anythink/core/common/inner/mixad/c/a/a$a;->g:I

    .line 64
    invoke-static {v0, v1}, Lcom/anythink/core/common/inner/mixad/c/a/a;->a(Lcom/anythink/core/common/inner/mixad/c/a/a;I)I

    .line 67
    iget-object v1, p0, Lcom/anythink/core/common/inner/mixad/c/a/a$a;->f:Ljava/lang/String;

    .line 69
    invoke-static {v0, v1}, Lcom/anythink/core/common/inner/mixad/c/a/a;->a(Lcom/anythink/core/common/inner/mixad/c/a/a;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    iget v1, p0, Lcom/anythink/core/common/inner/mixad/c/a/a$a;->k:I

    .line 74
    invoke-static {v0, v1}, Lcom/anythink/core/common/inner/mixad/c/a/a;->b(Lcom/anythink/core/common/inner/mixad/c/a/a;I)I

    .line 77
    iget p0, p0, Lcom/anythink/core/common/inner/mixad/c/a/a$a;->l:I

    .line 79
    invoke-static {v0, p0}, Lcom/anythink/core/common/inner/mixad/c/a/a;->c(Lcom/anythink/core/common/inner/mixad/c/a/a;I)I

    .line 82
    return-object v0
.end method

.method public final b(I)Lcom/anythink/core/common/inner/mixad/c/a/a$a;
    .locals 0

    .line 5
    iput p1, p0, Lcom/anythink/core/common/inner/mixad/c/a/a$a;->k:I

    return-object p0
.end method

.method public final b(Z)Lcom/anythink/core/common/inner/mixad/c/a/a$a;
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/anythink/core/common/inner/mixad/c/a/a$a;->h:Z

    return-object p0
.end method

.method public final c(I)Lcom/anythink/core/common/inner/mixad/c/a/a$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/anythink/core/common/inner/mixad/c/a/a$a;->l:I

    .line 3
    return-object p0
.end method
