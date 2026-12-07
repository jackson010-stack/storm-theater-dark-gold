.class final Lcom/anythink/core/common/d/s$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/d/s;->b(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/anythink/core/common/d/s;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/d/s;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/d/s$4;->c:Lcom/anythink/core/common/d/s;

    .line 3
    iput-object p2, p0, Lcom/anythink/core/common/d/s$4;->a:Landroid/content/Context;

    .line 5
    iput-object p3, p0, Lcom/anythink/core/common/d/s$4;->b:Ljava/lang/String;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/d/s$4;->c:Lcom/anythink/core/common/d/s;

    .line 3
    iget-object v1, p0, Lcom/anythink/core/common/d/s$4;->a:Landroid/content/Context;

    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/d/s;->c(Landroid/content/Context;)V

    .line 12
    iget-object v0, p0, Lcom/anythink/core/common/d/s$4;->a:Landroid/content/Context;

    .line 14
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/anythink/core/e/d;->a(Landroid/content/Context;)Lcom/anythink/core/e/d;

    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/anythink/core/common/d/s$4;->b:Ljava/lang/String;

    .line 24
    invoke-virtual {v0, v1}, Lcom/anythink/core/e/d;->b(Ljava/lang/String;)Lcom/anythink/core/e/b;

    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_3

    .line 30
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->J()Z

    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 36
    iget-object v1, p0, Lcom/anythink/core/common/d/s$4;->c:Lcom/anythink/core/common/d/s;

    .line 38
    invoke-static {v1}, Lcom/anythink/core/common/d/s;->a(Lcom/anythink/core/common/d/s;)Landroid/content/Context;

    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lcom/anythink/core/common/q;->a(Landroid/content/Context;)Lcom/anythink/core/common/q;

    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/q;->a(Lcom/anythink/core/e/b;)V

    .line 49
    invoke-static {}, Lcom/anythink/core/common/c/b;->a()Lcom/anythink/core/common/c/b;

    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->ap()J

    .line 56
    move-result-wide v2

    .line 57
    invoke-virtual {v1, v2, v3}, Lcom/anythink/core/common/c/b;->a(J)V

    .line 60
    invoke-static {}, Lcom/anythink/core/common/c;->a()Lcom/anythink/core/common/c;

    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->i()Ljava/lang/String;

    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v2}, Lcom/anythink/core/common/c;->b(Ljava/lang/String;)V

    .line 71
    iget-object v1, p0, Lcom/anythink/core/common/d/s$4;->a:Landroid/content/Context;

    .line 73
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Lcom/anythink/core/a/b;->a(Landroid/content/Context;)Lcom/anythink/core/a/b;

    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->at()Lorg/json/JSONObject;

    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v1, v2}, Lcom/anythink/core/a/b;->a(Lorg/json/JSONObject;)V

    .line 88
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->H()V

    .line 95
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/d/s;->a(Lcom/anythink/core/e/b;)V

    .line 102
    invoke-static {}, Lcom/anythink/core/common/u/e;->a()Lcom/anythink/core/common/u/e;

    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->f()Lorg/json/JSONArray;

    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v1, v2}, Lcom/anythink/core/common/u/e;->a(Lorg/json/JSONArray;)V

    .line 113
    iget-object v1, p0, Lcom/anythink/core/common/d/s$4;->c:Lcom/anythink/core/common/d/s;

    .line 115
    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->c()Lcom/anythink/core/common/d/r;

    .line 118
    move-result-object v1

    .line 119
    if-eqz v1, :cond_0

    .line 121
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/d/r;->uploadAegisData(Lcom/anythink/core/e/b;)V

    .line 124
    :cond_0
    iget-object v1, p0, Lcom/anythink/core/common/d/s$4;->a:Landroid/content/Context;

    .line 126
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 129
    move-result-object v1

    .line 130
    invoke-static {v1}, Lcom/anythink/core/common/l;->a(Landroid/content/Context;)Lcom/anythink/core/common/l;

    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->aQ()J

    .line 137
    move-result-wide v2

    .line 138
    invoke-virtual {v1, v2, v3}, Lcom/anythink/core/common/l;->a(J)V

    .line 141
    :cond_1
    iget-object v1, p0, Lcom/anythink/core/common/d/s$4;->c:Lcom/anythink/core/common/d/s;

    .line 143
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/d/s;->b(Lcom/anythink/core/e/b;)V

    .line 146
    invoke-static {}, Lcom/anythink/core/common/v;->a()Lcom/anythink/core/common/v;

    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->g()Lcom/anythink/core/common/q/g;

    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v1, v2}, Lcom/anythink/core/common/v;->a(Lcom/anythink/core/common/q/g;)V

    .line 157
    iget-object v1, p0, Lcom/anythink/core/common/d/s$4;->a:Landroid/content/Context;

    .line 159
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 162
    move-result-object v1

    .line 163
    invoke-static {v1}, Lcom/anythink/core/e/d;->a(Landroid/content/Context;)Lcom/anythink/core/e/d;

    .line 166
    move-result-object v1

    .line 167
    iget-object v2, p0, Lcom/anythink/core/common/d/s$4;->b:Ljava/lang/String;

    .line 169
    invoke-virtual {v1, v2}, Lcom/anythink/core/e/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    move-result-object v1

    .line 173
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_2

    .line 179
    iget-object p0, p0, Lcom/anythink/core/common/d/s$4;->a:Landroid/content/Context;

    .line 181
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 184
    move-result-object p0

    .line 185
    invoke-static {p0}, Lcom/anythink/core/e/d;->a(Landroid/content/Context;)Lcom/anythink/core/e/d;

    .line 188
    :cond_2
    invoke-static {}, Lcom/anythink/core/common/n/e;->a()Lcom/anythink/core/common/n/e;

    .line 191
    move-result-object p0

    .line 192
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/n/e;->a(Lcom/anythink/core/e/b;)V

    .line 195
    :cond_3
    return-void
.end method
