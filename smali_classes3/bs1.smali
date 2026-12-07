.class public final Lbs1;
.super Ld91;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lbj1;


# instance fields
.field public final b:Lrt0;

.field public final c:J


# direct methods
.method public constructor <init>(Lrt0;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lbs1;->b:Lrt0;

    .line 6
    iput-wide p2, p0, Lbs1;->c:J

    .line 8
    return-void
.end method


# virtual methods
.method public final L()Lip1;
    .locals 0

    .line 1
    sget-object p0, Lip1;->d:Lhp1;

    .line 3
    return-object p0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lbs1;->c:J

    .line 3
    return-wide v0
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(JLuh;)J
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 6
    const-string p1, "Unreadable ResponseBody! These Response objects have bodies that are stripped:\n * Response.cacheResponse\n * Response.networkResponse\n * Response.priorResponse\n * EventSourceListener\n * WebSocketListener\n(It is safe to call contentType() and contentLength() on these response bodies.)"

    .line 8
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    throw p0
.end method

.method public final j()Lrt0;
    .locals 0

    .line 1
    iget-object p0, p0, Lbs1;->b:Lrt0;

    .line 3
    return-object p0
.end method

.method public final z()Lii;
    .locals 1

    .line 1
    new-instance v0, Lc71;

    .line 3
    invoke-direct {v0, p0}, Lc71;-><init>(Lbj1;)V

    .line 6
    return-object v0
.end method
