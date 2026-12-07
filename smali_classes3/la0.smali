.class public final Lla0;
.super Ly61;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final c:Lla0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lla0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 6
    sput-object v0, Lla0;->c:Lla0;

    .line 8
    sget-object v1, Ly61;->b:[Ljava/lang/StackTraceElement;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 13
    return-void
.end method

.method public static a()Lla0;
    .locals 1

    .line 1
    sget-boolean v0, Ly61;->a:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lla0;

    .line 7
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 10
    return-object v0

    .line 11
    :cond_0
    sget-object v0, Lla0;->c:Lla0;

    .line 13
    return-object v0
.end method
