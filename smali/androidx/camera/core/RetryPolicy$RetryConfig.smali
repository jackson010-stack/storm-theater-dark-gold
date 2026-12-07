.class public final Landroidx/camera/core/RetryPolicy$RetryConfig;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/camera/core/ExperimentalRetryPolicy;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/core/RetryPolicy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RetryConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/RetryPolicy$RetryConfig$Builder;
    }
.end annotation


# static fields
.field public static COMPLETE_WITHOUT_FAILURE:Landroidx/camera/core/RetryPolicy$RetryConfig;
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation
.end field

.field public static final DEFAULT_DELAY_RETRY:Landroidx/camera/core/RetryPolicy$RetryConfig;

.field public static final MINI_DELAY_RETRY:Landroidx/camera/core/RetryPolicy$RetryConfig;

.field public static final NOT_RETRY:Landroidx/camera/core/RetryPolicy$RetryConfig;


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Landroidx/camera/core/RetryPolicy$RetryConfig;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v3, v3}, Landroidx/camera/core/RetryPolicy$RetryConfig;-><init>(JZZ)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Landroidx/camera/core/RetryPolicy$RetryConfig;->NOT_RETRY:Landroidx/camera/core/RetryPolicy$RetryConfig;

    .line 10
    .line 11
    new-instance v0, Landroidx/camera/core/RetryPolicy$RetryConfig;

    .line 12
    .line 13
    invoke-static {}, Landroidx/camera/core/RetryPolicy$RetryConfig;->getDefaultRetryDelayInMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    const/4 v6, 0x1

    .line 18
    invoke-direct {v0, v4, v5, v6, v3}, Landroidx/camera/core/RetryPolicy$RetryConfig;-><init>(JZZ)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Landroidx/camera/core/RetryPolicy$RetryConfig;->DEFAULT_DELAY_RETRY:Landroidx/camera/core/RetryPolicy$RetryConfig;

    .line 22
    .line 23
    new-instance v0, Landroidx/camera/core/RetryPolicy$RetryConfig;

    .line 24
    .line 25
    const-wide/16 v4, 0x64

    .line 26
    .line 27
    invoke-direct {v0, v4, v5, v6, v3}, Landroidx/camera/core/RetryPolicy$RetryConfig;-><init>(JZZ)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Landroidx/camera/core/RetryPolicy$RetryConfig;->MINI_DELAY_RETRY:Landroidx/camera/core/RetryPolicy$RetryConfig;

    .line 31
    .line 32
    new-instance v0, Landroidx/camera/core/RetryPolicy$RetryConfig;

    .line 33
    .line 34
    invoke-direct {v0, v1, v2, v3, v6}, Landroidx/camera/core/RetryPolicy$RetryConfig;-><init>(JZZ)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Landroidx/camera/core/RetryPolicy$RetryConfig;->COMPLETE_WITHOUT_FAILURE:Landroidx/camera/core/RetryPolicy$RetryConfig;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(JZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Landroidx/camera/core/RetryPolicy$RetryConfig;->b:Z

    .line 5
    .line 6
    iput-wide p1, p0, Landroidx/camera/core/RetryPolicy$RetryConfig;->a:J

    .line 7
    .line 8
    if-eqz p4, :cond_0

    .line 9
    .line 10
    xor-int/lit8 p1, p3, 0x1

    .line 11
    .line 12
    const-string p2, "shouldRetry must be false when completeWithoutFailure is set to true"

    .line 13
    .line 14
    invoke-static {p1, p2}, Landroidx/core/util/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-boolean p4, p0, Landroidx/camera/core/RetryPolicy$RetryConfig;->c:Z

    .line 18
    .line 19
    return-void
.end method

.method public static getDefaultRetryDelayInMillis()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x1f4

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public getRetryDelayInMillis()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/camera/core/RetryPolicy$RetryConfig;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public shouldCompleteWithoutFailure()Z
    .locals 0
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    iget-boolean p0, p0, Landroidx/camera/core/RetryPolicy$RetryConfig;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public shouldRetry()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/camera/core/RetryPolicy$RetryConfig;->b:Z

    .line 2
    .line 3
    return p0
.end method
