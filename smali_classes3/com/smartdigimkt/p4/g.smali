.class public final Lcom/smartdigimkt/p4/g;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public A:D

.field public B:[I

.field public C:I

.field public D:I

.field public E:I

.field public F:D

.field public G:I

.field public H:D

.field public I:J

.field public J:I

.field public K:D

.field public L:Lcom/smartdigimkt/p4/c;

.field public a:Lcom/smartdigimkt/d3/c;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/util/Map;

.field public f:Lcom/smartdigimkt/p4/f;

.field public g:Z

.field public h:I

.field public i:Ljava/lang/String;

.field public j:I

.field public k:I

.field public l:Ljava/lang/String;

.field public m:D

.field public n:I

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:I

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:Ljava/lang/String;

.field public z:D


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lcom/smartdigimkt/p4/g;->v:I

    .line 7
    sget-object v0, Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;->RMB:Lcom/smartdigimkt/sdk/api/SDMAdConst$CURRENCY;

    .line 9
    const/4 v0, 0x1

    .line 10
    iput v0, p0, Lcom/smartdigimkt/p4/g;->C:I

    .line 12
    iput v0, p0, Lcom/smartdigimkt/p4/g;->D:I

    .line 14
    iput p1, p0, Lcom/smartdigimkt/p4/g;->w:I

    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lcom/smartdigimkt/p4/g;
    .locals 5

    .line 1
    new-instance v0, Lcom/smartdigimkt/p4/g;

    .line 3
    iget v1, p0, Lcom/smartdigimkt/p4/g;->w:I

    .line 5
    invoke-direct {v0, v1}, Lcom/smartdigimkt/p4/g;-><init>(I)V

    .line 8
    iget v1, p0, Lcom/smartdigimkt/p4/g;->b:I

    .line 10
    iput v1, v0, Lcom/smartdigimkt/p4/g;->b:I

    .line 12
    iget-object v1, p0, Lcom/smartdigimkt/p4/g;->c:Ljava/lang/String;

    .line 14
    iput-object v1, v0, Lcom/smartdigimkt/p4/g;->c:Ljava/lang/String;

    .line 16
    iget-object v1, p0, Lcom/smartdigimkt/p4/g;->d:Ljava/lang/String;

    .line 18
    iput-object v1, v0, Lcom/smartdigimkt/p4/g;->d:Ljava/lang/String;

    .line 20
    iget-object v1, p0, Lcom/smartdigimkt/p4/g;->e:Ljava/util/Map;

    .line 22
    iput-object v1, v0, Lcom/smartdigimkt/p4/g;->e:Ljava/util/Map;

    .line 24
    iget-object v1, p0, Lcom/smartdigimkt/p4/g;->f:Lcom/smartdigimkt/p4/f;

    .line 26
    iput-object v1, v0, Lcom/smartdigimkt/p4/g;->f:Lcom/smartdigimkt/p4/f;

    .line 28
    iget-boolean v1, p0, Lcom/smartdigimkt/p4/g;->g:Z

    .line 30
    iput-boolean v1, v0, Lcom/smartdigimkt/p4/g;->g:Z

    .line 32
    iget v1, p0, Lcom/smartdigimkt/p4/g;->h:I

    .line 34
    iput v1, v0, Lcom/smartdigimkt/p4/g;->h:I

    .line 36
    iget-object v1, p0, Lcom/smartdigimkt/p4/g;->i:Ljava/lang/String;

    .line 38
    iput-object v1, v0, Lcom/smartdigimkt/p4/g;->i:Ljava/lang/String;

    .line 40
    iget v1, p0, Lcom/smartdigimkt/p4/g;->j:I

    .line 42
    iput v1, v0, Lcom/smartdigimkt/p4/g;->j:I

    .line 44
    iget v1, p0, Lcom/smartdigimkt/p4/g;->k:I

    .line 46
    iput v1, v0, Lcom/smartdigimkt/p4/g;->k:I

    .line 48
    iget-object v1, p0, Lcom/smartdigimkt/p4/g;->l:Ljava/lang/String;

    .line 50
    iput-object v1, v0, Lcom/smartdigimkt/p4/g;->l:Ljava/lang/String;

    .line 52
    iget-wide v1, p0, Lcom/smartdigimkt/p4/g;->m:D

    .line 54
    iput-wide v1, v0, Lcom/smartdigimkt/p4/g;->m:D

    .line 56
    iget v1, p0, Lcom/smartdigimkt/p4/g;->n:I

    .line 58
    iput v1, v0, Lcom/smartdigimkt/p4/g;->n:I

    .line 60
    iget-object v1, p0, Lcom/smartdigimkt/p4/g;->o:Ljava/lang/String;

    .line 62
    iput-object v1, v0, Lcom/smartdigimkt/p4/g;->o:Ljava/lang/String;

    .line 64
    iget v1, p0, Lcom/smartdigimkt/p4/g;->q:I

    .line 66
    iput v1, v0, Lcom/smartdigimkt/p4/g;->q:I

    .line 68
    iget-object v1, p0, Lcom/smartdigimkt/p4/g;->r:Ljava/lang/String;

    .line 70
    iput-object v1, v0, Lcom/smartdigimkt/p4/g;->r:Ljava/lang/String;

    .line 72
    iget-object v1, p0, Lcom/smartdigimkt/p4/g;->s:Ljava/lang/String;

    .line 74
    iput-object v1, v0, Lcom/smartdigimkt/p4/g;->s:Ljava/lang/String;

    .line 76
    iget v1, p0, Lcom/smartdigimkt/p4/g;->t:I

    .line 78
    iput v1, v0, Lcom/smartdigimkt/p4/g;->t:I

    .line 80
    iget v1, p0, Lcom/smartdigimkt/p4/g;->u:I

    .line 82
    iput v1, v0, Lcom/smartdigimkt/p4/g;->u:I

    .line 84
    iget v1, p0, Lcom/smartdigimkt/p4/g;->w:I

    .line 86
    iput v1, v0, Lcom/smartdigimkt/p4/g;->w:I

    .line 88
    iget v1, p0, Lcom/smartdigimkt/p4/g;->x:I

    .line 90
    iput v1, v0, Lcom/smartdigimkt/p4/g;->x:I

    .line 92
    iget-object v1, p0, Lcom/smartdigimkt/p4/g;->y:Ljava/lang/String;

    .line 94
    iput-object v1, v0, Lcom/smartdigimkt/p4/g;->y:Ljava/lang/String;

    .line 96
    iget-wide v1, p0, Lcom/smartdigimkt/p4/g;->z:D

    .line 98
    iput-wide v1, v0, Lcom/smartdigimkt/p4/g;->z:D

    .line 100
    iget-wide v1, p0, Lcom/smartdigimkt/p4/g;->A:D

    .line 102
    iput-wide v1, v0, Lcom/smartdigimkt/p4/g;->A:D

    .line 104
    iget-object v1, p0, Lcom/smartdigimkt/p4/g;->B:[I

    .line 106
    const/4 v2, 0x0

    .line 107
    if-eqz v1, :cond_0

    .line 109
    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    .line 112
    move-result-object v1

    .line 113
    check-cast v1, [I

    .line 115
    goto :goto_0

    .line 116
    :cond_0
    move-object v1, v2

    .line 117
    :goto_0
    iput-object v1, v0, Lcom/smartdigimkt/p4/g;->B:[I

    .line 119
    iget v1, p0, Lcom/smartdigimkt/p4/g;->C:I

    .line 121
    iput v1, v0, Lcom/smartdigimkt/p4/g;->C:I

    .line 123
    iget v1, p0, Lcom/smartdigimkt/p4/g;->D:I

    .line 125
    iput v1, v0, Lcom/smartdigimkt/p4/g;->D:I

    .line 127
    iget v1, p0, Lcom/smartdigimkt/p4/g;->E:I

    .line 129
    iput v1, v0, Lcom/smartdigimkt/p4/g;->E:I

    .line 131
    iget-wide v3, p0, Lcom/smartdigimkt/p4/g;->F:D

    .line 133
    iput-wide v3, v0, Lcom/smartdigimkt/p4/g;->F:D

    .line 135
    iget v1, p0, Lcom/smartdigimkt/p4/g;->G:I

    .line 137
    iput v1, v0, Lcom/smartdigimkt/p4/g;->G:I

    .line 139
    iget-wide v3, p0, Lcom/smartdigimkt/p4/g;->H:D

    .line 141
    iput-wide v3, v0, Lcom/smartdigimkt/p4/g;->H:D

    .line 143
    iget-wide v3, p0, Lcom/smartdigimkt/p4/g;->I:J

    .line 145
    iput-wide v3, v0, Lcom/smartdigimkt/p4/g;->I:J

    .line 147
    iget v1, p0, Lcom/smartdigimkt/p4/g;->J:I

    .line 149
    iput v1, v0, Lcom/smartdigimkt/p4/g;->J:I

    .line 151
    iget-wide v3, p0, Lcom/smartdigimkt/p4/g;->K:D

    .line 153
    iput-wide v3, v0, Lcom/smartdigimkt/p4/g;->K:D

    .line 155
    iget-object p0, p0, Lcom/smartdigimkt/p4/g;->L:Lcom/smartdigimkt/p4/c;

    .line 157
    if-eqz p0, :cond_1

    .line 159
    new-instance v1, Lcom/smartdigimkt/p4/c;

    .line 161
    invoke-direct {v1}, Lcom/smartdigimkt/p4/c;-><init>()V

    .line 164
    iget-object v3, p0, Lcom/smartdigimkt/p4/c;->a:Ljava/lang/String;

    .line 166
    iput-object v3, v1, Lcom/smartdigimkt/p4/c;->a:Ljava/lang/String;

    .line 168
    iget-object v3, p0, Lcom/smartdigimkt/p4/c;->b:Ljava/lang/String;

    .line 170
    iput-object v3, v1, Lcom/smartdigimkt/p4/c;->b:Ljava/lang/String;

    .line 172
    iget-object v3, p0, Lcom/smartdigimkt/p4/c;->c:Ljava/lang/String;

    .line 174
    iput-object v3, v1, Lcom/smartdigimkt/p4/c;->c:Ljava/lang/String;

    .line 176
    iget v3, p0, Lcom/smartdigimkt/p4/c;->d:I

    .line 178
    iput v3, v1, Lcom/smartdigimkt/p4/c;->d:I

    .line 180
    iget v3, p0, Lcom/smartdigimkt/p4/c;->e:I

    .line 182
    iput v3, v1, Lcom/smartdigimkt/p4/c;->e:I

    .line 184
    iget-object p0, p0, Lcom/smartdigimkt/p4/c;->f:Ljava/lang/String;

    .line 186
    iput-object p0, v1, Lcom/smartdigimkt/p4/c;->f:Ljava/lang/String;

    .line 188
    goto :goto_1

    .line 189
    :cond_1
    move-object v1, v2

    .line 190
    :goto_1
    iput-object v1, v0, Lcom/smartdigimkt/p4/g;->L:Lcom/smartdigimkt/p4/c;

    .line 192
    iput-object v2, v0, Lcom/smartdigimkt/p4/g;->a:Lcom/smartdigimkt/d3/c;

    .line 194
    iput-object v2, v0, Lcom/smartdigimkt/p4/g;->p:Ljava/lang/String;

    .line 196
    const/4 p0, 0x2

    .line 197
    iput p0, v0, Lcom/smartdigimkt/p4/g;->v:I

    .line 199
    return-object v0
.end method

.method public final a(Lcom/smartdigimkt/d3/c;II)V
    .locals 2

    .line 200
    iput p2, p0, Lcom/smartdigimkt/p4/g;->q:I

    .line 201
    iget-wide v0, p1, Lcom/smartdigimkt/d3/a;->c:D

    .line 202
    iput-wide v0, p0, Lcom/smartdigimkt/p4/g;->m:D

    .line 203
    iget-wide v0, p1, Lcom/smartdigimkt/d3/a;->d:D

    .line 204
    iput-wide v0, p0, Lcom/smartdigimkt/p4/g;->A:D

    .line 205
    iget-wide v0, p1, Lcom/smartdigimkt/d3/a;->l:D

    .line 206
    iput-wide v0, p0, Lcom/smartdigimkt/p4/g;->K:D

    .line 207
    iget-object p2, p1, Lcom/smartdigimkt/d3/a;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/smartdigimkt/p4/g;->o:Ljava/lang/String;

    .line 208
    iput-object p1, p0, Lcom/smartdigimkt/p4/g;->a:Lcom/smartdigimkt/d3/c;

    const/4 p2, 0x1

    if-ne p3, p2, :cond_0

    .line 209
    const-string p2, ""

    .line 210
    iput-object p2, p0, Lcom/smartdigimkt/p4/g;->p:Ljava/lang/String;

    goto :goto_0

    .line 211
    :cond_0
    iget-object p2, p1, Lcom/smartdigimkt/d3/a;->f:Ljava/lang/String;

    .line 212
    iput-object p2, p0, Lcom/smartdigimkt/p4/g;->p:Ljava/lang/String;

    .line 213
    :goto_0
    iget-object p0, p0, Lcom/smartdigimkt/p4/g;->L:Lcom/smartdigimkt/p4/c;

    if-eqz p0, :cond_1

    .line 214
    iget-object p2, p1, Lcom/smartdigimkt/d3/b;->I:Ljava/lang/String;

    .line 215
    iget p3, p1, Lcom/smartdigimkt/d3/b;->J:I

    .line 216
    iget-object p1, p1, Lcom/smartdigimkt/d3/b;->K:Ljava/lang/String;

    .line 217
    iput-object p2, p0, Lcom/smartdigimkt/p4/c;->b:Ljava/lang/String;

    .line 218
    iput-object p1, p0, Lcom/smartdigimkt/p4/c;->f:Ljava/lang/String;

    .line 219
    iput p3, p0, Lcom/smartdigimkt/p4/c;->d:I

    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
