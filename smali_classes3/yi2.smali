.class public final Lyi2;
.super Li62;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic h:Lcom/google/android/gms/common/internal/a;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/internal/a;ILandroid/os/Bundle;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyi2;->h:Lcom/google/android/gms/common/internal/a;

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Li62;-><init>(Lcom/google/android/gms/common/internal/a;ILandroid/os/Bundle;I)V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lyi2;->h:Lcom/google/android/gms/common/internal/a;

    .line 3
    iget-object p0, p0, Lcom/google/android/gms/common/internal/a;->i:Lzc;

    .line 5
    sget-object v0, Lvs;->g:Lvs;

    .line 7
    invoke-interface {p0, v0}, Lzc;->c(Lvs;)V

    .line 10
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public final b(Lvs;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyi2;->h:Lcom/google/android/gms/common/internal/a;

    .line 3
    iget-object p0, p0, Lcom/google/android/gms/common/internal/a;->i:Lzc;

    .line 5
    invoke-interface {p0, p1}, Lzc;->c(Lvs;)V

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    return-void
.end method
