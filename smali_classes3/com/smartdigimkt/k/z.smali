.class public final Lcom/smartdigimkt/k/z;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final synthetic m:I


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:I

.field public f:J

.field public g:J

.field public h:I

.field public i:I

.field public j:Lcom/smartdigimkt/k/c0;

.field public k:Ljava/util/concurrent/ExecutorService;

.field public l:Lcom/smartdigimkt/k/y;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lcom/smartdigimkt/k/z;->e:I

    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lcom/smartdigimkt/k/z;->i:I

    .line 10
    return-void
.end method

.method public static a(Lcom/smartdigimkt/k/z;)V
    .locals 13

    .line 198
    iget-wide v0, p0, Lcom/smartdigimkt/k/z;->f:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-lez v0, :cond_1

    .line 199
    iget-boolean v0, p0, Lcom/smartdigimkt/k/z;->d:Z

    if-eqz v0, :cond_0

    .line 200
    invoke-virtual {p0}, Lcom/smartdigimkt/k/z;->a()V

    return-void

    .line 201
    :cond_0
    iget-object v2, p0, Lcom/smartdigimkt/k/z;->a:Ljava/lang/String;

    .line 202
    iput v4, p0, Lcom/smartdigimkt/k/z;->e:I

    .line 203
    iget-object v12, p0, Lcom/smartdigimkt/k/z;->k:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/smartdigimkt/k/v;

    iget-object v3, p0, Lcom/smartdigimkt/k/z;->c:Ljava/lang/String;

    .line 204
    invoke-static {v1, v3}, Lcom/smartdigimkt/n/c;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 205
    iget-object v4, p0, Lcom/smartdigimkt/k/z;->b:Ljava/lang/String;

    iget-wide v5, p0, Lcom/smartdigimkt/k/z;->g:J

    iget-object v10, p0, Lcom/smartdigimkt/k/z;->l:Lcom/smartdigimkt/k/y;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v11, p0

    invoke-direct/range {v0 .. v11}, Lcom/smartdigimkt/k/v;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIILcom/smartdigimkt/k/y;Lcom/smartdigimkt/k/z;)V

    .line 206
    invoke-interface {v12, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 207
    :cond_1
    new-instance v0, Ljava/net/URL;

    iget-object v5, p0, Lcom/smartdigimkt/k/z;->a:Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 208
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    .line 209
    const-string v5, "HEAD"

    invoke-virtual {v0, v5}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 210
    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentLength()I

    move-result v5

    int-to-long v5, v5

    iput-wide v5, p0, Lcom/smartdigimkt/k/z;->f:J

    cmp-long v2, v5, v2

    if-gtz v2, :cond_2

    .line 211
    const-string v0, "downloadSize <= 0"

    const/4 v1, 0x3

    .line 212
    invoke-virtual {p0, v1, v0}, Lcom/smartdigimkt/k/z;->a(ILjava/lang/String;)V

    return-void

    .line 213
    :cond_2
    const-string v2, "Accept-Ranges"

    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 214
    const-string v2, "bytes"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    .line 215
    :cond_3
    iput-boolean v4, p0, Lcom/smartdigimkt/k/z;->d:Z

    .line 216
    invoke-virtual {p0}, Lcom/smartdigimkt/k/z;->a()V

    return-void

    .line 217
    :cond_4
    :goto_0
    iput-boolean v1, p0, Lcom/smartdigimkt/k/z;->d:Z

    .line 218
    iget-object v2, p0, Lcom/smartdigimkt/k/z;->a:Ljava/lang/String;

    .line 219
    iput v4, p0, Lcom/smartdigimkt/k/z;->e:I

    .line 220
    iget-object v12, p0, Lcom/smartdigimkt/k/z;->k:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/smartdigimkt/k/v;

    iget-object v3, p0, Lcom/smartdigimkt/k/z;->c:Ljava/lang/String;

    .line 221
    invoke-static {v1, v3}, Lcom/smartdigimkt/n/c;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 222
    iget-object v4, p0, Lcom/smartdigimkt/k/z;->b:Ljava/lang/String;

    iget-wide v5, p0, Lcom/smartdigimkt/k/z;->g:J

    iget-object v10, p0, Lcom/smartdigimkt/k/z;->l:Lcom/smartdigimkt/k/y;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v11, p0

    invoke-direct/range {v0 .. v11}, Lcom/smartdigimkt/k/v;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIILcom/smartdigimkt/k/y;Lcom/smartdigimkt/k/z;)V

    .line 223
    invoke-interface {v12, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lcom/smartdigimkt/k/z;->h:I

    .line 5
    if-lez v1, :cond_0

    .line 7
    iget-wide v2, v0, Lcom/smartdigimkt/k/z;->f:J

    .line 9
    int-to-long v4, v1

    .line 10
    cmp-long v1, v2, v4

    .line 12
    if-gez v1, :cond_0

    .line 14
    const/4 v1, 0x1

    .line 15
    iput v1, v0, Lcom/smartdigimkt/k/z;->e:I

    .line 17
    :cond_0
    iget v4, v0, Lcom/smartdigimkt/k/z;->e:I

    .line 19
    new-instance v1, Landroid/util/SparseIntArray;

    .line 21
    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    .line 24
    new-instance v2, Landroid/util/SparseIntArray;

    .line 26
    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    .line 29
    new-instance v3, Landroid/util/SparseIntArray;

    .line 31
    invoke-direct {v3}, Landroid/util/SparseIntArray;-><init>()V

    .line 34
    new-instance v8, Ljava/util/ArrayList;

    .line 36
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 39
    const/4 v9, 0x0

    .line 40
    move v5, v9

    .line 41
    :goto_0
    if-ge v5, v4, :cond_2

    .line 43
    new-instance v6, Ljava/lang/StringBuilder;

    .line 45
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    iget-object v7, v0, Lcom/smartdigimkt/k/z;->c:Ljava/lang/String;

    .line 50
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    const-string v7, "_"

    .line 55
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object v6

    .line 65
    new-instance v7, Ljava/io/File;

    .line 67
    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 70
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_1

    .line 76
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-wide v5, v0, Lcom/smartdigimkt/k/z;->f:J

    .line 84
    iget-object v7, v0, Lcom/smartdigimkt/k/z;->c:Ljava/lang/String;

    .line 86
    invoke-virtual/range {v0 .. v7}, Lcom/smartdigimkt/k/z;->a(Landroid/util/SparseIntArray;Landroid/util/SparseIntArray;Landroid/util/SparseIntArray;IJLjava/lang/String;)V

    .line 89
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 92
    move-result v5

    .line 93
    if-lez v5, :cond_5

    .line 95
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 98
    move-result v5

    .line 99
    if-eq v4, v5, :cond_5

    .line 101
    move v5, v9

    .line 102
    :goto_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 105
    move-result v6

    .line 106
    if-ge v5, v6, :cond_4

    .line 108
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    move-result-object v6

    .line 112
    check-cast v6, Ljava/io/File;

    .line 114
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_3

    .line 120
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 123
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    iget-wide v5, v0, Lcom/smartdigimkt/k/z;->f:J

    .line 128
    iget-object v7, v0, Lcom/smartdigimkt/k/z;->c:Ljava/lang/String;

    .line 130
    invoke-virtual/range {v0 .. v7}, Lcom/smartdigimkt/k/z;->a(Landroid/util/SparseIntArray;Landroid/util/SparseIntArray;Landroid/util/SparseIntArray;IJLjava/lang/String;)V

    .line 133
    :cond_5
    move-object v13, v1

    .line 134
    move-object v14, v2

    .line 135
    move-object v15, v3

    .line 136
    move v12, v4

    .line 137
    move v1, v9

    .line 138
    :goto_2
    if-ge v1, v12, :cond_6

    .line 140
    invoke-virtual {v14, v1}, Landroid/util/SparseIntArray;->get(I)I

    .line 143
    move-result v8

    .line 144
    invoke-virtual {v15, v1}, Landroid/util/SparseIntArray;->get(I)I

    .line 147
    move-result v9

    .line 148
    iget-object v2, v0, Lcom/smartdigimkt/k/z;->k:Ljava/util/concurrent/ExecutorService;

    .line 150
    new-instance v3, Lcom/smartdigimkt/k/v;

    .line 152
    move-object v4, v2

    .line 153
    iget-object v2, v0, Lcom/smartdigimkt/k/z;->a:Ljava/lang/String;

    .line 155
    iget-object v5, v0, Lcom/smartdigimkt/k/z;->c:Ljava/lang/String;

    .line 157
    invoke-static {v1, v5}, Lcom/smartdigimkt/n/c;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 160
    move-result-object v5

    .line 161
    move-object v6, v4

    .line 162
    iget-object v4, v0, Lcom/smartdigimkt/k/z;->b:Ljava/lang/String;

    .line 164
    move-object v10, v3

    .line 165
    move-object v3, v5

    .line 166
    move-object v7, v6

    .line 167
    iget-wide v5, v0, Lcom/smartdigimkt/k/z;->g:J

    .line 169
    move-object v11, v7

    .line 170
    invoke-virtual {v13, v1}, Landroid/util/SparseIntArray;->get(I)I

    .line 173
    move-result v7

    .line 174
    move-object/from16 v16, v10

    .line 176
    iget-object v10, v0, Lcom/smartdigimkt/k/z;->l:Lcom/smartdigimkt/k/y;

    .line 178
    move/from16 v17, v12

    .line 180
    move-object v12, v11

    .line 181
    move-object v11, v0

    .line 182
    move-object/from16 v0, v16

    .line 184
    invoke-direct/range {v0 .. v11}, Lcom/smartdigimkt/k/v;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIILcom/smartdigimkt/k/y;Lcom/smartdigimkt/k/z;)V

    .line 187
    invoke-interface {v12, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 190
    add-int/lit8 v1, v1, 0x1

    .line 192
    move-object/from16 v0, p0

    .line 194
    move/from16 v12, v17

    .line 196
    goto :goto_2

    .line 197
    :cond_6
    return-void
.end method

.method public final a(ILjava/lang/String;)V
    .locals 2

    .line 241
    iget-object v0, p0, Lcom/smartdigimkt/k/z;->j:Lcom/smartdigimkt/k/c0;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    .line 242
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/k/c0;->a(I)V

    .line 243
    iget-object p0, p0, Lcom/smartdigimkt/k/z;->j:Lcom/smartdigimkt/k/c0;

    invoke-virtual {p0, p1, p2}, Lcom/smartdigimkt/k/c0;->a(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/util/SparseIntArray;Landroid/util/SparseIntArray;Landroid/util/SparseIntArray;IJLjava/lang/String;)V
    .locals 18

    move/from16 v0, p4

    move-wide/from16 v1, p5

    long-to-double v3, v1

    int-to-double v5, v0

    div-double/2addr v3, v5

    .line 224
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-long v3, v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v0, :cond_2

    .line 225
    new-instance v6, Ljava/io/File;

    move-object/from16 v7, p7

    .line 226
    invoke-static {v5, v7}, Lcom/smartdigimkt/n/c;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 227
    invoke-direct {v6, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 228
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 229
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_0

    int-to-long v8, v5

    mul-long/2addr v8, v3

    .line 230
    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v10

    add-long/2addr v10, v8

    .line 231
    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v8

    move-object/from16 v6, p0

    goto :goto_1

    .line 232
    :cond_0
    invoke-virtual {v6}, Ljava/io/File;->createNewFile()Z

    move-result v6

    if-nez v6, :cond_1

    .line 233
    const-string v0, "create part File failed."

    const/4 v1, 0x3

    move-object/from16 v6, p0

    .line 234
    invoke-virtual {v6, v1, v0}, Lcom/smartdigimkt/k/z;->a(ILjava/lang/String;)V

    return-void

    :cond_1
    move-object/from16 v6, p0

    int-to-long v8, v5

    mul-long v10, v8, v3

    const-wide/16 v8, 0x0

    :goto_1
    int-to-long v12, v5

    mul-long/2addr v12, v3

    add-long/2addr v12, v3

    const-wide/16 v14, 0x1

    sub-long/2addr v12, v14

    move-wide/from16 v16, v14

    sub-long v14, v1, v16

    .line 235
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    .line 236
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    sub-long v14, v3, v16

    .line 237
    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    long-to-int v10, v10

    move-object/from16 v11, p1

    .line 238
    invoke-virtual {v11, v5, v10}, Landroid/util/SparseIntArray;->put(II)V

    long-to-int v10, v12

    move-object/from16 v12, p2

    .line 239
    invoke-virtual {v12, v5, v10}, Landroid/util/SparseIntArray;->put(II)V

    long-to-int v8, v8

    move-object/from16 v9, p3

    .line 240
    invoke-virtual {v9, v5, v8}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
