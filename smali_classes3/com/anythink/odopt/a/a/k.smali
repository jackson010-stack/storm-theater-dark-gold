.class public Lcom/anythink/odopt/a/a/k;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/odopt/a/a/k$b;,
        Lcom/anythink/odopt/a/a/k$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "k"


# instance fields
.field private b:Landroid/content/Context;

.field private c:Landroid/content/ServiceConnection;

.field private d:Lcom/anythink/odopt/a/a/j;

.field private e:Lcom/anythink/odopt/a/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/anythink/odopt/a/a/k;->b:Landroid/content/Context;

    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/anythink/odopt/a/a/k;)Lcom/anythink/odopt/a/a/j;
    .locals 0

    .line 140
    iget-object p0, p0, Lcom/anythink/odopt/a/a/k;->d:Lcom/anythink/odopt/a/a/j;

    return-object p0
.end method

.method public static synthetic a(Lcom/anythink/odopt/a/a/k;Lcom/anythink/odopt/a/a/j;)Lcom/anythink/odopt/a/a/j;
    .locals 0

    .line 139
    iput-object p1, p0, Lcom/anythink/odopt/a/a/k;->d:Lcom/anythink/odopt/a/a/j;

    return-object p1
.end method

.method private a()V
    .locals 4

    .line 141
    iget-object v0, p0, Lcom/anythink/odopt/a/a/k;->b:Landroid/content/Context;

    if-nez v0, :cond_0

    goto :goto_0

    .line 142
    :cond_0
    new-instance v0, Lcom/anythink/odopt/a/a/k$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/anythink/odopt/a/a/k$b;-><init>(Lcom/anythink/odopt/a/a/k;B)V

    iput-object v0, p0, Lcom/anythink/odopt/a/a/k;->c:Landroid/content/ServiceConnection;

    .line 143
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.hihonor.id.HnOaIdService"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 144
    const-string v1, "com.hihonor.id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 145
    iget-object v1, p0, Lcom/anythink/odopt/a/a/k;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/anythink/odopt/a/a/k;->c:Landroid/content/ServiceConnection;

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-nez v0, :cond_1

    .line 146
    iget-object v0, p0, Lcom/anythink/odopt/a/a/k;->e:Lcom/anythink/odopt/a/a;

    if-eqz v0, :cond_1

    .line 147
    const-string v1, "Service binding failed."

    invoke-interface {v0, v1}, Lcom/anythink/odopt/a/a;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 148
    iget-object p0, p0, Lcom/anythink/odopt/a/a/k;->e:Lcom/anythink/odopt/a/a;

    if-eqz p0, :cond_1

    .line 149
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/anythink/odopt/a/a;->a(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic b(Lcom/anythink/odopt/a/a/k;)Lcom/anythink/odopt/a/a;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/anythink/odopt/a/a/k;->e:Lcom/anythink/odopt/a/a;

    return-object p0
.end method

.method private b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/odopt/a/a/k;->b:Landroid/content/Context;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/anythink/odopt/a/a/k;->c:Landroid/content/ServiceConnection;

    .line 8
    if-eqz v1, :cond_1

    .line 10
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    :catchall_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/anythink/odopt/a/a/k;->d:Lcom/anythink/odopt/a/a/j;

    .line 16
    iput-object v0, p0, Lcom/anythink/odopt/a/a/k;->b:Landroid/content/Context;

    .line 18
    iput-object v0, p0, Lcom/anythink/odopt/a/a/k;->e:Lcom/anythink/odopt/a/a;

    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic c(Lcom/anythink/odopt/a/a/k;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/odopt/a/a/k;->b:Landroid/content/Context;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lcom/anythink/odopt/a/a/k;->c:Landroid/content/ServiceConnection;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :catchall_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/anythink/odopt/a/a/k;->d:Lcom/anythink/odopt/a/a/j;

    .line 15
    iput-object v0, p0, Lcom/anythink/odopt/a/a/k;->b:Landroid/content/Context;

    .line 17
    iput-object v0, p0, Lcom/anythink/odopt/a/a/k;->e:Lcom/anythink/odopt/a/a;

    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/anythink/odopt/a/a;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/anythink/odopt/a/a/k;->b:Landroid/content/Context;

    .line 4
    if-eqz v1, :cond_0

    .line 6
    const-string v1, "frp1klkrqru1dgv1lghqwlilhu1DgyhuwlvlqjLgFolhqw\'Lqir"

    .line 8
    invoke-static {v1}, Lcom/anythink/core/common/u/ah;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 15
    move-result-object v1

    .line 16
    const-string v2, "frp1klkrqru1dgv1lghqwlilhu1DgyhuwlvlqjLgFolhqw"

    .line 18
    invoke-static {v2}, Lcom/anythink/core/common/u/ah;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 25
    move-result-object v2

    .line 26
    const-string v3, "jhwDgyhuwlvlqjLgLqir"

    .line 28
    invoke-static {v3}, Lcom/anythink/core/common/u/ah;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v3

    .line 32
    const-class v4, Landroid/content/Context;

    .line 34
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 41
    move-result-object v2

    .line 42
    iget-object v3, p0, Lcom/anythink/odopt/a/a/k;->b:Landroid/content/Context;

    .line 44
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 47
    move-result-object v3

    .line 48
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 51
    move-result-object v3

    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-virtual {v2, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    move-result-object v2

    .line 57
    const-string v3, "id"

    .line 59
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/String;

    .line 69
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_0

    .line 75
    invoke-interface {p1, v1, v0}, Lcom/anythink/odopt/a/a;->a(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    return-void

    .line 79
    :catchall_0
    :cond_0
    iput-object p1, p0, Lcom/anythink/odopt/a/a/k;->e:Lcom/anythink/odopt/a/a;

    .line 81
    iget-object p1, p0, Lcom/anythink/odopt/a/a/k;->b:Landroid/content/Context;

    .line 83
    if-nez p1, :cond_1

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    new-instance p1, Lcom/anythink/odopt/a/a/k$b;

    .line 88
    invoke-direct {p1, p0, v0}, Lcom/anythink/odopt/a/a/k$b;-><init>(Lcom/anythink/odopt/a/a/k;B)V

    .line 91
    iput-object p1, p0, Lcom/anythink/odopt/a/a/k;->c:Landroid/content/ServiceConnection;

    .line 93
    :try_start_1
    new-instance p1, Landroid/content/Intent;

    .line 95
    const-string v0, "com.hihonor.id.HnOaIdService"

    .line 97
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 100
    const-string v0, "com.hihonor.id"

    .line 102
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 105
    iget-object v0, p0, Lcom/anythink/odopt/a/a/k;->b:Landroid/content/Context;

    .line 107
    iget-object v1, p0, Lcom/anythink/odopt/a/a/k;->c:Landroid/content/ServiceConnection;

    .line 109
    const/4 v2, 0x1

    .line 110
    invoke-virtual {v0, p1, v1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_2

    .line 116
    iget-object p1, p0, Lcom/anythink/odopt/a/a/k;->e:Lcom/anythink/odopt/a/a;

    .line 118
    if-eqz p1, :cond_2

    .line 120
    const-string v0, "Service binding failed."

    .line 122
    invoke-interface {p1, v0}, Lcom/anythink/odopt/a/a;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 125
    goto :goto_0

    .line 126
    :catchall_1
    move-exception p1

    .line 127
    iget-object p0, p0, Lcom/anythink/odopt/a/a/k;->e:Lcom/anythink/odopt/a/a;

    .line 129
    if-eqz p0, :cond_2

    .line 131
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 134
    move-result-object p1

    .line 135
    invoke-interface {p0, p1}, Lcom/anythink/odopt/a/a;->a(Ljava/lang/String;)V

    .line 138
    :cond_2
    :goto_0
    return-void
.end method
