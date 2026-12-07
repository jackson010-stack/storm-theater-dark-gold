.class final Lcom/anythink/core/common/g/c$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/g/c;->a(Lcom/anythink/core/common/g/c$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/g/c$b;

.field final synthetic b:Z

.field final synthetic c:Landroid/content/Context;

.field final synthetic d:Lcom/anythink/core/common/g/c;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/g/c;Lcom/anythink/core/common/g/c$b;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/g/c$2;->d:Lcom/anythink/core/common/g/c;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/common/g/c$2;->a:Lcom/anythink/core/common/g/c$b;

    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/anythink/core/common/g/c$2;->b:Z

    .line 8
    iput-object p3, p0, Lcom/anythink/core/common/g/c$2;->c:Landroid/content/Context;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/g/c$2;->d:Lcom/anythink/core/common/g/c;

    .line 3
    invoke-static {v0}, Lcom/anythink/core/common/g/c;->a(Lcom/anythink/core/common/g/c;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/g/c$2;->d:Lcom/anythink/core/common/g/c;

    .line 10
    invoke-static {v1}, Lcom/anythink/core/common/g/c;->b(Lcom/anythink/core/common/g/c;)Z

    .line 13
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    iget-object v2, p0, Lcom/anythink/core/common/g/c$2;->d:Lcom/anythink/core/common/g/c;

    .line 16
    if-eqz v1, :cond_0

    .line 18
    :try_start_1
    iget-object v1, p0, Lcom/anythink/core/common/g/c$2;->a:Lcom/anythink/core/common/g/c$b;

    .line 20
    iget-boolean p0, p0, Lcom/anythink/core/common/g/c$2;->b:Z

    .line 22
    invoke-static {v2, v1, p0}, Lcom/anythink/core/common/g/c;->a(Lcom/anythink/core/common/g/c;Lcom/anythink/core/common/g/d;Z)V

    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x1

    .line 30
    invoke-static {v2, v1}, Lcom/anythink/core/common/g/c;->a(Lcom/anythink/core/common/g/c;Z)Z

    .line 33
    iget-object v1, p0, Lcom/anythink/core/common/g/c$2;->d:Lcom/anythink/core/common/g/c;

    .line 35
    iget-object v2, p0, Lcom/anythink/core/common/g/c$2;->c:Landroid/content/Context;

    .line 37
    invoke-static {v1, v2}, Lcom/anythink/core/common/g/c;->a(Lcom/anythink/core/common/g/c;Landroid/content/Context;)Ljava/lang/Long;

    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 44
    move-result-wide v2

    .line 45
    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/g/c;->a(Lcom/anythink/core/common/g/c;J)J

    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    move-result-wide v1

    .line 52
    iget-object v3, p0, Lcom/anythink/core/common/g/c$2;->d:Lcom/anythink/core/common/g/c;

    .line 54
    invoke-static {v3}, Lcom/anythink/core/common/g/c;->c(Lcom/anythink/core/common/g/c;)J

    .line 57
    move-result-wide v3

    .line 58
    sub-long v3, v1, v3

    .line 60
    invoke-static {}, Lcom/anythink/core/common/g/c;->f()J

    .line 63
    iget-object v5, p0, Lcom/anythink/core/common/g/c$2;->d:Lcom/anythink/core/common/g/c;

    .line 65
    invoke-static {v5}, Lcom/anythink/core/common/g/c;->c(Lcom/anythink/core/common/g/c;)J

    .line 68
    move-result-wide v5

    .line 69
    const-wide/16 v7, 0x0

    .line 71
    cmp-long v5, v5, v7

    .line 73
    if-lez v5, :cond_1

    .line 75
    const-wide/32 v5, 0x1b7740

    .line 78
    cmp-long v3, v3, v5

    .line 80
    if-gez v3, :cond_1

    .line 82
    iget-object v1, p0, Lcom/anythink/core/common/g/c$2;->d:Lcom/anythink/core/common/g/c;

    .line 84
    iget-object v2, p0, Lcom/anythink/core/common/g/c$2;->c:Landroid/content/Context;

    .line 86
    invoke-static {v1, v2}, Lcom/anythink/core/common/g/c;->b(Lcom/anythink/core/common/g/c;Landroid/content/Context;)Ljava/lang/String;

    .line 89
    move-result-object v1

    .line 90
    iget-object v2, p0, Lcom/anythink/core/common/g/c$2;->d:Lcom/anythink/core/common/g/c;

    .line 92
    iget-object v3, p0, Lcom/anythink/core/common/g/c$2;->c:Landroid/content/Context;

    .line 94
    invoke-static {v2, v3}, Lcom/anythink/core/common/g/c;->c(Lcom/anythink/core/common/g/c;Landroid/content/Context;)Ljava/lang/String;

    .line 97
    move-result-object v2

    .line 98
    invoke-static {}, Lcom/anythink/core/common/g/c;->g()V

    .line 101
    iget-object v3, p0, Lcom/anythink/core/common/g/c$2;->d:Lcom/anythink/core/common/g/c;

    .line 103
    const/4 v4, 0x0

    .line 104
    invoke-static {v3, v4}, Lcom/anythink/core/common/g/c;->a(Lcom/anythink/core/common/g/c;Z)Z

    .line 107
    iget-object v3, p0, Lcom/anythink/core/common/g/c$2;->a:Lcom/anythink/core/common/g/c$b;

    .line 109
    invoke-virtual {v3, v1, v2}, Lcom/anythink/core/common/g/c$b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    iget-object p0, p0, Lcom/anythink/core/common/g/c$2;->d:Lcom/anythink/core/common/g/c;

    .line 114
    invoke-static {p0}, Lcom/anythink/core/common/g/c;->d(Lcom/anythink/core/common/g/c;)V

    .line 117
    monitor-exit v0

    .line 118
    return-void

    .line 119
    :cond_1
    iget-object v3, p0, Lcom/anythink/core/common/g/c$2;->d:Lcom/anythink/core/common/g/c;

    .line 121
    invoke-static {v3}, Lcom/anythink/core/common/g/c;->e(Lcom/anythink/core/common/g/c;)Ljava/lang/String;

    .line 124
    invoke-static {}, Lcom/anythink/core/common/g/c;->g()V

    .line 127
    new-instance v3, Lcom/anythink/core/e/a;

    .line 129
    invoke-static {}, Lcom/anythink/core/e/d;->a()Lcom/anythink/core/e/b;

    .line 132
    move-result-object v4

    .line 133
    invoke-direct {v3, v4}, Lcom/anythink/core/e/a;-><init>(Lcom/anythink/core/e/b;)V

    .line 136
    invoke-virtual {v3}, Lcom/anythink/core/e/a;->a()I

    .line 139
    move-result v4

    .line 140
    new-instance v5, Lcom/anythink/core/common/g/c$2$1;

    .line 142
    invoke-direct {v5, p0, v1, v2, v4}, Lcom/anythink/core/common/g/c$2$1;-><init>(Lcom/anythink/core/common/g/c$2;JI)V

    .line 145
    invoke-virtual {v3, v5}, Lcom/anythink/core/e/a;->a(Lcom/anythink/core/common/l/s;)V

    .line 148
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    return-void

    .line 150
    :goto_0
    monitor-exit v0

    .line 151
    throw p0
.end method
