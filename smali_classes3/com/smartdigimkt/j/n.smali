.class public final Lcom/smartdigimkt/j/n;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/smartdigimkt/a3/a;

.field public final synthetic c:Lcom/smartdigimkt/b3/c;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/Runnable;

.field public final synthetic g:Lcom/smartdigimkt/g3/b;

.field public final synthetic h:Lcom/smartdigimkt/j/u;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/j/u;Landroid/content/Context;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Lcom/smartdigimkt/g3/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/j/n;->h:Lcom/smartdigimkt/j/u;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/j/n;->a:Landroid/content/Context;

    .line 5
    iput-object p3, p0, Lcom/smartdigimkt/j/n;->b:Lcom/smartdigimkt/a3/a;

    .line 7
    iput-object p4, p0, Lcom/smartdigimkt/j/n;->c:Lcom/smartdigimkt/b3/c;

    .line 9
    iput-object p5, p0, Lcom/smartdigimkt/j/n;->d:Ljava/lang/String;

    .line 11
    iput-object p6, p0, Lcom/smartdigimkt/j/n;->e:Ljava/lang/String;

    .line 13
    iput-object p7, p0, Lcom/smartdigimkt/j/n;->f:Ljava/lang/Runnable;

    .line 15
    iput-object p8, p0, Lcom/smartdigimkt/j/n;->g:Lcom/smartdigimkt/g3/b;

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/j/n;->h:Lcom/smartdigimkt/j/u;

    .line 3
    iget-object v1, p0, Lcom/smartdigimkt/j/n;->a:Landroid/content/Context;

    .line 5
    iget-object v2, p0, Lcom/smartdigimkt/j/n;->b:Lcom/smartdigimkt/a3/a;

    .line 7
    iget-object v3, p0, Lcom/smartdigimkt/j/n;->c:Lcom/smartdigimkt/b3/c;

    .line 9
    iget-object v4, p0, Lcom/smartdigimkt/j/n;->d:Ljava/lang/String;

    .line 11
    iget-object v5, p0, Lcom/smartdigimkt/j/n;->e:Ljava/lang/String;

    .line 13
    iget-object v6, p0, Lcom/smartdigimkt/j/n;->f:Ljava/lang/Runnable;

    .line 15
    iget-object p0, p0, Lcom/smartdigimkt/j/n;->g:Lcom/smartdigimkt/g3/b;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    if-eqz v6, :cond_0

    .line 22
    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    .line 25
    :cond_0
    new-instance v6, Lcom/smartdigimkt/k/r;

    .line 27
    invoke-direct {v6}, Lcom/smartdigimkt/k/r;-><init>()V

    .line 30
    invoke-static {v3}, Lcom/smartdigimkt/r4/j;->a(Lcom/smartdigimkt/b3/c;)Ljava/lang/String;

    .line 33
    move-result-object v7

    .line 34
    iput-object v7, v6, Lcom/smartdigimkt/k/r;->o:Ljava/lang/String;

    .line 36
    iget-object v7, v2, Lcom/smartdigimkt/a3/a;->g:Ljava/lang/String;

    .line 38
    iput-object v7, v6, Lcom/smartdigimkt/k/r;->a:Ljava/lang/String;

    .line 40
    iget-object v7, v3, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 42
    iput-object v7, v6, Lcom/smartdigimkt/k/r;->f:Ljava/lang/String;

    .line 44
    iput-object v4, v6, Lcom/smartdigimkt/k/r;->b:Ljava/lang/String;

    .line 46
    iput-object v5, v6, Lcom/smartdigimkt/k/r;->n:Ljava/lang/String;

    .line 48
    iget-object v4, v3, Lcom/smartdigimkt/b3/c;->m:Ljava/lang/String;

    .line 50
    iput-object v4, v6, Lcom/smartdigimkt/k/r;->e:Ljava/lang/String;

    .line 52
    iget-object v4, v3, Lcom/smartdigimkt/b3/c;->c:Ljava/lang/String;

    .line 54
    iput-object v4, v6, Lcom/smartdigimkt/k/r;->c:Ljava/lang/String;

    .line 56
    iput-object v3, v6, Lcom/smartdigimkt/k/r;->j:Lcom/smartdigimkt/b3/c;

    .line 58
    iput-object v2, v6, Lcom/smartdigimkt/k/r;->k:Lcom/smartdigimkt/a3/a;

    .line 60
    iget-object v4, v2, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 62
    const/4 v5, 0x1

    .line 63
    if-eqz v4, :cond_2

    .line 65
    iget v7, v4, Lcom/smartdigimkt/b3/e;->F:I

    .line 67
    if-ne v7, v5, :cond_1

    .line 69
    move v7, v5

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/4 v7, 0x0

    .line 72
    :goto_0
    iput-boolean v7, v6, Lcom/smartdigimkt/k/r;->p:Z

    .line 74
    iget v7, v4, Lcom/smartdigimkt/b3/e;->H:I

    .line 76
    iput v7, v6, Lcom/smartdigimkt/k/r;->r:I

    .line 78
    iget v4, v4, Lcom/smartdigimkt/b3/e;->G:I

    .line 80
    iput v4, v6, Lcom/smartdigimkt/k/r;->q:I

    .line 82
    :cond_2
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 89
    move-result-object v4

    .line 90
    const/high16 v7, 0x42480000    # 50.0f

    .line 92
    invoke-static {v5, v7, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 95
    move-result v4

    .line 96
    float-to-int v4, v4

    .line 97
    invoke-static {v1}, Lcom/smartdigimkt/i3/m;->a(Landroid/content/Context;)Lcom/smartdigimkt/i3/m;

    .line 100
    move-result-object v1

    .line 101
    new-instance v7, Lcom/smartdigimkt/i3/o;

    .line 103
    iget-object v8, v3, Lcom/smartdigimkt/b3/c;->e:Ljava/lang/String;

    .line 105
    invoke-direct {v7, v5, v8}, Lcom/smartdigimkt/i3/o;-><init>(ILjava/lang/String;)V

    .line 108
    invoke-virtual {v1, v7, v4, v4}, Lcom/smartdigimkt/i3/m;->b(Lcom/smartdigimkt/i3/o;II)Landroid/graphics/Bitmap;

    .line 111
    move-result-object v1

    .line 112
    iput-object v1, v6, Lcom/smartdigimkt/k/r;->d:Landroid/graphics/Bitmap;

    .line 114
    iget-object v1, v3, Lcom/smartdigimkt/b3/c;->k:Ljava/lang/String;

    .line 116
    if-eqz v1, :cond_4

    .line 118
    iget-object v3, v2, Lcom/smartdigimkt/a3/a;->g:Ljava/lang/String;

    .line 120
    if-nez v3, :cond_3

    .line 122
    const-string v3, ""

    .line 124
    :cond_3
    const-string v4, "\\{req_id\\}"

    .line 126
    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    move-result-object v1

    .line 130
    iput-object v1, v6, Lcom/smartdigimkt/k/r;->l:Ljava/lang/String;

    .line 132
    :cond_4
    iput-object p0, v6, Lcom/smartdigimkt/k/r;->m:Lcom/smartdigimkt/g3/b;

    .line 134
    iget-object p0, v6, Lcom/smartdigimkt/k/r;->o:Ljava/lang/String;

    .line 136
    invoke-static {p0}, Lcom/smartdigimkt/n/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    move-result-object p0

    .line 140
    iput-object p0, v6, Lcom/smartdigimkt/k/r;->w:Ljava/lang/String;

    .line 142
    iget-object p0, v2, Lcom/smartdigimkt/a3/a;->b:Ljava/lang/String;

    .line 144
    iput-object p0, v6, Lcom/smartdigimkt/k/r;->t:Ljava/lang/String;

    .line 146
    iget-object p0, v2, Lcom/smartdigimkt/a3/a;->f:Ljava/lang/String;

    .line 148
    iput-object p0, v6, Lcom/smartdigimkt/k/r;->u:Ljava/lang/String;

    .line 150
    iget p0, v2, Lcom/smartdigimkt/a3/a;->k:I

    .line 152
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 155
    move-result-object p0

    .line 156
    iput-object p0, v6, Lcom/smartdigimkt/k/r;->v:Ljava/lang/String;

    .line 158
    iget-object p0, v0, Lcom/smartdigimkt/j/u;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 160
    if-eqz p0, :cond_5

    .line 162
    iget-object v1, v6, Lcom/smartdigimkt/k/r;->o:Ljava/lang/String;

    .line 164
    invoke-virtual {p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    :cond_5
    iget-object p0, v0, Lcom/smartdigimkt/j/u;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 169
    if-eqz p0, :cond_6

    .line 171
    iget-object v1, v6, Lcom/smartdigimkt/k/r;->o:Ljava/lang/String;

    .line 173
    invoke-virtual {p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    :cond_6
    iget-object p0, v6, Lcom/smartdigimkt/k/r;->o:Ljava/lang/String;

    .line 178
    invoke-virtual {v0, p0}, Lcom/smartdigimkt/j/u;->a(Ljava/lang/String;)Z

    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_7

    .line 184
    iget-object v1, v0, Lcom/smartdigimkt/j/u;->o:Lcom/smartdigimkt/k/o;

    .line 186
    new-instance v2, Lcom/smartdigimkt/j/o;

    .line 188
    invoke-direct {v2, v0, v6}, Lcom/smartdigimkt/j/o;-><init>(Lcom/smartdigimkt/j/u;Lcom/smartdigimkt/k/r;)V

    .line 191
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    new-instance v0, Lcom/smartdigimkt/k/l;

    .line 196
    invoke-direct {v0, v1, p0, v2}, Lcom/smartdigimkt/k/l;-><init>(Lcom/smartdigimkt/k/o;Ljava/lang/String;Lcom/smartdigimkt/k/n;)V

    .line 199
    iget-object p0, v1, Lcom/smartdigimkt/k/o;->c:Lcom/smartdigimkt/q3/f;

    .line 201
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/q3/f;->b(Ljava/lang/Runnable;)V

    .line 204
    return-void

    .line 205
    :cond_7
    invoke-virtual {v0, v6}, Lcom/smartdigimkt/j/u;->c(Lcom/smartdigimkt/k/r;)V

    .line 208
    return-void
.end method
