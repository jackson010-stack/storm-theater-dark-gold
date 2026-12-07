.class public final Lcom/smartdigimkt/b3/b;
.super Lcom/smartdigimkt/b3/l;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public j0:I

.field public k0:I

.field public l0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/smartdigimkt/b3/l;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/smartdigimkt/b3/b;->j0:I

    .line 7
    return-void
.end method


# virtual methods
.method public final e()I
    .locals 1

    .line 1
    iget p0, p0, Lcom/smartdigimkt/b3/b;->j0:I

    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 6
    const/4 p0, 0x2

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x4

    .line 9
    return p0
.end method
