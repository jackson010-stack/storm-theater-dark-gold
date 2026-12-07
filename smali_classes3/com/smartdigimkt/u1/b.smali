.class public final Lcom/smartdigimkt/u1/b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/smartdigimkt/u1/d;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/u1/d;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/u1/b;->b:Lcom/smartdigimkt/u1/d;

    .line 3
    iput p2, p0, Lcom/smartdigimkt/u1/b;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/u1/b;->b:Lcom/smartdigimkt/u1/d;

    .line 3
    invoke-virtual {v0}, Lcom/smartdigimkt/u1/d;->a()J

    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lcom/smartdigimkt/u1/b;->b:Lcom/smartdigimkt/u1/d;

    .line 9
    iget-object v2, v2, Lcom/smartdigimkt/u1/d;->h:Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;

    .line 11
    const-wide/16 v3, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 15
    invoke-virtual {v2}, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->getVideoLength()J

    .line 18
    move-result-wide v5

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-wide v5, v3

    .line 21
    :goto_0
    iget-object v2, p0, Lcom/smartdigimkt/u1/b;->b:Lcom/smartdigimkt/u1/d;

    .line 23
    iget-object v2, v2, Lcom/smartdigimkt/u1/d;->d:Lcom/smartdigimkt/b3/c;

    .line 25
    if-eqz v2, :cond_2

    .line 27
    invoke-static {}, Lcom/smartdigimkt/t2/z;->a()Lcom/smartdigimkt/t2/z;

    .line 30
    move-result-object v2

    .line 31
    iget-object v7, p0, Lcom/smartdigimkt/u1/b;->b:Lcom/smartdigimkt/u1/d;

    .line 33
    iget-object v7, v7, Lcom/smartdigimkt/u1/d;->d:Lcom/smartdigimkt/b3/c;

    .line 35
    iget-object v7, v7, Lcom/smartdigimkt/b3/c;->i:Ljava/lang/String;

    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_1

    .line 46
    const/4 v2, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-object v2, v2, Lcom/smartdigimkt/t2/z;->b:Lcom/smartdigimkt/z2/r;

    .line 50
    invoke-virtual {v2, v7}, Lcom/smartdigimkt/z2/r;->a(Ljava/lang/String;)Lcom/smartdigimkt/t2/v;

    .line 53
    move-result-object v2

    .line 54
    :goto_1
    if-eqz v2, :cond_2

    .line 56
    iget-wide v3, v2, Lcom/smartdigimkt/t2/v;->e:J

    .line 58
    iget-wide v7, v2, Lcom/smartdigimkt/t2/v;->d:J

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move-wide v7, v3

    .line 62
    :goto_2
    iget-object v2, p0, Lcom/smartdigimkt/u1/b;->b:Lcom/smartdigimkt/u1/d;

    .line 64
    iget-object v9, v2, Lcom/smartdigimkt/u1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 66
    iget-object v2, v2, Lcom/smartdigimkt/u1/d;->d:Lcom/smartdigimkt/b3/c;

    .line 68
    iget p0, p0, Lcom/smartdigimkt/u1/b;->a:I

    .line 70
    new-instance v10, Lcom/smartdigimkt/f3/c;

    .line 72
    iget v11, v9, Lcom/smartdigimkt/a3/a;->c:I

    .line 74
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 77
    move-result-object v11

    .line 78
    iget v12, v9, Lcom/smartdigimkt/a3/a;->k:I

    .line 80
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 83
    move-result-object v12

    .line 84
    invoke-direct {v10, v11, v12}, Lcom/smartdigimkt/f3/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    const-string v11, "1004707"

    .line 89
    iput-object v11, v10, Lcom/smartdigimkt/f3/c;->a:Ljava/lang/String;

    .line 91
    invoke-virtual {v10, v9}, Lcom/smartdigimkt/f3/c;->a(Lcom/smartdigimkt/a3/a;)V

    .line 94
    iget v11, v9, Lcom/smartdigimkt/a3/a;->k:I

    .line 96
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 99
    move-result-object v11

    .line 100
    iput-object v11, v10, Lcom/smartdigimkt/f3/c;->l:Ljava/lang/String;

    .line 102
    iget-object v11, v9, Lcom/smartdigimkt/a3/a;->f:Ljava/lang/String;

    .line 104
    iput-object v11, v10, Lcom/smartdigimkt/f3/c;->m:Ljava/lang/String;

    .line 106
    iget v9, v9, Lcom/smartdigimkt/a3/a;->c:I

    .line 108
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 111
    move-result-object v9

    .line 112
    iput-object v9, v10, Lcom/smartdigimkt/f3/c;->n:Ljava/lang/String;

    .line 114
    instance-of v9, v2, Lcom/smartdigimkt/b3/b;

    .line 116
    if-eqz v9, :cond_3

    .line 118
    check-cast v2, Lcom/smartdigimkt/b3/b;

    .line 120
    iget-object v9, v2, Lcom/smartdigimkt/b3/l;->c0:Ljava/lang/String;

    .line 122
    iput-object v9, v10, Lcom/smartdigimkt/f3/c;->o:Ljava/lang/String;

    .line 124
    iget-object v2, v2, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 126
    iput-object v2, v10, Lcom/smartdigimkt/f3/c;->p:Ljava/lang/String;

    .line 128
    :cond_3
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 131
    move-result-object p0

    .line 132
    iput-object p0, v10, Lcom/smartdigimkt/f3/c;->q:Ljava/lang/String;

    .line 134
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 137
    move-result-object p0

    .line 138
    iput-object p0, v10, Lcom/smartdigimkt/f3/c;->r:Ljava/lang/String;

    .line 140
    long-to-double v0, v3

    .line 141
    const-wide/high16 v2, 0x4090000000000000L    # 1024.0

    .line 143
    div-double/2addr v0, v2

    .line 144
    div-double/2addr v0, v2

    .line 145
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 148
    move-result-object p0

    .line 149
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 152
    move-result-object p0

    .line 153
    const-string v0, "%.2f"

    .line 155
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    move-result-object p0

    .line 159
    iput-object p0, v10, Lcom/smartdigimkt/f3/c;->s:Ljava/lang/String;

    .line 161
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 164
    move-result-object p0

    .line 165
    iput-object p0, v10, Lcom/smartdigimkt/f3/c;->t:Ljava/lang/String;

    .line 167
    long-to-double v4, v7

    .line 168
    div-double/2addr v4, v2

    .line 169
    div-double/2addr v4, v2

    .line 170
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 173
    move-result-object p0

    .line 174
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 177
    move-result-object p0

    .line 178
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 181
    move-result-object p0

    .line 182
    iput-object p0, v10, Lcom/smartdigimkt/f3/c;->u:Ljava/lang/String;

    .line 184
    invoke-static {v10}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/f3/c;)V

    .line 187
    return-void
.end method
