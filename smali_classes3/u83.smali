.class public final Lu83;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static k:Lxd2;

.field public static final l:Lhe2;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lr83;

.field public final d:Lfg1;

.field public final e:Ll83;

.field public final f:Ll83;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:Ljava/util/HashMap;

.field public final j:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "optional-module-barcode"

    .line 3
    const-string v1, "com.google.android.gms.vision.barcode"

    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    aget-object v1, v0, v1

    .line 12
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    const/4 v1, 0x1

    .line 16
    aget-object v1, v0, v1

    .line 18
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    new-instance v1, Lhe2;

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, v0, v2}, Lhe2;-><init>([Ljava/lang/Object;B)V

    .line 27
    sput-object v1, Lu83;->l:Lhe2;

    .line 29
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lfg1;Lr83;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lu83;->i:Ljava/util/HashMap;

    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    iput-object v0, p0, Lu83;->j:Ljava/util/HashMap;

    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lu83;->a:Ljava/lang/String;

    .line 24
    invoke-static {p1}, Lrq;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lu83;->b:Ljava/lang/String;

    .line 30
    iput-object p2, p0, Lu83;->d:Lfg1;

    .line 32
    iput-object p3, p0, Lu83;->c:Lr83;

    .line 34
    invoke-static {}, Lz83;->d()V

    .line 37
    iput-object p4, p0, Lu83;->g:Ljava/lang/String;

    .line 39
    invoke-static {}, Ldr0;->i()Ldr0;

    .line 42
    new-instance p3, Lhx2;

    .line 44
    const/4 v0, 0x2

    .line 45
    invoke-direct {p3, p0, v0}, Lhx2;-><init>(Ljava/lang/Object;B)V

    .line 48
    invoke-static {p3}, Ldr0;->r(Ljava/util/concurrent/Callable;)Ll83;

    .line 51
    move-result-object p3

    .line 52
    iput-object p3, p0, Lu83;->e:Ll83;

    .line 54
    invoke-static {}, Ldr0;->i()Ldr0;

    .line 57
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    new-instance p3, Ljx2;

    .line 62
    invoke-direct {p3, p2, v0}, Ljx2;-><init>(Lfg1;B)V

    .line 65
    invoke-static {p3}, Ldr0;->r(Ljava/util/concurrent/Callable;)Ll83;

    .line 68
    move-result-object p2

    .line 69
    iput-object p2, p0, Lu83;->f:Ll83;

    .line 71
    sget-object p2, Lu83;->l:Lhe2;

    .line 73
    invoke-virtual {p2, p4}, Lhe2;->containsKey(Ljava/lang/Object;)Z

    .line 76
    move-result p3

    .line 77
    if-eqz p3, :cond_0

    .line 79
    invoke-virtual {p2, p4}, Lhe2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Ljava/lang/String;

    .line 85
    const/4 p3, 0x0

    .line 86
    invoke-static {p1, p2, p3}, Lw30;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 89
    move-result p1

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    const/4 p1, -0x1

    .line 92
    :goto_0
    iput p1, p0, Lu83;->h:I

    .line 94
    return-void
.end method

.method public static a(Ljava/util/ArrayList;D)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    int-to-double v0, v0

    .line 6
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 8
    div-double/2addr p1, v2

    .line 9
    mul-double/2addr p1, v0

    .line 10
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 13
    move-result-wide p1

    .line 14
    double-to-int p1, p1

    .line 15
    add-int/lit8 p1, p1, -0x1

    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/Long;

    .line 28
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 31
    move-result-wide p0

    .line 32
    return-wide p0
.end method


# virtual methods
.method public final b(Lt83;Lk33;)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, p2, v0, v1}, Lu83;->d(Lk33;J)Z

    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v2, p0, Lu83;->i:Ljava/util/HashMap;

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v2, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    invoke-interface {p1}, Lt83;->zza()Lf33;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0}, Lu83;->c()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lm7;

    .line 31
    invoke-direct {v1, p0, p1, p2, v0}, Lm7;-><init>(Lu83;Lf33;Lk33;Ljava/lang/String;)V

    .line 34
    const/4 p0, 0x1

    .line 35
    invoke-static {p0, v1}, Lmh1;->a(ILjava/lang/Runnable;)V

    .line 38
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lu83;->e:Ll83;

    .line 3
    invoke-virtual {v0}, Ll83;->f()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v0}, Ll83;->d()Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/String;

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Lu83;->g:Ljava/lang/String;

    .line 18
    sget-object v0, Lko0;->c:Lko0;

    .line 20
    invoke-virtual {v0, p0}, Lko0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final d(Lk33;J)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lu83;->i:Ljava/util/HashMap;

    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/Long;

    .line 16
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 19
    move-result-wide p0

    .line 20
    sub-long/2addr p2, p0

    .line 21
    const-wide/16 p0, 0x7530

    .line 23
    cmp-long p0, p2, p0

    .line 25
    if-lez p0, :cond_1

    .line 27
    :goto_0
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return p0
.end method
