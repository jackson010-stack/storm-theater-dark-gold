.class public final Ls60;
.super Lom1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic e:Lea1;

.field public final synthetic f:Lt60;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lea1;Lt60;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ls60;->e:Lea1;

    .line 3
    iput-object p3, p0, Ls60;->f:Lt60;

    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lom1;-><init>(Ljava/lang/String;Z)V

    .line 9
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    iget-object v0, p0, Ls60;->e:Lea1;

    .line 3
    :try_start_0
    invoke-interface {v0}, Lea1;->g()Lda1;

    .line 6
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    new-instance v2, Lda1;

    .line 11
    const/4 v3, 0x2

    .line 12
    invoke-direct {v2, v0, v1, v3}, Lda1;-><init>(Lea1;Ljava/lang/Throwable;I)V

    .line 15
    move-object v1, v2

    .line 16
    :goto_0
    iget-object p0, p0, Ls60;->f:Lt60;

    .line 18
    iget-object v2, p0, Lt60;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    iget-object p0, p0, Lt60;->e:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 28
    invoke-virtual {p0, v1}, Ljava/util/concurrent/LinkedBlockingDeque;->put(Ljava/lang/Object;)V

    .line 31
    :cond_0
    const-wide/16 v0, -0x1

    .line 33
    return-wide v0
.end method
