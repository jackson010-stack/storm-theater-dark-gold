.class public final Lr10;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final a:Lwv;


# direct methods
.method public constructor <init>(Lwv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lr10;->a:Lwv;

    .line 6
    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lr10;->a:Lwv;

    .line 3
    sget-object v0, Lp40;->a:Lp40;

    .line 5
    invoke-static {p0, v0}, Lsv1;->e(Lwv;Luv;)Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-static {p0, v0, p1}, Lsv1;->d(Lwv;Luv;Ljava/lang/Runnable;)V

    .line 14
    return-void

    .line 15
    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 18
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lr10;->a:Lwv;

    .line 3
    invoke-virtual {p0}, Lwv;->toString()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
