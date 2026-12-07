.class public final Li31;
.super Lo0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# virtual methods
.method public final b()I
    .locals 2

    .line 1
    const p0, 0x1869f

    .line 4
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    .line 7
    move-result-object v0

    .line 8
    const/16 v1, 0x2710

    .line 10
    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/ThreadLocalRandom;->nextInt(II)I

    .line 13
    move-result p0

    .line 14
    return p0
.end method
