.class public final Lx02;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static e:Lx02;

.field public static final f:Ljava/util/concurrent/locks/ReentrantLock;


# instance fields
.field public final a:Lmm1;

.field public final b:Lw02;

.field public final c:Lv02;

.field public final d:Ldr0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 6
    sput-object v0, Lx02;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 8
    return-void
.end method

.method public constructor <init>(Lmm1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lx02;->a:Lmm1;

    .line 6
    new-instance p1, Lw02;

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p0, v0}, Lw02;-><init>(Ljava/lang/Object;B)V

    .line 12
    iput-object p1, p0, Lx02;->b:Lw02;

    .line 14
    new-instance p1, Lv02;

    .line 16
    invoke-direct {p1, p0}, Lv02;-><init>(Ljava/lang/Object;)V

    .line 19
    iput-object p1, p0, Lx02;->c:Lv02;

    .line 21
    new-instance p1, Ldr0;

    .line 23
    const/16 v0, 0xb

    .line 25
    invoke-direct {p1, p0, v0}, Ldr0;-><init>(Ljava/lang/Object;B)V

    .line 28
    iput-object p1, p0, Lx02;->d:Ldr0;

    .line 30
    return-void
.end method


# virtual methods
.method public final a()Ldr0;
    .locals 0

    .line 1
    iget-object p0, p0, Lx02;->d:Ldr0;

    .line 3
    return-object p0
.end method
