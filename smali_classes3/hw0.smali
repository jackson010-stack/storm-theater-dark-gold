.class public final Lhw0;
.super Lwv;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Le00;


# instance fields
.field public final synthetic b:Le00;

.field public final c:Lwv;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lwv;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lwv;-><init>()V

    .line 4
    instance-of v0, p1, Le00;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Le00;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 15
    sget-object v0, Lhz;->a:Le00;

    .line 17
    :cond_1
    iput-object v0, p0, Lhw0;->b:Le00;

    .line 19
    iput-object p1, p0, Lhw0;->c:Lwv;

    .line 21
    iput-object p2, p0, Lhw0;->d:Ljava/lang/String;

    .line 23
    return-void
.end method


# virtual methods
.method public final a(JLuk;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhw0;->b:Le00;

    .line 3
    invoke-interface {p0, p1, p2, p3}, Le00;->a(JLuk;)V

    .line 6
    return-void
.end method

.method public final c(JLjava/lang/Runnable;Luv;)Lu10;
    .locals 0

    .line 1
    iget-object p0, p0, Lhw0;->b:Le00;

    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Le00;->c(JLjava/lang/Runnable;Luv;)Lu10;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final dispatch(Luv;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhw0;->c:Lwv;

    .line 3
    invoke-virtual {p0, p1, p2}, Lwv;->dispatch(Luv;Ljava/lang/Runnable;)V

    .line 6
    return-void
.end method

.method public final dispatchYield(Luv;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhw0;->c:Lwv;

    .line 3
    invoke-virtual {p0, p1, p2}, Lwv;->dispatchYield(Luv;Ljava/lang/Runnable;)V

    .line 6
    return-void
.end method

.method public final isDispatchNeeded(Luv;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhw0;->c:Lwv;

    .line 3
    invoke-virtual {p0, p1}, Lwv;->isDispatchNeeded(Luv;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lhw0;->d:Ljava/lang/String;

    .line 3
    return-object p0
.end method
