.class public Lcom/anythink/core/common/g/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/g/c$a;,
        Lcom/anythink/core/common/g/c$c;,
        Lcom/anythink/core/common/g/c$b;
    }
.end annotation


# static fields
.field public static final a:J = 0x1b7740L

.field private static final b:Ljava/lang/String; = "DomainManager"

.field private static final c:Ljava/lang/String; = "anythink_sdk"

.field private static final d:Ljava/lang/String; = "ru"

.field private static final e:Ljava/lang/String; = "api."

.field private static final f:Ljava/lang/String;

.field private static volatile w:Lcom/anythink/core/common/g/c;


# instance fields
.field private final g:Ljava/lang/Object;

.field private final h:Ljava/lang/Object;

.field private volatile i:Z

.field private volatile j:Z

.field private volatile k:J

.field private volatile l:Ljava/lang/String;

.field private volatile m:Ljava/lang/String;

.field private volatile n:Ljava/lang/String;

.field private volatile o:Ljava/lang/String;

.field private p:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/anythink/core/common/g/c$a;",
            ">;"
        }
    .end annotation
.end field

.field private q:Ljava/lang/String;

.field private r:Ljava/lang/String;

.field private s:Ljava/lang/String;

.field private t:Ljava/lang/String;

.field private u:I

.field private v:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, ""

    .line 3
    invoke-static {v0}, Lcom/anythink/core/common/u/j;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/anythink/core/common/g/c;->f:Ljava/lang/String;

    .line 9
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/anythink/core/common/g/c;->g:Ljava/lang/Object;

    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object v0, p0, Lcom/anythink/core/common/g/c;->h:Ljava/lang/Object;

    .line 18
    const-string v0, ""

    .line 20
    iput-object v0, p0, Lcom/anythink/core/common/g/c;->l:Ljava/lang/String;

    .line 22
    iput-object v0, p0, Lcom/anythink/core/common/g/c;->m:Ljava/lang/String;

    .line 24
    iput-object v0, p0, Lcom/anythink/core/common/g/c;->n:Ljava/lang/String;

    .line 26
    iput-object v0, p0, Lcom/anythink/core/common/g/c;->o:Ljava/lang/String;

    .line 28
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/g/c;J)J
    .locals 0

    .line 167
    iput-wide p1, p0, Lcom/anythink/core/common/g/c;->k:J

    return-wide p1
.end method

.method public static a()Lcom/anythink/core/common/g/c;
    .locals 2

    .line 123
    sget-object v0, Lcom/anythink/core/common/g/c;->w:Lcom/anythink/core/common/g/c;

    if-nez v0, :cond_0

    .line 124
    const-class v0, Lcom/anythink/core/common/g/c;

    monitor-enter v0

    .line 125
    :try_start_0
    new-instance v1, Lcom/anythink/core/common/g/c;

    invoke-direct {v1}, Lcom/anythink/core/common/g/c;-><init>()V

    sput-object v1, Lcom/anythink/core/common/g/c;->w:Lcom/anythink/core/common/g/c;

    .line 126
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    .line 127
    :cond_0
    :goto_0
    sget-object v0, Lcom/anythink/core/common/g/c;->w:Lcom/anythink/core/common/g/c;

    return-object v0
.end method

.method public static synthetic a(Lcom/anythink/core/common/g/c;Landroid/content/Context;)Ljava/lang/Long;
    .locals 0

    .line 119
    invoke-direct {p0, p1}, Lcom/anythink/core/common/g/c;->g(Landroid/content/Context;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/anythink/core/common/g/c;)Ljava/lang/Object;
    .locals 0

    .line 120
    iget-object p0, p0, Lcom/anythink/core/common/g/c;->g:Ljava/lang/Object;

    return-object p0
.end method

.method private a(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    if-eqz p2, :cond_0

    .line 9
    iget-object p0, p0, Lcom/anythink/core/common/g/c;->l:Ljava/lang/String;

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/anythink/core/common/g/c;->m:Ljava/lang/String;

    .line 14
    return-object p0

    .line 15
    :cond_1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/anythink/core/common/d/s;->c()Lcom/anythink/core/common/d/r;

    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_7

    .line 25
    invoke-virtual {p0}, Lcom/anythink/core/common/d/r;->getOsDmEntity()Lcom/anythink/core/api/ATOsDmEntity;

    .line 28
    move-result-object p2

    .line 29
    if-nez p2, :cond_2

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-virtual {p0}, Lcom/anythink/core/common/d/r;->getOsDmEntity()Lcom/anythink/core/api/ATOsDmEntity;

    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 42
    move-result p2

    .line 43
    const/4 v0, -0x1

    .line 44
    sparse-switch p2, :sswitch_data_0

    .line 47
    goto :goto_0

    .line 48
    :sswitch_0
    const-string p2, "tracking"

    .line 50
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_3

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const/4 v0, 0x3

    .line 58
    goto :goto_0

    .line 59
    :sswitch_1
    const-string p2, "agent"

    .line 61
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_4

    .line 67
    goto :goto_0

    .line 68
    :cond_4
    const/4 v0, 0x2

    .line 69
    goto :goto_0

    .line 70
    :sswitch_2
    const-string p2, "bid"

    .line 72
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_5

    .line 78
    goto :goto_0

    .line 79
    :cond_5
    const/4 v0, 0x1

    .line 80
    goto :goto_0

    .line 81
    :sswitch_3
    const-string p2, "smart_wf"

    .line 83
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_6

    .line 89
    goto :goto_0

    .line 90
    :cond_6
    const/4 v0, 0x0

    .line 91
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 94
    goto :goto_1

    .line 95
    :pswitch_0
    invoke-virtual {p0}, Lcom/anythink/core/api/ATOsDmEntity;->getTkDm()Ljava/lang/String;

    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_1
    invoke-virtual {p0}, Lcom/anythink/core/api/ATOsDmEntity;->getDaDm()Ljava/lang/String;

    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :pswitch_2
    invoke-virtual {p0}, Lcom/anythink/core/api/ATOsDmEntity;->getBidDm()Ljava/lang/String;

    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :pswitch_3
    invoke-virtual {p0}, Lcom/anythink/core/api/ATOsDmEntity;->getSmartWFDm()Ljava/lang/String;

    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :cond_7
    :goto_1
    const-string p0, ""

    .line 117
    return-object p0

    nop

    .line 119
    :sswitch_data_0
    .sparse-switch
        -0x23cee2fb -> :sswitch_3
        0x17cfd -> :sswitch_2
        0x5874305 -> :sswitch_1
        0x4bba1eb7 -> :sswitch_0
    .end sparse-switch

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static a(Z)Ljava/lang/String;
    .locals 2

    .line 157
    invoke-static {}, Lcom/anythink/core/e/d;->a()Lcom/anythink/core/e/b;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    .line 158
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->aK()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->aL()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 159
    :cond_1
    const-string v0, ""

    .line 160
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    return-object v0

    :cond_2
    if-eqz p0, :cond_3

    .line 161
    const-string p0, "cn-api.anythinktech.com"

    return-object p0

    :cond_3
    const-string p0, "cn-api-sec.anythinktech.com"

    return-object p0
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 186
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "anythink_sdk"

    if-nez v0, :cond_0

    .line 187
    iput-object p2, p0, Lcom/anythink/core/common/g/c;->q:Ljava/lang/String;

    .line 188
    const-string v0, "cdn_domain_key"

    invoke-static {p1, v1, v0, p2}, Lcom/anythink/core/common/u/af;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 190
    iput-object p3, p0, Lcom/anythink/core/common/g/c;->r:Ljava/lang/String;

    .line 191
    const-string p0, "cdn_bk_domain_key"

    invoke-static {p1, v1, p0, p3}, Lcom/anythink/core/common/u/af;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 2

    .line 192
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "anythink_sdk"

    if-nez v0, :cond_0

    .line 193
    iput-object p2, p0, Lcom/anythink/core/common/g/c;->s:Ljava/lang/String;

    .line 194
    const-string v0, "tcp_st_domain_key"

    invoke-static {p1, v1, v0, p2}, Lcom/anythink/core/common/u/af;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 196
    iput-object p3, p0, Lcom/anythink/core/common/g/c;->t:Ljava/lang/String;

    .line 197
    const-string p2, "tcp_st_bk_domain_key"

    invoke-static {p1, v1, p2, p3}, Lcom/anythink/core/common/u/af;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-lez p4, :cond_2

    .line 198
    iput p4, p0, Lcom/anythink/core/common/g/c;->u:I

    .line 199
    const-string p2, "tcp_st_port_key"

    invoke-static {p1, v1, p2, p4}, Lcom/anythink/core/common/u/af;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    if-lez p5, :cond_3

    .line 200
    iput p5, p0, Lcom/anythink/core/common/g/c;->v:I

    .line 201
    const-string p0, "tcp_st_bk_port_key"

    invoke-static {p1, v1, p0, p5}, Lcom/anythink/core/common/u/af;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    return-void
.end method

.method private a(Lcom/anythink/core/common/g/c$c;)V
    .locals 5

    .line 203
    iget-object v0, p0, Lcom/anythink/core/common/g/c;->l:Ljava/lang/String;

    .line 204
    iget-object v1, p0, Lcom/anythink/core/common/g/c;->m:Ljava/lang/String;

    .line 205
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v2

    invoke-virtual {v2}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 206
    invoke-static {}, Lcom/anythink/core/api/ATSDK;->isCnSDK()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v2}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 207
    :cond_0
    new-instance v0, Lcom/anythink/core/common/g/c$b;

    invoke-direct {v0, p1}, Lcom/anythink/core/common/g/c$b;-><init>(Lcom/anythink/core/common/g/c$c;)V

    .line 208
    iget-boolean p1, p0, Lcom/anythink/core/common/g/c;->j:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    .line 209
    invoke-direct {p0, v0, p1}, Lcom/anythink/core/common/g/c;->a(Lcom/anythink/core/common/g/d;Z)V

    return-void

    .line 210
    :cond_1
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    move-result-object p1

    new-instance v1, Lcom/anythink/core/common/u/b/d;

    sget-object v3, Lcom/anythink/core/common/u/b/e;->aN:Ljava/lang/String;

    new-instance v4, Lcom/anythink/core/common/g/c$2;

    invoke-direct {v4, p0, v0, v2}, Lcom/anythink/core/common/g/c$2;-><init>(Lcom/anythink/core/common/g/c;Lcom/anythink/core/common/g/c$b;Landroid/content/Context;)V

    invoke-direct {v1, v3, v4}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {p1, v1}, Lcom/anythink/core/common/u/b/c;->a(Lcom/anythink/core/common/u/b/d;)V

    return-void

    .line 211
    :cond_2
    :goto_0
    invoke-interface {p1, v0, v1}, Lcom/anythink/core/common/g/c$c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/g/c;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 212
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "anythink_sdk"

    if-nez v0, :cond_0

    .line 213
    iput-object p2, p0, Lcom/anythink/core/common/g/c;->q:Ljava/lang/String;

    .line 214
    const-string v0, "cdn_domain_key"

    invoke-static {p1, v1, v0, p2}, Lcom/anythink/core/common/u/af;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 216
    iput-object p3, p0, Lcom/anythink/core/common/g/c;->r:Ljava/lang/String;

    .line 217
    const-string p0, "cdn_bk_domain_key"

    invoke-static {p1, v1, p0, p3}, Lcom/anythink/core/common/u/af;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/g/c;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 2

    .line 218
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "anythink_sdk"

    if-nez v0, :cond_0

    .line 219
    iput-object p2, p0, Lcom/anythink/core/common/g/c;->s:Ljava/lang/String;

    .line 220
    const-string v0, "tcp_st_domain_key"

    invoke-static {p1, v1, v0, p2}, Lcom/anythink/core/common/u/af;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 222
    iput-object p3, p0, Lcom/anythink/core/common/g/c;->t:Ljava/lang/String;

    .line 223
    const-string p2, "tcp_st_bk_domain_key"

    invoke-static {p1, v1, p2, p3}, Lcom/anythink/core/common/u/af;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-lez p4, :cond_2

    .line 224
    iput p4, p0, Lcom/anythink/core/common/g/c;->u:I

    .line 225
    const-string p2, "tcp_st_port_key"

    invoke-static {p1, v1, p2, p4}, Lcom/anythink/core/common/u/af;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    if-lez p5, :cond_3

    .line 226
    iput p5, p0, Lcom/anythink/core/common/g/c;->v:I

    .line 227
    const-string p0, "tcp_st_bk_port_key"

    invoke-static {p1, v1, p0, p5}, Lcom/anythink/core/common/u/af;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/g/c;Lcom/anythink/core/common/g/d;Z)V
    .locals 0

    .line 121
    invoke-direct {p0, p1, p2}, Lcom/anythink/core/common/g/c;->a(Lcom/anythink/core/common/g/d;Z)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/g/c;ZLjava/lang/String;Ljava/lang/String;JI)V
    .locals 16

    move-object/from16 v0, p0

    if-eqz p1, :cond_0

    .line 228
    const-string v1, "1"

    :goto_0
    move-object v10, v1

    goto :goto_1

    :cond_0
    const-string v1, "0"

    goto :goto_0

    .line 229
    :goto_1
    iget-object v2, v0, Lcom/anythink/core/common/g/c;->n:Ljava/lang/String;

    iget-object v3, v0, Lcom/anythink/core/common/g/c;->l:Ljava/lang/String;

    iget-wide v4, v0, Lcom/anythink/core/common/g/c;->k:J

    .line 230
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    .line 231
    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    iget-object v15, v0, Lcom/anythink/core/common/g/c;->m:Ljava/lang/String;

    .line 232
    const-string v4, ""

    const-string v6, ""

    const-string v7, ""

    const-string v8, ""

    const-string v9, "1"

    move-object/from16 v11, p2

    move-object/from16 v14, p3

    move/from16 v13, p6

    invoke-static/range {v2 .. v15}, Lcom/anythink/core/common/t/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Lcom/anythink/core/common/g/d;Z)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 181
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/g/c;->h:Ljava/lang/Object;

    monitor-enter v0

    .line 182
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/g/c;->p:Ljava/util/ArrayDeque;

    if-nez v1, :cond_1

    .line 183
    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, p0, Lcom/anythink/core/common/g/c;->p:Ljava/util/ArrayDeque;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 184
    :cond_1
    :goto_0
    new-instance p0, Lcom/anythink/core/common/g/c$a;

    invoke-direct {p0, p1, p2}, Lcom/anythink/core/common/g/c$a;-><init>(Lcom/anythink/core/common/g/d;Z)V

    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 185
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    .line 174
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/anythink/core/common/g/c;->g(Landroid/content/Context;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 175
    iget-object v2, v0, Lcom/anythink/core/common/g/c;->n:Ljava/lang/String;

    const-string v12, ""

    const/4 v13, 0x0

    const-string v6, ""

    const-string v7, ""

    const-string v9, ""

    const-string v10, ""

    const-string v11, ""

    move-object/from16 v3, p1

    move-object/from16 v14, p2

    move-object/from16 v8, p3

    move-object/from16 v15, p4

    move-object/from16 v4, p5

    invoke-static/range {v2 .. v15}, Lcom/anythink/core/common/t/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(ZLjava/lang/String;Ljava/lang/String;JI)V
    .locals 16

    move-object/from16 v0, p0

    if-eqz p1, :cond_0

    .line 176
    const-string v1, "1"

    :goto_0
    move-object v10, v1

    goto :goto_1

    :cond_0
    const-string v1, "0"

    goto :goto_0

    .line 177
    :goto_1
    iget-object v2, v0, Lcom/anythink/core/common/g/c;->n:Ljava/lang/String;

    iget-object v3, v0, Lcom/anythink/core/common/g/c;->l:Ljava/lang/String;

    iget-wide v4, v0, Lcom/anythink/core/common/g/c;->k:J

    .line 178
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    .line 179
    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    iget-object v15, v0, Lcom/anythink/core/common/g/c;->m:Ljava/lang/String;

    .line 180
    const-string v4, ""

    const-string v6, ""

    const-string v7, ""

    const-string v8, ""

    const-string v9, "1"

    move-object/from16 v11, p2

    move-object/from16 v14, p3

    move/from16 v13, p6

    invoke-static/range {v2 .. v15}, Lcom/anythink/core/common/t/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/g/c;Z)Z
    .locals 0

    .line 122
    iput-boolean p1, p0, Lcom/anythink/core/common/g/c;->j:Z

    return p1
.end method

.method public static synthetic b(Lcom/anythink/core/common/g/c;Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 35
    iget-object p0, p0, Lcom/anythink/core/common/g/c;->q:Ljava/lang/String;

    .line 36
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 37
    const-string p0, "cdn_domain_key"

    const-string v0, ""

    const-string v1, "anythink_sdk"

    invoke-static {p1, v1, p0, v0}, Lcom/anythink/core/common/u/af;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 38
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 39
    const-string p0, ""

    return-object p0

    :cond_0
    const/16 v0, 0x3a

    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-gez v0, :cond_1

    return-object p0

    :cond_1
    const/4 v1, 0x0

    .line 41
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 10
    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 23
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 26
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    :catchall_0
    :cond_1
    :goto_0
    return-object p0
.end method

.method private b(Lcom/anythink/core/common/g/d;)V
    .locals 1

    .line 34
    new-instance v0, Lcom/anythink/core/common/g/c$1;

    invoke-direct {v0, p0, p1}, Lcom/anythink/core/common/g/c$1;-><init>(Lcom/anythink/core/common/g/c;Lcom/anythink/core/common/g/d;)V

    invoke-direct {p0, v0}, Lcom/anythink/core/common/g/c;->a(Lcom/anythink/core/common/g/c$c;)V

    return-void
.end method

.method public static synthetic b(Lcom/anythink/core/common/g/c;)Z
    .locals 0

    .line 31
    iget-boolean p0, p0, Lcom/anythink/core/common/g/c;->j:Z

    return p0
.end method

.method public static synthetic c(Ljava/lang/String;)I
    .locals 0

    .line 72
    invoke-static {p0}, Lcom/anythink/core/common/g/c;->g(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/anythink/core/common/g/c;)J
    .locals 2

    .line 58
    iget-wide v0, p0, Lcom/anythink/core/common/g/c;->k:J

    return-wide v0
.end method

.method public static synthetic c(Lcom/anythink/core/common/g/c;Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 73
    iget-object p0, p0, Lcom/anythink/core/common/g/c;->r:Ljava/lang/String;

    .line 74
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 75
    const-string p0, "cdn_bk_domain_key"

    const-string v0, ""

    const-string v1, "anythink_sdk"

    invoke-static {p1, v1, p0, v0}, Lcom/anythink/core/common/u/af;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 62
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "anythink_sdk"

    if-nez v0, :cond_0

    .line 63
    iput-object p1, p0, Lcom/anythink/core/common/g/c;->l:Ljava/lang/String;

    .line 64
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    move-result-object v0

    .line 65
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    const-string v2, "cur_using_domain_key"

    .line 66
    invoke-static {v0, v1, v2, p1}, Lcom/anythink/core/common/u/af;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 68
    iput-object p2, p0, Lcom/anythink/core/common/g/c;->m:Ljava/lang/String;

    .line 69
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    move-result-object p0

    .line 70
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    const-string p1, "cur_using_bk_domain_key"

    .line 71
    invoke-static {p0, v1, p1, p2}, Lcom/anythink/core/common/u/af;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static synthetic d(Ljava/lang/String;)I
    .locals 0

    .line 61
    invoke-static {p0}, Lcom/anythink/core/common/g/c;->h(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static synthetic d(Lcom/anythink/core/common/g/c;)V
    .locals 2

    .line 62
    :try_start_0
    invoke-direct {p0}, Lcom/anythink/core/common/g/c;->l()Lcom/anythink/core/common/g/c$a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 63
    invoke-virtual {v0}, Lcom/anythink/core/common/g/c$a;->a()Lcom/anythink/core/common/g/d;

    move-result-object v1

    .line 64
    invoke-virtual {v0}, Lcom/anythink/core/common/g/c$a;->b()Z

    .line 65
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 66
    invoke-direct {p0, v1}, Lcom/anythink/core/common/g/c;->b(Lcom/anythink/core/common/g/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static synthetic d(Lcom/anythink/core/common/g/c;Landroid/content/Context;)V
    .locals 3

    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 68
    iput-wide v0, p0, Lcom/anythink/core/common/g/c;->k:J

    .line 69
    const-string p0, "anythink_sdk"

    const-string v2, "cdn_request_time_key"

    invoke-static {p1, p0, v2, v0, v1}, Lcom/anythink/core/common/u/af;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public static d()Z
    .locals 2

    .line 58
    :try_start_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 59
    :catch_0
    const-string v0, ""

    .line 60
    :goto_0
    const-string v1, "ru"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static e()Ljava/lang/String;
    .locals 1

    .line 22
    sget-object v0, Lcom/anythink/core/common/g/c;->f:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic e(Lcom/anythink/core/common/g/c;)Ljava/lang/String;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/anythink/core/common/g/c;->l:Ljava/lang/String;

    return-object p0
.end method

.method private static e(Ljava/lang/String;)V
    .locals 1

    .line 21
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/anythink/core/e/d;->a(Landroid/content/Context;)Lcom/anythink/core/e/d;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/anythink/core/e/d;->c(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic f()J
    .locals 2

    .line 25
    const-wide/32 v0, 0x1b7740

    return-wide v0
.end method

.method private static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const-string p0, ""

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/16 v0, 0x3a

    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 15
    move-result v0

    .line 16
    if-gez v0, :cond_1

    .line 18
    return-object p0

    .line 19
    :cond_1
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method private static g(Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    const/16 v0, 0x3a

    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 14
    move-result v0

    .line 15
    const/16 v1, 0x24a1

    .line 17
    if-gez v0, :cond_1

    .line 19
    return v1

    .line 20
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 22
    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 33
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    if-lez p0, :cond_2

    .line 36
    const v0, 0xffff

    .line 39
    if-gt p0, v0, :cond_2

    .line 41
    return p0

    .line 42
    :catch_0
    :cond_2
    return v1
.end method

.method private g(Landroid/content/Context;)Ljava/lang/Long;
    .locals 4

    .line 43
    iget-wide v0, p0, Lcom/anythink/core/common/g/c;->k:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    .line 44
    const-string p0, "anythink_sdk"

    const-string v0, "cdn_request_time_key"

    invoke-static {p1, p0, v0, v2, v3}, Lcom/anythink/core/common/u/af;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v0

    .line 45
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g()V
    .locals 0

    .line 46
    return-void
.end method

.method private static h(Ljava/lang/String;)I
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    const/16 v0, 0x3a

    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 14
    move-result v0

    .line 15
    if-ltz v0, :cond_2

    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 20
    move-result v2

    .line 21
    add-int/lit8 v2, v2, -0x1

    .line 23
    if-ne v0, v2, :cond_1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 28
    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 39
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    if-lez p0, :cond_2

    .line 42
    const v0, 0xffff

    .line 45
    if-gt p0, v0, :cond_2

    .line 47
    return p0

    .line 48
    :catch_0
    :cond_2
    :goto_0
    return v1
.end method

.method private static h()Ljava/lang/String;
    .locals 1

    .line 52
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    const-string v0, "cur_using_domain_key"

    return-object v0
.end method

.method private h(Landroid/content/Context;)V
    .locals 3

    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 50
    iput-wide v0, p0, Lcom/anythink/core/common/g/c;->k:J

    .line 51
    const-string p0, "anythink_sdk"

    const-string v2, "cdn_request_time_key"

    invoke-static {p1, p0, v2, v0, v1}, Lcom/anythink/core/common/u/af;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method private static i()Ljava/lang/String;
    .locals 1

    .line 20
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    const-string v0, "cur_using_bk_domain_key"

    return-object v0
.end method

.method private i(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/g/c;->q:Ljava/lang/String;

    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const-string p0, "cdn_domain_key"

    .line 11
    const-string v0, ""

    .line 13
    const-string v1, "anythink_sdk"

    .line 15
    invoke-static {p1, v1, p0, v0}, Lcom/anythink/core/common/u/af;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    :cond_0
    return-object p0
.end method

.method private j(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/g/c;->r:Ljava/lang/String;

    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const-string p0, "cdn_bk_domain_key"

    .line 11
    const-string v0, ""

    .line 13
    const-string v1, "anythink_sdk"

    .line 15
    invoke-static {p1, v1, p0, v0}, Lcom/anythink/core/common/u/af;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    :cond_0
    return-object p0
.end method

.method private static j()V
    .locals 0

    .line 20
    return-void
.end method

.method private k(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/g/c;->s:Ljava/lang/String;

    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const-string p0, "tcp_st_domain_key"

    .line 11
    const-string v0, ""

    .line 13
    const-string v1, "anythink_sdk"

    .line 15
    invoke-static {p1, v1, p0, v0}, Lcom/anythink/core/common/u/af;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    :cond_0
    return-object p0
.end method

.method private static k()V
    .locals 0

    .line 20
    return-void
.end method

.method private l()Lcom/anythink/core/common/g/c$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/g/c;->p:Ljava/util/ArrayDeque;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/g/c;->h:Ljava/lang/Object;

    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget-object p0, p0, Lcom/anythink/core/common/g/c;->p:Ljava/util/ArrayDeque;

    .line 17
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/anythink/core/common/g/c$a;

    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    return-object p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    monitor-exit v0

    .line 27
    throw p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method private l(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 30
    iget-object p0, p0, Lcom/anythink/core/common/g/c;->t:Ljava/lang/String;

    .line 31
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 32
    const-string p0, "tcp_st_bk_domain_key"

    const-string v0, ""

    const-string v1, "anythink_sdk"

    invoke-static {p1, v1, p0, v0}, Lcom/anythink/core/common/u/af;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private m(Landroid/content/Context;)I
    .locals 2

    .line 1
    iget p0, p0, Lcom/anythink/core/common/g/c;->u:I

    .line 3
    if-lez p0, :cond_0

    .line 5
    return p0

    .line 6
    :cond_0
    const-string p0, "tcp_st_port_key"

    .line 8
    const/4 v0, 0x0

    .line 9
    const-string v1, "anythink_sdk"

    .line 11
    invoke-static {p1, v1, p0, v0}, Lcom/anythink/core/common/u/af;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method private static m()J
    .locals 2

    .line 16
    const-wide/32 v0, 0x1b7740

    return-wide v0
.end method

.method private n(Landroid/content/Context;)I
    .locals 2

    .line 23
    iget p0, p0, Lcom/anythink/core/common/g/c;->v:I

    if-lez p0, :cond_0

    return p0

    .line 24
    :cond_0
    const-string p0, "tcp_st_bk_port_key"

    const/4 v0, 0x0

    const-string v1, "anythink_sdk"

    invoke-static {p1, v1, p0, v0}, Lcom/anythink/core/common/u/af;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method private n()V
    .locals 2

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/anythink/core/common/g/c;->l()Lcom/anythink/core/common/g/c$a;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lcom/anythink/core/common/g/c$a;->a()Lcom/anythink/core/common/g/d;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Lcom/anythink/core/common/g/c$a;->b()Z

    .line 14
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    if-eqz v1, :cond_0

    .line 19
    invoke-direct {p0, v1}, Lcom/anythink/core/common/g/c;->b(Lcom/anythink/core/common/g/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 162
    const-string v0, ""

    const/4 v1, 0x1

    .line 163
    invoke-virtual {p0, p1, v0, v1}, Lcom/anythink/core/common/g/c;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    .line 164
    invoke-virtual {p0, p1, p2, v0}, Lcom/anythink/core/common/g/c;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    .line 165
    invoke-static {}, Lcom/anythink/core/api/ATSDK;->isCnSDK()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    .line 166
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/anythink/core/common/g/c;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/anythink/core/common/g/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final a(Landroid/content/Context;)V
    .locals 4

    .line 128
    invoke-static {}, Lcom/anythink/core/api/ATSDK;->isCnSDK()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 129
    :cond_0
    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_1

    .line 130
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 131
    :cond_1
    iget-boolean v0, p0, Lcom/anythink/core/common/g/c;->i:Z

    if-eqz v0, :cond_2

    :goto_0
    return-void

    :cond_2
    const/4 v0, 0x1

    .line 132
    iput-boolean v0, p0, Lcom/anythink/core/common/g/c;->i:Z

    .line 133
    invoke-static {}, Lcom/anythink/core/common/g/c;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 134
    sget-object v1, Lcom/anythink/core/common/g/c;->f:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const-string v1, "cn-api.anythinktech.com"

    :goto_1
    iput-object v1, p0, Lcom/anythink/core/common/g/c;->n:Ljava/lang/String;

    .line 135
    const-string v1, "cn-api-sec.anythinktech.com"

    iput-object v1, p0, Lcom/anythink/core/common/g/c;->o:Ljava/lang/String;

    .line 136
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->c()Lcom/anythink/core/common/d/r;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 137
    invoke-virtual {v1}, Lcom/anythink/core/common/d/r;->getOsDmEntity()Lcom/anythink/core/api/ATOsDmEntity;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 138
    invoke-virtual {v1}, Lcom/anythink/core/common/d/r;->getOsDmEntity()Lcom/anythink/core/api/ATOsDmEntity;

    move-result-object v1

    .line 139
    invoke-virtual {v1}, Lcom/anythink/core/api/ATOsDmEntity;->getMainDm()Ljava/lang/String;

    move-result-object v2

    .line 140
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 141
    iput-object v2, p0, Lcom/anythink/core/common/g/c;->n:Ljava/lang/String;

    .line 142
    invoke-virtual {v1}, Lcom/anythink/core/api/ATOsDmEntity;->getRuBpDm()Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_4

    .line 143
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 144
    iput-object v2, p0, Lcom/anythink/core/common/g/c;->n:Ljava/lang/String;

    .line 145
    :cond_4
    invoke-virtual {v1}, Lcom/anythink/core/api/ATOsDmEntity;->getBackupDm()Ljava/lang/String;

    move-result-object v0

    .line 146
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 147
    iput-object v0, p0, Lcom/anythink/core/common/g/c;->o:Ljava/lang/String;

    .line 148
    :cond_5
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    const-string v0, "cur_using_domain_key"

    .line 149
    const-string v1, "anythink_sdk"

    const-string v2, ""

    invoke-static {p1, v1, v0, v2}, Lcom/anythink/core/common/u/af;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 150
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 151
    iput-object v0, p0, Lcom/anythink/core/common/g/c;->n:Ljava/lang/String;

    .line 152
    :cond_6
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    const-string v0, "cur_using_bk_domain_key"

    .line 153
    invoke-static {p1, v1, v0, v2}, Lcom/anythink/core/common/u/af;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 154
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 155
    iput-object p1, p0, Lcom/anythink/core/common/g/c;->o:Ljava/lang/String;

    .line 156
    :cond_7
    iget-object p1, p0, Lcom/anythink/core/common/g/c;->n:Ljava/lang/String;

    iget-object v0, p0, Lcom/anythink/core/common/g/c;->o:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lcom/anythink/core/common/g/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/anythink/core/common/g/d;)V
    .locals 0

    .line 202
    invoke-direct {p0, p1}, Lcom/anythink/core/common/g/c;->b(Lcom/anythink/core/common/g/d;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 14

    .line 168
    iget-object v6, p0, Lcom/anythink/core/common/g/c;->l:Ljava/lang/String;

    .line 169
    iget-object v13, p0, Lcom/anythink/core/common/g/c;->m:Ljava/lang/String;

    .line 170
    invoke-direct/range {p0 .. p2}, Lcom/anythink/core/common/g/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    .line 171
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/anythink/core/e/d;->a(Landroid/content/Context;)Lcom/anythink/core/e/d;

    move-result-object v0

    move-object/from16 v1, p5

    invoke-virtual {v0, v1}, Lcom/anythink/core/e/d;->c(Ljava/lang/String;)V

    .line 172
    :cond_0
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/anythink/core/common/g/c;->g(Landroid/content/Context;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 173
    iget-object v0, p0, Lcom/anythink/core/common/g/c;->n:Ljava/lang/String;

    const-string v10, ""

    const/4 v11, 0x0

    const-string v4, ""

    const-string v5, ""

    const-string v7, ""

    const-string v8, ""

    const-string v9, ""

    move-object v1, p1

    move-object/from16 v12, p2

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v13}, Lcom/anythink/core/common/t/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 28
    invoke-static {}, Lcom/anythink/core/api/ATSDK;->isCnSDK()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    .line 29
    invoke-static {p0}, Lcom/anythink/core/common/g/c;->a(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 30
    :cond_0
    iget-object p0, p0, Lcom/anythink/core/common/g/c;->l:Ljava/lang/String;

    return-object p0
.end method

.method public final b(Landroid/content/Context;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    .line 32
    iput-wide v0, p0, Lcom/anythink/core/common/g/c;->k:J

    .line 33
    const-string p0, "anythink_sdk"

    const-string v0, "cdn_request_time_key"

    invoke-static {p1, p0, v0}, Lcom/anythink/core/common/u/af;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 59
    invoke-static {}, Lcom/anythink/core/api/ATSDK;->isCnSDK()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    .line 60
    invoke-static {p0}, Lcom/anythink/core/common/g/c;->a(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 61
    :cond_0
    iget-object p0, p0, Lcom/anythink/core/common/g/c;->m:Ljava/lang/String;

    return-object p0
.end method

.method public final c(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/g/c;->s:Ljava/lang/String;

    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    const-string v1, ""

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const-string p0, "anythink_sdk"

    .line 13
    const-string v0, "tcp_st_domain_key"

    .line 15
    invoke-static {p1, p0, v0, v1}, Lcom/anythink/core/common/u/af;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 25
    return-object p0

    .line 26
    :cond_1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lcom/anythink/core/common/d/s;->c()Lcom/anythink/core/common/d/r;

    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_2

    .line 36
    invoke-virtual {p0}, Lcom/anythink/core/common/d/r;->getOsDmEntity()Lcom/anythink/core/api/ATOsDmEntity;

    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_2

    .line 42
    invoke-virtual {p0}, Lcom/anythink/core/common/d/r;->getOsDmEntity()Lcom/anythink/core/api/ATOsDmEntity;

    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Lcom/anythink/core/api/ATOsDmEntity;->getStrategyTcpDm()Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_2

    .line 56
    return-object p0

    .line 57
    :cond_2
    return-object v1
.end method

.method public final d(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/g/c;->t:Ljava/lang/String;

    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    const-string v1, ""

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const-string p0, "anythink_sdk"

    .line 13
    const-string v0, "tcp_st_bk_domain_key"

    .line 15
    invoke-static {p1, p0, v0, v1}, Lcom/anythink/core/common/u/af;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 25
    return-object p0

    .line 26
    :cond_1
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lcom/anythink/core/common/d/s;->c()Lcom/anythink/core/common/d/r;

    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_2

    .line 36
    invoke-virtual {p0}, Lcom/anythink/core/common/d/r;->getOsDmEntity()Lcom/anythink/core/api/ATOsDmEntity;

    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_2

    .line 42
    invoke-virtual {p0}, Lcom/anythink/core/common/d/r;->getOsDmEntity()Lcom/anythink/core/api/ATOsDmEntity;

    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Lcom/anythink/core/api/ATOsDmEntity;->getStrategyTcpBackupDm()Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_2

    .line 56
    return-object p0

    .line 57
    :cond_2
    return-object v1
.end method

.method public final e(Landroid/content/Context;)I
    .locals 2

    .line 1
    iget p0, p0, Lcom/anythink/core/common/g/c;->u:I

    .line 3
    if-lez p0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p0, "tcp_st_port_key"

    .line 8
    const/4 v0, 0x0

    .line 9
    const-string v1, "anythink_sdk"

    .line 11
    invoke-static {p1, v1, p0, v0}, Lcom/anythink/core/common/u/af;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    .line 14
    move-result p0

    .line 15
    :goto_0
    if-lez p0, :cond_1

    .line 17
    return p0

    .line 18
    :cond_1
    const/16 p0, 0x24a1

    .line 20
    return p0
.end method

.method public final f(Landroid/content/Context;)I
    .locals 3

    .line 26
    iget v0, p0, Lcom/anythink/core/common/g/c;->v:I

    if-lez v0, :cond_0

    goto :goto_0

    .line 27
    :cond_0
    const-string v0, "tcp_st_bk_port_key"

    const/4 v1, 0x0

    const-string v2, "anythink_sdk"

    invoke-static {p1, v2, v0, v1}, Lcom/anythink/core/common/u/af;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    :goto_0
    if-lez v0, :cond_1

    return v0

    .line 28
    :cond_1
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/g/c;->e(Landroid/content/Context;)I

    move-result p0

    return p0
.end method
