.class public final Laz;
.super Lbz;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lbz;-><init>(I)V

    .line 4
    if-ltz p2, :cond_0

    .line 6
    const/16 p1, 0xa

    .line 8
    if-gt p2, p1, :cond_0

    .line 10
    if-ltz p3, :cond_0

    .line 12
    if-gt p3, p1, :cond_0

    .line 14
    iput p2, p0, Laz;->b:I

    .line 16
    iput p3, p0, Laz;->c:I

    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lla0;->a()Lla0;

    .line 22
    move-result-object p0

    .line 23
    throw p0
.end method
