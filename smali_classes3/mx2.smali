.class public final Lmx2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static j:Lo63;

.field public static final k:Lhe2;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lfx2;

.field public final d:Lfg1;

.field public final e:Ll83;

.field public final f:Ll83;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:Ljava/util/HashMap;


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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    const/4 v1, 0x1

    .line 16
    aget-object v1, v0, v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    new-instance v1, Lhe2;

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v1, v0, v2}, Lhe2;-><init>([Ljava/lang/Object;B)V

    .line 27
    sput-object v1, Lmx2;->k:Lhe2;

    .line 29
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lfg1;Lfx2;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lmx2;->i:Ljava/util/HashMap;

    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lmx2;->a:Ljava/lang/String;

    .line 22
    invoke-static {p1}, Lrq;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lmx2;->b:Ljava/lang/String;

    .line 28
    iput-object p2, p0, Lmx2;->d:Lfg1;

    .line 30
    iput-object p3, p0, Lmx2;->c:Lfx2;

    .line 32
    invoke-static {}, Lfy2;->p()V

    .line 35
    const-string p3, "vision-common"

    .line 37
    iput-object p3, p0, Lmx2;->g:Ljava/lang/String;

    .line 39
    invoke-static {}, Ldr0;->i()Ldr0;

    .line 42
    new-instance v0, Lhx2;

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-direct {v0, p0, v1}, Lhx2;-><init>(Ljava/lang/Object;B)V

    .line 48
    invoke-static {v0}, Ldr0;->r(Ljava/util/concurrent/Callable;)Ll83;

    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lmx2;->e:Ll83;

    .line 54
    invoke-static {}, Ldr0;->i()Ldr0;

    .line 57
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    new-instance v0, Ljx2;

    .line 62
    invoke-direct {v0, p2, v1}, Ljx2;-><init>(Lfg1;B)V

    .line 65
    invoke-static {v0}, Ldr0;->r(Ljava/util/concurrent/Callable;)Ll83;

    .line 68
    move-result-object p2

    .line 69
    iput-object p2, p0, Lmx2;->f:Ll83;

    .line 71
    sget-object p2, Lmx2;->k:Lhe2;

    .line 73
    invoke-virtual {p2, p3}, Lhe2;->containsKey(Ljava/lang/Object;)Z

    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_0

    .line 79
    invoke-virtual {p2, p3}, Lhe2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Ljava/lang/String;

    .line 85
    invoke-static {p1, p2, v1}, Lw30;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 88
    move-result p1

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const/4 p1, -0x1

    .line 91
    :goto_0
    iput p1, p0, Lmx2;->h:I

    .line 93
    return-void
.end method
