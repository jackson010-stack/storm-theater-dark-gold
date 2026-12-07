.class public Lcom/anythink/core/e/i;
.super Lcom/anythink/core/e/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/e/i$a;,
        Lcom/anythink/core/e/i$b;
    }
.end annotation


# static fields
.field public static final a:I = 0x1

.field public static final b:I = 0x3

.field public static final c:I = 0x3

.field public static final e:I = 0x5

.field public static final f:J = 0x240c8400L


# instance fields
.field private g:I

.field private h:Lcom/anythink/core/e/i$a;

.field private i:Lorg/json/JSONObject;

.field private j:J

.field private k:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/e/e;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Lorg/json/JSONObject;)Lcom/anythink/core/e/i;
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/anythink/core/e/i;

    .line 7
    invoke-direct {v0}, Lcom/anythink/core/e/i;-><init>()V

    .line 10
    :try_start_0
    invoke-virtual {v0, p0}, Lcom/anythink/core/e/e;->b(Lorg/json/JSONObject;)V

    .line 13
    invoke-virtual {v0, p0}, Lcom/anythink/core/e/e;->c(Lorg/json/JSONObject;)V

    .line 16
    invoke-virtual {v0, p0}, Lcom/anythink/core/e/e;->d(Lorg/json/JSONObject;)V

    .line 19
    invoke-static {}, Lcom/anythink/core/e/i$b;->a()Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 27
    move-result v1

    .line 28
    iput v1, v0, Lcom/anythink/core/e/i;->g:I

    .line 30
    invoke-static {}, Lcom/anythink/core/e/i$b;->b()Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    if-nez v2, :cond_1

    .line 44
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    .line 46
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 49
    new-instance v1, Lcom/anythink/core/e/i$a;

    .line 51
    invoke-direct {v1}, Lcom/anythink/core/e/i$a;-><init>()V

    .line 54
    invoke-static {}, Lcom/anythink/core/e/i$b;->c()Ljava/lang/String;

    .line 57
    move-result-object v3

    .line 58
    const/4 v4, 0x3

    .line 59
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 62
    move-result v3

    .line 63
    iput v3, v1, Lcom/anythink/core/e/i$a;->a:I

    .line 65
    invoke-static {}, Lcom/anythink/core/e/i$b;->d()Ljava/lang/String;

    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 72
    move-result v3

    .line 73
    iput v3, v1, Lcom/anythink/core/e/i$a;->b:I

    .line 75
    invoke-static {}, Lcom/anythink/core/e/i$b;->e()Ljava/lang/String;

    .line 78
    move-result-object v3

    .line 79
    const/4 v4, 0x5

    .line 80
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 83
    move-result v2

    .line 84
    iput v2, v1, Lcom/anythink/core/e/i$a;->c:I

    .line 86
    iput-object v1, v0, Lcom/anythink/core/e/i;->h:Lcom/anythink/core/e/i$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception v1

    .line 90
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 93
    :cond_1
    :goto_0
    sget-object v1, Lcom/anythink/core/e/i$b;->a:Ljava/lang/String;

    .line 95
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 98
    move-result-object v1

    .line 99
    iput-object v1, v0, Lcom/anythink/core/e/i;->i:Lorg/json/JSONObject;

    .line 101
    sget-object v1, Lcom/anythink/core/e/i$b;->b:Ljava/lang/String;

    .line 103
    const-wide/16 v2, 0x0

    .line 105
    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 108
    move-result-wide v1

    .line 109
    iput-wide v1, v0, Lcom/anythink/core/e/i;->k:J

    .line 111
    invoke-static {}, Lcom/anythink/core/e/i$b;->f()Ljava/lang/String;

    .line 114
    move-result-object v1

    .line 115
    const-wide/32 v2, 0x240c8400

    .line 118
    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 121
    move-result-wide v1

    .line 122
    iput-wide v1, v0, Lcom/anythink/core/e/i;->j:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 124
    :catchall_1
    return-object v0
.end method

.method private a(I)V
    .locals 0

    .line 126
    iput p1, p0, Lcom/anythink/core/e/i;->g:I

    return-void
.end method

.method private a(J)V
    .locals 0

    .line 128
    iput-wide p1, p0, Lcom/anythink/core/e/i;->k:J

    return-void
.end method

.method private a(Lcom/anythink/core/e/i$a;)V
    .locals 0

    .line 127
    iput-object p1, p0, Lcom/anythink/core/e/i;->h:Lcom/anythink/core/e/i$a;

    return-void
.end method

.method private b(J)V
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/anythink/core/e/i;->j:J

    return-void
.end method

.method private d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/e/i;->k:J

    .line 3
    return-wide v0
.end method

.method private e()Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/e/i;->i:Lorg/json/JSONObject;

    .line 3
    return-object p0
.end method

.method private e(Lorg/json/JSONObject;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/anythink/core/e/i;->i:Lorg/json/JSONObject;

    return-void
.end method

.method private f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/e/i;->j:J

    .line 3
    return-wide v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 125
    iget p0, p0, Lcom/anythink/core/e/i;->g:I

    return p0
.end method

.method public final b()Lcom/anythink/core/e/i$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/e/i;->h:Lcom/anythink/core/e/i$a;

    .line 3
    return-object p0
.end method

.method public final c()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/anythink/core/e/i;->k:J

    .line 7
    sub-long/2addr v0, v2

    .line 8
    iget-wide v2, p0, Lcom/anythink/core/e/i;->j:J

    .line 10
    cmp-long p0, v0, v2

    .line 12
    if-lez p0, :cond_0

    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method
