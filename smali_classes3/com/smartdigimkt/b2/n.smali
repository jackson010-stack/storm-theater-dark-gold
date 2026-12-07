.class public final Lcom/smartdigimkt/b2/n;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/d2/c;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/b2/p;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/b2/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/b2/n;->a:Lcom/smartdigimkt/b2/p;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lcom/smartdigimkt/b2/n;->a:Lcom/smartdigimkt/b2/p;

    .line 5
    iget-object v2, v1, Lcom/smartdigimkt/b2/f;->c:Lcom/smartdigimkt/a3/a;

    .line 7
    iget-object v3, v1, Lcom/smartdigimkt/b2/f;->b:Lcom/smartdigimkt/b3/c;

    .line 9
    iget-wide v4, v1, Lcom/smartdigimkt/b2/p;->l:J

    .line 11
    iget-boolean v6, v1, Lcom/smartdigimkt/b2/p;->m:Z

    .line 13
    iget-wide v7, v1, Lcom/smartdigimkt/b2/p;->k:J

    .line 15
    iget v1, v1, Lcom/smartdigimkt/b2/p;->o:I

    .line 17
    new-instance v9, Lcom/smartdigimkt/f3/c;

    .line 19
    iget v10, v2, Lcom/smartdigimkt/a3/a;->c:I

    .line 21
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    move-result-object v10

    .line 25
    const-string v11, "66"

    .line 27
    invoke-direct {v9, v10, v11}, Lcom/smartdigimkt/f3/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    const-string v10, "1004733"

    .line 32
    iput-object v10, v9, Lcom/smartdigimkt/f3/c;->a:Ljava/lang/String;

    .line 34
    invoke-virtual {v9, v2}, Lcom/smartdigimkt/f3/c;->a(Lcom/smartdigimkt/a3/a;)V

    .line 37
    iget-object v10, v2, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 39
    const-string v11, "2"

    .line 41
    const-string v12, "1"

    .line 43
    if-eqz v10, :cond_2

    .line 45
    iget v13, v10, Lcom/smartdigimkt/b3/e;->f1:I

    .line 47
    const/4 v14, 0x2

    .line 48
    if-ne v13, v14, :cond_0

    .line 50
    move-object v13, v12

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object v13, v11

    .line 53
    :goto_0
    iput-object v13, v9, Lcom/smartdigimkt/f3/c;->l:Ljava/lang/String;

    .line 55
    iget-wide v13, v10, Lcom/smartdigimkt/b3/e;->g1:J

    .line 57
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 60
    move-result-object v10

    .line 61
    iput-object v10, v9, Lcom/smartdigimkt/f3/c;->q:Ljava/lang/String;

    .line 63
    iget-object v10, v2, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 65
    iget-wide v13, v10, Lcom/smartdigimkt/b3/e;->h1:J

    .line 67
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 70
    move-result-object v10

    .line 71
    iput-object v10, v9, Lcom/smartdigimkt/f3/c;->r:Ljava/lang/String;

    .line 73
    iget-object v10, v2, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 75
    iget-wide v13, v10, Lcom/smartdigimkt/b3/e;->i1:J

    .line 77
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 80
    move-result-object v10

    .line 81
    iput-object v10, v9, Lcom/smartdigimkt/f3/c;->t:Ljava/lang/String;

    .line 83
    iget-object v2, v2, Lcom/smartdigimkt/a3/a;->s:Lcom/smartdigimkt/b3/e;

    .line 85
    iget-wide v13, v2, Lcom/smartdigimkt/b3/e;->x:J

    .line 87
    const-wide/16 v15, 0x0

    .line 89
    cmp-long v2, v13, v15

    .line 91
    if-gtz v2, :cond_1

    .line 93
    const-wide/16 v13, 0x7530

    .line 95
    :cond_1
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 98
    move-result-object v2

    .line 99
    iput-object v2, v9, Lcom/smartdigimkt/f3/c;->u:Ljava/lang/String;

    .line 101
    :cond_2
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 104
    move-result-object v2

    .line 105
    iput-object v2, v9, Lcom/smartdigimkt/f3/c;->m:Ljava/lang/String;

    .line 107
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110
    move-result-wide v13

    .line 111
    sub-long/2addr v13, v4

    .line 112
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 115
    move-result-object v2

    .line 116
    iput-object v2, v9, Lcom/smartdigimkt/f3/c;->n:Ljava/lang/String;

    .line 118
    instance-of v2, v3, Lcom/smartdigimkt/b3/b;

    .line 120
    if-eqz v2, :cond_3

    .line 122
    move-object v2, v3

    .line 123
    check-cast v2, Lcom/smartdigimkt/b3/b;

    .line 125
    iget-object v2, v2, Lcom/smartdigimkt/b3/l;->c0:Ljava/lang/String;

    .line 127
    iput-object v2, v9, Lcom/smartdigimkt/f3/c;->o:Ljava/lang/String;

    .line 129
    iget-object v2, v3, Lcom/smartdigimkt/b3/c;->a:Ljava/lang/String;

    .line 131
    iput-object v2, v9, Lcom/smartdigimkt/f3/c;->p:Ljava/lang/String;

    .line 133
    :cond_3
    if-eqz v6, :cond_4

    .line 135
    move-object v11, v12

    .line 136
    :cond_4
    iput-object v11, v9, Lcom/smartdigimkt/f3/c;->s:Ljava/lang/String;

    .line 138
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 141
    move-result-object v2

    .line 142
    iput-object v2, v9, Lcom/smartdigimkt/f3/c;->v:Ljava/lang/String;

    .line 144
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 147
    move-result-object v1

    .line 148
    iput-object v1, v9, Lcom/smartdigimkt/f3/c;->w:Ljava/lang/String;

    .line 150
    invoke-static {v9}, Lcom/smartdigimkt/n3/k;->a(Lcom/smartdigimkt/f3/c;)V

    .line 153
    iget-object v0, v0, Lcom/smartdigimkt/b2/n;->a:Lcom/smartdigimkt/b2/p;

    .line 155
    invoke-virtual {v0}, Lcom/smartdigimkt/b2/p;->b()V

    .line 158
    return-void
.end method

.method public final a(J)V
    .locals 10

    .line 159
    iget-object p0, p0, Lcom/smartdigimkt/b2/n;->a:Lcom/smartdigimkt/b2/p;

    iget-object p0, p0, Lcom/smartdigimkt/b2/f;->h:Lcom/smartdigimkt/b2/e;

    instance-of v0, p0, Lcom/smartdigimkt/n1/y2;

    if-eqz v0, :cond_6

    .line 160
    check-cast p0, Lcom/smartdigimkt/n1/y2;

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    .line 161
    iget-object v3, p0, Lcom/smartdigimkt/n1/y2;->a:Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;

    if-lez v2, :cond_2

    .line 162
    iget-wide v4, v3, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->T:J

    sub-long/2addr v4, p1

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, v3, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->T:J

    .line 163
    iget-object p1, p0, Lcom/smartdigimkt/n1/y2;->a:Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;

    iget-boolean p2, p1, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->W:Z

    if-nez p2, :cond_6

    .line 164
    sget-object p2, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->TAG:Ljava/lang/String;

    .line 165
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->P()V

    .line 166
    iget-object p1, p0, Lcom/smartdigimkt/n1/y2;->a:Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;

    iget-wide v2, p1, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->T:J

    cmp-long p2, v2, v0

    if-gtz p2, :cond_0

    .line 167
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->z()V

    return-void

    .line 168
    :cond_0
    iget-object p1, p1, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->n:Lcom/smartdigimkt/u1/d;

    if-eqz p1, :cond_6

    .line 169
    invoke-virtual {p1}, Lcom/smartdigimkt/u1/d;->a()J

    move-result-wide p1

    cmp-long v0, p1, v0

    if-lez v0, :cond_6

    .line 170
    iget-object p0, p0, Lcom/smartdigimkt/n1/y2;->a:Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;

    iget-wide v0, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->T:J

    cmp-long p1, p1, v0

    if-ltz p1, :cond_1

    .line 171
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->z()V

    return-void

    .line 172
    :cond_1
    iget-object p1, p0, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->n:Lcom/smartdigimkt/u1/d;

    invoke-virtual {p1}, Lcom/smartdigimkt/u1/d;->a()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->b(J)V

    return-void

    .line 173
    :cond_2
    iget-boolean p1, v3, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->L0:Z

    const/4 p2, 0x1

    if-nez p1, :cond_4

    .line 174
    invoke-virtual {v3}, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->T()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    .line 175
    :cond_3
    iget-object v6, v3, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->b:Lcom/smartdigimkt/a3/a;

    iget-object v7, v3, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->c:Lcom/smartdigimkt/b3/c;

    .line 176
    invoke-static {p2}, Lcom/smartdigimkt/b3/g;->a(I)Ljava/lang/String;

    move-result-object v8

    const/16 v5, 0x35

    const/4 v9, 0x1

    const/16 v4, 0x10

    .line 177
    invoke-static/range {v4 .. v9}, Lcom/smartdigimkt/n3/k;->b(IILcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Ljava/lang/String;Z)V

    .line 178
    iput-boolean p2, v3, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->L0:Z

    .line 179
    iget-boolean p1, v3, Lcom/smartdigimkt/sdk/basead/ui/BaseATView;->f:Z

    if-nez p1, :cond_4

    iget-object p1, v3, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->t0:Lcom/smartdigimkt/j1/v;

    if-eqz p1, :cond_4

    .line 180
    invoke-virtual {p1}, Lcom/smartdigimkt/j1/d;->c()V

    .line 181
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/smartdigimkt/n1/y2;->a:Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;

    .line 182
    iget-boolean v0, p1, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->L0:Z

    if-eqz v0, :cond_5

    goto :goto_1

    .line 183
    :cond_5
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;->z()V

    .line 184
    iget-object p0, p0, Lcom/smartdigimkt/n1/y2;->a:Lcom/smartdigimkt/sdk/basead/ui/FullScreenATView;

    invoke-virtual {p0, p2}, Lcom/smartdigimkt/sdk/basead/ui/BaseScreenATView;->c(I)V

    :cond_6
    :goto_1
    return-void
.end method
