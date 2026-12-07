.class final Lz$c;
.super Lz$a;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field static final a:Lsun/misc/Unsafe;

.field static final b:J

.field static final c:J

.field static final d:J

.field static final e:J

.field static final f:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lsun/misc/Unsafe;->getUnsafe()Lsun/misc/Unsafe;

    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    :try_start_1
    new-instance v0, La0;

    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 11
    :try_start_2
    const-string v1, "java.security.AccessController"

    .line 13
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16
    move-result-object v1

    .line 17
    const-string v2, "doPrivileged"

    .line 19
    const-class v3, Ljava/security/PrivilegedExceptionAction;

    .line 21
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 28
    move-result-object v1

    .line 29
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lsun/misc/Unsafe;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 40
    move-object v0, v1

    .line 41
    goto :goto_0

    .line 42
    :catch_1
    :try_start_3
    invoke-virtual {v0}, La0;->run()Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lsun/misc/Unsafe;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 48
    :goto_0
    :try_start_4
    const-class v1, Lz;

    .line 50
    const-string v2, "waitersField"

    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 59
    move-result-wide v2

    .line 60
    sput-wide v2, Lz$c;->c:J

    .line 62
    const-string v2, "listenersField"

    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 71
    move-result-wide v2

    .line 72
    sput-wide v2, Lz$c;->b:J

    .line 74
    const-string v2, "valueField"

    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 83
    move-result-wide v1

    .line 84
    sput-wide v1, Lz$c;->d:J

    .line 86
    const-class v1, Lz$d;

    .line 88
    const-string v2, "thread"

    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 97
    move-result-wide v2

    .line 98
    sput-wide v2, Lz$c;->e:J

    .line 100
    const-string v2, "next"

    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 109
    move-result-wide v1

    .line 110
    sput-wide v1, Lz$c;->f:J

    .line 112
    sput-object v0, Lz$c;->a:Lsun/misc/Unsafe;
    :try_end_4
    .catch Ljava/lang/NoSuchFieldException; {:try_start_4 .. :try_end_4} :catch_2

    .line 114
    return-void

    .line 115
    :catch_2
    move-exception v0

    .line 116
    invoke-static {v0}, Lf00;->p(Ljava/lang/Throwable;)V

    .line 119
    return-void

    .line 120
    :catch_3
    move-exception v0

    .line 121
    const-string v1, "Could not initialize intrinsics"

    .line 123
    invoke-static {v1, v0}, Lhq1;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    return-void
.end method


# virtual methods
.method public final d(Lz;Ly$d;)Ly$d;
    .locals 2

    .line 1
    :cond_0
    iget-object v0, p1, Lz;->listenersField:Ly$d;

    .line 3
    if-ne p2, v0, :cond_1

    .line 5
    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0, p1, v0, p2}, Lz$a;->a(Lz;Ly$d;Ly$d;)Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    :goto_0
    return-object v0
.end method

.method public final e(Lz;Lz$d;)Lz$d;
    .locals 2

    .line 1
    :cond_0
    iget-object v0, p1, Lz;->waitersField:Lz$d;

    .line 3
    if-ne p2, v0, :cond_1

    .line 5
    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0, p1, v0, p2}, Lz$a;->c(Lz;Lz$d;Lz$d;)Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    :goto_0
    return-object v0
.end method
