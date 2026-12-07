.class public Lcom/qq/e/comm/managers/plugin/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field private static a:Ljava/lang/reflect/Method;

.field private static b:Z


# direct methods
.method private static a(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/qq/e/comm/managers/plugin/a;->b:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/qq/e/comm/managers/plugin/a;->a:Ljava/lang/reflect/Method;

    .line 8
    if-nez v0, :cond_1

    .line 10
    const-string v0, "com.tencent.bugly.crashreport.CrashReport"

    .line 12
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 15
    move-result-object v0

    .line 16
    const-class v1, Ljava/lang/Throwable;

    .line 18
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 21
    move-result-object v1

    .line 22
    const-string v2, "postCatchedException"

    .line 24
    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/qq/e/comm/managers/plugin/a;->a:Ljava/lang/reflect/Method;

    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 34
    :cond_1
    sget-object v0, Lcom/qq/e/comm/managers/plugin/a;->a:Ljava/lang/reflect/Method;

    .line 36
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    return-void
.end method

.method public static a(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 3

    .line 45
    const-string v0, "\u63d2\u4ef6\u9519\u8bef\uff1a"

    :try_start_0
    new-instance v1, Ljava/lang/Exception;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1}, Lcom/qq/e/comm/managers/plugin/a;->a(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    const/4 p0, 0x1

    sput-boolean p0, Lcom/qq/e/comm/managers/plugin/a;->b:Z

    return-void
.end method
