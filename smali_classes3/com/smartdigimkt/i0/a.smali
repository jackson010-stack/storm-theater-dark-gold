.class public abstract Lcom/smartdigimkt/i0/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:I

.field public b:Lcom/smartdigimkt/i0/f0;

.field public c:I

.field public d:Lcom/smartdigimkt/v0/f0;

.field public e:[Lcom/smartdigimkt/i0/s;

.field public f:J

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/smartdigimkt/i0/a;->a:I

    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/smartdigimkt/i0/a;->g:Z

    .line 9
    return-void
.end method


# virtual methods
.method public abstract a(Lcom/smartdigimkt/i0/s;)I
.end method

.method public final a(Lcom/smartdigimkt/i0/t;Lcom/smartdigimkt/l0/e;Z)I
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget-object v3, v0, Lcom/smartdigimkt/i0/a;->d:Lcom/smartdigimkt/v0/f0;

    .line 9
    move/from16 v4, p3

    .line 11
    invoke-interface {v3, v1, v2, v4}, Lcom/smartdigimkt/v0/f0;->a(Lcom/smartdigimkt/i0/t;Lcom/smartdigimkt/l0/e;Z)I

    .line 14
    move-result v3

    .line 15
    const/4 v4, -0x4

    .line 16
    if-ne v3, v4, :cond_2

    .line 18
    const/4 v1, 0x4

    .line 19
    invoke-virtual {v2, v1}, Lcom/smartdigimkt/l0/e;->b(I)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 25
    const/4 v1, 0x1

    .line 26
    iput-boolean v1, v0, Lcom/smartdigimkt/i0/a;->g:Z

    .line 28
    iget-boolean v0, v0, Lcom/smartdigimkt/i0/a;->h:Z

    .line 30
    if-eqz v0, :cond_0

    .line 32
    return v4

    .line 33
    :cond_0
    const/4 v0, -0x3

    .line 34
    return v0

    .line 35
    :cond_1
    iget-wide v0, v0, Lcom/smartdigimkt/i0/a;->f:J

    .line 37
    iget-wide v4, v2, Lcom/smartdigimkt/l0/e;->c:J

    .line 39
    add-long/2addr v4, v0

    .line 40
    iput-wide v4, v2, Lcom/smartdigimkt/l0/e;->c:J

    .line 42
    return v3

    .line 43
    :cond_2
    const/4 v2, -0x5

    .line 44
    if-ne v3, v2, :cond_3

    .line 46
    iget-object v2, v1, Lcom/smartdigimkt/i0/t;->a:Lcom/smartdigimkt/i0/s;

    .line 48
    iget-wide v4, v2, Lcom/smartdigimkt/i0/s;->j:J

    .line 50
    const-wide v6, 0x7fffffffffffffffL

    .line 55
    cmp-long v6, v4, v6

    .line 57
    if-eqz v6, :cond_3

    .line 59
    iget-wide v6, v0, Lcom/smartdigimkt/i0/a;->f:J

    .line 61
    add-long v31, v4, v6

    .line 63
    new-instance v8, Lcom/smartdigimkt/i0/s;

    .line 65
    iget-object v9, v2, Lcom/smartdigimkt/i0/s;->a:Ljava/lang/String;

    .line 67
    iget-object v10, v2, Lcom/smartdigimkt/i0/s;->e:Ljava/lang/String;

    .line 69
    iget-object v11, v2, Lcom/smartdigimkt/i0/s;->f:Ljava/lang/String;

    .line 71
    iget-object v12, v2, Lcom/smartdigimkt/i0/s;->c:Ljava/lang/String;

    .line 73
    iget v13, v2, Lcom/smartdigimkt/i0/s;->b:I

    .line 75
    iget v14, v2, Lcom/smartdigimkt/i0/s;->g:I

    .line 77
    iget v15, v2, Lcom/smartdigimkt/i0/s;->k:I

    .line 79
    iget v0, v2, Lcom/smartdigimkt/i0/s;->l:I

    .line 81
    iget v4, v2, Lcom/smartdigimkt/i0/s;->m:F

    .line 83
    iget v5, v2, Lcom/smartdigimkt/i0/s;->n:I

    .line 85
    iget v6, v2, Lcom/smartdigimkt/i0/s;->o:F

    .line 87
    iget-object v7, v2, Lcom/smartdigimkt/i0/s;->q:[B

    .line 89
    move/from16 v16, v0

    .line 91
    iget v0, v2, Lcom/smartdigimkt/i0/s;->p:I

    .line 93
    move/from16 v21, v0

    .line 95
    iget-object v0, v2, Lcom/smartdigimkt/i0/s;->r:Lcom/smartdigimkt/a1/b;

    .line 97
    move-object/from16 v22, v0

    .line 99
    iget v0, v2, Lcom/smartdigimkt/i0/s;->s:I

    .line 101
    move/from16 v23, v0

    .line 103
    iget v0, v2, Lcom/smartdigimkt/i0/s;->t:I

    .line 105
    move/from16 v24, v0

    .line 107
    iget v0, v2, Lcom/smartdigimkt/i0/s;->u:I

    .line 109
    move/from16 v25, v0

    .line 111
    iget v0, v2, Lcom/smartdigimkt/i0/s;->v:I

    .line 113
    move/from16 v26, v0

    .line 115
    iget v0, v2, Lcom/smartdigimkt/i0/s;->w:I

    .line 117
    move/from16 v27, v0

    .line 119
    iget v0, v2, Lcom/smartdigimkt/i0/s;->x:I

    .line 121
    move/from16 v28, v0

    .line 123
    iget-object v0, v2, Lcom/smartdigimkt/i0/s;->y:Ljava/lang/String;

    .line 125
    move-object/from16 v29, v0

    .line 127
    iget v0, v2, Lcom/smartdigimkt/i0/s;->z:I

    .line 129
    move/from16 v30, v0

    .line 131
    iget-object v0, v2, Lcom/smartdigimkt/i0/s;->h:Ljava/util/List;

    .line 133
    move-object/from16 v33, v0

    .line 135
    iget-object v0, v2, Lcom/smartdigimkt/i0/s;->i:Lcom/smartdigimkt/m0/d;

    .line 137
    iget-object v2, v2, Lcom/smartdigimkt/i0/s;->d:Lcom/smartdigimkt/q0/c;

    .line 139
    move-object/from16 v34, v0

    .line 141
    move-object/from16 v35, v2

    .line 143
    move/from16 v17, v4

    .line 145
    move/from16 v18, v5

    .line 147
    move/from16 v19, v6

    .line 149
    move-object/from16 v20, v7

    .line 151
    invoke-direct/range {v8 .. v35}, Lcom/smartdigimkt/i0/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIFIF[BILcom/smartdigimkt/a1/b;IIIIIILjava/lang/String;IJLjava/util/List;Lcom/smartdigimkt/m0/d;Lcom/smartdigimkt/q0/c;)V

    .line 154
    iput-object v8, v1, Lcom/smartdigimkt/i0/t;->a:Lcom/smartdigimkt/i0/s;

    .line 156
    :cond_3
    return v3
.end method

.method public a(ILjava/lang/Object;)V
    .locals 0

    .line 157
    return-void
.end method

.method public abstract a(JJ)V
.end method

.method public abstract a(JZ)V
.end method

.method public a([Lcom/smartdigimkt/i0/s;J)V
    .locals 0

    .line 158
    return-void
.end method

.method public c()Lcom/smartdigimkt/z0/h;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public abstract d()Z
.end method

.method public abstract e()Z
.end method

.method public abstract f()V
.end method

.method public g()V
    .locals 0

    .line 1
    return-void
.end method

.method public h()V
    .locals 0

    .line 1
    return-void
.end method

.method public i()V
    .locals 0

    .line 1
    return-void
.end method

.method public j()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
