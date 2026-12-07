.class public final Lcom/smartdigimkt/n1/k4;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lcom/smartdigimkt/sdk/basead/ui/PlayerView;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/ui/PlayerView;IJJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/n1/k4;->d:Lcom/smartdigimkt/sdk/basead/ui/PlayerView;

    .line 3
    iput p2, p0, Lcom/smartdigimkt/n1/k4;->a:I

    .line 5
    iput-wide p3, p0, Lcom/smartdigimkt/n1/k4;->b:J

    .line 7
    iput-wide p5, p0, Lcom/smartdigimkt/n1/k4;->c:J

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/n1/k4;->d:Lcom/smartdigimkt/sdk/basead/ui/PlayerView;

    .line 3
    sget-object v1, Lcom/smartdigimkt/sdk/basead/ui/PlayerView;->TAG:Ljava/lang/String;

    .line 5
    iget-object v1, v0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->q:Lcom/smartdigimkt/a3/a;

    .line 7
    if-eqz v1, :cond_5

    .line 9
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->p:Lcom/smartdigimkt/b3/c;

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto/16 :goto_2

    .line 15
    :cond_0
    invoke-static {}, Lcom/smartdigimkt/t2/z;->a()Lcom/smartdigimkt/t2/z;

    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/smartdigimkt/n1/k4;->d:Lcom/smartdigimkt/sdk/basead/ui/PlayerView;

    .line 21
    iget-object v1, v1, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->p:Lcom/smartdigimkt/b3/c;

    .line 23
    iget-object v1, v1, Lcom/smartdigimkt/b3/c;->i:Ljava/lang/String;

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 34
    const/4 v0, 0x0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, v0, Lcom/smartdigimkt/t2/z;->b:Lcom/smartdigimkt/z2/r;

    .line 38
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/z2/r;->a(Ljava/lang/String;)Lcom/smartdigimkt/t2/v;

    .line 41
    move-result-object v0

    .line 42
    :goto_0
    const-wide/16 v1, 0x0

    .line 44
    if-eqz v0, :cond_2

    .line 46
    iget-wide v3, v0, Lcom/smartdigimkt/t2/v;->e:J

    .line 48
    iget-wide v5, v0, Lcom/smartdigimkt/t2/v;->d:J

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-wide v3, v1

    .line 52
    move-wide v5, v3

    .line 53
    :goto_1
    iget-object v0, p0, Lcom/smartdigimkt/n1/k4;->d:Lcom/smartdigimkt/sdk/basead/ui/PlayerView;

    .line 55
    iget-object v7, v0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->q:Lcom/smartdigimkt/a3/a;

    .line 57
    iget-object v0, v0, Lcom/smartdigimkt/sdk/basead/ui/animplayerview/BasePlayerView;->p:Lcom/smartdigimkt/b3/c;

    .line 59
    iget v8, p0, Lcom/smartdigimkt/n1/k4;->a:I

    .line 61
    iget-wide v9, p0, Lcom/smartdigimkt/n1/k4;->b:J

    .line 63
    iget-wide v11, p0, Lcom/smartdigimkt/n1/k4;->c:J

    .line 65
    new-instance p0, Lcom/smartdigimkt/f3/c;

    .line 67
    iget v13, v7, Lcom/smartdigimkt/a3/a;->c:I

    .line 69
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 72
    move-result-object v13

    .line 73
    iget v14, v7, Lcom/smartdigimkt/a3/a;->k:I

    .line 75
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 78
    move-result-object v14

    .line 79
    invoke-direct {p0, v13, v14}, Lcom/smartdigimkt/f3/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    const-string v13, "1004708"

    .line 84
    iput-object v13, p0, Lcom/smartdigimkt/f3/c;->a:Ljava/lang/String;

    .line 86
    invoke-virtual {p0, v7}, Lcom/smartdigimkt/f3/c;->a(Lcom/smartdigimkt/a3/a;)V

    .line 89
    iget v13, v7, Lcom/smartdigimkt/a3/a;->k:I

    .line 91
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 94
    move-result-object v13

    .line 95
    iput-object v13, p0, Lcom/smartdigimkt/f3/c;->l:Ljava/lang/String;

    .line 97
    iget-object v13, v7, Lcom/smartdigimkt/a3/a;->f:Ljava/lang/String;

    .line 99
    iput-object v13, p0, Lcom/smartdigimkt/f3/c;->m:Ljava/lang/String;

    .line 101
    iget v13, v7, Lcom/smartdigimkt/a3/a;->c:I

    .line 103
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 106
    move-result-object v13

    .line 107
    iput-object v13, p0, Lcom/smartdigimkt/f3/c;->n:Ljava/lang/String;

    .line 109
    instance-of v13, v0, Lcom/smartdigimkt/b3/b;

    .line 111
    if-eqz v13, :cond_3

    .line 113
    check-cast v0, Lcom/smartdigimkt/b3/b;

    .line 115
    iget-object v13, v0, Lcom/smartdigimkt/b3/l;->c0:Ljava/lang/String;

    .line 117
    iput-object v13, p0, Lcom/smartdigimkt/f3/c;->o:Ljava/lang/String;

    .line 119
    iget-object v0, v0, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 121
    iput-object v0, p0, Lcom/smartdigimkt/f3/c;->p:Ljava/lang/String;

    .line 123
    :cond_3
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, Lcom/smartdigimkt/f3/c;->q:Ljava/lang/String;

    .line 129
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 132
    move-result-object v0

    .line 133
    iput-object v0, p0, Lcom/smartdigimkt/f3/c;->r:Ljava/lang/String;

    .line 135
    long-to-double v3, v3

    .line 136
    const-wide/high16 v8, 0x4090000000000000L    # 1024.0

    .line 138
    div-double/2addr v3, v8

    .line 139
    div-double/2addr v3, v8

    .line 140
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 143
    move-result-object v0

    .line 144
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 147
    move-result-object v0

    .line 148
    const-string v3, "%.2f"

    .line 150
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    move-result-object v0

    .line 154
    iput-object v0, p0, Lcom/smartdigimkt/f3/c;->s:Ljava/lang/String;

    .line 156
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 159
    move-result-object v0

    .line 160
    iput-object v0, p0, Lcom/smartdigimkt/f3/c;->t:Ljava/lang/String;

    .line 162
    long-to-double v4, v5

    .line 163
    div-double/2addr v4, v8

    .line 164
    div-double/2addr v4, v8

    .line 165
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 168
    move-result-object v0

    .line 169
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 172
    move-result-object v0

    .line 173
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    move-result-object v0

    .line 177
    iput-object v0, p0, Lcom/smartdigimkt/f3/c;->u:Ljava/lang/String;

    .line 179
    iget-object v0, v7, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 181
    if-eqz v0, :cond_4

    .line 183
    iget-wide v3, v0, Lcom/smartdigimkt/b3/e;->b1:J

    .line 185
    cmp-long v0, v3, v1

    .line 187
    if-lez v0, :cond_4

    .line 189
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 192
    move-result-object v0

    .line 193
    iput-object v0, p0, Lcom/smartdigimkt/f3/c;->v:Ljava/lang/String;

    .line 195
    :cond_4
    invoke-static {p0}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/f3/c;)V

    .line 198
    :cond_5
    :goto_2
    return-void
.end method
