.class public final Lcom/anythink/core/common/t/a/a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/t/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field a:J

.field b:J

.field c:J

.field d:J

.field e:Z

.field f:Z

.field final synthetic g:Lcom/anythink/core/common/t/a/a;

.field private h:Z


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/t/a/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/t/a/a$a;->g:Lcom/anythink/core/common/t/a/a;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method private a(ZZ)V
    .locals 2

    .line 221
    iget-boolean v0, p0, Lcom/anythink/core/common/t/a/a$a;->h:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 222
    iput-boolean v0, p0, Lcom/anythink/core/common/t/a/a$a;->h:Z

    .line 223
    :try_start_0
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/varbto/utils/api/MediationUtilsManager;->getInstance(Landroid/content/Context;)Lcom/varbto/utils/api/MediationUtilsManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/varbto/utils/api/MediationUtilsManager;->registerAnrSdk(I)V

    .line 224
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/varbto/utils/api/MediationUtilsManager;->getInstance(Landroid/content/Context;)Lcom/varbto/utils/api/MediationUtilsManager;

    move-result-object p0

    const-wide/16 v0, 0x1388

    .line 225
    invoke-virtual {p0, v0, v1, p2, p1}, Lcom/varbto/utils/api/MediationUtilsManager;->initAnrMonitoring(JZZ)Lcom/varbto/utils/anr/AnrHandler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 220
    iget-wide v0, p0, Lcom/anythink/core/common/t/a/a$a;->a:J

    return-wide v0
.end method

.method public final a(Z)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/anythink/core/e/d;->a()Lcom/anythink/core/e/b;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_2

    .line 8
    :try_start_0
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->ac()I

    .line 11
    move-result v2

    .line 12
    int-to-long v2, v2

    .line 13
    iput-wide v2, p0, Lcom/anythink/core/common/t/a/a$a;->a:J

    .line 15
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->ah()I

    .line 18
    move-result v2

    .line 19
    int-to-long v2, v2

    .line 20
    iput-wide v2, p0, Lcom/anythink/core/common/t/a/a$a;->b:J

    .line 22
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->ae()J

    .line 25
    move-result-wide v2

    .line 26
    iput-wide v2, p0, Lcom/anythink/core/common/t/a/a$a;->c:J

    .line 28
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->aj()J

    .line 31
    move-result-wide v2

    .line 32
    iput-wide v2, p0, Lcom/anythink/core/common/t/a/a$a;->d:J

    .line 34
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->aT()I

    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x0

    .line 39
    if-ne v2, v1, :cond_0

    .line 41
    move v2, v1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v2, v3

    .line 44
    :goto_0
    iput-boolean v2, p0, Lcom/anythink/core/common/t/a/a$a;->e:Z

    .line 46
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->aR()I

    .line 49
    move-result v0

    .line 50
    if-ne v0, v1, :cond_1

    .line 52
    move v3, v1

    .line 53
    :cond_1
    iput-boolean v3, p0, Lcom/anythink/core/common/t/a/a$a;->f:Z

    .line 55
    :cond_2
    iget-wide v2, p0, Lcom/anythink/core/common/t/a/a$a;->a:J

    .line 57
    const-wide/16 v4, 0x0

    .line 59
    cmp-long v0, v2, v4

    .line 61
    const-wide/16 v2, 0x32

    .line 63
    if-nez v0, :cond_3

    .line 65
    iput-wide v2, p0, Lcom/anythink/core/common/t/a/a$a;->a:J

    .line 67
    :cond_3
    iget-wide v6, p0, Lcom/anythink/core/common/t/a/a$a;->b:J

    .line 69
    cmp-long v0, v6, v4

    .line 71
    if-nez v0, :cond_4

    .line 73
    iput-wide v2, p0, Lcom/anythink/core/common/t/a/a$a;->b:J

    .line 75
    :cond_4
    new-instance v0, Ljava/util/HashMap;

    .line 77
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 80
    iget-object v2, p0, Lcom/anythink/core/common/t/a/a$a;->g:Lcom/anythink/core/common/t/a/a;

    .line 82
    invoke-static {v2}, Lcom/anythink/core/common/t/a/a;->a(Lcom/anythink/core/common/t/a/a;)Z

    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_5

    .line 88
    const-string v2, "tk"

    .line 90
    new-instance v3, Lcom/anythink/core/common/t/a/b$b;

    .line 92
    iget-wide v6, p0, Lcom/anythink/core/common/t/a/a$a;->c:J

    .line 94
    new-instance v8, Lcom/anythink/core/common/t/a/a$a$1;

    .line 96
    invoke-direct {v8, p0}, Lcom/anythink/core/common/t/a/a$a$1;-><init>(Lcom/anythink/core/common/t/a/a$a;)V

    .line 99
    invoke-direct {v3, v6, v7, v8}, Lcom/anythink/core/common/t/a/b$b;-><init>(JLcom/anythink/core/common/t/a/b$a;)V

    .line 102
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    :cond_5
    iget-object v2, p0, Lcom/anythink/core/common/t/a/a$a;->g:Lcom/anythink/core/common/t/a/a;

    .line 107
    invoke-static {v2}, Lcom/anythink/core/common/t/a/a;->b(Lcom/anythink/core/common/t/a/a;)Z

    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_6

    .line 113
    const-string v2, "da"

    .line 115
    new-instance v3, Lcom/anythink/core/common/t/a/b$b;

    .line 117
    iget-wide v6, p0, Lcom/anythink/core/common/t/a/a$a;->d:J

    .line 119
    new-instance v8, Lcom/anythink/core/common/t/a/a$a$2;

    .line 121
    invoke-direct {v8, p0}, Lcom/anythink/core/common/t/a/a$a$2;-><init>(Lcom/anythink/core/common/t/a/a$a;)V

    .line 124
    invoke-direct {v3, v6, v7, v8}, Lcom/anythink/core/common/t/a/b$b;-><init>(JLcom/anythink/core/common/t/a/b$a;)V

    .line 127
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    :cond_6
    iget-boolean v2, p0, Lcom/anythink/core/common/t/a/a$a;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 132
    if-eqz v2, :cond_8

    .line 134
    :try_start_1
    iget-boolean v3, p0, Lcom/anythink/core/common/t/a/a$a;->f:Z

    .line 136
    iget-boolean v6, p0, Lcom/anythink/core/common/t/a/a$a;->h:Z

    .line 138
    if-nez v6, :cond_7

    .line 140
    iput-boolean v1, p0, Lcom/anythink/core/common/t/a/a$a;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 142
    :try_start_2
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 145
    move-result-object v6

    .line 146
    invoke-virtual {v6}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 149
    move-result-object v6

    .line 150
    invoke-static {v6}, Lcom/varbto/utils/api/MediationUtilsManager;->getInstance(Landroid/content/Context;)Lcom/varbto/utils/api/MediationUtilsManager;

    .line 153
    move-result-object v6

    .line 154
    invoke-virtual {v6, v1}, Lcom/varbto/utils/api/MediationUtilsManager;->registerAnrSdk(I)V

    .line 157
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 164
    move-result-object v1

    .line 165
    invoke-static {v1}, Lcom/varbto/utils/api/MediationUtilsManager;->getInstance(Landroid/content/Context;)Lcom/varbto/utils/api/MediationUtilsManager;

    .line 168
    move-result-object v1

    .line 169
    const-wide/16 v6, 0x1388

    .line 171
    invoke-virtual {v1, v6, v7, v3, v2}, Lcom/varbto/utils/api/MediationUtilsManager;->initAnrMonitoring(JZZ)Lcom/varbto/utils/anr/AnrHandler;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 174
    :catchall_0
    :cond_7
    :try_start_3
    const-string v1, "anr"

    .line 176
    new-instance v2, Lcom/anythink/core/common/t/a/b$b;

    .line 178
    new-instance v3, Lcom/anythink/core/common/t/a/a$a$3;

    .line 180
    invoke-direct {v3, p0}, Lcom/anythink/core/common/t/a/a$a$3;-><init>(Lcom/anythink/core/common/t/a/a$a;)V

    .line 183
    invoke-direct {v2, v4, v5, v3}, Lcom/anythink/core/common/t/a/b$b;-><init>(JLcom/anythink/core/common/t/a/b$a;)V

    .line 186
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 189
    :catchall_1
    :cond_8
    :try_start_4
    invoke-static {}, Lcom/anythink/core/common/t/a/b;->a()Lcom/anythink/core/common/t/a/b;

    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v1, v0}, Lcom/anythink/core/common/t/a/b;->a(Ljava/util/Map;)V

    .line 196
    if-eqz p1, :cond_9

    .line 198
    iget-object p0, p0, Lcom/anythink/core/common/t/a/a$a;->g:Lcom/anythink/core/common/t/a/a;

    .line 200
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 203
    move-result-object p1

    .line 204
    new-instance v0, Lcom/anythink/core/common/u/b/d;

    .line 206
    sget-object v1, Lcom/anythink/core/common/u/b/e;->aX:Ljava/lang/String;

    .line 208
    new-instance v2, Lcom/anythink/core/common/t/a/a$4;

    .line 210
    invoke-direct {v2, p0}, Lcom/anythink/core/common/t/a/a$4;-><init>(Lcom/anythink/core/common/t/a/a;)V

    .line 213
    invoke-direct {v0, v1, v2}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 216
    invoke-virtual {p1, v0}, Lcom/anythink/core/common/u/b/c;->g(Lcom/anythink/core/common/u/b/d;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 219
    :catchall_2
    :cond_9
    return-void
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/common/t/a/a$a;->b:J

    .line 3
    return-wide v0
.end method
