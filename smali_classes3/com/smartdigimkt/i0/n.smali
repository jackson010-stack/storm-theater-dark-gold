.class public final Lcom/smartdigimkt/i0/n;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public a:Lcom/smartdigimkt/i0/z;

.field public b:I

.field public c:Z

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/smartdigimkt/i0/n;->c:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget v0, p0, Lcom/smartdigimkt/i0/n;->d:I

    .line 7
    const/4 v1, 0x4

    .line 8
    if-eq v0, v1, :cond_1

    .line 10
    if-ne p1, v1, :cond_0

    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Lj71;->a()V

    .line 16
    return-void

    .line 17
    :cond_1
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/smartdigimkt/i0/n;->c:Z

    .line 20
    iput p1, p0, Lcom/smartdigimkt/i0/n;->d:I

    .line 22
    return-void
.end method
