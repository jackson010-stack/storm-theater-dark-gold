.class public final Lgl0;
.super Lcl0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final e:Lpd1;

.field public final synthetic f:Lml0;


# direct methods
.method public constructor <init>(Lml0;Lpd1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgl0;->f:Lml0;

    .line 3
    invoke-direct {p0}, Lkq0;-><init>()V

    .line 6
    iput-object p2, p0, Lgl0;->e:Lpd1;

    .line 8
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
    .locals 2

    .line 1
    iget-object p1, p0, Lgl0;->f:Lml0;

    .line 3
    invoke-virtual {p1}, Lml0;->K()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lwq;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {v0}, Lkz1;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    :goto_0
    iget-object p0, p0, Lgl0;->e:Lpd1;

    .line 18
    invoke-virtual {p0, p1, v0}, Lpd1;->i(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 21
    return-void
.end method
