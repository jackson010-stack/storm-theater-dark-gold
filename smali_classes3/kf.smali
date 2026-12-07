.class public final Lkf;
.super Ls;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final e:Ljava/lang/Thread;

.field public final f:Lp50;


# direct methods
.method public constructor <init>(Luv;Ljava/lang/Thread;Lp50;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Ls;-><init>(Luv;Z)V

    .line 5
    iput-object p2, p0, Lkf;->e:Ljava/lang/Thread;

    .line 7
    iput-object p3, p0, Lkf;->f:Lp50;

    .line 9
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lkf;->e:Ljava/lang/Thread;

    .line 7
    invoke-static {p1, p0}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 13
    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 16
    :cond_0
    return-void
.end method
