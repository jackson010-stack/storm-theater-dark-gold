.class public Lcom/anythink/china/d/b;
.super Ljava/lang/Object;


# static fields
.field private static volatile a:Lcom/anythink/china/d/b; = null

.field private static final b:Ljava/lang/String; = "b"


# instance fields
.field private c:Landroid/content/Context;

.field private d:Ljava/lang/String;

.field private e:J

.field private f:Z


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lcom/anythink/china/d/b;->e:J

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/anythink/china/d/b;->f:Z

    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/anythink/china/d/b;J)J
    .locals 0

    .line 215
    iput-wide p1, p0, Lcom/anythink/china/d/b;->e:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/anythink/china/d/b;)Landroid/content/Context;
    .locals 0

    .line 207
    iget-object p0, p0, Lcom/anythink/china/d/b;->c:Landroid/content/Context;

    return-object p0
.end method

.method public static a()Lcom/anythink/china/d/b;
    .locals 2

    .line 209
    sget-object v0, Lcom/anythink/china/d/b;->a:Lcom/anythink/china/d/b;

    if-nez v0, :cond_1

    .line 210
    const-class v0, Lcom/anythink/china/d/b;

    monitor-enter v0

    .line 211
    :try_start_0
    sget-object v1, Lcom/anythink/china/d/b;->a:Lcom/anythink/china/d/b;

    if-nez v1, :cond_0

    .line 212
    new-instance v1, Lcom/anythink/china/d/b;

    invoke-direct {v1}, Lcom/anythink/china/d/b;-><init>()V

    sput-object v1, Lcom/anythink/china/d/b;->a:Lcom/anythink/china/d/b;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 213
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    .line 214
    :cond_1
    :goto_2
    sget-object v0, Lcom/anythink/china/d/b;->a:Lcom/anythink/china/d/b;

    return-object v0
.end method

.method private static a(J)Z
    .locals 9

    .line 216
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v0

    const/16 v1, 0xb

    const/4 v2, 0x0

    .line 217
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v3, 0xc

    .line 218
    invoke-virtual {v0, v3, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v4, 0xd

    .line 219
    invoke-virtual {v0, v4, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v5, 0xe

    .line 220
    invoke-virtual {v0, v5, v2}, Ljava/util/Calendar;->set(II)V

    .line 221
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    const/16 v8, 0x17

    .line 222
    invoke-virtual {v0, v1, v8}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0x3b

    .line 223
    invoke-virtual {v0, v3, v1}, Ljava/util/Calendar;->set(II)V

    .line 224
    invoke-virtual {v0, v4, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0x3e7

    .line 225
    invoke-virtual {v0, v5, v1}, Ljava/util/Calendar;->set(II)V

    .line 226
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    cmp-long v3, p0, v6

    if-ltz v3, :cond_0

    cmp-long p0, p0, v0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v2
.end method

.method public static synthetic a(Lcom/anythink/china/d/b;Z)Z
    .locals 0

    .line 208
    iput-boolean p1, p0, Lcom/anythink/china/d/b;->f:Z

    return p1
.end method

.method public static synthetic b(Lcom/anythink/china/d/b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/anythink/china/d/b;->e:J

    .line 3
    return-wide v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 12

    .line 1
    const-string v0, "anythink_new_up_id_key"

    .line 3
    if-nez p1, :cond_0

    .line 5
    goto/16 :goto_0

    .line 7
    :cond_0
    :try_start_0
    iput-object p1, p0, Lcom/anythink/china/d/b;->c:Landroid/content/Context;

    .line 9
    iget-wide v1, p0, Lcom/anythink/china/d/b;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    const-wide/16 v3, 0x0

    .line 13
    cmp-long v5, v1, v3

    .line 15
    const-string v6, "anythink_sdk"

    .line 17
    if-nez v5, :cond_1

    .line 19
    :try_start_1
    const-string v1, "anythink_new_up_id_update_key"

    .line 21
    invoke-static {p1, v6, v1, v3, v4}, Lcom/anythink/core/common/u/af;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)J

    .line 24
    move-result-wide v1

    .line 25
    iput-wide v1, p0, Lcom/anythink/china/d/b;->e:J

    .line 27
    :cond_1
    cmp-long p1, v1, v3

    .line 29
    const/4 v3, 0x0

    .line 30
    if-lez p1, :cond_2

    .line 32
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 39
    move-result-object p1

    .line 40
    const/16 v4, 0xb

    .line 42
    invoke-virtual {p1, v4, v3}, Ljava/util/Calendar;->set(II)V

    .line 45
    const/16 v5, 0xc

    .line 47
    invoke-virtual {p1, v5, v3}, Ljava/util/Calendar;->set(II)V

    .line 50
    const/16 v7, 0xd

    .line 52
    invoke-virtual {p1, v7, v3}, Ljava/util/Calendar;->set(II)V

    .line 55
    const/16 v8, 0xe

    .line 57
    invoke-virtual {p1, v8, v3}, Ljava/util/Calendar;->set(II)V

    .line 60
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 63
    move-result-wide v9

    .line 64
    const/16 v11, 0x17

    .line 66
    invoke-virtual {p1, v4, v11}, Ljava/util/Calendar;->set(II)V

    .line 69
    const/16 v4, 0x3b

    .line 71
    invoke-virtual {p1, v5, v4}, Ljava/util/Calendar;->set(II)V

    .line 74
    invoke-virtual {p1, v7, v4}, Ljava/util/Calendar;->set(II)V

    .line 77
    const/16 v4, 0x3e7

    .line 79
    invoke-virtual {p1, v8, v4}, Ljava/util/Calendar;->set(II)V

    .line 82
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 85
    move-result-wide v4

    .line 86
    cmp-long p1, v1, v9

    .line 88
    if-ltz p1, :cond_2

    .line 90
    cmp-long p1, v1, v4

    .line 92
    if-gtz p1, :cond_2

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    iget-object p1, p0, Lcom/anythink/china/d/b;->d:Ljava/lang/String;

    .line 97
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_3

    .line 103
    iget-object p1, p0, Lcom/anythink/china/d/b;->c:Landroid/content/Context;

    .line 105
    const-string v1, ""

    .line 107
    invoke-static {p1, v6, v0, v1}, Lcom/anythink/core/common/u/af;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    move-result-object p1

    .line 111
    iput-object p1, p0, Lcom/anythink/china/d/b;->d:Ljava/lang/String;

    .line 113
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_3

    .line 119
    new-instance p1, Ljava/lang/StringBuilder;

    .line 121
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    new-instance v1, Ljava/util/Random;

    .line 137
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 140
    const v2, 0x5f5e101

    .line 143
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    .line 146
    move-result v1

    .line 147
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    move-result-object p1

    .line 154
    invoke-static {p1}, Lcom/anythink/core/common/u/n;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    move-result-object p1

    .line 158
    iput-object p1, p0, Lcom/anythink/china/d/b;->d:Ljava/lang/String;

    .line 160
    iget-object v1, p0, Lcom/anythink/china/d/b;->c:Landroid/content/Context;

    .line 162
    invoke-static {v1, v6, v0, p1}, Lcom/anythink/core/common/u/af;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    :cond_3
    iget-boolean p1, p0, Lcom/anythink/china/d/b;->f:Z

    .line 167
    if-eqz p1, :cond_4

    .line 169
    goto :goto_0

    .line 170
    :cond_4
    const/4 p1, 0x1

    .line 171
    iput-boolean p1, p0, Lcom/anythink/china/d/b;->f:Z

    .line 173
    new-instance p1, Lcom/anythink/china/d/a;

    .line 175
    iget-object v0, p0, Lcom/anythink/china/d/b;->c:Landroid/content/Context;

    .line 177
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->p()Ljava/lang/String;

    .line 184
    move-result-object v1

    .line 185
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v2}, Lcom/anythink/core/common/d/s;->q()Ljava/lang/String;

    .line 192
    move-result-object v2

    .line 193
    iget-object v4, p0, Lcom/anythink/china/d/b;->d:Ljava/lang/String;

    .line 195
    invoke-direct {p1, v0, v1, v2, v4}, Lcom/anythink/china/d/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    new-instance v0, Lcom/anythink/china/d/b$1;

    .line 200
    invoke-direct {v0, p0}, Lcom/anythink/china/d/b$1;-><init>(Lcom/anythink/china/d/b;)V

    .line 203
    invoke-virtual {p1, v3, v0}, Lcom/anythink/china/d/a;->a(ILcom/anythink/core/common/l/s;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 206
    :catchall_0
    :goto_0
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/anythink/china/d/b;->d:Ljava/lang/String;

    return-object p0
.end method
