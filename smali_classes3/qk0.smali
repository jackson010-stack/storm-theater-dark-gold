.class public final Lqk0;
.super Lcl0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final synthetic f:J


# instance fields
.field private volatile synthetic _invoked$volatile:I

.field public final e:Lh20;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Loj;->a:Lsun/misc/Unsafe;

    .line 3
    const-class v1, Lqk0;

    .line 5
    const-string v2, "_invoked$volatile"

    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 14
    move-result-wide v0

    .line 15
    sput-wide v0, Lqk0;->f:J

    .line 17
    return-void
.end method

.method public constructor <init>(Lh20;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkq0;-><init>()V

    .line 4
    iput-object p1, p0, Lqk0;->e:Lh20;

    .line 6
    return-void
.end method


# virtual methods
.method public final k()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    sget-object v0, Loj;->a:Lsun/misc/Unsafe;

    .line 3
    sget-wide v2, Lqk0;->f:J

    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x1

    .line 7
    move-object v1, p0

    .line 8
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 14
    iget-object p0, v1, Lqk0;->e:Lh20;

    .line 16
    invoke-virtual {p0, p1}, Lh20;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    :cond_0
    return-void
.end method
