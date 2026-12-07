.class public final Ltq;
.super Lml0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lsq;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lml0;-><init>(Z)V

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lml0;->N(Lzk0;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final A(Lxt;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lml0;->s(Lxt;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final e0(Ljava/lang/Throwable;)Z
    .locals 2

    .line 1
    new-instance v0, Lwq;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lwq;-><init>(Ljava/lang/Throwable;Z)V

    .line 7
    invoke-virtual {p0, v0}, Lml0;->R(Ljava/lang/Object;)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final z()Lse0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lml0;->H()Lse0;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
