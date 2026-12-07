.class public final Lcom/smartdigimkt/r0/c;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/q0/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/smartdigimkt/q0/f;)Lcom/smartdigimkt/q0/c;
    .locals 12

    .line 1
    iget-object p0, p1, Lcom/smartdigimkt/l0/e;->b:Ljava/nio/ByteBuffer;

    .line 3
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 10
    move-result p0

    .line 11
    new-instance v0, Lcom/smartdigimkt/z0/m;

    .line 13
    invoke-direct {v0, p0, p1}, Lcom/smartdigimkt/z0/m;-><init>(I[B)V

    .line 16
    invoke-virtual {v0}, Lcom/smartdigimkt/z0/m;->c()Ljava/lang/String;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0}, Lcom/smartdigimkt/z0/m;->c()Ljava/lang/String;

    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v0}, Lcom/smartdigimkt/z0/m;->f()J

    .line 27
    move-result-wide v8

    .line 28
    invoke-virtual {v0}, Lcom/smartdigimkt/z0/m;->f()J

    .line 31
    move-result-wide v4

    .line 32
    const-wide/32 v6, 0xf4240

    .line 35
    invoke-static/range {v4 .. v9}, Lcom/smartdigimkt/z0/u;->a(JJJ)J

    .line 38
    move-result-wide v10

    .line 39
    invoke-virtual {v0}, Lcom/smartdigimkt/z0/m;->f()J

    .line 42
    move-result-wide v4

    .line 43
    const-wide/16 v6, 0x3e8

    .line 45
    invoke-static/range {v4 .. v9}, Lcom/smartdigimkt/z0/u;->a(JJJ)J

    .line 48
    move-result-wide v4

    .line 49
    invoke-virtual {v0}, Lcom/smartdigimkt/z0/m;->f()J

    .line 52
    move-result-wide v6

    .line 53
    iget v0, v0, Lcom/smartdigimkt/z0/m;->b:I

    .line 55
    invoke-static {p1, v0, p0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 58
    move-result-object v8

    .line 59
    new-instance p0, Lcom/smartdigimkt/q0/c;

    .line 61
    new-instance v1, Lcom/smartdigimkt/r0/b;

    .line 63
    move-wide v9, v10

    .line 64
    invoke-direct/range {v1 .. v10}, Lcom/smartdigimkt/r0/b;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[BJ)V

    .line 67
    const/4 p1, 0x1

    .line 68
    new-array p1, p1, [Lcom/smartdigimkt/q0/b;

    .line 70
    const/4 v0, 0x0

    .line 71
    aput-object v1, p1, v0

    .line 73
    invoke-direct {p0, p1}, Lcom/smartdigimkt/q0/c;-><init>([Lcom/smartdigimkt/q0/b;)V

    .line 76
    return-object p0
.end method
