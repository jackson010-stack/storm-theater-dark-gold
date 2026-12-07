.class public Lcom/google/mlkit/common/internal/CommonComponentRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# virtual methods
.method public final a()Ljava/util/List;
    .locals 13

    .line 1
    sget-object v0, Lfg1;->b:Lzq;

    .line 3
    const-class p0, Lcv0;

    .line 5
    invoke-static {p0}, Lzq;->a(Ljava/lang/Class;)Lyq;

    .line 8
    move-result-object p0

    .line 9
    new-instance v1, Lj00;

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    const-class v4, Lnu0;

    .line 15
    invoke-direct {v1, v2, v3, v4}, Lj00;-><init>(IILjava/lang/Class;)V

    .line 18
    invoke-virtual {p0, v1}, Lyq;->c(Lj00;)V

    .line 21
    new-instance v1, Lkp;

    .line 23
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object v1, p0, Lyq;->e:Ljava/lang/Object;

    .line 28
    invoke-virtual {p0}, Lyq;->e()Lzq;

    .line 31
    move-result-object v1

    .line 32
    const-class p0, Lpu0;

    .line 34
    invoke-static {p0}, Lzq;->a(Ljava/lang/Class;)Lyq;

    .line 37
    move-result-object v5

    .line 38
    new-instance v6, Lb40;

    .line 40
    const/4 v7, 0x6

    .line 41
    invoke-direct {v6, v7}, Lb40;-><init>(B)V

    .line 44
    iput-object v6, v5, Lyq;->e:Ljava/lang/Object;

    .line 46
    invoke-virtual {v5}, Lyq;->e()Lzq;

    .line 49
    move-result-object v5

    .line 50
    const-class v6, Ls81;

    .line 52
    invoke-static {v6}, Lzq;->a(Ljava/lang/Class;)Lyq;

    .line 55
    move-result-object v6

    .line 56
    new-instance v8, Lj00;

    .line 58
    const/4 v9, 0x2

    .line 59
    const-class v10, Lr81;

    .line 61
    invoke-direct {v8, v9, v3, v10}, Lj00;-><init>(IILjava/lang/Class;)V

    .line 64
    invoke-virtual {v6, v8}, Lyq;->c(Lj00;)V

    .line 67
    new-instance v8, Llc0;

    .line 69
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 72
    iput-object v8, v6, Lyq;->e:Ljava/lang/Object;

    .line 74
    invoke-virtual {v6}, Lyq;->e()Lzq;

    .line 77
    move-result-object v6

    .line 78
    const-class v8, Le60;

    .line 80
    invoke-static {v8}, Lzq;->a(Ljava/lang/Class;)Lyq;

    .line 83
    move-result-object v8

    .line 84
    new-instance v9, Lj00;

    .line 86
    invoke-direct {v9, v2, v2, p0}, Lj00;-><init>(IILjava/lang/Class;)V

    .line 89
    invoke-virtual {v8, v9}, Lyq;->c(Lj00;)V

    .line 92
    new-instance p0, Lrv0;

    .line 94
    invoke-direct {p0, v7}, Lrv0;-><init>(B)V

    .line 97
    iput-object p0, v8, Lyq;->e:Ljava/lang/Object;

    .line 99
    invoke-virtual {v8}, Lyq;->e()Lzq;

    .line 102
    move-result-object p0

    .line 103
    const-class v8, Lbp;

    .line 105
    invoke-static {v8}, Lzq;->a(Ljava/lang/Class;)Lyq;

    .line 108
    move-result-object v9

    .line 109
    new-instance v11, Lo12;

    .line 111
    invoke-direct {v11, v7}, Lo12;-><init>(B)V

    .line 114
    iput-object v11, v9, Lyq;->e:Ljava/lang/Object;

    .line 116
    invoke-virtual {v9}, Lyq;->e()Lzq;

    .line 119
    move-result-object v7

    .line 120
    const-class v9, Lkp;

    .line 122
    invoke-static {v9}, Lzq;->a(Ljava/lang/Class;)Lyq;

    .line 125
    move-result-object v9

    .line 126
    new-instance v11, Lj00;

    .line 128
    invoke-direct {v11, v2, v3, v8}, Lj00;-><init>(IILjava/lang/Class;)V

    .line 131
    invoke-virtual {v9, v11}, Lyq;->c(Lj00;)V

    .line 134
    new-instance v8, Lzi2;

    .line 136
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 139
    iput-object v8, v9, Lyq;->e:Ljava/lang/Object;

    .line 141
    invoke-virtual {v9}, Lyq;->e()Lzq;

    .line 144
    move-result-object v8

    .line 145
    const-class v9, Lzi2;

    .line 147
    invoke-static {v9}, Lzq;->a(Ljava/lang/Class;)Lyq;

    .line 150
    move-result-object v11

    .line 151
    new-instance v12, Lj00;

    .line 153
    invoke-direct {v12, v2, v3, v4}, Lj00;-><init>(IILjava/lang/Class;)V

    .line 156
    invoke-virtual {v11, v12}, Lyq;->c(Lj00;)V

    .line 159
    new-instance v3, Lb40;

    .line 161
    const/4 v4, 0x7

    .line 162
    invoke-direct {v3, v4}, Lb40;-><init>(B)V

    .line 165
    iput-object v3, v11, Lyq;->e:Ljava/lang/Object;

    .line 167
    invoke-virtual {v11}, Lyq;->e()Lzq;

    .line 170
    move-result-object v3

    .line 171
    invoke-static {v10}, Lzq;->a(Ljava/lang/Class;)Lyq;

    .line 174
    move-result-object v10

    .line 175
    iput-boolean v2, v10, Lyq;->a:Z

    .line 177
    new-instance v11, Lj00;

    .line 179
    invoke-direct {v11, v2, v2, v9}, Lj00;-><init>(IILjava/lang/Class;)V

    .line 182
    invoke-virtual {v10, v11}, Lyq;->c(Lj00;)V

    .line 185
    new-instance v2, Lrv0;

    .line 187
    invoke-direct {v2, v4}, Lrv0;-><init>(B)V

    .line 190
    iput-object v2, v10, Lyq;->e:Ljava/lang/Object;

    .line 192
    invoke-virtual {v10}, Lyq;->e()Lzq;

    .line 195
    move-result-object v2

    .line 196
    sget-object v4, Lw62;->d:Lr62;

    .line 198
    move-object v4, v8

    .line 199
    move-object v8, v2

    .line 200
    move-object v2, v5

    .line 201
    move-object v5, v7

    .line 202
    move-object v7, v3

    .line 203
    move-object v3, v6

    .line 204
    move-object v6, v4

    .line 205
    move-object v4, p0

    .line 206
    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    .line 209
    move-result-object p0

    .line 210
    const/16 v0, 0x9

    .line 212
    invoke-static {v0, p0}, Lj23;->a(I[Ljava/lang/Object;)V

    .line 215
    new-instance v1, Lq72;

    .line 217
    invoke-direct {v1, p0, v0}, Lq72;-><init>([Ljava/lang/Object;I)V

    .line 220
    return-object v1
.end method
