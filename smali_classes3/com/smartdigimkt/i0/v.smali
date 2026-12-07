.class public final Lcom/smartdigimkt/i0/v;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public a:J

.field public b:Z

.field public c:Z

.field public d:Lcom/smartdigimkt/i0/w;

.field public e:Lcom/smartdigimkt/i0/v;

.field public f:Lcom/smartdigimkt/v0/k0;

.field public g:Lcom/smartdigimkt/x0/m;

.field public final h:Lcom/smartdigimkt/v0/l;

.field public final i:Ljava/lang/Object;

.field public final j:[Lcom/smartdigimkt/v0/f0;

.field public final k:[Z

.field public final l:[Lcom/smartdigimkt/i0/a;

.field public final m:Lcom/smartdigimkt/x0/l;

.field public final n:Lcom/smartdigimkt/v0/j;

.field public o:Lcom/smartdigimkt/x0/m;


# direct methods
.method public constructor <init>([Lcom/smartdigimkt/i0/a;JLcom/smartdigimkt/x0/l;Lcom/smartdigimkt/y0/l;Lcom/smartdigimkt/v0/j;Ljava/lang/Object;Lcom/smartdigimkt/i0/w;)V
    .locals 11

    .line 1
    move-object/from16 v6, p6

    .line 3
    move-object/from16 v10, p8

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/smartdigimkt/i0/v;->l:[Lcom/smartdigimkt/i0/a;

    .line 10
    iget-wide v0, v10, Lcom/smartdigimkt/i0/w;->b:J

    .line 12
    sub-long/2addr p2, v0

    .line 13
    iput-wide p2, p0, Lcom/smartdigimkt/i0/v;->a:J

    .line 15
    iput-object p4, p0, Lcom/smartdigimkt/i0/v;->m:Lcom/smartdigimkt/x0/l;

    .line 17
    iput-object v6, p0, Lcom/smartdigimkt/i0/v;->n:Lcom/smartdigimkt/v0/j;

    .line 19
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    move-object/from16 p2, p7

    .line 24
    iput-object p2, p0, Lcom/smartdigimkt/i0/v;->i:Ljava/lang/Object;

    .line 26
    iput-object v10, p0, Lcom/smartdigimkt/i0/v;->d:Lcom/smartdigimkt/i0/w;

    .line 28
    array-length p2, p1

    .line 29
    new-array p2, p2, [Lcom/smartdigimkt/v0/f0;

    .line 31
    iput-object p2, p0, Lcom/smartdigimkt/i0/v;->j:[Lcom/smartdigimkt/v0/f0;

    .line 33
    array-length p1, p1

    .line 34
    new-array p1, p1, [Z

    .line 36
    iput-object p1, p0, Lcom/smartdigimkt/i0/v;->k:[Z

    .line 38
    iget-object p1, v10, Lcom/smartdigimkt/i0/w;->a:Lcom/smartdigimkt/v0/m;

    .line 40
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    iget p2, p1, Lcom/smartdigimkt/v0/m;->a:I

    .line 45
    if-nez p2, :cond_1

    .line 47
    new-instance v0, Lcom/smartdigimkt/v0/i;

    .line 49
    iget-object v1, v6, Lcom/smartdigimkt/v0/j;->f:Landroid/net/Uri;

    .line 51
    iget-object p2, v6, Lcom/smartdigimkt/v0/j;->g:Lcom/smartdigimkt/y0/h;

    .line 53
    invoke-interface {p2}, Lcom/smartdigimkt/y0/h;->a()Lcom/smartdigimkt/y0/i;

    .line 56
    move-result-object v2

    .line 57
    iget-object p2, v6, Lcom/smartdigimkt/v0/j;->h:Lcom/smartdigimkt/n0/g;

    .line 59
    invoke-interface {p2}, Lcom/smartdigimkt/n0/g;->a()[Lcom/smartdigimkt/n0/e;

    .line 62
    move-result-object v3

    .line 63
    iget v4, v6, Lcom/smartdigimkt/v0/j;->i:I

    .line 65
    iget-object p2, v6, Lcom/smartdigimkt/v0/j;->b:Lcom/smartdigimkt/v0/x;

    .line 67
    new-instance v5, Lcom/smartdigimkt/v0/x;

    .line 69
    iget-object p2, p2, Lcom/smartdigimkt/v0/x;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 71
    invoke-direct {v5, p2, p1}, Lcom/smartdigimkt/v0/x;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/smartdigimkt/v0/m;)V

    .line 74
    iget-object v8, v6, Lcom/smartdigimkt/v0/j;->j:Ljava/lang/String;

    .line 76
    iget v9, v6, Lcom/smartdigimkt/v0/j;->k:I

    .line 78
    move-object/from16 v7, p5

    .line 80
    invoke-direct/range {v0 .. v9}, Lcom/smartdigimkt/v0/i;-><init>(Landroid/net/Uri;Lcom/smartdigimkt/y0/i;[Lcom/smartdigimkt/n0/e;ILcom/smartdigimkt/v0/x;Lcom/smartdigimkt/v0/j;Lcom/smartdigimkt/y0/l;Ljava/lang/String;I)V

    .line 83
    iget-wide p1, v10, Lcom/smartdigimkt/i0/w;->c:J

    .line 85
    const-wide/high16 v1, -0x8000000000000000L

    .line 87
    cmp-long p3, p1, v1

    .line 89
    if-eqz p3, :cond_0

    .line 91
    new-instance p3, Lcom/smartdigimkt/v0/b;

    .line 93
    invoke-direct {p3, v0, p1, p2}, Lcom/smartdigimkt/v0/b;-><init>(Lcom/smartdigimkt/v0/i;J)V

    .line 96
    move-object v0, p3

    .line 97
    :cond_0
    iput-object v0, p0, Lcom/smartdigimkt/i0/v;->h:Lcom/smartdigimkt/v0/l;

    .line 99
    return-void

    .line 100
    :cond_1
    invoke-static {}, Lj71;->a()V

    .line 103
    const/4 p0, 0x0

    .line 104
    throw p0
.end method


# virtual methods
.method public final a(JZ[Z)J
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/smartdigimkt/i0/v;->g:Lcom/smartdigimkt/x0/m;

    .line 5
    iget v3, v2, Lcom/smartdigimkt/x0/m;->a:I

    .line 7
    const/4 v4, 0x1

    .line 8
    if-ge v1, v3, :cond_1

    .line 10
    iget-object v3, p0, Lcom/smartdigimkt/i0/v;->k:[Z

    .line 12
    if-nez p3, :cond_0

    .line 14
    iget-object v5, p0, Lcom/smartdigimkt/i0/v;->o:Lcom/smartdigimkt/x0/m;

    .line 16
    invoke-virtual {v2, v5, v1}, Lcom/smartdigimkt/x0/m;->a(Lcom/smartdigimkt/x0/m;I)Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move v4, v0

    .line 24
    :goto_1
    aput-boolean v4, v3, v1

    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v1, p0, Lcom/smartdigimkt/i0/v;->j:[Lcom/smartdigimkt/v0/f0;

    .line 31
    move v2, v0

    .line 32
    :goto_2
    iget-object v3, p0, Lcom/smartdigimkt/i0/v;->l:[Lcom/smartdigimkt/i0/a;

    .line 34
    array-length v5, v3

    .line 35
    const/4 v6, 0x5

    .line 36
    if-ge v2, v5, :cond_3

    .line 38
    aget-object v3, v3, v2

    .line 40
    iget v3, v3, Lcom/smartdigimkt/i0/a;->a:I

    .line 42
    if-ne v3, v6, :cond_2

    .line 44
    const/4 v3, 0x0

    .line 45
    aput-object v3, v1, v2

    .line 47
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    iget-object v1, p0, Lcom/smartdigimkt/i0/v;->g:Lcom/smartdigimkt/x0/m;

    .line 52
    invoke-virtual {p0, v1}, Lcom/smartdigimkt/i0/v;->a(Lcom/smartdigimkt/x0/m;)V

    .line 55
    iget-object v1, p0, Lcom/smartdigimkt/i0/v;->g:Lcom/smartdigimkt/x0/m;

    .line 57
    iget-object v1, v1, Lcom/smartdigimkt/x0/m;->c:Lcom/smartdigimkt/x0/k;

    .line 59
    iget-object v7, p0, Lcom/smartdigimkt/i0/v;->h:Lcom/smartdigimkt/v0/l;

    .line 61
    iget-object v2, v1, Lcom/smartdigimkt/x0/k;->b:[Lcom/smartdigimkt/x0/h;

    .line 63
    invoke-virtual {v2}, [Lcom/smartdigimkt/x0/h;->clone()Ljava/lang/Object;

    .line 66
    move-result-object v2

    .line 67
    move-object v8, v2

    .line 68
    check-cast v8, [Lcom/smartdigimkt/x0/h;

    .line 70
    iget-object v9, p0, Lcom/smartdigimkt/i0/v;->k:[Z

    .line 72
    iget-object v10, p0, Lcom/smartdigimkt/i0/v;->j:[Lcom/smartdigimkt/v0/f0;

    .line 74
    move-wide v12, p1

    .line 75
    move-object/from16 v11, p4

    .line 77
    invoke-interface/range {v7 .. v13}, Lcom/smartdigimkt/v0/l;->a([Lcom/smartdigimkt/x0/h;[Z[Lcom/smartdigimkt/v0/f0;[ZJ)J

    .line 80
    move-result-wide v2

    .line 81
    iget-object v5, p0, Lcom/smartdigimkt/i0/v;->j:[Lcom/smartdigimkt/v0/f0;

    .line 83
    move v7, v0

    .line 84
    :goto_3
    iget-object v8, p0, Lcom/smartdigimkt/i0/v;->l:[Lcom/smartdigimkt/i0/a;

    .line 86
    array-length v9, v8

    .line 87
    if-ge v7, v9, :cond_5

    .line 89
    aget-object v8, v8, v7

    .line 91
    iget v8, v8, Lcom/smartdigimkt/i0/a;->a:I

    .line 93
    if-ne v8, v6, :cond_4

    .line 95
    iget-object v8, p0, Lcom/smartdigimkt/i0/v;->g:Lcom/smartdigimkt/x0/m;

    .line 97
    invoke-virtual {v8, v7}, Lcom/smartdigimkt/x0/m;->a(I)Z

    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_4

    .line 103
    new-instance v8, Lcom/smartdigimkt/v0/c;

    .line 105
    invoke-direct {v8}, Lcom/smartdigimkt/v0/c;-><init>()V

    .line 108
    aput-object v8, v5, v7

    .line 110
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 112
    goto :goto_3

    .line 113
    :cond_5
    iput-boolean v0, p0, Lcom/smartdigimkt/i0/v;->c:Z

    .line 115
    :goto_4
    iget-object v5, p0, Lcom/smartdigimkt/i0/v;->j:[Lcom/smartdigimkt/v0/f0;

    .line 117
    array-length v7, v5

    .line 118
    if-ge v0, v7, :cond_a

    .line 120
    aget-object v5, v5, v0

    .line 122
    const-wide/16 v7, 0x0

    .line 124
    if-eqz v5, :cond_7

    .line 126
    iget-object v5, p0, Lcom/smartdigimkt/i0/v;->g:Lcom/smartdigimkt/x0/m;

    .line 128
    invoke-virtual {v5, v0}, Lcom/smartdigimkt/x0/m;->a(I)Z

    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_6

    .line 134
    iget-object v5, p0, Lcom/smartdigimkt/i0/v;->l:[Lcom/smartdigimkt/i0/a;

    .line 136
    aget-object v5, v5, v0

    .line 138
    iget v5, v5, Lcom/smartdigimkt/i0/a;->a:I

    .line 140
    if-eq v5, v6, :cond_8

    .line 142
    iput-boolean v4, p0, Lcom/smartdigimkt/i0/v;->c:Z

    .line 144
    goto :goto_5

    .line 145
    :cond_6
    invoke-static {}, Lhq1;->n()V

    .line 148
    return-wide v7

    .line 149
    :cond_7
    iget-object v5, v1, Lcom/smartdigimkt/x0/k;->b:[Lcom/smartdigimkt/x0/h;

    .line 151
    aget-object v5, v5, v0

    .line 153
    if-nez v5, :cond_9

    .line 155
    :cond_8
    :goto_5
    add-int/lit8 v0, v0, 0x1

    .line 157
    goto :goto_4

    .line 158
    :cond_9
    invoke-static {}, Lhq1;->n()V

    .line 161
    return-wide v7

    .line 162
    :cond_a
    return-wide v2
.end method

.method public final a()V
    .locals 4

    const/4 v0, 0x0

    .line 163
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/i0/v;->a(Lcom/smartdigimkt/x0/m;)V

    .line 164
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/i0/v;->d:Lcom/smartdigimkt/i0/w;

    iget-wide v0, v0, Lcom/smartdigimkt/i0/w;->c:J
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v0, v2

    .line 165
    iget-object v1, p0, Lcom/smartdigimkt/i0/v;->n:Lcom/smartdigimkt/v0/j;

    if-eqz v0, :cond_0

    .line 166
    :try_start_1
    iget-object p0, p0, Lcom/smartdigimkt/i0/v;->h:Lcom/smartdigimkt/v0/l;

    check-cast p0, Lcom/smartdigimkt/v0/b;

    iget-object p0, p0, Lcom/smartdigimkt/v0/b;->a:Lcom/smartdigimkt/v0/l;

    invoke-virtual {v1, p0}, Lcom/smartdigimkt/v0/j;->a(Lcom/smartdigimkt/v0/l;)V

    return-void

    .line 167
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/i0/v;->h:Lcom/smartdigimkt/v0/l;

    invoke-virtual {v1, p0}, Lcom/smartdigimkt/v0/j;->a(Lcom/smartdigimkt/v0/l;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void
.end method

.method public final a(Lcom/smartdigimkt/x0/m;)V
    .locals 4

    .line 168
    iget-object v0, p0, Lcom/smartdigimkt/i0/v;->o:Lcom/smartdigimkt/x0/m;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v2, v1

    .line 169
    :goto_0
    iget v3, v0, Lcom/smartdigimkt/x0/m;->a:I

    if-ge v2, v3, :cond_0

    .line 170
    invoke-virtual {v0, v2}, Lcom/smartdigimkt/x0/m;->a(I)Z

    .line 171
    iget-object v3, v0, Lcom/smartdigimkt/x0/m;->c:Lcom/smartdigimkt/x0/k;

    .line 172
    iget-object v3, v3, Lcom/smartdigimkt/x0/k;->b:[Lcom/smartdigimkt/x0/h;

    .line 173
    aget-object v3, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 174
    :cond_0
    iput-object p1, p0, Lcom/smartdigimkt/i0/v;->o:Lcom/smartdigimkt/x0/m;

    if-eqz p1, :cond_1

    .line 175
    :goto_1
    iget p0, p1, Lcom/smartdigimkt/x0/m;->a:I

    if-ge v1, p0, :cond_1

    .line 176
    invoke-virtual {p1, v1}, Lcom/smartdigimkt/x0/m;->a(I)Z

    .line 177
    iget-object p0, p1, Lcom/smartdigimkt/x0/m;->c:Lcom/smartdigimkt/x0/k;

    .line 178
    iget-object p0, p0, Lcom/smartdigimkt/x0/k;->b:[Lcom/smartdigimkt/x0/h;

    .line 179
    aget-object p0, p0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final b()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/i0/v;->m:Lcom/smartdigimkt/x0/l;

    .line 3
    iget-object v1, p0, Lcom/smartdigimkt/i0/v;->l:[Lcom/smartdigimkt/i0/a;

    .line 5
    iget-object v2, p0, Lcom/smartdigimkt/i0/v;->f:Lcom/smartdigimkt/v0/k0;

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/smartdigimkt/x0/l;->a([Lcom/smartdigimkt/i0/a;Lcom/smartdigimkt/v0/k0;)Lcom/smartdigimkt/x0/m;

    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/smartdigimkt/i0/v;->o:Lcom/smartdigimkt/x0/m;

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_3

    .line 16
    iget-object v3, v1, Lcom/smartdigimkt/x0/m;->c:Lcom/smartdigimkt/x0/k;

    .line 18
    iget v3, v3, Lcom/smartdigimkt/x0/k;->a:I

    .line 20
    iget-object v4, v0, Lcom/smartdigimkt/x0/m;->c:Lcom/smartdigimkt/x0/k;

    .line 22
    iget v4, v4, Lcom/smartdigimkt/x0/k;->a:I

    .line 24
    if-eq v3, v4, :cond_0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    move v3, v2

    .line 28
    :goto_0
    iget-object v4, v0, Lcom/smartdigimkt/x0/m;->c:Lcom/smartdigimkt/x0/k;

    .line 30
    iget v4, v4, Lcom/smartdigimkt/x0/k;->a:I

    .line 32
    if-ge v3, v4, :cond_2

    .line 34
    invoke-virtual {v0, v1, v3}, Lcom/smartdigimkt/x0/m;->a(Lcom/smartdigimkt/x0/m;I)Z

    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return v2

    .line 45
    :cond_3
    :goto_1
    iput-object v0, p0, Lcom/smartdigimkt/i0/v;->g:Lcom/smartdigimkt/x0/m;

    .line 47
    iget-object p0, v0, Lcom/smartdigimkt/x0/m;->c:Lcom/smartdigimkt/x0/k;

    .line 49
    iget-object p0, p0, Lcom/smartdigimkt/x0/k;->b:[Lcom/smartdigimkt/x0/h;

    .line 51
    invoke-virtual {p0}, [Lcom/smartdigimkt/x0/h;->clone()Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    check-cast p0, [Lcom/smartdigimkt/x0/h;

    .line 57
    array-length v0, p0

    .line 58
    :goto_2
    if-ge v2, v0, :cond_4

    .line 60
    aget-object v1, p0, v2

    .line 62
    add-int/lit8 v2, v2, 0x1

    .line 64
    goto :goto_2

    .line 65
    :cond_4
    const/4 p0, 0x1

    .line 66
    return p0
.end method
