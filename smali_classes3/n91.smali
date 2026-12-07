.class public final Ln91;
.super Lcl0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final e:Ldl0;


# direct methods
.method public constructor <init>(Ldl0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkq0;-><init>()V

    .line 4
    iput-object p1, p0, Ln91;->e:Ldl0;

    .line 6
    return-void
.end method


# virtual methods
.method public final k()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcl0;->j()Lml0;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lml0;->K()Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    instance-of v0, p1, Lwq;

    .line 11
    iget-object p0, p0, Ln91;->e:Ldl0;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    check-cast p1, Lwq;

    .line 17
    iget-object p1, p1, Lwq;->a:Ljava/lang/Throwable;

    .line 19
    invoke-static {p1}, Lot2;->a(Ljava/lang/Throwable;)Li91;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Luk;->resumeWith(Ljava/lang/Object;)V

    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {p1}, Lkz1;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Luk;->resumeWith(Ljava/lang/Object;)V

    .line 34
    return-void
.end method
