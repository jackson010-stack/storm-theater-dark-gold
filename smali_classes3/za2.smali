.class public final Lza2;
.super Lxa2;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final transient c:Lxb2;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lxb2;

    .line 3
    invoke-direct {v0}, Lxb2;-><init>()V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    invoke-virtual {v0}, Lxb2;->isEmpty()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    iput-object v0, p0, Lza2;->c:Lxb2;

    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {}, Lj71;->a()V

    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0
.end method
