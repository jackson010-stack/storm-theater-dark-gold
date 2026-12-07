.class public final Lg2;
.super Ljava/lang/Object;


# static fields
.field public static final A:Ljava/util/LinkedHashSet;

.field public static B:Ljava/lang/String;

.field public static C:Z

.field public static D:Z

.field public static E:Z

.field public static F:Ljava/lang/String;

.field public static G:Lcom/anythink/splashad/api/ATSplashAd;

.field public static H:Z

.field public static I:Z

.field public static J:J

.field public static K:Z

.field public static L:Z

.field public static M:Z

.field public static N:Z

.field public static O:Ljava/lang/ref/WeakReference;

.field public static P:I

.field public static Q:Z

.field public static R:Z

.field public static final a:Lg2;

.field public static final b:Landroid/os/Handler;

.field public static c:Landroid/content/Context;

.field public static d:Ljava/lang/ref/WeakReference;

.field public static e:Z

.field public static f:Z

.field public static g:Z

.field public static h:J

.field public static i:Z

.field public static j:Z

.field public static k:Z

.field public static l:Ljava/lang/String;

.field public static m:Ljava/lang/String;

.field public static n:Lcom/anythink/rewardvideo/api/ATRewardVideoAd;

.field public static o:Z

.field public static p:Ll31;

.field public static q:Ljava/lang/ref/WeakReference;

.field public static r:Ll31;

.field public static s:Ljava/lang/String;

.field private static final short:[S

.field public static t:Z

.field public static u:Le2;

.field public static v:Ljava/lang/String;

.field public static final w:Ljava/util/LinkedHashMap;

.field public static final x:Ljava/util/LinkedHashMap;

.field public static final y:Ljava/util/LinkedHashSet;

.field public static z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x179

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lg2;->short:[S

    new-instance v0, Lg2;

    invoke-direct {v0}, Lg2;-><init>()V

    sput-object v0, Lg2;->a:Lg2;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, L۟ۤۨۨۤ;->۟ۤۥ۟ۤ()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lg2;->b:Landroid/os/Handler;

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lg2;->d:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lg2;->q:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lg2;->w:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lg2;->x:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lg2;->y:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lg2;->A:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lg2;->O:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x1

    sput-boolean v0, Lg2;->Q:Z

    return-void

    nop

    :array_0
    .array-data 2
        0x4efs
        0x4eas
        0x4f8s
        0x4ebs
        0x4fcs
        0x4fas
        0x4d1s
        0x4eds
        0x4e1s
        0x4e0s
        0x4e8s
        0x4e7s
        0x4e9s
        0xb40s
        0xb45s
        0xb57s
        0xb44s
        0xb53s
        0xb55s
        0xb62s
        0xb4es
        0xb4fs
        0xb47s
        0xb48s
        0xb46s
        0x574ds
        0x5d78s
        0x6e18s
        -0x6781s
        0x765cs
        0xbb8s
        0xbbds
        0xba6s
        0xbb7s
        0xbb6s
        0xbads
        0xba6s
        0xbbas
        0xbb6s
        0xbb7s
        0xbbfs
        0xbb0s
        0xbbes
        0xbacs
        0xbabs
        0xbbcs
        0xbbds
        0x45bs
        0x109s
        0x106s
        0x113s
        0x10es
        0x111s
        0x102s
        0x138s
        0x114s
        0x113s
        0x106s
        0x113s
        0x102s
        0x7f7s
        0x7f8s
        0x7eds
        0x7f0s
        0x7efs
        0x7fcs
        0x7b7s
        0x7f8s
        0x7fds
        0x7b7s
        0x7e9s
        0x7f6s
        0x7f5s
        0x7f0s
        0x7fas
        0x7e0s
        0x7b7s
        0x7ebs
        0x7fcs
        0x7eas
        0x7f6s
        0x7f5s
        0x7efs
        0x7fcs
        0x7fds
        0xc4bs
        0xc44s
        0xc51s
        0xc4cs
        0xc53s
        0xc40s
        0xc0bs
        0xc44s
        0xc41s
        0xc0bs
        0xc55s
        0xc4as
        0xc49s
        0xc4cs
        0xc46s
        0xc5cs
        0xc0bs
        0xc56s
        0xc55s
        0xc49s
        0xc44s
        0xc56s
        0xc4ds
        0xc64s
        0xc49s
        0xc49s
        0xc4as
        0xc52s
        0xc40s
        0xc41s
        0x72bs
        0x724s
        0x731s
        0x72cs
        0x733s
        0x720s
        0x76bs
        0x724s
        0x721s
        0x76bs
        0x735s
        0x72as
        0x729s
        0x72cs
        0x726s
        0x73cs
        0x76bs
        0x72cs
        0x72bs
        0x731s
        0x720s
        0x737s
        0x736s
        0x731s
        0x72cs
        0x731s
        0x72cs
        0x724s
        0x729s
        0x704s
        0x729s
        0x729s
        0x72as
        0x732s
        0x720s
        0x721s
        0x6d9s
        0x6d6s
        0x6c3s
        0x6des
        0x6c1s
        0x6d2s
        0x699s
        0x6d6s
        0x6d3s
        0x699s
        0x6c7s
        0x6d8s
        0x6dbs
        0x6des
        0x6d4s
        0x6ces
        0x699s
        0x6c1s
        0x6d6s
        0x6dbs
        0x6des
        0x6d3s
        0x6e2s
        0x6d9s
        0x6c3s
        0x6des
        0x6dbs
        0x1fbs
        0x1f9s
        0x1e4s
        0x1fds
        0x1e2s
        0x1efs
        0x1ees
        0x1f9s
        0x64es
        0x65ds
        0x64es
        0x645s
        0x65fs
        0x662s
        0x64fs
        0x9dfs
        0x9d8s
        0x9c2s
        0x9d3s
        0x9d8s
        0x9c2s
        0x9ffs
        0x9d2s
        0x737s
        0x726s
        0x731s
        0x735s
        0x720s
        0x731s
        0x730s
        0x715s
        0x720s
        0xae9s
        0xaecs
        0xad6s
        0xa9as
        0xacds
        0xa87s
        0xa9as
        0xa8es
        0xa99s
        0xae8s
        0xa9as
        0xaeas
        0xaccs
        0xa86s
        0xa9bs
        0xa83s
        0xa87s
        0xacas
        0xa93s
        0x41es
        0x41bs
        0x401s
        0x46ds
        0x41as
        0x421s
        0x46ds
        0x43as
        0x470s
        0x46ds
        0x479s
        0x46es
        0x41fs
        0x47as
        0x46ds
        0x41ds
        0x43bs
        0x478s
        0x46cs
        0x471s
        0x472s
        0x478s
        0x43ds
        0x464s
        0x929s
        0x926s
        0x933s
        0x92es
        0x931s
        0x922s
        0x969s
        0x935s
        0x922s
        0x930s
        0x926s
        0x935s
        0x923s
        0x969s
        0x937s
        0x922s
        0x929s
        0x923s
        0x92es
        0x929s
        0x920s
        0x915s
        0x922s
        0x924s
        0x922s
        0x92es
        0x937s
        0x933s
        0x934s
        0x969s
        0x931s
        0x973s
        0x67as
        0x678s
        0x665s
        0x67cs
        0x663s
        0x66es
        0x66fs
        0x678s
        0xcc4s
        0xcd7s
        0xcc4s
        0xccfs
        0xcd5s
        0xce8s
        0xcc5s
        0x70ds
        0x70as
        0x710s
        0x701s
        0x70as
        0x710s
        0x72ds
        0x700s
        0x77cs
        0x76ds
        0x77as
        0x77es
        0x76bs
        0x77as
        0x77bs
        0x75es
        0x76bs
        0x539s
        0x53es
        0x524s
        0x535s
        0x53es
        0x524s
        0x519s
        0x534s
        0x687s
        0x688s
        0x69fs
        0x692s
        0x68es
        0x68fs
        0x688s
        0x68ds
        0x92as
        0x925s
        0x930s
        0x92ds
        0x932s
        0x921s
        0x91bs
        0x937s
        0x930s
        0x925s
        0x930s
        0x921s
        0x66cs
        0x663s
        0x676s
        0x66bs
        0x674s
        0x667s
        0x62cs
        0x670s
        0x667s
        0x675s
        0x663s
        0x670s
        0x666s
        0x62cs
        0x672s
        0x667s
        0x66cs
        0x666s
        0x66bs
        0x66cs
        0x665s
        0x650s
        0x667s
        0x661s
        0x667s
        0x66bs
        0x672s
        0x676s
        0x671s
        0x62cs
        0x674s
        0x636s
    .end array-data
.end method

.method public static a()Z
    .locals 6

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۣ۟ۦۥۥ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/getcapacitor/۟ۡ۠ۢۦ;->ۡۥ۟()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    invoke-static {}, L۟ۤۨۨۤ;->۟ۧۤۨۧ()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۣ۟۟ۧۡ()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static b()Z
    .locals 6

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۣ۟ۦۥۥ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/getcapacitor/۟ۡ۠ۢۦ;->ۡۥ۟()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    invoke-static {}, L۟ۤۨۨۤ;->۟ۧۤۨۧ()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, L۟ۤۨۨۤ;->ۣۡۢۤ()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static c(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 13

    invoke-static {p0}, L۟ۤۨۨۤ;->ۦ۠۠ۧ(Ljava/lang/Object;)V

    invoke-static {}, Lg2;->۟ۧۡۤ()[S

    move-result-object p0

    const/16 v0, 0x48e

    const/4 v1, 0x0

    const/16 v2, 0xd

    invoke-static {p0, v1, v2, v0}, L۟ۤۨۨۤ;->۟۟ۨ۠۟([SIII)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {}, Lg2;->۟ۧۡۤ()[S

    move-result-object p0

    const/16 v0, 0xc

    const/16 v3, 0xb21

    invoke-static {p0, v2, v0, v3}, Lcom/getcapacitor/ۨۨۧۨ;->ۣ۟۟ۨ([SIII)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    :cond_0
    invoke-static {p0}, Lg92;->a(Lorg/json/JSONObject;)Lc2;

    move-result-object p0

    const/4 p1, 0x1

    sput-boolean p1, Lg2;->i:Z

    const/4 v0, 0x5

    const/4 v2, 0x0

    if-nez p0, :cond_3

    sput-object v2, Lg2;->l:Ljava/lang/String;

    sget-object p0, Lg2;->n:Lcom/anythink/rewardvideo/api/ATRewardVideoAd;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/anythink/rewardvideo/api/ATRewardVideoAd;->destroyAd()V

    :cond_1
    sput-object v2, Lg2;->n:Lcom/anythink/rewardvideo/api/ATRewardVideoAd;

    sput-object v2, Lg2;->m:Ljava/lang/String;

    sput-boolean v1, Lg2;->o:Z

    invoke-static {}, Lg2;->۟ۡۤۧۨ()Ll31;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {}, Lg2;->۟ۧۡۤ()[S

    move-result-object p1

    const/16 v3, 0x19

    const/16 v4, 0x932

    invoke-static {p1, v3, v0, v4}, Lcom/app/capacitor/۟ۡۡ۟۠;->ۣ۟۟ۧ۟([SIII)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lg2;->۟ۧۡۤ()[S

    move-result-object v0

    const/16 v3, 0x11

    const/16 v4, 0xbf9

    const/16 v5, 0x1e

    invoke-static {v0, v5, v3, v4}, L۟ۤۨۨۤ;->۟۟ۨ۠۟([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0, v2}, Lg2;->ۣۧ۠ۤ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    sput-object v2, Lg2;->p:Ll31;

    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, Lg2;->q:Ljava/lang/ref/WeakReference;

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۣۧۨ()V

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۣۣۡۡ()V

    sput-boolean v1, Lg2;->R:Z

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->ۢۦۦۡ()V

    return-void

    :cond_3
    invoke-static {p0}, Lg2;->۟۠ۤۥۣ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, Lg2;->۟ۥۨۦۡ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, Lg2;->ۡۦۥۧ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x8

    new-array v6, v6, [Ljava/lang/String;

    aput-object v5, v6, v1

    invoke-static {p0}, Lg2;->۟ۦۧۧ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, p1

    const/4 v7, 0x2

    invoke-static {p0}, Lg2;->ۣ۟ۤ۠۟(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    const/4 v7, 0x3

    invoke-static {p0}, Lg2;->۟ۥۤۡۨ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    const/4 v7, 0x4

    invoke-static {p0}, Lg2;->ۤۧۥۢ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    invoke-static {p0}, Lg2;->ۡۡۡ۟(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v0

    const/4 v0, 0x6

    aput-object v4, v6, v0

    const/4 v0, 0x7

    aput-object v3, v6, v0

    invoke-static {v6}, Lg2;->ۣ۟ۦۣۡ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {}, Lg2;->۟ۧۡۤ()[S

    move-result-object v0

    const/16 v7, 0x2f

    const/16 v8, 0x427

    invoke-static {v0, v7, p1, v8}, Lcom/getcapacitor/ۨۨۧۨ;->ۣ۟۟ۨ([SIII)Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x0

    const/16 v12, 0x3e

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lg2;->ۣ۟ۤۢ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, L۟ۤۨۨۤ;->ۣۨۨ۟()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lcom/getcapacitor/ۨۨۧۨ;->۠ۨۦۨ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto/16 :goto_4

    :cond_4
    sput-object v0, Lg2;->l:Ljava/lang/String;

    invoke-static {p0}, Lg2;->۟ۦۧۧ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lg2;->۟ۥۤۡۨ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, Lg2;->ۣ۟ۤ۠۟(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۧۤۢ(Ljava/lang/Object;)I

    move-result v5

    if-lez v5, :cond_6

    invoke-static {v0}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۧۤۢ(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {}, L۟ۤۨۨۤ;->ۣۤ۠ۧ()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۧ۟ۡ۟()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    sput-boolean v1, Lg2;->k:Z

    :cond_6
    :goto_0
    invoke-static {p0}, Lg2;->ۤۧۥۢ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۧۤۢ(Ljava/lang/Object;)I

    move-result v5

    if-nez v5, :cond_7

    move-object v0, v2

    :cond_7
    invoke-static {}, L۟ۤۨۨۤ;->ۦۡۡۡ()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lg2;->۟ۢۤۢۤ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    sget-object v5, Lg2;->n:Lcom/anythink/rewardvideo/api/ATRewardVideoAd;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/anythink/rewardvideo/api/ATRewardVideoAd;->destroyAd()V

    :cond_8
    sput-object v0, Lg2;->m:Ljava/lang/String;

    sput-object v2, Lg2;->n:Lcom/anythink/rewardvideo/api/ATRewardVideoAd;

    sput-boolean v1, Lg2;->o:Z

    :cond_9
    invoke-static {v7}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۧۤۢ(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_a

    invoke-static {p0, v4}, Lg2;->ۣۧۤ۟(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move v0, p1

    goto :goto_1

    :cond_a
    move v0, v1

    :goto_1
    invoke-static {v6}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۧۤۢ(Ljava/lang/Object;)I

    move-result v4

    if-lez v4, :cond_b

    invoke-static {p0, v3}, Lg2;->ۣۧۤ۟(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    move p0, p1

    goto :goto_2

    :cond_b
    move p0, v1

    :goto_2
    if-eqz v0, :cond_c

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۤ۟ۧۥ()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {v3, v7}, Lcom/getcapacitor/ۨۨۧۨ;->۠ۨۦۨ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    :cond_c
    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۣۧۨ()V

    :cond_d
    if-eqz p0, :cond_e

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۣ۟ۤ۠ۨ()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-static {v3, v6}, Lcom/getcapacitor/ۨۨۧۨ;->۠ۨۦۨ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    :cond_e
    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۣۣۡۡ()V

    :cond_f
    if-eqz v0, :cond_10

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->ۧۢۦ()Z

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_3

    :cond_10
    move p1, v1

    :goto_3
    sput-boolean p1, Lg2;->R:Z

    sput-object v2, Lg2;->v:Ljava/lang/String;

    if-eqz p0, :cond_11

    sput-object v6, Lg2;->v:Ljava/lang/String;

    new-instance p0, Ld2;

    invoke-direct {p0}, Ld2;-><init>()V

    iput-boolean v1, p0, Ld2;->a:Z

    iput-boolean v1, p0, Ld2;->b:Z

    invoke-static {}, Lcom/getcapacitor/۟ۡ۠ۢۦ;->ۣۡۡۢ()Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-static {p1, v6, p0}, Lcom/getcapacitor/۟ۡ۠ۢۦ;->۟ۦۡۤۦ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۣ۟ۦۥۥ()Z

    move-result p0

    if-eqz p0, :cond_11

    invoke-static {}, L۟ۤۨۨۤ;->۟۟ۨۢۥ()Z

    move-result p0

    if-eqz p0, :cond_11

    invoke-static {}, L۟ۤۨۨۤ;->ۣۤ۠ۧ()Z

    move-result p0

    if-eqz p0, :cond_11

    invoke-static {}, L۟ۤۨۨۤ;->۟ۥ۠ۡۦ()Z

    move-result p0

    if-nez p0, :cond_11

    invoke-static {v6}, L۟ۤۨۨۤ;->۟ۢۦۧۨ(Ljava/lang/Object;)V

    :cond_11
    if-eqz v0, :cond_12

    invoke-static {v7}, Lcom/getcapacitor/۟ۡ۠ۢۦ;->ۣ۠ۡۤ(Ljava/lang/Object;)V

    goto :goto_4

    :cond_12
    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->ۢۦۦۡ()V

    :goto_4
    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result p0

    if-gtz p0, :cond_13

    const-string p0, "AruKUFGOujZViEJRlyT"

    invoke-static {p0}, Lcom/app/capacitor/۟ۡۡ۟۠;->ۤۧۥۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_13
    return-void
.end method

.method public static d(Landroid/content/Context;)V
    .locals 6

    invoke-static {p0}, L۟ۤۨۨۤ;->ۥ۟ۥۡ(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lg2;->c:Landroid/content/Context;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {}, Lg2;->۟ۧۡۤ()[S

    move-result-object v1

    const/16 v2, 0xc

    const/16 v3, 0x167

    const/16 v4, 0x30

    invoke-static {v1, v4, v2, v3}, L۟ۤۨۨۤ;->۟۟ۨ۠۟([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v0}, Lcom/app/capacitor/۟ۡۡ۟۠;->ۣ۟۟ۦۦ(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/content/SharedPreferences;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {}, Lg2;->۟ۧۡۤ()[S

    move-result-object v1

    const/16 v2, 0x19

    const/16 v3, 0x799

    const/16 v4, 0x3c

    invoke-static {v1, v4, v2, v3}, L۟ۤۨۨۤ;->۟۟ۨ۠۟([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v0}, Lcom/getcapacitor/ۨۨۧۨ;->۟ۤۨۨۥ(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    sput-boolean v1, Lg2;->e:Z

    if-eqz p0, :cond_2

    invoke-static {}, Lg2;->۟ۧۡۤ()[S

    move-result-object v1

    const/16 v2, 0x1e

    const/16 v3, 0xc25

    const/16 v4, 0x55

    invoke-static {v1, v4, v2, v3}, Lcom/app/capacitor/۟ۡۡ۟۠;->ۣ۟۟ۧ۟([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v0}, Lcom/getcapacitor/ۨۨۧۨ;->۟ۤۨۨۥ(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v0

    :goto_2
    sput-boolean v1, Lg2;->f:Z

    if-eqz p0, :cond_3

    invoke-static {}, Lg2;->۟ۧۡۤ()[S

    move-result-object v1

    const/16 v2, 0x24

    const/16 v3, 0x745

    const/16 v4, 0x73

    invoke-static {v1, v4, v2, v3}, Lcom/getcapacitor/ۨۨۧۨ;->ۣ۟۟ۨ([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v0}, Lcom/getcapacitor/ۨۨۧۨ;->۟ۤۨۨۥ(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    :cond_3
    sput-boolean v0, Lg2;->g:Z

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_4

    invoke-static {}, Lg2;->۟ۧۡۤ()[S

    move-result-object v2

    const/16 v3, 0x1b

    const/16 v4, 0x6b7

    const/16 v5, 0x97

    invoke-static {v2, v5, v3, v4}, Lcom/getcapacitor/ۨۨۧۨ;->ۣ۟۟ۨ([SIII)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2, v0, v1}, L۟ۤۨۨۤ;->۟۟۟ۥۡ(Ljava/lang/Object;Ljava/lang/Object;J)J

    move-result-wide v2

    goto :goto_3

    :cond_4
    move-wide v2, v0

    :goto_3
    invoke-static {v0, v1, v2, v3}, Lcom/app/capacitor/۟ۡۡ۟۠;->ۣۧ۠ۤ(JJ)J

    move-result-wide v0

    sput-wide v0, Lg2;->h:J

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result p0

    if-gtz p0, :cond_5

    const-string p0, "xEAMngWJ"

    invoke-static {p0}, L۟ۤۨۨۤ;->۟ۦ۟۟ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p0, v0, v1}, Ljava/io/PrintStream;->println(D)V

    :cond_5
    return-void
.end method

.method public static e(Landroid/app/Activity;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lg2;->d:Ljava/lang/ref/WeakReference;

    invoke-static {p0}, L۟ۤۨۨۤ;->ۦ۠۠ۧ(Ljava/lang/Object;)V

    invoke-static {}, L۟ۤۨۨۤ;->ۣۤ۠ۧ()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/getcapacitor/۟ۡ۠ۢۦ;->ۣۧۡۤ()V

    :cond_0
    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result p0

    if-gtz p0, :cond_1

    const-string p0, "YQv"

    invoke-static {p0}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۢۤۧ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static f()V
    .locals 6

    invoke-static {}, Lg2;->۟ۦۧۤۤ()Ll31;

    move-result-object v0

    invoke-static {}, Lg2;->ۨۤۦ()Le2;

    move-result-object v1

    invoke-static {}, L۟ۤۨۨۤ;->ۣ۠ۦ۟()Z

    move-result v2

    const/4 v3, 0x0

    sput-object v3, Lg2;->r:Ll31;

    sput-object v3, Lg2;->s:Ljava/lang/String;

    const/4 v4, 0x0

    sput-boolean v4, Lg2;->t:Z

    sput-object v3, Lg2;->u:Le2;

    sget-object v5, Lg2;->n:Lcom/anythink/rewardvideo/api/ATRewardVideoAd;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/anythink/rewardvideo/api/ATRewardVideoAd;->destroyAd()V

    :cond_0
    sput-object v3, Lg2;->n:Lcom/anythink/rewardvideo/api/ATRewardVideoAd;

    invoke-static {}, L۟ۤۨۨۤ;->۠ۥ۠۠()V

    new-instance v3, Lb2;

    invoke-direct {v3, v2, v1, v0, v4}, Lb2;-><init>(ZLjava/lang/Object;Ll31;B)V

    invoke-static {}, Lcom/getcapacitor/۟ۡ۠ۢۦ;->ۨۤۧۢ()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/app/capacitor/۟ۡۡ۟۠;->ۦ۠ۡۢ(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {}, Lcom/getcapacitor/۟ۡ۠ۢۦ;->ۣ۟ۧۦۧ()I

    move-result v0

    if-ltz v0, :cond_1

    const-string v0, "cJeJJ8mWNGdWIZJr0yj"

    invoke-static {v0}, Lcom/getcapacitor/۟ۡ۠ۢۦ;->ۦۥۥۧ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v0, v1}, Ljava/io/PrintStream;->println(J)V

    :cond_1
    return-void
.end method

.method public static g(Ljava/lang/String;)V
    .locals 5

    sput-object p0, Lg2;->F:Ljava/lang/String;

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۣ۟ۦۥۥ()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    sput-boolean v0, Lg2;->I:Z

    sput-boolean v0, Lg2;->K:Z

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result p0

    if-gtz p0, :cond_3

    const-string p0, "bPD13k1tORWiKFHgs"

    invoke-static {p0}, L۟ۤۨۨۤ;->۟ۦ۟۟ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۣ۟ۤۨۦ()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->ۢۦۦۡ()V

    return-void

    :cond_1
    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->ۧۢۦ()Z

    move-result p0

    if-nez p0, :cond_2

    sput-boolean v0, Lg2;->I:Z

    sput-boolean v0, Lg2;->K:Z

    return-void

    :cond_2
    const/4 p0, 0x1

    sput-boolean p0, Lg2;->I:Z

    sput-boolean v0, Lg2;->L:Z

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->۟۠ۢۨۧ()I

    move-result v0

    add-int/2addr v0, p0

    sput v0, Lg2;->P:I

    invoke-static {}, L۟ۤۨۨۤ;->۟ۧۤۨۧ()J

    move-result-wide v1

    const-wide/16 v3, 0x2710

    add-long/2addr v1, v3

    sput-wide v1, Lg2;->J:J

    sput-boolean p0, Lg2;->K:Z

    new-instance v1, Lw1;

    new-instance v2, La2;

    invoke-direct {v2, v0, p0}, La2;-><init>(IB)V

    invoke-direct {v1, v2, p0}, Lw1;-><init>(Lya0;B)V

    invoke-static {}, Lcom/getcapacitor/۟ۡ۠ۢۦ;->ۨۤۧۢ()Landroid/os/Handler;

    move-result-object p0

    invoke-static {p0, v1, v3, v4}, Lcom/app/capacitor/۟ۡۡ۟۠;->۠ۡۦۣ(Ljava/lang/Object;Ljava/lang/Object;J)Z

    invoke-static {}, L۟ۤۨۨۤ;->ۣۤ۠ۧ()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۧۨۤۥ()V

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->ۣۣۡ۠()V

    :cond_3
    return-void
.end method

.method public static h()Landroid/app/Activity;
    .locals 1

    invoke-static {}, L۟ۤۨۨۤ;->ۡۨۥ۠()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-static {v0}, L۟ۤۨۨۤ;->۠۠۟ۢ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0
.end method

.method public static i()Landroid/app/Activity;
    .locals 2

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۢۧۢۢ()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/getcapacitor/۟ۡ۠ۢۦ;->ۢۧۤ۟(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0}, Lcom/getcapacitor/ۨۨۧۨ;->۟۟۠ۤۢ(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static j()V
    .locals 4

    invoke-static {}, Lcom/getcapacitor/۟ۡ۠ۢۦ;->ۢۨ۠۠()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-static {v0}, L۟ۤۨۨۤ;->۠۠۟ۢ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lcom/app/capacitor/۟ۡۡ۟۠;->ۨۥۡۥ(Ljava/lang/Object;)Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_2

    invoke-static {v1, v0}, Lcom/getcapacitor/ۨۨۧۨ;->ۡۤۦۢ(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    invoke-static {v0}, L۟ۤۨۨۤ;->ۣۢۧۤ(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lg2;->O:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static k()V
    .locals 3

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۣ۟ۦۥۥ()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۣ۟ۤ۠ۨ()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->۟ۡ۟۟ۨ()Ljava/util/LinkedHashSet;

    move-result-object v1

    if-eqz v0, :cond_2

    invoke-static {}, L۟ۤۨۨۤ;->۟۟ۨۢۥ()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lg2;->ۧۧۦۤ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1}, Lcom/app/capacitor/۟ۡۡ۟۠;->ۧۧۧۧ(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lcom/getcapacitor/۟ۡ۠ۢۦ;->ۧۡۦۥ(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-static {v0}, L۟ۤۨۨۤ;->۟ۡۤۧ(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0}, Lcom/getcapacitor/۟ۡ۠ۢۦ;->۟ۤۧۥۤ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۢۧۢۢ()Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2, v1}, L۟ۤۨۨۤ;->ۣۣۡۤ(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    :goto_1
    invoke-static {v1}, Lcom/app/capacitor/۟ۡۡ۟۠;->ۧۧۧۧ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-gtz v0, :cond_3

    const-string v0, "AU9HMhIeQU9DZbX58n3"

    invoke-static {v0}, Lcom/app/capacitor/۟ۡۥۨۢ;->ۢۡۨۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v0, v1}, Ljava/io/PrintStream;->println(D)V

    :cond_3
    :goto_2
    return-void
.end method

.method public static l()V
    .locals 2

    invoke-static {}, Lcom/getcapacitor/۟ۡ۠ۢۦ;->ۧۨ۟ۤ()Z

    move-result v0

    const/4 v1, 0x0

    sput-boolean v1, Lg2;->M:Z

    sput-boolean v1, Lg2;->N:Z

    sget-object v1, Lg2;->G:Lcom/anythink/splashad/api/ATSplashAd;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/anythink/splashad/api/ATSplashAd;->destroyAd()V

    :cond_0
    const/4 v1, 0x0

    sput-object v1, Lg2;->G:Lcom/anythink/splashad/api/ATSplashAd;

    invoke-static {}, L۟ۤۨۨۤ;->ۣ۟ۧۦ()V

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/getcapacitor/ۨۨۧۨ;->ۧۥ۟ۧ(Ljava/lang/Object;)V

    :cond_1
    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-gtz v0, :cond_2

    const-string v0, "VcRGItXQeJZx6HgMILRjVbR"

    invoke-static {v0}, Lcom/app/capacitor/۟ۡۡ۟۠;->ۤۧۥۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public static m(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    sput-boolean v0, Lg2;->z:Z

    sput-boolean v0, Lg2;->K:Z

    sput-boolean v0, Lg2;->I:Z

    if-eqz p0, :cond_0

    invoke-static {p0}, L۟ۤۨۨۤ;->۟ۢۦۧۨ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/getcapacitor/۟ۡ۠ۢۦ;->ۣ۟ۡۡۤ()V

    return-void

    :cond_0
    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۢۧۢۢ()Landroid/app/Activity;

    move-result-object p0

    instance-of v1, p0, Lww0;

    if-eqz v1, :cond_1

    check-cast p0, Lww0;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    check-cast p0, Lcom/app/capacitor/MainActivity;

    new-instance v1, Lfr0;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lfr0;-><init>(Lcom/app/capacitor/MainActivity;B)V

    invoke-static {p0, v1}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟ۦۣ۠ۤ(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    sput-boolean v0, Lg2;->R:Z

    const/4 p0, 0x2

    invoke-static {p0}, Lcom/app/capacitor/۟ۡۡ۟۠;->ۥۦ۟ۡ(I)V

    invoke-static {}, Lcom/getcapacitor/۟ۡ۠ۢۦ;->ۣ۟ۡۡۤ()V

    invoke-static {}, Lcom/getcapacitor/۟ۡ۠ۢۦ;->ۣ۟ۧۦۧ()I

    move-result p0

    if-ltz p0, :cond_3

    const-string p0, "Fk2xXxG4GjgfwcQ"

    invoke-static {p0}, L۟ۤۨۨۤ;->۟ۦ۟۟ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->decode(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public static n()V
    .locals 6

    invoke-static {}, Lcom/getcapacitor/۟ۡ۠ۢۦ;->ۧۨ۟ۤ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/getcapacitor/۟ۡ۠ۢۦ;->ۤۡ۠ۤ()V

    return-void

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, Lg2;->N:Z

    invoke-static {}, L۟ۤۨۨۤ;->ۣ۟ۧۦ()V

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->ۣۧ۠۠()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    sput-boolean v0, Lg2;->Q:Z

    sput-boolean v0, Lg2;->R:Z

    sput-boolean v0, Lg2;->H:Z

    sput-boolean v0, Lg2;->I:Z

    const-wide/16 v1, 0x0

    sput-wide v1, Lg2;->J:J

    sput-boolean v0, Lg2;->K:Z

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۢۧۢۢ()Landroid/app/Activity;

    move-result-object v3

    instance-of v4, v3, Lww0;

    if-eqz v4, :cond_2

    check-cast v3, Lww0;

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_3

    check-cast v3, Lcom/app/capacitor/MainActivity;

    new-instance v4, Lfr0;

    const/4 v5, 0x5

    invoke-direct {v4, v3, v5}, Lfr0;-><init>(Lcom/app/capacitor/MainActivity;B)V

    invoke-static {v3, v4}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟ۦۣ۠ۤ(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    new-instance v3, Lw1;

    new-instance v4, Lz1;

    invoke-direct {v4, v0}, Lz1;-><init>(Z)V

    const/4 v0, 0x1

    invoke-direct {v3, v4, v0}, Lw1;-><init>(Lya0;B)V

    invoke-static {}, Lcom/getcapacitor/۟ۡ۠ۢۦ;->ۨۤۧۢ()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, v3, v1, v2}, Lcom/app/capacitor/۟ۡۡ۟۠;->۠ۡۦۣ(Ljava/lang/Object;Ljava/lang/Object;J)Z

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/app/capacitor/۟ۡۡ۟۠;->ۥۦ۟ۡ(I)V

    invoke-static {}, Lcom/getcapacitor/۟ۡ۠ۢۦ;->ۣ۟ۡۡۤ()V

    return-void
.end method

.method public static o(Ljava/lang/String;)V
    .locals 5

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۣ۟ۤ۠ۨ()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lg2;->۟ۢۤۢۤ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/getcapacitor/۟ۡ۠ۢۦ;->ۣۡۡۢ()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/getcapacitor/ۨۨۧۨ;->۟ۧۧۢ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟ۥ()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, L۟ۤۨۨۤ;->ۣۤ۠ۧ()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۣ۟ۦۥۥ()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->ۧ۠۠()Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v1, p0}, Lcom/getcapacitor/ۨۨۧۨ;->۠ۨ۟۠(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {}, Lcom/getcapacitor/۟ۡ۠ۢۦ;->ۥ۟ۤۥ()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v2, p0}, Lcom/getcapacitor/۟ۡ۠ۢۦ;->۟ۥۣۤ۠(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/anythink/interstitial/api/ATInterstitial;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/anythink/interstitial/api/ATInterstitial;->isAdReady()Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, L۟ۤۨۨۤ;->۟۟ۨۢۥ()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v2, p0}, L۟ۤۨۨۤ;->ۨۡۧۥ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/anythink/interstitial/api/ATInterstitial;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/anythink/interstitial/api/ATInterstitial;->destroyAd()V

    :cond_4
    new-instance v3, Lcom/anythink/interstitial/api/ATInterstitial;

    invoke-direct {v3, v0, p0}, Lcom/anythink/interstitial/api/ATInterstitial;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v4, Lv02;

    invoke-direct {v4, p0}, Lv02;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lcom/anythink/interstitial/api/ATInterstitial;->setAdListener(Lcom/anythink/interstitial/api/ATInterstitialListener;)V

    invoke-static {v2, p0, v3}, Lcom/getcapacitor/۟ۡ۠ۢۦ;->۟ۦۡۤۦ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, p0}, Lcom/getcapacitor/ۨۨۧۨ;->ۣ۟ۧۤۤ(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v3, v0}, Lcom/anythink/interstitial/api/ATInterstitial;->load(Landroid/content/Context;)V

    :cond_5
    :goto_0
    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result p0

    if-gtz p0, :cond_6

    const-string p0, "FSFcndvsctrv7g"

    invoke-static {p0}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۢۤۧ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->decode(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public static p()V
    .locals 5

    invoke-static {}, L۟ۤۨۨۤ;->ۦۡۡۡ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟ۥ()Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, L۟ۤۨۨۤ;->ۣۤ۠ۧ()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Lcom/getcapacitor/۟ۡ۠ۢۦ;->۟ۧۤۢۨ()Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, Lg2;->n:Lcom/anythink/rewardvideo/api/ATRewardVideoAd;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/anythink/rewardvideo/api/ATRewardVideoAd;->isAdReady()Z

    move-result v2

    if-ne v2, v3, :cond_2

    goto :goto_0

    :cond_2
    sget-object v2, Lg2;->n:Lcom/anythink/rewardvideo/api/ATRewardVideoAd;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/anythink/rewardvideo/api/ATRewardVideoAd;->destroyAd()V

    :cond_3
    new-instance v2, Lcom/anythink/rewardvideo/api/ATRewardVideoAd;

    invoke-direct {v2, v1, v0}, Lcom/anythink/rewardvideo/api/ATRewardVideoAd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v4, Lw02;

    invoke-direct {v4, v0, v3}, Lw02;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v4}, Lcom/anythink/rewardvideo/api/ATRewardVideoAd;->setAdListener(Lcom/anythink/rewardvideo/api/ATRewardVideoListener;)V

    sput-object v2, Lg2;->n:Lcom/anythink/rewardvideo/api/ATRewardVideoAd;

    sput-boolean v3, Lg2;->o:Z

    invoke-virtual {v2, v1}, Lcom/anythink/rewardvideo/api/ATRewardVideoAd;->load(Landroid/content/Context;)V

    :cond_4
    :goto_0
    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-gtz v0, :cond_5

    const-string v0, "gBcSqhUjQb1M8RSBwiSo"

    invoke-static {v0}, L۟ۤۨۨۤ;->۟ۦ۟۟ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public static q()V
    .locals 5

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟ۥ()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۤ۟ۧۥ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, L۟ۤۨۨۤ;->ۣۤ۠ۧ()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۣ۟ۦۥۥ()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۣ۟ۤۨۦ()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, L۟ۤۨۨۤ;->۟۠ۢ۟۠()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    sget-object v2, Lg2;->G:Lcom/anythink/splashad/api/ATSplashAd;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/anythink/splashad/api/ATSplashAd;->destroyAd()V

    :cond_3
    const/4 v2, 0x1

    sput-boolean v2, Lg2;->H:Z

    new-instance v2, Lcom/anythink/splashad/api/ATSplashAd;

    new-instance v3, Lf2;

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->۟۠ۢۨۧ()I

    move-result v4

    invoke-direct {v3, v1, v4}, Lf2;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xdac

    invoke-direct {v2, v0, v1, v3, v4}, Lcom/anythink/splashad/api/ATSplashAd;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/anythink/splashad/api/ATSplashAdListener;I)V

    invoke-virtual {v2}, Lcom/anythink/splashad/api/ATSplashAd;->loadAd()V

    sput-object v2, Lg2;->G:Lcom/anythink/splashad/api/ATSplashAd;

    :cond_4
    :goto_0
    return-void
.end method

.method public static r(Ljava/lang/String;)Ljava/util/List;
    .locals 15

    invoke-static {}, Lg2;->ۥۡ۟ۢ()Lr40;

    move-result-object v1

    if-eqz p0, :cond_5

    invoke-static {p0}, Lg2;->۟ۧۡۧۢ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lg2;->۟ۧۡۢ۟()Lcp0;

    move-result-object p0

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v0, 0x0

    move v4, v0

    :goto_0
    if-ge v4, v3, :cond_3

    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-static {}, Lg2;->۟ۧۡۤ()[S

    move-result-object v5

    const/16 v6, 0xb2

    const/16 v7, 0x18b

    const/16 v8, 0x8

    invoke-static {v5, v6, v8, v7}, Lcom/getcapacitor/ۨۨۧۨ;->ۣ۟۟ۨ([SIII)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/getcapacitor/ۨۨۧۨ;->ۣۡۨ(Ljava/lang/Object;)Ljava/lang/Class;

    invoke-static {v5}, Lg2;->ۡۤۢۨ(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5}, Lcom/getcapacitor/۟ۡ۠ۢۦ;->۟۟ۤ۟ۨ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lg2;->۟ۧۡۤ()[S

    move-result-object v5

    const/4 v6, 0x7

    const/16 v7, 0x62b

    const/16 v9, 0xba

    invoke-static {v5, v9, v6, v7}, Lcom/getcapacitor/ۨۨۧۨ;->ۣ۟۟ۨ([SIII)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/getcapacitor/ۨۨۧۨ;->ۣۡۨ(Ljava/lang/Object;)Ljava/lang/Class;

    invoke-static {v5}, Lg2;->ۡۤۢۨ(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5}, Lcom/getcapacitor/۟ۡ۠ۢۦ;->۟۟ۤ۟ۨ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Lg2;->۟ۧۡۤ()[S

    move-result-object v5

    const/16 v6, 0xc1

    const/16 v7, 0x9b6

    invoke-static {v5, v6, v8, v7}, Lcom/getcapacitor/۟ۡ۠ۢۦ;->ۣۣ۟ۦۢ([SIII)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/getcapacitor/ۨۨۧۨ;->ۣۡۨ(Ljava/lang/Object;)Ljava/lang/Class;

    invoke-static {v5}, Lg2;->ۡۤۢۨ(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5}, Lcom/getcapacitor/۟ۡ۠ۢۦ;->۟۟ۤ۟ۨ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Lg2;->۟ۧۡۤ()[S

    move-result-object v5

    const/16 v6, 0x9

    const/16 v7, 0x754

    const/16 v8, 0xc9

    invoke-static {v5, v8, v6, v7}, Lcom/app/capacitor/۟ۡۡ۟۠;->ۣ۟۟ۧ۟([SIII)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v13

    invoke-static {}, Lg2;->۟ۧۡۤ()[S

    move-result-object v0

    const/16 v5, 0x13

    const/16 v6, 0xab7

    const/16 v7, 0xd2

    invoke-static {v0, v7, v5, v6}, Lcom/app/capacitor/۟ۡۡ۟۠;->ۣ۟۟ۧ۟([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/app/capacitor/۟ۡۡ۟۠;->ۤۧۥ۟(Ljava/lang/Object;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, Lcom/getcapacitor/ۨۨۧۨ;->ۣۡۨ(Ljava/lang/Object;)Ljava/lang/Class;

    invoke-static {v10}, Lcom/getcapacitor/ۨۨۧۨ;->ۣۡۨ(Ljava/lang/Object;)Ljava/lang/Class;

    invoke-static {v0, v10}, L۟ۤۨۨۤ;->۟ۦۨۦ۟(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-static {v0}, L۟ۤۨۨۤ;->ۨۦ۠ۤ(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_2

    const-wide/16 v5, 0x0

    cmp-long v0, v13, v5

    if-lez v0, :cond_2

    :try_start_1
    invoke-static {v11}, L۟ۤۨۨۤ;->۟۠ۨۥۣ(Ljava/lang/Object;)Ljava/util/UUID;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v5, Li91;

    invoke-direct {v5, v0}, Li91;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_1
    instance-of v0, v0, Li91;

    if-nez v0, :cond_2

    invoke-static {}, Lg2;->۟ۧۡۤ()[S

    move-result-object v0

    const/16 v5, 0x18

    const/16 v6, 0x440

    const/16 v7, 0xe5

    invoke-static {v0, v7, v5, v6}, Lcom/app/capacitor/۟ۡۡ۟۠;->ۣ۟۟ۧ۟([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/app/capacitor/۟ۡۡ۟۠;->ۤۧۥ۟(Ljava/lang/Object;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, Lcom/getcapacitor/ۨۨۧۨ;->ۣۡۨ(Ljava/lang/Object;)Ljava/lang/Class;

    invoke-static {v12}, Lcom/getcapacitor/ۨۨۧۨ;->ۣۡۨ(Ljava/lang/Object;)Ljava/lang/Class;

    invoke-static {v0, v12}, L۟ۤۨۨۤ;->۟ۦۨۦ۟(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-static {v0}, L۟ۤۨۨۤ;->ۨۦ۠ۤ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v9, Le2;

    invoke-direct/range {v9 .. v14}, Le2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {p0, v9}, Lg2;->۟ۤ۟ۢۧ(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_3
    invoke-static {p0}, Lg2;->۠ۤۨ(Ljava/lang/Object;)Lcp0;

    move-result-object p0

    const/16 v0, 0x40

    invoke-static {v0, p0}, Lg2;->۠ۢ۠ۢ(ILjava/lang/Object;)Ljava/util/List;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p0, v0

    new-instance v0, Li91;

    invoke-direct {v0, p0}, Li91;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_3
    instance-of v0, p0, Li91;

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    move-object v1, p0

    :goto_4
    check-cast v1, Ljava/util/List;

    :cond_5
    :goto_5
    return-object v1
.end method

.method public static s()V
    .locals 7

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۣ۠ۡۨ()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/getcapacitor/۟ۡ۠ۢۦ;->ۥ۟ۤۥ()Ljava/util/LinkedHashMap;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, Lcom/getcapacitor/۟ۡ۠ۢۦ;->۟ۥۣۤ۠(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/anythink/interstitial/api/ATInterstitial;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-static {v1}, Lcom/getcapacitor/۟ۡ۠ۢۦ;->۟۠۠۟ۡ(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, Lcom/getcapacitor/ۨۨۧۨ;->ۣۡۤۧ(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-static {v4}, L۟ۤۨۨۤ;->۟ۡۤۧ(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v4}, Lcom/getcapacitor/۟ۡ۠ۢۦ;->۟ۤۧۥۤ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-static {v5}, Lcom/getcapacitor/ۨۨۧۨ;->۟ۡۥۣۡ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v5}, Lcom/getcapacitor/۟ۡ۠ۢۦ;->ۣ۟ۤ۠ۡ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/anythink/interstitial/api/ATInterstitial;

    invoke-static {v6, v0}, Lg2;->۟ۢۤۢۤ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v5}, Lcom/anythink/interstitial/api/ATInterstitial;->destroyAd()V

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟ۥۣ۠ۤ(Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    invoke-static {v1, v0, v3}, Lcom/getcapacitor/۟ۡ۠ۢۦ;->۟ۦۡۤۦ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sput-object v2, Lg2;->v:Ljava/lang/String;

    invoke-static {}, Lcom/getcapacitor/۟ۡ۠ۢۦ;->ۣۡۡۢ()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v1}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟ۥۣ۠ۤ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->ۧ۠۠()Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v1}, Lcom/app/capacitor/۟ۡۡ۟۠;->ۧۧۧۧ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->۟ۡ۟۟ۨ()Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v1}, Lcom/app/capacitor/۟ۡۡ۟۠;->ۧۧۧۧ(Ljava/lang/Object;)V

    if-nez v0, :cond_4

    const/4 v0, 0x0

    sput-boolean v0, Lg2;->C:Z

    sput-boolean v0, Lg2;->D:Z

    invoke-static {}, Lcom/getcapacitor/۟ۡ۠ۢۦ;->ۧۨ۟ۤ()Z

    move-result v1

    if-nez v1, :cond_4

    sput-boolean v0, Lg2;->z:Z

    :cond_4
    return-void
.end method

.method public static t()V
    .locals 3

    sget-object v0, Lg2;->G:Lcom/anythink/splashad/api/ATSplashAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/anythink/splashad/api/ATSplashAd;->destroyAd()V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lg2;->G:Lcom/anythink/splashad/api/ATSplashAd;

    invoke-static {}, L۟ۤۨۨۤ;->ۣ۟ۧۦ()V

    sput-object v0, Lg2;->F:Ljava/lang/String;

    const/4 v0, 0x0

    sput-boolean v0, Lg2;->H:Z

    sput-boolean v0, Lg2;->I:Z

    const-wide/16 v1, 0x0

    sput-wide v1, Lg2;->J:J

    sput-boolean v0, Lg2;->K:Z

    sput-boolean v0, Lg2;->L:Z

    sput-boolean v0, Lg2;->M:Z

    sput-boolean v0, Lg2;->N:Z

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->۟۠ۢۨۧ()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    sput v1, Lg2;->P:I

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۣ۠ۡۨ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    sput-boolean v0, Lg2;->z:Z

    :cond_1
    return-void
.end method

.method public static u(Landroid/content/SharedPreferences;Ljava/util/List;)V
    .locals 9

    invoke-static {p1}, L۟ۤۨۨۤ;->۟۠ۢۡ۟(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {}, Lg2;->۟ۧۡۤ()[S

    move-result-object v1

    const/16 v2, 0x20

    const/16 v3, 0x947

    const/16 v4, 0xfd

    invoke-static {v1, v4, v2, v3}, L۟ۤۨۨۤ;->۟۟ۨ۠۟([SIII)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/getcapacitor/۟ۡ۠ۢۦ;->۠ۥۥ۠(Ljava/lang/Object;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-static {p0, v1}, L۟ۤۨۨۤ;->ۧۨۥۢ(Ljava/lang/Object;Ljava/lang/Object;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-static {p0}, L۟ۤۨۨۤ;->ۣۣۧۨ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result p0

    if-gtz p0, :cond_0

    const-string p0, "agAHIxCEDFp6YKKB6"

    invoke-static {p0}, Lcom/app/capacitor/۟ۡۡ۟۠;->ۤۧۥۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const/16 v2, 0x40

    invoke-static {v2, p1}, Lg2;->۠ۢ۠ۢ(ILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lcom/getcapacitor/۟ۡ۠ۢۦ;->ۧۡۦۥ(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-static {p1}, L۟ۤۨۨۤ;->۟ۡۤۧ(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p1}, Lcom/getcapacitor/۟ۡ۠ۢۦ;->۟ۤۧۥۤ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le2;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Lg2;->۟ۧۡۤ()[S

    move-result-object v4

    const/16 v5, 0x11d

    const/16 v6, 0x60a

    const/16 v7, 0x8

    invoke-static {v4, v5, v7, v6}, Lcom/getcapacitor/ۨۨۧۨ;->ۣ۟۟ۨ([SIII)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Lg2;->۟ۢۢۦۦ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {}, Lg2;->۟ۧۡۤ()[S

    move-result-object v4

    const/4 v5, 0x7

    const/16 v6, 0xca1

    const/16 v8, 0x125

    invoke-static {v4, v8, v5, v6}, L۟ۤۨۨۤ;->۟۟ۨ۠۟([SIII)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Lg2;->۠ۡۢ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {}, Lg2;->۟ۧۡۤ()[S

    move-result-object v4

    const/16 v5, 0x12c

    const/16 v6, 0x764

    invoke-static {v4, v5, v7, v6}, Lcom/app/capacitor/۟ۡۡ۟۠;->ۣ۟۟ۧ۟([SIII)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Lg2;->۟ۥۣۨۡ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {}, Lg2;->۟ۧۡۤ()[S

    move-result-object v4

    const/16 v5, 0x9

    const/16 v6, 0x71f

    const/16 v7, 0x134

    invoke-static {v4, v7, v5, v6}, Lcom/app/capacitor/۟ۡۡ۟۠;->ۣ۟۟ۧ۟([SIII)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Lg2;->ۣ۟۟ۥۨ(Ljava/lang/Object;)J

    move-result-wide v5

    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/getcapacitor/۟ۡ۠ۢۦ;->۠ۥۥ۠(Ljava/lang/Object;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v1, p1}, L۟ۤۨۨۤ;->۟۠ۢۢۢ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-static {p0}, L۟ۤۨۨۤ;->ۣۣۧۨ(Ljava/lang/Object;)V

    return-void
.end method

.method public static v()V
    .locals 4

    new-instance v0, Lw1;

    new-instance v1, Lt1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lt1;-><init>(B)V

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lw1;-><init>(Lya0;B)V

    invoke-static {}, Lcom/getcapacitor/۟ۡ۠ۢۦ;->ۨۤۧۢ()Landroid/os/Handler;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-static {v1, v0, v2, v3}, Lcom/app/capacitor/۟ۡۡ۟۠;->۠ۡۦۣ(Ljava/lang/Object;Ljava/lang/Object;J)Z

    return-void
.end method

.method public static w(I)V
    .locals 4

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x5dc

    :goto_0
    new-instance p0, Lw1;

    new-instance v3, Lz1;

    invoke-direct {v3, v0}, Lz1;-><init>(Z)V

    invoke-direct {p0, v3, v0}, Lw1;-><init>(Lya0;B)V

    invoke-static {}, Lcom/getcapacitor/۟ۡ۠ۢۦ;->ۨۤۧۢ()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, p0, v1, v2}, Lcom/app/capacitor/۟ۡۡ۟۠;->۠ۡۦۣ(Ljava/lang/Object;Ljava/lang/Object;J)Z

    return-void
.end method

.method public static x(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۣ۟ۦۥۥ()Z

    move-result v0

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->۟ۡ۟۟ۨ()Ljava/util/LinkedHashSet;

    move-result-object v1

    if-nez v0, :cond_0

    invoke-static {v1, p1}, Lcom/getcapacitor/ۨۨۧۨ;->ۣ۟ۧۤۤ(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result p0

    if-ltz p0, :cond_7

    const-string p0, "sjipiXxOlIEyhWBupCt7W6LK"

    invoke-static {p0}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۢۤۧ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(I)V

    return-void

    :cond_0
    invoke-static {}, L۟ۤۨۨۤ;->۟۟ۨۢۥ()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/getcapacitor/۟ۡ۠ۢۦ;->ۣۡۡۢ()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/getcapacitor/۟ۡ۠ۢۦ;->۟ۥۣۤ۠(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld2;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lg2;->ۥۡۤ(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, L۟ۤۨۨۤ;->ۢ۟ۡۧ()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v1, p1}, Lcom/getcapacitor/ۨۨۧۨ;->ۣ۟ۧۤۤ(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_4
    invoke-static {}, Lcom/getcapacitor/۟ۡ۠ۢۦ;->۟ۦ۠ۢۤ()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v1, p1}, Lcom/getcapacitor/ۨۨۧۨ;->ۣ۟ۧۤۤ(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_5
    invoke-static {}, Lcom/getcapacitor/۟ۡ۠ۢۦ;->ۥ۟ۤۥ()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/getcapacitor/۟ۡ۠ۢۦ;->۟ۥۣۤ۠(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/anythink/interstitial/api/ATInterstitial;

    const/4 v2, 0x1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/anythink/interstitial/api/ATInterstitial;->isAdReady()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_1

    :cond_6
    if-nez p0, :cond_8

    :cond_7
    :goto_0
    return-void

    :cond_8
    sput-object p1, Lg2;->B:Ljava/lang/String;

    const/4 p1, 0x0

    sput-boolean p1, Lg2;->C:Z

    sput-boolean p1, Lg2;->D:Z

    invoke-virtual {v1, p0}, Lcom/anythink/interstitial/api/ATInterstitial;->show(Landroid/app/Activity;)V

    iput-boolean v2, v0, Ld2;->a:Z

    sput-boolean v2, Lg2;->z:Z

    return-void

    :cond_9
    :goto_1
    iput-boolean v2, v0, Ld2;->b:Z

    invoke-static {p1}, L۟ۤۨۨۤ;->۟ۢۦۧۨ(Ljava/lang/Object;)V

    return-void
.end method

.method public static y(Landroid/app/Activity;Ll31;)V
    .locals 10

    invoke-static {}, Lg2;->۟ۧۡۤ()[S

    move-result-object v0

    const/16 v1, 0x550

    const/16 v2, 0x13d

    const/16 v3, 0x8

    invoke-static {v0, v2, v3, v1}, L۟ۤۨۨۤ;->۟۟ۨ۠۟([SIII)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lg2;->ۣۡۤۤ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lg2;->ۡۤۢۨ(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Lcom/getcapacitor/۟ۡ۠ۢۦ;->۟۟ۤ۟ۨ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    invoke-static {}, Lcom/getcapacitor/۟ۡ۠ۢۦ;->۟ۤۡۢ()Ljava/lang/String;

    move-result-object v0

    :cond_1
    move-object v7, v0

    new-instance v4, Le2;

    invoke-static {}, Lg2;->۟ۧۡۤ()[S

    move-result-object v0

    const/16 v2, 0x145

    const/16 v5, 0x6e6

    invoke-static {v0, v2, v3, v5}, Lcom/getcapacitor/۟ۡ۠ۢۦ;->ۣۣ۟ۦۢ([SIII)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟ۦۨۨۥ()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟ۡۦۢ۟(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->ۣۢۤ()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/getcapacitor/۟ۡ۠ۢۦ;->۟ۢۦۨۧ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, L۟ۤۨۨۤ;->۟ۧۤۨۧ()J

    move-result-wide v8

    invoke-direct/range {v4 .. v9}, Le2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {p0}, L۟ۤۨۨۤ;->ۥ۟ۥۡ(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Lg2;->۟ۧۡۤ()[S

    move-result-object v0

    const/16 v2, 0xc

    const/16 v3, 0x944

    const/16 v5, 0x14d

    invoke-static {v0, v5, v2, v3}, Lcom/app/capacitor/۟ۡۡ۟۠;->ۣ۟۟ۧ۟([SIII)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {p0, v0, v2}, Lcom/app/capacitor/۟ۡۡ۟۠;->ۣ۟۟ۦۦ(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/content/SharedPreferences;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {}, Lg2;->۟ۧۡۤ()[S

    move-result-object v3

    const/16 v5, 0x20

    const/16 v6, 0x602

    const/16 v7, 0x159

    invoke-static {v3, v7, v5, v6}, L۟ۤۨۨۤ;->۟۟ۨ۠۟([SIII)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3, v1}, Lcom/app/capacitor/۟ۡۡ۟۠;->ۢ۟ۨۤ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/getcapacitor/۟ۡ۠ۢۦ;->ۣ۟ۤۨۥ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v4}, Lcom/getcapacitor/ۨۨۧۨ;->۟ۧ۠ۨۢ(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p0, v0}, Lcom/getcapacitor/۟ۡ۠ۢۦ;->۟ۡ۟ۥ۠(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lb2;

    const/4 v0, 0x1

    invoke-direct {p0, v0, v4, p1, v2}, Lb2;-><init>(ZLjava/lang/Object;Ll31;B)V

    invoke-static {}, Lcom/getcapacitor/۟ۡ۠ۢۦ;->ۨۤۧۢ()Landroid/os/Handler;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/app/capacitor/۟ۡۡ۟۠;->ۦ۠ۡۢ(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result p0

    if-ltz p0, :cond_2

    const-string p0, "b1c3cDPc"

    invoke-static {p0}, Lcom/app/capacitor/۟ۡۡ۟۠;->ۤۧۥۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public static z()V
    .locals 7

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->ۧۢۦ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->ۣۧ۠۠()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۤ۟ۧۥ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    sget-object v0, Lg2;->G:Lcom/anythink/splashad/api/ATSplashAd;

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۢۧۢۢ()Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/anythink/splashad/api/ATSplashAd;->isAdReady()Z

    move-result v2

    if-nez v2, :cond_4

    goto/16 :goto_1

    :cond_4
    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۣ۟ۦۥۥ()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۣ۟ۤۨۦ()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {}, Lcom/getcapacitor/۟ۡ۠ۢۦ;->۟ۦ۠ۢۤ()Z

    move-result v2

    if-eqz v2, :cond_5

    goto/16 :goto_1

    :cond_5
    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->۟ۧۥ۟ۦ()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_6

    invoke-static {}, L۟ۤۨۨۤ;->۟ۧۤۨۧ()J

    move-result-wide v2

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->۟ۧۥ۟ۦ()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-lez v2, :cond_6

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->ۢۦۦۡ()V

    invoke-static {}, Lcom/getcapacitor/۟ۡ۠ۢۦ;->ۣ۟ۧۦۧ()I

    move-result v0

    if-ltz v0, :cond_9

    const-string v0, "aAwcFmdNSWSss8zWTZpoyFHdBj"

    invoke-static {v0}, L۟ۤۨۨۤ;->۟ۦ۟۟ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return-void

    :cond_6
    const v2, 0x1020002

    invoke-static {v1, v2}, L۟ۤۨۨۤ;->ۦ۠ۧۧ(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    const/4 v3, 0x1

    if-nez v2, :cond_7

    const/4 v2, 0x0

    goto :goto_0

    :cond_7
    invoke-static {}, L۟ۤۨۨۤ;->ۣ۟ۧۦ()V

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v4, v3}, Lcom/getcapacitor/ۨۨۧۨ;->ۨۨۤ(Ljava/lang/Object;Z)V

    invoke-static {v4, v3}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟ۧۢۡۤ(Ljava/lang/Object;Z)V

    const v5, 0x461c4000    # 10000.0f

    invoke-static {v4, v5}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟ۢۦۢ۠(Ljava/lang/Object;F)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v5, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v4, v5}, L۟ۤۨۨۤ;->ۣۢۨ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v2, Lg2;->O:Ljava/lang/ref/WeakReference;

    move-object v2, v4

    :goto_0
    if-nez v2, :cond_8

    goto :goto_1

    :cond_8
    sput-boolean v3, Lg2;->L:Z

    const/4 v4, 0x0

    sput-boolean v4, Lg2;->Q:Z

    sput-boolean v4, Lg2;->I:Z

    sput-boolean v3, Lg2;->M:Z

    sput-boolean v4, Lg2;->N:Z

    sput-boolean v3, Lg2;->z:Z

    invoke-virtual {v0, v1, v2}, Lcom/anythink/splashad/api/ATSplashAd;->show(Landroid/app/Activity;Landroid/view/ViewGroup;)V

    :cond_9
    :goto_1
    return-void
.end method

.method public static ۟۠ۤۥۣ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lc2;

    iget-object p0, p0, Lc2;->h:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ۟ۡۤۧۨ()Ll31;
    .locals 1

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lg2;->p:Ll31;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static ۟ۢۢۦۦ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Le2;

    iget-object p0, p0, Le2;->a:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ۟ۢۤۢۤ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {p0, p1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static ۣ۟۟ۥۨ(Ljava/lang/Object;)J
    .locals 2

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Le2;

    iget-wide v0, p0, Le2;->d:J

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static ۣ۟ۦۣۡ(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [Ljava/lang/Object;

    invoke-static {p0}, Lyp;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ۟ۤ۟ۢۧ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcp0;

    invoke-virtual {p0, p1}, Lcp0;->add(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static ۣ۟ۤ۠۟(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lc2;

    iget-object p0, p0, Lc2;->c:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ۣ۟ۤۢ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/lang/Iterable;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    check-cast p5, Lza0;

    invoke-static/range {p0 .. p6}, Lxp;->P(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILza0;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ۟ۥۤۡۨ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lc2;

    iget-object p0, p0, Lc2;->d:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ۟ۥۣۨۡ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Le2;

    iget-object p0, p0, Le2;->c:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ۟ۥۨۦۡ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lc2;

    iget-object p0, p0, Lc2;->g:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ۟ۦۧۤۤ()Ll31;
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, Lg2;->r:Ll31;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static ۟ۦۧۧ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lc2;

    iget-object p0, p0, Lc2;->b:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ۟ۧۡۢ۟()Lcp0;
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {}, Lyp;->e()Lcp0;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static ۟ۧۡۤ()[S
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lg2;->short:[S

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static ۟ۧۡۧۢ(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lzj1;->A(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static ۠ۡۢ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/getcapacitor/ۨۨۧۨ;->ۦۥۢۦ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Le2;

    iget-object p0, p0, Le2;->b:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ۠ۢ۠ۢ(ILjava/lang/Object;)Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p1, Ljava/util/List;

    invoke-static {p0, p1}, Lxp;->b0(ILjava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ۠ۤۨ(Ljava/lang/Object;)Lcp0;
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcp0;

    invoke-static {p0}, Lyp;->c(Lcp0;)Lcp0;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ۡۡۡ۟(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lc2;

    iget-object p0, p0, Lc2;->f:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ۡۤۢۨ(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 1

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lzj1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ۣۡۤۤ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ll31;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Ll31;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ۡۦۥۧ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lc2;

    iget-object p0, p0, Lc2;->a:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ۣۧۤ۟(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lc2;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lc2;->a(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static ۤۧۥۢ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lc2;

    iget-object p0, p0, Lc2;->e:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ۥۡ۟ۢ()Lr40;
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, Lr40;->a:Lr40;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static ۥۡۤ(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ld2;

    iget-boolean p0, p0, Ld2;->a:Z

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static ۣۧ۠ۤ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, L۟ۤۨۨۤ;->ۣۢۤۤ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ll31;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/Exception;

    invoke-virtual {p0, p1, p2, p3}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public static ۧۧۦۤ(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۥۨۢ;->۟ۦۣۥۦ()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lxp;->h0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ۨۤۦ()Le2;
    .locals 1

    invoke-static {}, Lcom/app/capacitor/۟ۡۡ۟۠;->۟۟ۤۦۡ()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, Lg2;->u:Le2;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
