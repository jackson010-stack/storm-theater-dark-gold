.class public Lcom/anythink/core/common/i/a;
.super Ljava/lang/Object;


# static fields
.field private static final i:Ljava/lang/String; = "anythink_ump"

.field private static volatile j:Lcom/anythink/core/common/i/a;


# instance fields
.field final a:I

.field final b:I

.field final c:I

.field final d:I

.field final e:I

.field final f:I

.field final g:I

.field final h:I

.field private k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/anythink/core/common/i/c;",
            ">;"
        }
    .end annotation
.end field

.field private l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/anythink/core/common/i/c;",
            ">;"
        }
    .end annotation
.end field

.field private m:Z

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;

.field private q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/anythink/core/common/i/a;->a:I

    .line 7
    const/16 v0, 0x64

    .line 9
    iput v0, p0, Lcom/anythink/core/common/i/a;->b:I

    .line 11
    const/16 v0, 0x65

    .line 13
    iput v0, p0, Lcom/anythink/core/common/i/a;->c:I

    .line 15
    const/16 v0, 0x66

    .line 17
    iput v0, p0, Lcom/anythink/core/common/i/a;->d:I

    .line 19
    const/16 v0, 0x67

    .line 21
    iput v0, p0, Lcom/anythink/core/common/i/a;->e:I

    .line 23
    const/16 v0, 0x68

    .line 25
    iput v0, p0, Lcom/anythink/core/common/i/a;->f:I

    .line 27
    const/16 v0, 0x69

    .line 29
    iput v0, p0, Lcom/anythink/core/common/i/a;->g:I

    .line 31
    const/16 v0, 0x6a

    .line 33
    iput v0, p0, Lcom/anythink/core/common/i/a;->h:I

    .line 35
    const-string v0, ""

    .line 37
    iput-object v0, p0, Lcom/anythink/core/common/i/a;->n:Ljava/lang/String;

    .line 39
    iput-object v0, p0, Lcom/anythink/core/common/i/a;->o:Ljava/lang/String;

    .line 41
    iput-object v0, p0, Lcom/anythink/core/common/i/a;->p:Ljava/lang/String;

    .line 43
    const/4 v0, 0x0

    .line 44
    iput-boolean v0, p0, Lcom/anythink/core/common/i/a;->m:Z

    .line 46
    new-instance v0, Ljava/util/HashMap;

    .line 48
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51
    iput-object v0, p0, Lcom/anythink/core/common/i/a;->k:Ljava/util/Map;

    .line 53
    const/4 v1, 0x2

    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    move-result-object v2

    .line 58
    new-instance v3, Lcom/anythink/core/common/i/c;

    .line 60
    const/16 v4, 0x2f3

    .line 62
    const/4 v5, 0x1

    .line 63
    invoke-direct {v3, v1, v4, v5}, Lcom/anythink/core/common/i/c;-><init>(III)V

    .line 66
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    iget-object v0, p0, Lcom/anythink/core/common/i/a;->k:Ljava/util/Map;

    .line 71
    const/16 v2, 0x21

    .line 73
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    move-result-object v3

    .line 77
    new-instance v6, Lcom/anythink/core/common/i/c;

    .line 79
    invoke-direct {v6, v2, v4, v5}, Lcom/anythink/core/common/i/c;-><init>(III)V

    .line 82
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    iget-object v0, p0, Lcom/anythink/core/common/i/a;->k:Ljava/util/Map;

    .line 87
    const/4 v2, 0x6

    .line 88
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    move-result-object v3

    .line 92
    new-instance v4, Lcom/anythink/core/common/i/c;

    .line 94
    const/16 v6, 0x363

    .line 96
    invoke-direct {v4, v2, v6, v5}, Lcom/anythink/core/common/i/c;-><init>(III)V

    .line 99
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    iget-object v0, p0, Lcom/anythink/core/common/i/a;->k:Ljava/util/Map;

    .line 104
    const/4 v2, 0x3

    .line 105
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    move-result-object v3

    .line 109
    new-instance v4, Lcom/anythink/core/common/i/c;

    .line 111
    const/16 v6, 0x14d

    .line 113
    invoke-direct {v4, v2, v6, v5}, Lcom/anythink/core/common/i/c;-><init>(III)V

    .line 116
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    iget-object v0, p0, Lcom/anythink/core/common/i/a;->k:Ljava/util/Map;

    .line 121
    const/16 v2, 0x25

    .line 123
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    move-result-object v3

    .line 127
    new-instance v4, Lcom/anythink/core/common/i/c;

    .line 129
    const/16 v6, 0x106

    .line 131
    invoke-direct {v4, v2, v6, v5}, Lcom/anythink/core/common/i/c;-><init>(III)V

    .line 134
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    iget-object v0, p0, Lcom/anythink/core/common/i/a;->k:Ljava/util/Map;

    .line 139
    const/16 v2, 0xd

    .line 141
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    move-result-object v3

    .line 145
    new-instance v4, Lcom/anythink/core/common/i/c;

    .line 147
    const/16 v6, 0x29b

    .line 149
    invoke-direct {v4, v2, v6, v5}, Lcom/anythink/core/common/i/c;-><init>(III)V

    .line 152
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    iget-object v0, p0, Lcom/anythink/core/common/i/a;->k:Ljava/util/Map;

    .line 157
    const/16 v2, 0x24

    .line 159
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    move-result-object v3

    .line 163
    new-instance v4, Lcom/anythink/core/common/i/c;

    .line 165
    const/16 v6, 0x1f

    .line 167
    invoke-direct {v4, v2, v6, v5}, Lcom/anythink/core/common/i/c;-><init>(III)V

    .line 170
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    iget-object v0, p0, Lcom/anythink/core/common/i/a;->k:Ljava/util/Map;

    .line 175
    const/16 v2, 0x3a

    .line 177
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    move-result-object v3

    .line 181
    new-instance v4, Lcom/anythink/core/common/i/c;

    .line 183
    const/16 v6, 0x200

    .line 185
    invoke-direct {v4, v2, v6, v5}, Lcom/anythink/core/common/i/c;-><init>(III)V

    .line 188
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    iget-object v0, p0, Lcom/anythink/core/common/i/a;->k:Ljava/util/Map;

    .line 193
    const/16 v2, 0x4b

    .line 195
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    move-result-object v3

    .line 199
    new-instance v4, Lcom/anythink/core/common/i/c;

    .line 201
    const/16 v6, 0x319

    .line 203
    invoke-direct {v4, v2, v6, v5}, Lcom/anythink/core/common/i/c;-><init>(III)V

    .line 206
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    iget-object v0, p0, Lcom/anythink/core/common/i/a;->k:Ljava/util/Map;

    .line 211
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    move-result-object v2

    .line 215
    new-instance v3, Lcom/anythink/core/common/i/c;

    .line 217
    const/16 v4, 0x59

    .line 219
    invoke-direct {v3, v5, v4, v1}, Lcom/anythink/core/common/i/c;-><init>(III)V

    .line 222
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    iget-object v0, p0, Lcom/anythink/core/common/i/a;->k:Ljava/util/Map;

    .line 227
    const/16 v2, 0xc

    .line 229
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    move-result-object v3

    .line 233
    new-instance v4, Lcom/anythink/core/common/i/c;

    .line 235
    const/16 v5, 0xca2

    .line 237
    invoke-direct {v4, v2, v5, v1}, Lcom/anythink/core/common/i/c;-><init>(III)V

    .line 240
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    iget-object v0, p0, Lcom/anythink/core/common/i/a;->k:Ljava/util/Map;

    .line 245
    const/4 v2, 0x5

    .line 246
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    move-result-object v3

    .line 250
    new-instance v4, Lcom/anythink/core/common/i/c;

    .line 252
    const/16 v5, 0x515

    .line 254
    invoke-direct {v4, v2, v5, v1}, Lcom/anythink/core/common/i/c;-><init>(III)V

    .line 257
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    iget-object v0, p0, Lcom/anythink/core/common/i/a;->k:Ljava/util/Map;

    .line 262
    const/16 v2, 0x9

    .line 264
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    move-result-object v3

    .line 268
    new-instance v4, Lcom/anythink/core/common/i/c;

    .line 270
    const/16 v5, 0xb52

    .line 272
    invoke-direct {v4, v2, v5, v1}, Lcom/anythink/core/common/i/c;-><init>(III)V

    .line 275
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    iget-object v0, p0, Lcom/anythink/core/common/i/a;->k:Ljava/util/Map;

    .line 280
    const/16 v2, 0xb

    .line 282
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    move-result-object v3

    .line 286
    new-instance v4, Lcom/anythink/core/common/i/c;

    .line 288
    const/16 v5, 0xb3e

    .line 290
    invoke-direct {v4, v2, v5, v1}, Lcom/anythink/core/common/i/c;-><init>(III)V

    .line 293
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    iget-object v0, p0, Lcom/anythink/core/common/i/a;->k:Ljava/util/Map;

    .line 298
    const/16 v2, 0x3b

    .line 300
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    move-result-object v3

    .line 304
    new-instance v4, Lcom/anythink/core/common/i/c;

    .line 306
    const/16 v5, 0x41bf

    .line 308
    invoke-direct {v4, v2, v5, v1}, Lcom/anythink/core/common/i/c;-><init>(III)V

    .line 311
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    iget-object v0, p0, Lcom/anythink/core/common/i/a;->k:Ljava/util/Map;

    .line 316
    const/16 v2, 0x2d

    .line 318
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    move-result-object v3

    .line 322
    new-instance v4, Lcom/anythink/core/common/i/c;

    .line 324
    const/16 v5, 0xc6f

    .line 326
    invoke-direct {v4, v2, v5, v1}, Lcom/anythink/core/common/i/c;-><init>(III)V

    .line 329
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    iget-object v0, p0, Lcom/anythink/core/common/i/a;->k:Ljava/util/Map;

    .line 334
    const/16 v2, 0x19

    .line 336
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    move-result-object v3

    .line 340
    new-instance v4, Lcom/anythink/core/common/i/c;

    .line 342
    const/16 v5, 0x908

    .line 344
    invoke-direct {v4, v2, v5, v1}, Lcom/anythink/core/common/i/c;-><init>(III)V

    .line 347
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    new-instance v0, Ljava/util/HashMap;

    .line 352
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 355
    iput-object v0, p0, Lcom/anythink/core/common/i/a;->l:Ljava/util/Map;

    .line 357
    new-instance v0, Ljava/util/ArrayList;

    .line 359
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 362
    iput-object v0, p0, Lcom/anythink/core/common/i/a;->q:Ljava/util/List;

    .line 364
    return-void
.end method

.method public static a()Lcom/anythink/core/common/i/a;
    .locals 2

    .line 110
    sget-object v0, Lcom/anythink/core/common/i/a;->j:Lcom/anythink/core/common/i/a;

    if-nez v0, :cond_1

    .line 111
    const-class v0, Lcom/anythink/core/common/i/a;

    monitor-enter v0

    .line 112
    :try_start_0
    sget-object v1, Lcom/anythink/core/common/i/a;->j:Lcom/anythink/core/common/i/a;

    if-nez v1, :cond_0

    .line 113
    new-instance v1, Lcom/anythink/core/common/i/a;

    invoke-direct {v1}, Lcom/anythink/core/common/i/a;-><init>()V

    sput-object v1, Lcom/anythink/core/common/i/a;->j:Lcom/anythink/core/common/i/a;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 114
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    .line 115
    :cond_1
    :goto_2
    sget-object v0, Lcom/anythink/core/common/i/a;->j:Lcom/anythink/core/common/i/a;

    return-object v0
.end method

.method public static synthetic a(Lcom/anythink/core/common/i/a;)Ljava/util/List;
    .locals 0

    .line 146
    iget-object p0, p0, Lcom/anythink/core/common/i/a;->q:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic a(Landroid/content/Context;)V
    .locals 0

    .line 107
    invoke-static {p0}, Lcom/anythink/core/common/i/a;->c(Landroid/content/Context;)V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/app/Activity;ZLcom/anythink/core/api/ATGDPRConsentDismissListener;)V
    .locals 1

    if-eqz p3, :cond_1

    .line 118
    invoke-static {p1}, Lcom/anythink/core/common/i/d;->a(Landroid/content/Context;)Lcom/anythink/core/common/i/d;

    move-result-object p3

    new-instance v0, Lcom/anythink/core/common/i/a$2;

    invoke-direct {v0, p0, p1, p4}, Lcom/anythink/core/common/i/a$2;-><init>(Lcom/anythink/core/common/i/a;Landroid/content/Context;Lcom/anythink/core/api/ATGDPRConsentDismissListener;)V

    .line 119
    :try_start_0
    invoke-virtual {p3}, Lcom/anythink/core/common/i/d;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 120
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    new-instance p0, Lcom/anythink/core/common/i/d$3;

    invoke-direct {p0, p3, p2, v0}, Lcom/anythink/core/common/i/d$3;-><init>(Lcom/anythink/core/common/i/d;Landroid/app/Activity;Lcom/anythink/core/common/i/d$a;)V

    invoke-static {p0}, Lcom/anythink/core/common/d/s;->b(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 121
    :cond_0
    const-string p0, "isPrivacyOptionsRequired is not."

    invoke-interface {v0, p0}, Lcom/anythink/core/common/i/d$a;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 122
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "secondAdsConsent:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/anythink/core/common/i/d$a;->a(Ljava/lang/String;)V

    return-void

    .line 123
    :cond_1
    const-string p1, "ump sdk not exist"

    const/4 p2, -0x1

    invoke-direct {p0, p4, p1, p2}, Lcom/anythink/core/common/i/a;->a(Lcom/anythink/core/api/ATGDPRConsentDismissListener;Ljava/lang/String;I)V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/app/Activity;ZLcom/anythink/core/api/ATGDPRConsentDismissListener;Ljava/lang/String;)V
    .locals 2

    .line 124
    invoke-static {p1}, Lcom/anythink/core/common/i/b;->a(Landroid/content/Context;)Lcom/anythink/core/common/i/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/i/b;->b()Ljava/lang/String;

    move-result-object v0

    .line 125
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_1

    if-eqz p3, :cond_0

    .line 126
    invoke-static {p1}, Lcom/anythink/core/common/i/d;->a(Landroid/content/Context;)Lcom/anythink/core/common/i/d;

    move-result-object p1

    new-instance p3, Lcom/anythink/core/common/i/a$4;

    invoke-direct {p3, p0}, Lcom/anythink/core/common/i/a$4;-><init>(Lcom/anythink/core/common/i/a;)V

    invoke-virtual {p1, p2, p3}, Lcom/anythink/core/common/i/d;->a(Landroid/app/Activity;Lcom/anythink/core/common/i/d$a;)V

    :cond_0
    const/16 p1, 0x65

    .line 127
    invoke-direct {p0, p4, v1, p1}, Lcom/anythink/core/common/i/a;->a(Lcom/anythink/core/api/ATGDPRConsentDismissListener;Ljava/lang/String;I)V

    return-void

    :cond_1
    if-eqz p3, :cond_3

    .line 128
    invoke-static {p1}, Lcom/anythink/core/common/i/d;->a(Landroid/content/Context;)Lcom/anythink/core/common/i/d;

    move-result-object p3

    new-instance v0, Lcom/anythink/core/common/i/a$5;

    invoke-direct {v0, p0, p1, p4, p5}, Lcom/anythink/core/common/i/a$5;-><init>(Lcom/anythink/core/common/i/a;Landroid/content/Context;Lcom/anythink/core/api/ATGDPRConsentDismissListener;Ljava/lang/String;)V

    invoke-virtual {p3, p2, v0}, Lcom/anythink/core/common/i/d;->a(Landroid/app/Activity;Lcom/anythink/core/common/i/d$a;)V

    .line 129
    invoke-static {p1}, Lcom/anythink/core/common/i/d;->a(Landroid/content/Context;)Lcom/anythink/core/common/i/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/anythink/core/common/i/d;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 130
    const-string p1, "UMP canRequestAd:true"

    invoke-static {p1}, Lcom/anythink/core/common/i/a;->b(Ljava/lang/String;)V

    const/16 p1, 0x68

    .line 131
    invoke-direct {p0, p4, v1, p1}, Lcom/anythink/core/common/i/a;->a(Lcom/anythink/core/api/ATGDPRConsentDismissListener;Ljava/lang/String;I)V

    :cond_2
    return-void

    .line 132
    :cond_3
    invoke-virtual {p0, p1, p4, p5}, Lcom/anythink/core/common/i/a;->a(Landroid/content/Context;Lcom/anythink/core/api/ATGDPRConsentDismissListener;Ljava/lang/String;)V

    return-void
.end method

.method private a(Lcom/anythink/core/api/ATGDPRConsentDismissListener;Ljava/lang/String;I)V
    .locals 1

    .line 136
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    new-instance v0, Lcom/anythink/core/common/i/a$7;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/anythink/core/common/i/a$7;-><init>(Lcom/anythink/core/common/i/a;Lcom/anythink/core/api/ATGDPRConsentDismissListener;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/anythink/core/common/d/s;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/i/a;Landroid/content/Context;Landroid/app/Activity;ZLcom/anythink/core/api/ATGDPRConsentDismissListener;)V
    .locals 1

    if-eqz p3, :cond_1

    .line 147
    invoke-static {p1}, Lcom/anythink/core/common/i/d;->a(Landroid/content/Context;)Lcom/anythink/core/common/i/d;

    move-result-object p3

    new-instance v0, Lcom/anythink/core/common/i/a$2;

    invoke-direct {v0, p0, p1, p4}, Lcom/anythink/core/common/i/a$2;-><init>(Lcom/anythink/core/common/i/a;Landroid/content/Context;Lcom/anythink/core/api/ATGDPRConsentDismissListener;)V

    .line 148
    :try_start_0
    invoke-virtual {p3}, Lcom/anythink/core/common/i/d;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 149
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    new-instance p0, Lcom/anythink/core/common/i/d$3;

    invoke-direct {p0, p3, p2, v0}, Lcom/anythink/core/common/i/d$3;-><init>(Lcom/anythink/core/common/i/d;Landroid/app/Activity;Lcom/anythink/core/common/i/d$a;)V

    invoke-static {p0}, Lcom/anythink/core/common/d/s;->b(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 150
    :cond_0
    const-string p0, "isPrivacyOptionsRequired is not."

    invoke-interface {v0, p0}, Lcom/anythink/core/common/i/d$a;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 151
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "secondAdsConsent:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/anythink/core/common/i/d$a;->a(Ljava/lang/String;)V

    return-void

    .line 152
    :cond_1
    const-string p1, "ump sdk not exist"

    const/4 p2, -0x1

    invoke-direct {p0, p4, p1, p2}, Lcom/anythink/core/common/i/a;->a(Lcom/anythink/core/api/ATGDPRConsentDismissListener;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/i/a;Landroid/content/Context;Landroid/app/Activity;ZLcom/anythink/core/api/ATGDPRConsentDismissListener;Ljava/lang/String;)V
    .locals 2

    .line 153
    invoke-static {p1}, Lcom/anythink/core/common/i/b;->a(Landroid/content/Context;)Lcom/anythink/core/common/i/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/i/b;->b()Ljava/lang/String;

    move-result-object v0

    .line 154
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_1

    if-eqz p3, :cond_0

    .line 155
    invoke-static {p1}, Lcom/anythink/core/common/i/d;->a(Landroid/content/Context;)Lcom/anythink/core/common/i/d;

    move-result-object p1

    new-instance p3, Lcom/anythink/core/common/i/a$4;

    invoke-direct {p3, p0}, Lcom/anythink/core/common/i/a$4;-><init>(Lcom/anythink/core/common/i/a;)V

    invoke-virtual {p1, p2, p3}, Lcom/anythink/core/common/i/d;->a(Landroid/app/Activity;Lcom/anythink/core/common/i/d$a;)V

    :cond_0
    const/16 p1, 0x65

    .line 156
    invoke-direct {p0, p4, v1, p1}, Lcom/anythink/core/common/i/a;->a(Lcom/anythink/core/api/ATGDPRConsentDismissListener;Ljava/lang/String;I)V

    return-void

    :cond_1
    if-eqz p3, :cond_3

    .line 157
    invoke-static {p1}, Lcom/anythink/core/common/i/d;->a(Landroid/content/Context;)Lcom/anythink/core/common/i/d;

    move-result-object p3

    new-instance v0, Lcom/anythink/core/common/i/a$5;

    invoke-direct {v0, p0, p1, p4, p5}, Lcom/anythink/core/common/i/a$5;-><init>(Lcom/anythink/core/common/i/a;Landroid/content/Context;Lcom/anythink/core/api/ATGDPRConsentDismissListener;Ljava/lang/String;)V

    invoke-virtual {p3, p2, v0}, Lcom/anythink/core/common/i/d;->a(Landroid/app/Activity;Lcom/anythink/core/common/i/d$a;)V

    .line 158
    invoke-static {p1}, Lcom/anythink/core/common/i/d;->a(Landroid/content/Context;)Lcom/anythink/core/common/i/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/anythink/core/common/i/d;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 159
    const-string p1, "UMP canRequestAd:true"

    invoke-static {p1}, Lcom/anythink/core/common/i/a;->b(Ljava/lang/String;)V

    const/16 p1, 0x68

    .line 160
    invoke-direct {p0, p4, v1, p1}, Lcom/anythink/core/common/i/a;->a(Lcom/anythink/core/api/ATGDPRConsentDismissListener;Ljava/lang/String;I)V

    :cond_2
    return-void

    .line 161
    :cond_3
    invoke-virtual {p0, p1, p4, p5}, Lcom/anythink/core/common/i/a;->a(Landroid/content/Context;Lcom/anythink/core/api/ATGDPRConsentDismissListener;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/i/a;Lcom/anythink/core/api/ATGDPRConsentDismissListener;Ljava/lang/String;I)V
    .locals 0

    .line 108
    invoke-direct {p0, p1, p2, p3}, Lcom/anythink/core/common/i/a;->a(Lcom/anythink/core/api/ATGDPRConsentDismissListener;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)V
    .locals 0

    .line 109
    invoke-static {p0}, Lcom/anythink/core/common/i/a;->b(Ljava/lang/String;)V

    return-void
.end method

.method private static a(Ljava/lang/String;I)Z
    .locals 2

    .line 141
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    if-lez p1, :cond_1

    .line 142
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, p1, :cond_1

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    .line 143
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x31

    if-ne p0, p1, :cond_1

    return v0

    :catchall_0
    :cond_1
    return v1
.end method

.method private static a(Ljava/util/List;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)Z"
        }
    .end annotation

    .line 144
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 145
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private declared-synchronized b(Landroid/content/Context;)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/i/a;->n:Ljava/lang/String;

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-static {p1}, Lcom/anythink/core/common/i/b;->a(Landroid/content/Context;)Lcom/anythink/core/common/i/b;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/anythink/core/common/i/b;->b()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/anythink/core/common/i/a;->n:Ljava/lang/String;

    .line 20
    invoke-static {p1}, Lcom/anythink/core/common/i/b;->a(Landroid/content/Context;)Lcom/anythink/core/common/i/b;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/anythink/core/common/i/b;->d()Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/anythink/core/common/i/a;->p:Ljava/lang/String;

    .line 30
    invoke-static {p1}, Lcom/anythink/core/common/i/b;->a(Landroid/content/Context;)Lcom/anythink/core/common/i/b;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/anythink/core/common/i/b;->c()Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/anythink/core/common/i/a;->o:Ljava/lang/String;

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto/16 :goto_5

    .line 44
    :cond_0
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    const-string v1, "IABTCF_TCString:"

    .line 48
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    iget-object v1, p0, Lcom/anythink/core/common/i/a;->n:Ljava/lang/String;

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lcom/anythink/core/common/i/a;->b(Ljava/lang/String;)V

    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    const-string v1, "IABTCF_VendorConsents:"

    .line 67
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    iget-object v1, p0, Lcom/anythink/core/common/i/a;->p:Ljava/lang/String;

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lcom/anythink/core/common/i/a;->b(Ljava/lang/String;)V

    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    const-string v1, "IABTCF_AddtlConsent:"

    .line 86
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    iget-object v1, p0, Lcom/anythink/core/common/i/a;->o:Ljava/lang/String;

    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Lcom/anythink/core/common/i/a;->b(Ljava/lang/String;)V

    .line 101
    iget-object v0, p0, Lcom/anythink/core/common/i/a;->n:Ljava/lang/String;

    .line 103
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    move-result v0

    .line 107
    const/4 v1, 0x1

    .line 108
    if-eqz v0, :cond_1

    .line 110
    iput-boolean v1, p0, Lcom/anythink/core/common/i/a;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    monitor-exit p0

    .line 113
    return-void

    .line 114
    :cond_1
    const/4 v0, 0x0

    .line 115
    :try_start_1
    iput-boolean v0, p0, Lcom/anythink/core/common/i/a;->m:Z

    .line 117
    iget-object v2, p0, Lcom/anythink/core/common/i/a;->l:Ljava/util/Map;

    .line 119
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 122
    new-instance v2, Ljava/util/ArrayList;

    .line 124
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 127
    iget-object v3, p0, Lcom/anythink/core/common/i/a;->o:Ljava/lang/String;

    .line 129
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    const/4 v4, 0x2

    .line 134
    if-nez v3, :cond_2

    .line 136
    :try_start_2
    iget-object v3, p0, Lcom/anythink/core/common/i/a;->o:Ljava/lang/String;

    .line 138
    const-string v5, "~"

    .line 140
    invoke-virtual {v3, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 143
    move-result-object v3

    .line 144
    array-length v5, v3

    .line 145
    if-lt v5, v4, :cond_2

    .line 147
    aget-object v3, v3, v1

    .line 149
    const-string v5, "\\."

    .line 151
    invoke-virtual {v3, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 154
    move-result-object v3

    .line 155
    array-length v5, v3

    .line 156
    move v6, v0

    .line 157
    :goto_1
    if-ge v6, v5, :cond_2

    .line 159
    aget-object v7, v3, v6

    .line 161
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 164
    move-result v7

    .line 165
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    move-result-object v7

    .line 169
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 172
    add-int/lit8 v6, v6, 0x1

    .line 174
    goto :goto_1

    .line 175
    :catchall_1
    :cond_2
    :try_start_3
    iget-object v3, p0, Lcom/anythink/core/common/i/a;->k:Ljava/util/Map;

    .line 177
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 180
    move-result-object v3

    .line 181
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 184
    move-result-object v3

    .line 185
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_6

    .line 191
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    move-result-object v5

    .line 195
    check-cast v5, Ljava/util/Map$Entry;

    .line 197
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 200
    move-result-object v6

    .line 201
    check-cast v6, Ljava/lang/Integer;

    .line 203
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 206
    move-result-object v5

    .line 207
    check-cast v5, Lcom/anythink/core/common/i/c;

    .line 209
    invoke-virtual {v5}, Lcom/anythink/core/common/i/c;->c()I

    .line 212
    move-result v7

    .line 213
    if-eq v7, v1, :cond_5

    .line 215
    if-eq v7, v4, :cond_3

    .line 217
    goto :goto_4

    .line 218
    :cond_3
    invoke-virtual {v5}, Lcom/anythink/core/common/i/c;->b()I

    .line 221
    move-result v7

    .line 222
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 225
    move-result v8

    .line 226
    if-nez v8, :cond_4

    .line 228
    move v7, v0

    .line 229
    goto :goto_3

    .line 230
    :cond_4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    move-result-object v7

    .line 234
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 237
    move-result v7

    .line 238
    goto :goto_3

    .line 239
    :cond_5
    iget-object v7, p0, Lcom/anythink/core/common/i/a;->p:Ljava/lang/String;

    .line 241
    invoke-virtual {v5}, Lcom/anythink/core/common/i/c;->b()I

    .line 244
    move-result v8

    .line 245
    invoke-static {v7, v8}, Lcom/anythink/core/common/i/a;->a(Ljava/lang/String;I)Z

    .line 248
    move-result v7

    .line 249
    :goto_3
    invoke-virtual {v5, v7}, Lcom/anythink/core/common/i/c;->a(Z)V

    .line 252
    :goto_4
    iget-object v7, p0, Lcom/anythink/core/common/i/a;->l:Ljava/util/Map;

    .line 254
    invoke-interface {v7, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    new-instance v6, Ljava/lang/StringBuilder;

    .line 259
    const-string v7, "initNetworkConsentMap "

    .line 261
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    invoke-virtual {v5}, Lcom/anythink/core/common/i/c;->a()I

    .line 267
    move-result v7

    .line 268
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 271
    const-string v7, ":"

    .line 273
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    invoke-virtual {v5}, Lcom/anythink/core/common/i/c;->d()Z

    .line 279
    move-result v5

    .line 280
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 283
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    move-result-object v5

    .line 287
    invoke-static {v5}, Lcom/anythink/core/common/i/a;->b(Ljava/lang/String;)V

    .line 290
    goto :goto_2

    .line 291
    :cond_6
    invoke-static {p1}, Lcom/anythink/core/common/i/a;->c(Landroid/content/Context;)V

    .line 294
    new-instance v2, Ljava/lang/StringBuilder;

    .line 296
    const-string v3, "initNetworkConsentMap others:"

    .line 298
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 301
    invoke-static {p1}, Lcom/anythink/core/common/d/u;->a(Landroid/content/Context;)Lcom/anythink/core/common/d/u;

    .line 304
    move-result-object p1

    .line 305
    invoke-virtual {p1}, Lcom/anythink/core/common/d/u;->a()I

    .line 308
    move-result p1

    .line 309
    if-nez p1, :cond_7

    .line 311
    move v0, v1

    .line 312
    :cond_7
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 315
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    move-result-object p1

    .line 319
    invoke-static {p1}, Lcom/anythink/core/common/i/a;->b(Ljava/lang/String;)V

    .line 322
    iput-boolean v1, p0, Lcom/anythink/core/common/i/a;->m:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 324
    monitor-exit p0

    .line 325
    return-void

    .line 326
    :goto_5
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 327
    throw p1
.end method

.method private static b(Ljava/lang/String;)V
    .locals 0

    .line 331
    invoke-static {}, Lcom/anythink/core/api/ATSDK;->isNetworkLogDebug()Z

    return-void
.end method

.method private static c(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/anythink/core/common/i/b;->a(Landroid/content/Context;)Lcom/anythink/core/common/i/b;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/anythink/core/common/i/b;->a()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 15
    const-string v1, "1"

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 23
    invoke-static {p0}, Lcom/anythink/core/common/d/u;->a(Landroid/content/Context;)Lcom/anythink/core/common/d/u;

    .line 26
    move-result-object p0

    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/d/u;->a(I)V

    .line 31
    return-void

    .line 32
    :cond_0
    invoke-static {p0}, Lcom/anythink/core/common/d/u;->a(Landroid/content/Context;)Lcom/anythink/core/common/d/u;

    .line 35
    move-result-object p0

    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/d/u;->a(I)V

    .line 40
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/anythink/core/common/i/a;->b()Z

    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/anythink/core/common/i/a;->n:Ljava/lang/String;

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/anythink/core/common/i/b;->a(Landroid/content/Context;)Lcom/anythink/core/common/i/b;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/anythink/core/common/i/b;->b()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/anythink/core/common/i/a;->n:Ljava/lang/String;

    .line 34
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/anythink/core/common/i/b;->a(Landroid/content/Context;)Lcom/anythink/core/common/i/b;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/anythink/core/common/i/b;->d()Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/anythink/core/common/i/a;->p:Ljava/lang/String;

    .line 52
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lcom/anythink/core/common/i/b;->a(Landroid/content/Context;)Lcom/anythink/core/common/i/b;

    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/anythink/core/common/i/b;->c()Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/anythink/core/common/i/a;->o:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    goto :goto_1

    .line 73
    :cond_0
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/anythink/core/common/i/a;->n:Ljava/lang/String;

    .line 75
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_1

    .line 81
    const-string v0, "tc_string"

    .line 83
    iget-object v1, p0, Lcom/anythink/core/common/i/a;->n:Ljava/lang/String;

    .line 85
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    :cond_1
    iget-object v0, p0, Lcom/anythink/core/common/i/a;->o:Ljava/lang/String;

    .line 90
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_2

    .line 96
    const-string v0, "addtl_consent"

    .line 98
    iget-object v1, p0, Lcom/anythink/core/common/i/a;->o:Ljava/lang/String;

    .line 100
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    :catchall_1
    :cond_2
    monitor-exit p0

    .line 104
    return-object p1

    .line 105
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    throw p1
.end method

.method public final a(Landroid/content/Context;Lcom/anythink/core/api/ATGDPRConsentDismissListener;Ljava/lang/String;)V
    .locals 2

    .line 133
    invoke-static {p1}, Lcom/anythink/core/common/d/u;->a(Landroid/content/Context;)Lcom/anythink/core/common/d/u;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/d/u;->a()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 134
    const-string p1, ""

    const/16 p3, 0x65

    invoke-direct {p0, p2, p1, p3}, Lcom/anythink/core/common/i/a;->a(Lcom/anythink/core/api/ATGDPRConsentDismissListener;Ljava/lang/String;I)V

    return-void

    .line 135
    :cond_0
    new-instance v0, Lcom/anythink/core/common/i/a$6;

    invoke-direct {v0, p0, p2, p1}, Lcom/anythink/core/common/i/a$6;-><init>(Lcom/anythink/core/common/i/a;Lcom/anythink/core/api/ATGDPRConsentDismissListener;Landroid/content/Context;)V

    invoke-static {p1, v0, p3}, Lcom/anythink/core/api/ATSDK;->checkIsEuTraffic(Landroid/content/Context;Lcom/anythink/core/api/NetTrafficeCallback;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/anythink/core/api/ATGDPRConsentDismissListener;)V
    .locals 2

    .line 116
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 117
    const-string v0, "is cn sdk!"

    const/4 v1, -0x1

    invoke-direct {p0, p1, v0, v1}, Lcom/anythink/core/common/i/a;->a(Lcom/anythink/core/api/ATGDPRConsentDismissListener;Ljava/lang/String;I)V

    return-void
.end method

.method public final declared-synchronized a(Landroid/content/Context;I)Z
    .locals 1

    monitor-enter p0

    .line 137
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/i/a;->l:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 138
    iget-object v0, p0, Lcom/anythink/core/common/i/a;->l:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/anythink/core/common/i/c;

    if-eqz p2, :cond_0

    .line 139
    invoke-virtual {p2}, Lcom/anythink/core/common/i/c;->d()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 140
    :cond_0
    :try_start_1
    invoke-static {p1}, Lcom/anythink/core/common/d/u;->a(Landroid/content/Context;)Lcom/anythink/core/common/d/u;

    move-result-object p1

    invoke-virtual {p1}, Lcom/anythink/core/common/d/u;->c()Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final b(Lcom/anythink/core/api/ATGDPRConsentDismissListener;)V
    .locals 2

    .line 328
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 329
    const-string v0, "is cn sdk!"

    const/4 v1, -0x1

    invoke-direct {p0, p1, v0, v1}, Lcom/anythink/core/common/i/a;->a(Lcom/anythink/core/api/ATGDPRConsentDismissListener;Ljava/lang/String;I)V

    return-void
.end method

.method public final declared-synchronized b()Z
    .locals 1

    monitor-enter p0

    .line 330
    :try_start_0
    iget-boolean v0, p0, Lcom/anythink/core/common/i/a;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/anythink/core/common/i/a;->n:Ljava/lang/String;

    return-object p0
.end method
