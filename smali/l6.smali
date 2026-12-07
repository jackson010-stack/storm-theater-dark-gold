.class public final synthetic Ll6;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/concurrent/ThreadFactory;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/ThreadFactory;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Ll6;->a:I

    .line 5
    .line 6
    iput-object p1, p0, Ll6;->b:Ljava/util/concurrent/ThreadFactory;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    .line 1
    sget-object v0, Landroidx/camera/camera2/pipe/core/AndroidThreads;->INSTANCE:Landroidx/camera/camera2/pipe/core/AndroidThreads;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget v1, p0, Ll6;->a:I

    .line 8
    .line 9
    const/16 v2, 0xa

    .line 10
    .line 11
    if-ge v0, v2, :cond_1

    .line 12
    .line 13
    sget-object v2, Landroidx/camera/camera2/pipe/core/AndroidThreads;->a:[I

    .line 14
    .line 15
    aget v2, v2, v0

    .line 16
    .line 17
    if-lt v1, v2, :cond_0

    .line 18
    .line 19
    add-int/lit8 v2, v0, 0x1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    :goto_1
    new-instance v0, Ln6;

    .line 26
    .line 27
    invoke-direct {v0, v1, p1}, Ln6;-><init>(ILjava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Ll6;->b:Ljava/util/concurrent/ThreadFactory;

    .line 31
    .line 32
    invoke-interface {p0, v0}, Ljava/util/concurrent/ThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2}, Ljava/lang/Thread;->setPriority(I)V

    .line 40
    .line 41
    .line 42
    return-object p0
.end method
