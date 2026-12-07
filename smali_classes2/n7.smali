.class public final Ln7;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Lft;

.field public final b:B

.field public final c:[B


# direct methods
.method public constructor <init>(Lft;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln7;->a:Lft;

    .line 5
    .line 6
    iget-byte p1, p1, Lft;->c:B

    .line 7
    .line 8
    iput-byte p1, p0, Ln7;->b:B

    .line 9
    .line 10
    mul-int/2addr p1, p2

    .line 11
    add-int/lit8 p1, p1, 0x5

    .line 12
    .line 13
    new-array p1, p1, [B

    .line 14
    .line 15
    iput-object p1, p0, Ln7;->c:[B

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    const/16 v0, 0x5a

    .line 19
    .line 20
    aput-byte v0, p1, p0

    .line 21
    .line 22
    invoke-static {p2, p1}, Lvg;->d(I[B)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
