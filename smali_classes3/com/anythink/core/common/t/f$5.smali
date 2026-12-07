.class final Lcom/anythink/core/common/t/f$5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/t/f;->a(Ljava/lang/String;Lcom/anythink/core/common/h/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/anythink/core/common/h/n;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:J

.field final synthetic h:I


# direct methods
.method public constructor <init>(ILcom/anythink/core/common/h/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/anythink/core/common/t/f$5;->a:I

    .line 3
    iput-object p2, p0, Lcom/anythink/core/common/t/f$5;->b:Lcom/anythink/core/common/h/n;

    .line 5
    iput-object p3, p0, Lcom/anythink/core/common/t/f$5;->c:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/anythink/core/common/t/f$5;->d:Ljava/lang/String;

    .line 9
    iput-object p5, p0, Lcom/anythink/core/common/t/f$5;->e:Ljava/lang/String;

    .line 11
    iput-object p6, p0, Lcom/anythink/core/common/t/f$5;->f:Ljava/lang/String;

    .line 13
    iput-wide p7, p0, Lcom/anythink/core/common/t/f$5;->g:J

    .line 15
    iput p9, p0, Lcom/anythink/core/common/t/f$5;->h:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Lcom/anythink/core/common/h/u;

    .line 3
    iget v1, p0, Lcom/anythink/core/common/t/f$5;->a:I

    .line 5
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    const-string v2, ""

    .line 11
    invoke-direct {v0, v1, v2}, Lcom/anythink/core/common/h/u;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    const-string v1, "1004691"

    .line 16
    iput-object v1, v0, Lcom/anythink/core/common/h/u;->c:Ljava/lang/String;

    .line 18
    iget-object v1, p0, Lcom/anythink/core/common/t/f$5;->b:Lcom/anythink/core/common/h/n;

    .line 20
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/h/u;->a(Lcom/anythink/core/common/h/n;)V

    .line 23
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lcom/anythink/core/e/d;->a(Landroid/content/Context;)Lcom/anythink/core/e/d;

    .line 34
    move-result-object v1

    .line 35
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lcom/anythink/core/common/d/s;->p()Ljava/lang/String;

    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Lcom/anythink/core/e/d;->b(Ljava/lang/String;)Lcom/anythink/core/e/b;

    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_5

    .line 49
    invoke-virtual {v1}, Lcom/anythink/core/e/b;->J()Z

    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_5

    .line 55
    invoke-virtual {v1}, Lcom/anythink/core/e/b;->h()Z

    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_0

    .line 61
    goto/16 :goto_0

    .line 63
    :cond_0
    invoke-static {v1, v0}, Lcom/anythink/core/common/t/c/a;->a(Lcom/anythink/core/e/b;Lcom/anythink/core/common/h/u;)Z

    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1

    .line 69
    goto/16 :goto_0

    .line 71
    :cond_1
    iget-object v1, p0, Lcom/anythink/core/common/t/f$5;->c:Ljava/lang/String;

    .line 73
    iput-object v1, v0, Lcom/anythink/core/common/h/u;->d:Ljava/lang/String;

    .line 75
    iget-object v1, p0, Lcom/anythink/core/common/t/f$5;->d:Ljava/lang/String;

    .line 77
    iput-object v1, v0, Lcom/anythink/core/common/h/u;->e:Ljava/lang/String;

    .line 79
    iget-object v1, p0, Lcom/anythink/core/common/t/f$5;->b:Lcom/anythink/core/common/h/n;

    .line 81
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/h/u;->a(Lcom/anythink/core/common/h/n;)V

    .line 84
    iget-object v1, p0, Lcom/anythink/core/common/t/f$5;->e:Ljava/lang/String;

    .line 86
    iput-object v1, v0, Lcom/anythink/core/common/h/u;->p:Ljava/lang/String;

    .line 88
    iget-object v1, p0, Lcom/anythink/core/common/t/f$5;->f:Ljava/lang/String;

    .line 90
    iput-object v1, v0, Lcom/anythink/core/common/h/u;->q:Ljava/lang/String;

    .line 92
    iget-wide v1, p0, Lcom/anythink/core/common/t/f$5;->g:J

    .line 94
    const-wide/16 v3, 0x0

    .line 96
    cmp-long v3, v1, v3

    .line 98
    if-ltz v3, :cond_2

    .line 100
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 103
    move-result-object v1

    .line 104
    iput-object v1, v0, Lcom/anythink/core/common/h/u;->r:Ljava/lang/String;

    .line 106
    :cond_2
    iget p0, p0, Lcom/anythink/core/common/t/f$5;->h:I

    .line 108
    if-lez p0, :cond_3

    .line 110
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 113
    move-result-object p0

    .line 114
    iput-object p0, v0, Lcom/anythink/core/common/h/u;->s:Ljava/lang/String;

    .line 116
    :cond_3
    invoke-static {}, Lcom/anythink/core/common/n/e;->a()Lcom/anythink/core/common/n/e;

    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0}, Lcom/anythink/core/common/n/e;->b()Lcom/anythink/core/common/n/d;

    .line 123
    move-result-object p0

    .line 124
    if-eqz p0, :cond_4

    .line 126
    invoke-virtual {p0}, Lcom/anythink/core/common/n/d;->a()I

    .line 129
    move-result v1

    .line 130
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 133
    move-result-object v1

    .line 134
    iput-object v1, v0, Lcom/anythink/core/common/h/u;->t:Ljava/lang/String;

    .line 136
    invoke-virtual {p0}, Lcom/anythink/core/common/n/d;->e()I

    .line 139
    move-result v1

    .line 140
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 143
    move-result-object v1

    .line 144
    iput-object v1, v0, Lcom/anythink/core/common/h/u;->u:Ljava/lang/String;

    .line 146
    invoke-virtual {p0}, Lcom/anythink/core/common/n/d;->f()J

    .line 149
    move-result-wide v1

    .line 150
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 153
    move-result-object v1

    .line 154
    iput-object v1, v0, Lcom/anythink/core/common/h/u;->v:Ljava/lang/String;

    .line 156
    invoke-virtual {p0}, Lcom/anythink/core/common/n/d;->b()I

    .line 159
    move-result v1

    .line 160
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 163
    move-result-object v1

    .line 164
    iput-object v1, v0, Lcom/anythink/core/common/h/u;->w:Ljava/lang/String;

    .line 166
    invoke-virtual {p0}, Lcom/anythink/core/common/n/d;->g()J

    .line 169
    move-result-wide v1

    .line 170
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 173
    move-result-object v1

    .line 174
    iput-object v1, v0, Lcom/anythink/core/common/h/u;->x:Ljava/lang/String;

    .line 176
    invoke-virtual {p0}, Lcom/anythink/core/common/n/d;->h()I

    .line 179
    move-result v1

    .line 180
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 183
    move-result-object v1

    .line 184
    iput-object v1, v0, Lcom/anythink/core/common/h/u;->y:Ljava/lang/String;

    .line 186
    invoke-virtual {p0}, Lcom/anythink/core/common/n/d;->c()I

    .line 189
    move-result v1

    .line 190
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 193
    move-result-object v1

    .line 194
    iput-object v1, v0, Lcom/anythink/core/common/h/u;->z:Ljava/lang/String;

    .line 196
    invoke-virtual {p0}, Lcom/anythink/core/common/n/d;->d()I

    .line 199
    move-result p0

    .line 200
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 203
    move-result-object p0

    .line 204
    iput-object p0, v0, Lcom/anythink/core/common/h/u;->A:Ljava/lang/String;

    .line 206
    :cond_4
    invoke-static {}, Lcom/anythink/core/common/n/e;->a()Lcom/anythink/core/common/n/e;

    .line 209
    move-result-object p0

    .line 210
    invoke-virtual {p0}, Lcom/anythink/core/common/n/e;->e()I

    .line 213
    move-result p0

    .line 214
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 217
    move-result-object p0

    .line 218
    iput-object p0, v0, Lcom/anythink/core/common/h/u;->B:Ljava/lang/String;

    .line 220
    invoke-static {v0}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/u;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 223
    :catchall_0
    :cond_5
    :goto_0
    return-void
.end method
