.class public final Lxs2;
.super Lkq2;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final d:[B


# direct methods
.method public constructor <init>([B)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x19

    .line 4
    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0, v0}, Lkq2;-><init>([B)V

    .line 11
    iput-object p1, p0, Lxs2;->d:[B

    .line 13
    return-void
.end method


# virtual methods
.method public final g()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lxs2;->d:[B

    .line 3
    return-object p0
.end method
