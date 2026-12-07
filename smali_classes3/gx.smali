.class public final Lgx;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public a:Ly51;

.field public b:Lw02;

.field public c:Ly51;

.field public d:Ly51;

.field public e:Ly51;


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lgx;->d:Ly51;

    .line 3
    invoke-interface {p0}, Ly51;->get()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lv50;

    .line 9
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 12
    return-void
.end method
