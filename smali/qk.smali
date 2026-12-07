.class public final synthetic Lqk;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/core/CameraX;

.field public final synthetic b:Ljava/util/concurrent/Executor;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;


# direct methods
.method public synthetic constructor <init>(IJLandroid/content/Context;Landroidx/camera/core/CameraX;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Lqk;->a:Landroidx/camera/core/CameraX;

    .line 5
    .line 6
    iput-object p7, p0, Lqk;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-wide p2, p0, Lqk;->c:J

    .line 9
    .line 10
    iput p1, p0, Lqk;->d:I

    .line 11
    .line 12
    iput-object p4, p0, Lqk;->e:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p6, p0, Lqk;->f:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    sget-object v0, Landroidx/camera/core/CameraX;->s:Ljava/lang/Object;

    .line 2
    .line 3
    iget v0, p0, Lqk;->d:I

    .line 4
    .line 5
    add-int/lit8 v2, v0, 0x1

    .line 6
    .line 7
    new-instance v1, Landroidx/camera/core/b;

    .line 8
    .line 9
    iget-wide v3, p0, Lqk;->c:J

    .line 10
    .line 11
    iget-object v5, p0, Lqk;->e:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v6, p0, Lqk;->a:Landroidx/camera/core/CameraX;

    .line 14
    .line 15
    iget-object v7, p0, Lqk;->f:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 16
    .line 17
    iget-object v8, p0, Lqk;->b:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    invoke-direct/range {v1 .. v8}, Landroidx/camera/core/b;-><init>(IJLandroid/content/Context;Landroidx/camera/core/CameraX;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;Ljava/util/concurrent/Executor;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v8, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
