.class public Lcom/anythink/core/common/v/a/a/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/v/a/b/e;


# static fields
.field private static final a:Ljava/lang/String; = "e"


# instance fields
.field private final b:Ljava/lang/String;

.field private final c:Lcom/anythink/core/common/v/a/b/c;

.field private final d:Lcom/anythink/core/common/v/a/b/d;

.field private e:J

.field private f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/anythink/core/common/v/a/b/c;Lcom/anythink/core/common/v/a/b/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/anythink/core/common/v/a/a/e;->b:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/anythink/core/common/v/a/a/e;->c:Lcom/anythink/core/common/v/a/b/c;

    .line 8
    iput-object p3, p0, Lcom/anythink/core/common/v/a/a/e;->d:Lcom/anythink/core/common/v/a/b/d;

    .line 10
    return-void
.end method

.method private a(Landroid/content/Context;Lcom/anythink/core/e/l;Lcom/anythink/core/common/v/a/b/a;Lcom/anythink/core/common/h/aj;)Lcom/anythink/core/common/v/a/c/a;
    .locals 2

    .line 109
    new-instance v0, Lcom/anythink/core/common/v/a/c/a;

    iget-object v1, p0, Lcom/anythink/core/common/v/a/a/e;->d:Lcom/anythink/core/common/v/a/b/d;

    invoke-direct {v0, p1, p2, p4, v1}, Lcom/anythink/core/common/v/a/c/a;-><init>(Landroid/content/Context;Lcom/anythink/core/e/l;Lcom/anythink/core/common/h/aj;Lcom/anythink/core/common/v/a/b/d;)V

    .line 110
    new-instance p1, Lcom/anythink/core/common/v/a/a/e$2;

    invoke-direct {p1, p0, p4, p3}, Lcom/anythink/core/common/v/a/a/e$2;-><init>(Lcom/anythink/core/common/v/a/a/e;Lcom/anythink/core/common/h/aj;Lcom/anythink/core/common/v/a/b/a;)V

    invoke-virtual {v0, p1}, Lcom/anythink/core/common/v/a/c/a;->a(Lcom/anythink/core/common/v/a/c/a$a;)V

    return-object v0
.end method

.method public static synthetic a(Lcom/anythink/core/common/v/a/a/e;Landroid/content/Context;Lcom/anythink/core/e/l;Lcom/anythink/core/common/v/a/b/a;Lcom/anythink/core/common/h/aj;)Lcom/anythink/core/common/v/a/c/a;
    .locals 2

    .line 111
    new-instance v0, Lcom/anythink/core/common/v/a/c/a;

    iget-object v1, p0, Lcom/anythink/core/common/v/a/a/e;->d:Lcom/anythink/core/common/v/a/b/d;

    invoke-direct {v0, p1, p2, p4, v1}, Lcom/anythink/core/common/v/a/c/a;-><init>(Landroid/content/Context;Lcom/anythink/core/e/l;Lcom/anythink/core/common/h/aj;Lcom/anythink/core/common/v/a/b/d;)V

    .line 112
    new-instance p1, Lcom/anythink/core/common/v/a/a/e$2;

    invoke-direct {p1, p0, p4, p3}, Lcom/anythink/core/common/v/a/a/e$2;-><init>(Lcom/anythink/core/common/v/a/a/e;Lcom/anythink/core/common/h/aj;Lcom/anythink/core/common/v/a/b/a;)V

    invoke-virtual {v0, p1}, Lcom/anythink/core/common/v/a/c/a;->a(Lcom/anythink/core/common/v/a/c/a$a;)V

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/anythink/core/e/l;Lcom/anythink/core/common/v/a/b/a;)V
    .locals 10

    .line 1
    if-nez p2, :cond_0

    .line 3
    invoke-interface {p3}, Lcom/anythink/core/common/v/a/b/a;->a()V

    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p2}, Lcom/anythink/core/e/l;->by()Lcom/anythink/core/common/h/aj;

    .line 10
    move-result-object v5

    .line 11
    const/4 v0, 0x1

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v5, :cond_2

    .line 15
    invoke-virtual {v5}, Lcom/anythink/core/common/h/aj;->a()Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v2, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    :goto_0
    move v2, v0

    .line 25
    :goto_1
    if-eqz v5, :cond_3

    .line 27
    iget-wide v3, p0, Lcom/anythink/core/common/v/a/a/e;->e:J

    .line 29
    invoke-virtual {v5, v3, v4}, Lcom/anythink/core/common/h/aj;->a(J)Z

    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_3

    .line 35
    move v3, v0

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    move v3, v1

    .line 38
    :goto_2
    if-nez v2, :cond_4

    .line 40
    if-eqz v3, :cond_5

    .line 42
    :cond_4
    move-object v4, p3

    .line 43
    goto :goto_3

    .line 44
    :cond_5
    iput-boolean v0, p0, Lcom/anythink/core/common/v/a/a/e;->f:Z

    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    move-result-wide v0

    .line 50
    iput-wide v0, p0, Lcom/anythink/core/common/v/a/a/e;->e:J

    .line 52
    iget-object v0, p0, Lcom/anythink/core/common/v/a/a/e;->c:Lcom/anythink/core/common/v/a/b/c;

    .line 54
    if-eqz v0, :cond_6

    .line 56
    invoke-interface {v0, v5}, Lcom/anythink/core/common/v/a/b/c;->a(Lcom/anythink/core/common/h/aj;)V

    .line 59
    :cond_6
    invoke-virtual {v5}, Lcom/anythink/core/common/h/aj;->c()Z

    .line 62
    move-result v6

    .line 63
    if-nez v6, :cond_7

    .line 65
    invoke-interface {p3}, Lcom/anythink/core/common/v/a/b/a;->a()V

    .line 68
    :cond_7
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 71
    move-result-object v7

    .line 72
    new-instance v8, Lcom/anythink/core/common/u/b/d;

    .line 74
    sget-object v9, Lcom/anythink/core/common/u/b/e;->aQ:Ljava/lang/String;

    .line 76
    new-instance v0, Lcom/anythink/core/common/v/a/a/e$1;

    .line 78
    move-object v1, p0

    .line 79
    move-object v2, p1

    .line 80
    move-object v3, p2

    .line 81
    move-object v4, p3

    .line 82
    invoke-direct/range {v0 .. v6}, Lcom/anythink/core/common/v/a/a/e$1;-><init>(Lcom/anythink/core/common/v/a/a/e;Landroid/content/Context;Lcom/anythink/core/e/l;Lcom/anythink/core/common/v/a/b/a;Lcom/anythink/core/common/h/aj;Z)V

    .line 85
    invoke-direct {v8, v9, v0}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 88
    invoke-virtual {v7, v8}, Lcom/anythink/core/common/u/b/c;->a(Lcom/anythink/core/common/u/b/d;)V

    .line 91
    return-void

    .line 92
    :goto_3
    if-eqz v2, :cond_8

    .line 94
    iget-boolean p1, p0, Lcom/anythink/core/common/v/a/a/e;->f:Z

    .line 96
    if-eqz p1, :cond_8

    .line 98
    iput-boolean v1, p0, Lcom/anythink/core/common/v/a/a/e;->f:Z

    .line 100
    iget-object p0, p0, Lcom/anythink/core/common/v/a/a/e;->b:Ljava/lang/String;

    .line 102
    invoke-static {p0}, Lcom/anythink/core/common/v/a/a/d;->a(Ljava/lang/String;)V

    .line 105
    :cond_8
    invoke-interface {v4}, Lcom/anythink/core/common/v/a/b/a;->a()V

    .line 108
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/anythink/core/common/v/a/a/e;->f:Z

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lcom/anythink/core/common/v/a/a/e;->e:J

    .line 8
    return-void
.end method
