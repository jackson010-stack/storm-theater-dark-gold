.class public final Lhj0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lbj1;


# instance fields
.field public final a:Ljava/io/InputStream;

.field public final b:Lip1;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lip1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lhj0;->a:Ljava/io/InputStream;

    .line 6
    iput-object p2, p0, Lhj0;->b:Lip1;

    .line 8
    return-void
.end method


# virtual methods
.method public final L()Lip1;
    .locals 0

    .line 1
    iget-object p0, p0, Lhj0;->b:Lip1;

    .line 3
    return-object p0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lhj0;->a:Ljava/io/InputStream;

    .line 3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 6
    return-void
.end method

.method public final e(JLuh;)J
    .locals 4

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :try_start_0
    iget-object p1, p0, Lhj0;->b:Lip1;

    .line 6
    invoke-virtual {p1}, Lip1;->f()V

    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-virtual {p3, p1}, Luh;->J(I)Lgd1;

    .line 13
    move-result-object p1

    .line 14
    iget p2, p1, Lgd1;->c:I

    .line 16
    rsub-int p2, p2, 0x2000

    .line 18
    int-to-long v0, p2

    .line 19
    const-wide/16 v2, 0x2000

    .line 21
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 24
    move-result-wide v0

    .line 25
    long-to-int p2, v0

    .line 26
    iget-object p0, p0, Lhj0;->a:Ljava/io/InputStream;

    .line 28
    iget-object v0, p1, Lgd1;->a:[B

    .line 30
    iget v1, p1, Lgd1;->c:I

    .line 32
    invoke-virtual {p0, v0, v1, p2}, Ljava/io/InputStream;->read([BII)I

    .line 35
    move-result p0

    .line 36
    const/4 p2, -0x1

    .line 37
    if-ne p0, p2, :cond_1

    .line 39
    iget p0, p1, Lgd1;->b:I

    .line 41
    iget p2, p1, Lgd1;->c:I

    .line 43
    if-ne p0, p2, :cond_0

    .line 45
    invoke-virtual {p1}, Lgd1;->a()Lgd1;

    .line 48
    move-result-object p0

    .line 49
    iput-object p0, p3, Luh;->a:Lgd1;

    .line 51
    invoke-static {p1}, Lid1;->a(Lgd1;)V

    .line 54
    :cond_0
    const-wide/16 p0, -0x1

    .line 56
    return-wide p0

    .line 57
    :cond_1
    iget p2, p1, Lgd1;->c:I

    .line 59
    add-int/2addr p2, p0

    .line 60
    iput p2, p1, Lgd1;->c:I

    .line 62
    iget-wide p1, p3, Luh;->b:J

    .line 64
    int-to-long v0, p0

    .line 65
    add-long/2addr p1, v0

    .line 66
    iput-wide p1, p3, Luh;->b:J
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    return-wide v0

    .line 69
    :catch_0
    move-exception p0

    .line 70
    invoke-static {p0}, Lcv1;->a(Ljava/lang/AssertionError;)Z

    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_2

    .line 76
    new-instance p1, Ljava/io/IOException;

    .line 78
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 81
    throw p1

    .line 82
    :cond_2
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "source("

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object p0, p0, Lhj0;->a:Ljava/io/InputStream;

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const/16 p0, 0x29

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
