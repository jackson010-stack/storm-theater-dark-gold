.class public final Lcom/aegis/guard/qel/QelContract;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static volatile sErr:Ljava/lang/String; = ""

.field private static volatile sReady:Z


# instance fields
.field private final v:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "tpqel"

    .line 4
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 7
    const-class v1, Lcom/aegis/guard/qel/QelContract;

    .line 9
    invoke-static {v1}, Lcom/aegis/guard/qel/QelContract;->bootstrap(Ljava/lang/Class;)Z

    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 15
    sput-boolean v0, Lcom/aegis/guard/qel/QelContract;->sReady:Z

    .line 17
    const-string v1, "bootstrap_failed"

    .line 19
    sput-object v1, Lcom/aegis/guard/qel/QelContract;->sErr:Ljava/lang/String;

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x1

    .line 25
    sput-boolean v1, Lcom/aegis/guard/qel/QelContract;->sReady:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    return-void

    .line 28
    :goto_0
    sput-boolean v0, Lcom/aegis/guard/qel/QelContract;->sReady:Z

    .line 30
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 36
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string v0, "load_failed"

    .line 43
    :goto_1
    sput-object v0, Lcom/aegis/guard/qel/QelContract;->sErr:Ljava/lang/String;

    .line 45
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "1.0.0"

    .line 6
    iput-object v0, p0, Lcom/aegis/guard/qel/QelContract;->v:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public static native bmd(Ljava/lang/String;)Ljava/lang/String;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method private static native bootstrap(Ljava/lang/Class;)Z
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation
.end method

.method public static lastError()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    sget-object v0, Lcom/aegis/guard/qel/QelContract;->sErr:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Lcom/aegis/guard/qel/QelContract;->sErr:Ljava/lang/String;

    .line 7
    return-object v0

    .line 8
    :cond_0
    const-string v0, ""

    .line 10
    return-object v0
.end method

.method public static native nec(Ljava/lang/String;)Ljava/lang/String;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native pac([Ljava/lang/String;)Ljava/lang/String;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native pil(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native pim(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static ready()Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    sget-boolean v0, Lcom/aegis/guard/qel/QelContract;->sReady:Z

    .line 3
    return v0
.end method
