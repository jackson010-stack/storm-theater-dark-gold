.class public final Lcom/yinnho/upnpcast/internal/core/CoreManager;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final Companion:Lhv;

.field public static final a:Laj;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public static c:Lhj1;

.field public static volatile d:Lq81;

.field public static e:Ljava/lang/ref/WeakReference;

.field public static volatile f:Lfv;

.field public static volatile g:Llj1;

.field public static volatile h:Z

.field public static final i:Ljava/util/concurrent/ConcurrentSkipListSet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhv;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/yinnho/upnpcast/internal/core/CoreManager;->Companion:Lhv;

    .line 8
    new-instance v0, Laj;

    .line 10
    sget-object v1, Lbc1;->a:Lpt;

    .line 12
    invoke-direct {v0, v1}, Laj;-><init>(Lfw;)V

    .line 15
    sput-object v0, Lcom/yinnho/upnpcast/internal/core/CoreManager;->a:Laj;

    .line 17
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 22
    sput-object v0, Lcom/yinnho/upnpcast/internal/core/CoreManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 26
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListSet;-><init>()V

    .line 29
    sput-object v0, Lcom/yinnho/upnpcast/internal/core/CoreManager;->i:Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 31
    return-void
.end method
