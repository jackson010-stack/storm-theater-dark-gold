.class public abstract Lcom/smartdigimkt/j2/d;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static volatile b:Z

.field public static final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static volatile d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 7
    sput-object v0, Lcom/smartdigimkt/j2/d;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 14
    sput-object v0, Lcom/smartdigimkt/j2/d;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    return-void
.end method

.method public static a()V
    .locals 2

    .line 1
    sget-object v0, Lcom/smartdigimkt/j2/d;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    new-instance v1, Lcom/smartdigimkt/j2/c;

    .line 5
    invoke-direct {v1}, Lcom/smartdigimkt/j2/c;-><init>()V

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->updateAndGet(Ljava/util/function/IntUnaryOperator;)I

    .line 11
    return-void
.end method
