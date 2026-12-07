.class public Lcom/smartdigimkt/l0/e;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public a:I

.field public b:Ljava/nio/ByteBuffer;

.field public c:J

.field public final d:Lcom/smartdigimkt/l0/c;

.field public final e:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/smartdigimkt/l0/c;

    .line 6
    invoke-direct {v0}, Lcom/smartdigimkt/l0/c;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/smartdigimkt/l0/e;->d:Lcom/smartdigimkt/l0/c;

    .line 11
    iput p1, p0, Lcom/smartdigimkt/l0/e;->e:I

    .line 13
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/nio/ByteBuffer;
    .locals 3

    .line 1
    iget v0, p0, Lcom/smartdigimkt/l0/e;->e:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :cond_0
    const/4 v1, 0x2

    .line 12
    if-ne v0, v1, :cond_1

    .line 14
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_1
    iget-object p0, p0, Lcom/smartdigimkt/l0/e;->b:Ljava/nio/ByteBuffer;

    .line 21
    if-nez p0, :cond_2

    .line 23
    const/4 p0, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    .line 28
    move-result p0

    .line 29
    :goto_0
    const-string v0, " < "

    .line 31
    const-string v1, ")"

    .line 33
    const-string v2, "Buffer too small ("

    .line 35
    invoke-static {v2, p0, v0, p1, v1}, Lwa0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 42
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method public final a()V
    .locals 1

    const/4 v0, 0x0

    .line 44
    iput v0, p0, Lcom/smartdigimkt/l0/e;->a:I

    .line 45
    iget-object p0, p0, Lcom/smartdigimkt/l0/e;->b:Ljava/nio/ByteBuffer;

    if-eqz p0, :cond_0

    .line 46
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :cond_0
    return-void
.end method

.method public final b(I)Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/smartdigimkt/l0/e;->a:I

    .line 3
    and-int/2addr p0, p1

    .line 4
    if-ne p0, p1, :cond_0

    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method
