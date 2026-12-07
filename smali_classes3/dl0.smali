.class public final Ldl0;
.super Luk;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final i:Lml0;


# direct methods
.method public constructor <init>(Lxt;Lml0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1}, Luk;-><init>(ILxt;)V

    .line 5
    iput-object p2, p0, Ldl0;->i:Lml0;

    .line 7
    return-void
.end method


# virtual methods
.method public final r(Lml0;)Ljava/lang/Throwable;
    .locals 1

    .line 1
    iget-object p0, p0, Ldl0;->i:Lml0;

    .line 3
    invoke-virtual {p0}, Lml0;->K()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lfl0;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    move-object v0, p0

    .line 12
    check-cast v0, Lfl0;

    .line 14
    invoke-virtual {v0}, Lfl0;->c()Ljava/lang/Throwable;

    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    return-object v0

    .line 21
    :cond_0
    instance-of v0, p0, Lwq;

    .line 23
    if-eqz v0, :cond_1

    .line 25
    check-cast p0, Lwq;

    .line 27
    iget-object p0, p0, Lwq;->a:Ljava/lang/Throwable;

    .line 29
    return-object p0

    .line 30
    :cond_1
    invoke-virtual {p1}, Lml0;->j()Ljava/util/concurrent/CancellationException;

    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final z()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "AwaitContinuation"

    .line 3
    return-object p0
.end method
