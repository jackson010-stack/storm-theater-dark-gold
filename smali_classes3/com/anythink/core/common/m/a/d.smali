.class public final Lcom/anythink/core/common/m/a/d;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/lang/String; = "d"

.field private static final b:J = 0x1f4L

.field private static volatile c:Lcom/anythink/core/common/m/a/d;


# instance fields
.field private final d:Lcom/anythink/core/common/m/a/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/anythink/core/common/m/a/l<",
            "Ljava/lang/String;",
            "[",
            "Lcom/anythink/core/common/m/a/n;",
            ">;"
        }
    .end annotation
.end field

.field private volatile e:[Lcom/anythink/core/common/m/a/k;

.field private volatile f:Lcom/anythink/core/common/m/a/m;

.field private volatile g:Lcom/anythink/core/common/m/a/k;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/anythink/core/common/m/a/d;->f:Lcom/anythink/core/common/m/a/m;

    .line 7
    iput-object v0, p0, Lcom/anythink/core/common/m/a/d;->g:Lcom/anythink/core/common/m/a/k;

    .line 9
    new-instance v0, Lcom/anythink/core/common/m/a/l;

    .line 11
    invoke-direct {v0}, Lcom/anythink/core/common/m/a/l;-><init>()V

    .line 14
    iput-object v0, p0, Lcom/anythink/core/common/m/a/d;->d:Lcom/anythink/core/common/m/a/l;

    .line 16
    return-void
.end method

.method private static a([Lcom/anythink/core/common/m/a/k;)J
    .locals 9

    const-wide/16 v0, 0x1f4

    if-eqz p0, :cond_3

    .line 235
    array-length v2, p0

    if-nez v2, :cond_0

    goto :goto_1

    .line 236
    :cond_0
    array-length v2, p0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v2, :cond_2

    aget-object v6, p0, v5

    if-eqz v6, :cond_1

    .line 237
    invoke-interface {v6}, Lcom/anythink/core/common/m/a/k;->a()Lcom/anythink/core/common/m/a/g;

    move-result-object v6

    .line 238
    invoke-virtual {v6}, Lcom/anythink/core/common/m/a/g;->c()J

    move-result-wide v7

    cmp-long v7, v7, v3

    if-lez v7, :cond_1

    .line 239
    invoke-virtual {v6}, Lcom/anythink/core/common/m/a/g;->c()J

    move-result-wide v3

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 240
    :cond_2
    array-length p0, p0

    int-to-long v5, p0

    mul-long/2addr v3, v5

    add-long/2addr v3, v0

    .line 241
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_3
    :goto_1
    return-wide v0
.end method

.method public static a()Lcom/anythink/core/common/m/a/d;
    .locals 2

    .line 173
    sget-object v0, Lcom/anythink/core/common/m/a/d;->c:Lcom/anythink/core/common/m/a/d;

    if-nez v0, :cond_1

    .line 174
    const-class v0, Lcom/anythink/core/common/m/a/d;

    monitor-enter v0

    .line 175
    :try_start_0
    sget-object v1, Lcom/anythink/core/common/m/a/d;->c:Lcom/anythink/core/common/m/a/d;

    if-nez v1, :cond_0

    .line 176
    new-instance v1, Lcom/anythink/core/common/m/a/d;

    invoke-direct {v1}, Lcom/anythink/core/common/m/a/d;-><init>()V

    sput-object v1, Lcom/anythink/core/common/m/a/d;->c:Lcom/anythink/core/common/m/a/d;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 177
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    .line 178
    :cond_1
    :goto_2
    sget-object v0, Lcom/anythink/core/common/m/a/d;->c:Lcom/anythink/core/common/m/a/d;

    return-object v0
.end method

.method private a(Ljava/lang/String;[Lcom/anythink/core/common/m/a/n;)Lcom/anythink/core/common/m/a/o;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_b

    .line 4
    array-length v1, p2

    .line 5
    if-nez v1, :cond_0

    .line 7
    goto/16 :goto_4

    .line 9
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    array-length v2, p2

    .line 12
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    array-length v2, p2

    .line 16
    const/4 v3, 0x0

    .line 17
    move v4, v3

    .line 18
    :goto_0
    if-ge v4, v2, :cond_2

    .line 20
    aget-object v5, p2, v4

    .line 22
    if-eqz v5, :cond_1

    .line 24
    iget-object v6, v5, Lcom/anythink/core/common/m/a/n;->g:Ljava/lang/String;

    .line 26
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    move-result v6

    .line 30
    if-nez v6, :cond_1

    .line 32
    iget-object v5, v5, Lcom/anythink/core/common/m/a/n;->g:Ljava/lang/String;

    .line 34
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_3

    .line 46
    return-object v0

    .line 47
    :cond_3
    invoke-static {p1, v1}, Lcom/anythink/core/common/l/b/a;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_4

    .line 57
    return-object v0

    .line 58
    :cond_4
    new-instance p2, Ljava/util/ArrayList;

    .line 60
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 63
    move-result v1

    .line 64
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    new-instance v1, Ljava/util/ArrayList;

    .line 69
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 72
    move-result v2

    .line 73
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 76
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    move-result-object p1

    .line 80
    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_7

    .line 86
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Ljava/net/InetAddress;

    .line 92
    instance-of v4, v2, Ljava/net/Inet4Address;

    .line 94
    if-eqz v4, :cond_6

    .line 96
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    goto :goto_1

    .line 100
    :cond_6
    instance-of v4, v2, Ljava/net/Inet6Address;

    .line 102
    if-eqz v4, :cond_5

    .line 104
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    goto :goto_1

    .line 108
    :cond_7
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 111
    move-result p1

    .line 112
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 115
    move-result v2

    .line 116
    add-int/2addr v2, p1

    .line 117
    if-nez v2, :cond_8

    .line 119
    return-object v0

    .line 120
    :cond_8
    new-array p1, v2, [Ljava/net/InetAddress;

    .line 122
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 125
    move-result v0

    .line 126
    move v2, v3

    .line 127
    move v4, v2

    .line 128
    :goto_2
    if-ge v4, v0, :cond_9

    .line 130
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    move-result-object v5

    .line 134
    add-int/lit8 v4, v4, 0x1

    .line 136
    check-cast v5, Ljava/net/InetAddress;

    .line 138
    add-int/lit8 v6, v2, 0x1

    .line 140
    aput-object v5, p1, v2

    .line 142
    move v2, v6

    .line 143
    goto :goto_2

    .line 144
    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 147
    move-result p2

    .line 148
    :goto_3
    if-ge v3, p2, :cond_a

    .line 150
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    move-result-object v0

    .line 154
    add-int/lit8 v3, v3, 0x1

    .line 156
    check-cast v0, Ljava/net/InetAddress;

    .line 158
    add-int/lit8 v4, v2, 0x1

    .line 160
    aput-object v0, p1, v2

    .line 162
    move v2, v4

    .line 163
    goto :goto_3

    .line 164
    :cond_a
    new-instance p2, Lcom/anythink/core/common/m/a/o;

    .line 166
    iget-object p0, p0, Lcom/anythink/core/common/m/a/d;->g:Lcom/anythink/core/common/m/a/k;

    .line 168
    invoke-direct {p2, p1, p0}, Lcom/anythink/core/common/m/a/o;-><init>([Ljava/net/InetAddress;Lcom/anythink/core/common/m/a/k;)V

    .line 171
    return-object p2

    .line 172
    :cond_b
    :goto_4
    return-object v0
.end method

.method private static a(Ljava/lang/String;)Z
    .locals 7

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    .line 247
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x7

    if-lt v1, v2, :cond_6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xf

    if-le v1, v2, :cond_0

    goto :goto_1

    .line 248
    :cond_0
    const-string v1, "-"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    const/16 v1, 0x2e

    .line 249
    :try_start_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    const/4 v3, -0x1

    const/16 v4, 0xff

    if-eq v2, v3, :cond_2

    .line 250
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    if-le v5, v4, :cond_2

    return v0

    :cond_2
    const/4 v5, 0x1

    add-int/2addr v2, v5

    .line 251
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v6

    if-eq v6, v3, :cond_3

    .line 252
    invoke-virtual {p0, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-le v2, v4, :cond_3

    return v0

    :cond_3
    add-int/2addr v6, v5

    .line 253
    invoke-virtual {p0, v1, v6}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    if-eq v2, v3, :cond_5

    .line 254
    invoke-virtual {p0, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    if-le v3, v4, :cond_5

    add-int/2addr v2, v5

    .line 255
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v5

    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-le v2, v4, :cond_5

    .line 256
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v5

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne p0, v1, :cond_4

    goto :goto_0

    :cond_4
    return v0

    :cond_5
    :goto_0
    return v5

    :catch_0
    :cond_6
    :goto_1
    return v0
.end method

.method public static synthetic a(Lcom/anythink/core/common/m/a/d;Lcom/anythink/core/common/m/a/j;I[Lcom/anythink/core/common/m/a/k;)[Lcom/anythink/core/common/m/a/n;
    .locals 0

    .line 234
    invoke-direct {p0, p1, p2, p3}, Lcom/anythink/core/common/m/a/d;->a(Lcom/anythink/core/common/m/a/j;I[Lcom/anythink/core/common/m/a/k;)[Lcom/anythink/core/common/m/a/n;

    move-result-object p0

    return-object p0
.end method

.method private a(Lcom/anythink/core/common/m/a/j;I[Lcom/anythink/core/common/m/a/k;)[Lcom/anythink/core/common/m/a/n;
    .locals 11

    .line 221
    array-length v0, p3

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_6

    aget-object v3, p3, v2

    if-eqz v3, :cond_0

    const/4 v4, 0x1

    if-eq p2, v4, :cond_1

    .line 222
    invoke-interface {v3}, Lcom/anythink/core/common/m/a/k;->a()Lcom/anythink/core/common/m/a/g;

    move-result-object v3

    .line 223
    invoke-virtual {v3}, Lcom/anythink/core/common/m/a/g;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 224
    new-instance v5, Lcom/anythink/core/common/m/a/h;

    invoke-virtual {v3}, Lcom/anythink/core/common/m/a/g;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/anythink/core/common/m/a/g;->b()I

    move-result v7

    invoke-virtual {v3}, Lcom/anythink/core/common/m/a/g;->c()J

    move-result-wide v8

    move v10, p2

    invoke-direct/range {v5 .. v10}, Lcom/anythink/core/common/m/a/h;-><init>(Ljava/lang/String;IJI)V

    move-object v3, v5

    goto :goto_1

    :cond_0
    move v10, p2

    goto :goto_3

    :cond_1
    move v10, p2

    .line 225
    :goto_1
    :try_start_0
    invoke-interface {v3, p1}, Lcom/anythink/core/common/m/a/k;->a(Lcom/anythink/core/common/m/a/j;)[Lcom/anythink/core/common/m/a/n;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 226
    array-length v4, p2

    if-lez v4, :cond_5

    .line 227
    new-instance v4, Ljava/util/ArrayList;

    array-length v5, p2

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 228
    array-length v5, p2

    move v6, v1

    :goto_2
    if-ge v6, v5, :cond_4

    aget-object v7, p2, v6

    if-eqz v7, :cond_3

    .line 229
    invoke-virtual {v7}, Lcom/anythink/core/common/m/a/n;->a()Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {v7}, Lcom/anythink/core/common/m/a/n;->b()Z

    move-result v8

    if-eqz v8, :cond_3

    .line 230
    :cond_2
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 231
    :cond_4
    new-array p2, v1, [Lcom/anythink/core/common/m/a/n;

    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lcom/anythink/core/common/m/a/n;

    .line 232
    array-length v4, p2

    if-lez v4, :cond_5

    .line 233
    iput-object v3, p0, Lcom/anythink/core/common/m/a/d;->g:Lcom/anythink/core/common/m/a/k;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    :cond_5
    :goto_3
    add-int/lit8 v2, v2, 0x1

    move p2, v10

    goto :goto_0

    :cond_6
    const/4 p0, 0x0

    return-object p0
.end method

.method private a(Lcom/anythink/core/common/m/a/j;[Lcom/anythink/core/common/m/a/k;)[Lcom/anythink/core/common/m/a/n;
    .locals 13

    .line 198
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    .line 199
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    .line 200
    new-instance v7, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x2

    invoke-direct {v7, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 201
    new-instance v2, Lcom/anythink/core/common/m/a/d$1;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v2 .. v7}, Lcom/anythink/core/common/m/a/d$1;-><init>(Lcom/anythink/core/common/m/a/d;Lcom/anythink/core/common/m/a/j;[Lcom/anythink/core/common/m/a/k;Ljava/util/List;Ljava/util/concurrent/CountDownLatch;)V

    .line 202
    new-instance p0, Lcom/anythink/core/common/m/a/d$2;

    move-object v8, v3

    move-object v9, v4

    move-object v10, v5

    move-object v12, v7

    move-object v7, p0

    invoke-direct/range {v7 .. v12}, Lcom/anythink/core/common/m/a/d$2;-><init>(Lcom/anythink/core/common/m/a/d;Lcom/anythink/core/common/m/a/j;[Lcom/anythink/core/common/m/a/k;Ljava/util/List;Ljava/util/concurrent/CountDownLatch;)V

    move-object v7, v12

    const/4 p1, 0x0

    .line 203
    :try_start_0
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    move-result-object p2

    new-instance v0, Lcom/anythink/core/common/u/b/d;

    sget-object v1, Lcom/anythink/core/common/u/b/e;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {p2, v0}, Lcom/anythink/core/common/u/b/c;->f(Lcom/anythink/core/common/u/b/d;)V

    .line 204
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    move-result-object p2

    new-instance v0, Lcom/anythink/core/common/u/b/d;

    sget-object v1, Lcom/anythink/core/common/u/b/e;->b:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {p2, v0}, Lcom/anythink/core/common/u/b/c;->f(Lcom/anythink/core/common/u/b/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 205
    :try_start_1
    invoke-static {v5}, Lcom/anythink/core/common/m/a/d;->a([Lcom/anythink/core/common/m/a/k;)J

    move-result-wide v0

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v0, v1, p0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 206
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 207
    :goto_0
    monitor-enter v6

    .line 208
    :try_start_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 209
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 210
    monitor-enter v11

    .line 211
    :try_start_3
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 212
    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 213
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/2addr v2, v1

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 214
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 215
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 216
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    return-object p1

    :cond_0
    const/4 p0, 0x0

    .line 217
    new-array p0, p0, [Lcom/anythink/core/common/m/a/n;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/anythink/core/common/m/a/n;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 218
    monitor-exit v11

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    .line 219
    monitor-exit v6

    throw p0

    :catchall_2
    const/4 p0, 0x1

    .line 220
    :try_start_4
    invoke-direct {v3, v4, p0, v5}, Lcom/anythink/core/common/m/a/d;->a(Lcom/anythink/core/common/m/a/j;I[Lcom/anythink/core/common/m/a/k;)[Lcom/anythink/core/common/m/a/n;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eqz p0, :cond_1

    return-object p0

    :catchall_3
    :cond_1
    return-object p1
.end method

.method private static a([Lcom/anythink/core/common/m/a/n;)[Lcom/anythink/core/common/m/a/n;
    .locals 6

    .line 242
    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 243
    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, p0, v3

    if-eqz v4, :cond_1

    .line 244
    invoke-virtual {v4}, Lcom/anythink/core/common/m/a/n;->a()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4}, Lcom/anythink/core/common/m/a/n;->b()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 245
    :cond_0
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 246
    :cond_2
    new-array p0, v2, [Lcom/anythink/core/common/m/a/n;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/anythink/core/common/m/a/n;

    return-object p0
.end method

.method private static b([Lcom/anythink/core/common/m/a/n;)[Lcom/anythink/core/common/m/a/n;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_5

    .line 4
    array-length v1, p0

    .line 5
    if-nez v1, :cond_0

    .line 7
    goto :goto_2

    .line 8
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    array-length v2, p0

    .line 11
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    array-length v2, p0

    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_0
    if-ge v4, v2, :cond_3

    .line 19
    aget-object v5, p0, v4

    .line 21
    if-eqz v5, :cond_2

    .line 23
    iget-object v6, v5, Lcom/anythink/core/common/m/a/n;->g:Ljava/lang/String;

    .line 25
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    move-result v6

    .line 29
    if-nez v6, :cond_2

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    move-result-wide v6

    .line 35
    const-wide/16 v8, 0x3e8

    .line 37
    div-long/2addr v6, v8

    .line 38
    iget v8, v5, Lcom/anythink/core/common/m/a/n;->i:I

    .line 40
    const/4 v9, -0x1

    .line 41
    if-eq v8, v9, :cond_1

    .line 43
    iget-wide v9, v5, Lcom/anythink/core/common/m/a/n;->j:J

    .line 45
    int-to-long v11, v8

    .line 46
    add-long/2addr v9, v11

    .line 47
    cmp-long v6, v9, v6

    .line 49
    if-gtz v6, :cond_1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_4

    .line 64
    return-object v0

    .line 65
    :cond_4
    new-array p0, v3, [Lcom/anythink/core/common/m/a/n;

    .line 67
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    check-cast p0, [Lcom/anythink/core/common/m/a/n;

    .line 73
    return-object p0

    .line 74
    :cond_5
    :goto_2
    return-object v0
.end method

.method private declared-synchronized c()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/m/a/d;->d:Lcom/anythink/core/common/m/a/l;

    .line 4
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/anythink/core/common/m/a/j;)Lcom/anythink/core/common/m/a/o;
    .locals 3

    monitor-enter p0

    .line 182
    :try_start_0
    iget-object v0, p1, Lcom/anythink/core/common/m/a/j;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, Lcom/anythink/core/common/m/a/j;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 183
    iget-object v0, p1, Lcom/anythink/core/common/m/a/j;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/anythink/core/common/m/a/d;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 184
    iget-object p1, p1, Lcom/anythink/core/common/m/a/j;->a:Ljava/lang/String;

    invoke-static {p1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p1

    .line 185
    new-instance v0, Lcom/anythink/core/common/m/a/o;

    filled-new-array {p1}, [Ljava/net/InetAddress;

    move-result-object p1

    iget-object v1, p0, Lcom/anythink/core/common/m/a/d;->g:Lcom/anythink/core/common/m/a/k;

    invoke-direct {v0, p1, v1}, Lcom/anythink/core/common/m/a/o;-><init>([Ljava/net/InetAddress;Lcom/anythink/core/common/m/a/k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 186
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/anythink/core/common/m/a/d;->d:Lcom/anythink/core/common/m/a/l;

    iget-object v1, p1, Lcom/anythink/core/common/m/a/j;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/anythink/core/common/m/a/n;

    invoke-static {v0}, Lcom/anythink/core/common/m/a/d;->b([Lcom/anythink/core/common/m/a/n;)[Lcom/anythink/core/common/m/a/n;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 187
    array-length v1, v0

    if-lez v1, :cond_1

    .line 188
    iget-object p1, p1, Lcom/anythink/core/common/m/a/j;->a:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lcom/anythink/core/common/m/a/d;->a(Ljava/lang/String;[Lcom/anythink/core/common/m/a/n;)Lcom/anythink/core/common/m/a/o;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    .line 189
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/anythink/core/common/m/a/d;->e:[Lcom/anythink/core/common/m/a/k;

    if-eqz v0, :cond_3

    .line 190
    array-length v1, v0

    if-eqz v1, :cond_3

    .line 191
    invoke-direct {p0, p1, v0}, Lcom/anythink/core/common/m/a/d;->a(Lcom/anythink/core/common/m/a/j;[Lcom/anythink/core/common/m/a/k;)[Lcom/anythink/core/common/m/a/n;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 192
    array-length v1, v0

    if-eqz v1, :cond_2

    .line 193
    iget-object v1, p0, Lcom/anythink/core/common/m/a/d;->d:Lcom/anythink/core/common/m/a/l;

    iget-object v2, p1, Lcom/anythink/core/common/m/a/j;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    iget-object p1, p1, Lcom/anythink/core/common/m/a/j;->a:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lcom/anythink/core/common/m/a/d;->a(Ljava/lang/String;[Lcom/anythink/core/common/m/a/n;)Lcom/anythink/core/common/m/a/o;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p1

    .line 195
    :cond_2
    :try_start_3
    new-instance v0, Ljava/net/UnknownHostException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lcom/anythink/core/common/m/a/j;->a:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " (dual stack lookup failed)"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 196
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "no resolver"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 197
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "empty domain"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized a(Lcom/anythink/core/common/m/a/m;[Lcom/anythink/core/common/m/a/k;)V
    .locals 0

    monitor-enter p0

    if-nez p1, :cond_0

    .line 179
    :try_start_0
    sget-object p1, Lcom/anythink/core/common/m/a/m;->j:Lcom/anythink/core/common/m/a/m;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iput-object p1, p0, Lcom/anythink/core/common/m/a/d;->f:Lcom/anythink/core/common/m/a/m;

    .line 180
    iput-object p2, p0, Lcom/anythink/core/common/m/a/d;->e:[Lcom/anythink/core/common/m/a/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b()Z
    .locals 1

    monitor-enter p0

    .line 75
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/m/a/d;->e:[Lcom/anythink/core/common/m/a/k;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/core/common/m/a/d;->e:[Lcom/anythink/core/common/m/a/k;

    array-length v0, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
