.class public abstract Lcom/smartdigimkt/z0/s;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static a()V
    .locals 2

    .line 11
    sget v0, Lcom/smartdigimkt/z0/u;->a:I

    const/16 v1, 0x12

    if-lt v0, v1, :cond_0

    .line 12
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget v0, Lcom/smartdigimkt/z0/u;->a:I

    .line 3
    const/16 v1, 0x12

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 10
    :cond_0
    return-void
.end method
