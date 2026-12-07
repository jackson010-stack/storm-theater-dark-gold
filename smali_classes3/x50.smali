.class public final Lx50;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lbj1;


# instance fields
.field public final a:Lbj1;

.field public final b:J

.field public final c:Z

.field public d:J

.field public e:Z

.field public f:Z

.field public g:Z

.field public final synthetic h:Lz70;


# direct methods
.method public constructor <init>(Lz70;Lbj1;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iput-object p1, p0, Lx50;->h:Lz70;

    .line 9
    iput-object p2, p0, Lx50;->a:Lbj1;

    .line 11
    iput-wide p3, p0, Lx50;->b:J

    .line 13
    iput-boolean p5, p0, Lx50;->c:Z

    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lx50;->e:Z

    .line 18
    const-wide/16 p1, 0x0

    .line 20
    cmp-long p1, p3, p1

    .line 22
    if-nez p1, :cond_0

    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1}, Lx50;->c(Ljava/io/IOException;)Ljava/io/IOException;

    .line 28
    :cond_0
    return-void
.end method


# virtual methods
.method public final L()Lip1;
    .locals 0

    .line 1
    iget-object p0, p0, Lx50;->a:Lbj1;

    .line 3
    invoke-interface {p0}, Lbj1;->L()Lip1;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lx50;->a:Lbj1;

    .line 3
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 6
    return-void
.end method

.method public final c(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lx50;->f:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object p1

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lx50;->f:Z

    .line 9
    if-nez p1, :cond_1

    .line 11
    iget-boolean v0, p0, Lx50;->e:Z

    .line 13
    if-eqz v0, :cond_1

    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lx50;->e:Z

    .line 18
    iget-object v0, p0, Lx50;->h:Lz70;

    .line 20
    iget-object v0, v0, Lz70;->a:Ljava/lang/Object;

    .line 22
    check-cast v0, Lf71;

    .line 24
    iget-object v0, v0, Lf71;->d:Lo50;

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    :cond_1
    iget-object v0, p0, Lx50;->h:Lz70;

    .line 31
    iget-boolean p0, p0, Lx50;->c:Z

    .line 33
    const/16 v1, 0x8

    .line 35
    invoke-static {v0, p0, p1, v1}, Lz70;->a(Lz70;ZLjava/io/IOException;I)Ljava/io/IOException;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lx50;->g:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lx50;->g:Z

    .line 9
    :try_start_0
    invoke-virtual {p0}, Lx50;->b()V

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lx50;->c(Ljava/io/IOException;)Ljava/io/IOException;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-void

    .line 17
    :catch_0
    move-exception v0

    .line 18
    invoke-virtual {p0, v0}, Lx50;->c(Ljava/io/IOException;)Ljava/io/IOException;

    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    throw p0
.end method

.method public final e(JLuh;)J
    .locals 8

    .line 1
    const-string p1, "expected "

    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-boolean p2, p0, Lx50;->g:Z

    .line 8
    if-nez p2, :cond_5

    .line 10
    :try_start_0
    iget-object p2, p0, Lx50;->a:Lbj1;

    .line 12
    const-wide/16 v0, 0x2000

    .line 14
    invoke-interface {p2, v0, v1, p3}, Lbj1;->e(JLuh;)J

    .line 17
    move-result-wide p2

    .line 18
    iget-boolean v0, p0, Lx50;->e:Z

    .line 20
    if-eqz v0, :cond_0

    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lx50;->e:Z

    .line 25
    iget-object v0, p0, Lx50;->h:Lz70;

    .line 27
    iget-object v0, v0, Lz70;->a:Ljava/lang/Object;

    .line 29
    check-cast v0, Lf71;

    .line 31
    iget-object v0, v0, Lf71;->d:Lo50;

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p1

    .line 38
    goto :goto_2

    .line 39
    :cond_0
    :goto_0
    const-wide/16 v0, -0x1

    .line 41
    cmp-long v2, p2, v0

    .line 43
    const/4 v3, 0x0

    .line 44
    if-nez v2, :cond_1

    .line 46
    invoke-virtual {p0, v3}, Lx50;->c(Ljava/io/IOException;)Ljava/io/IOException;

    .line 49
    return-wide v0

    .line 50
    :cond_1
    iget-wide v4, p0, Lx50;->d:J

    .line 52
    add-long/2addr v4, p2

    .line 53
    iget-wide v6, p0, Lx50;->b:J

    .line 55
    cmp-long v0, v6, v0

    .line 57
    if-eqz v0, :cond_3

    .line 59
    cmp-long v0, v4, v6

    .line 61
    if-gtz v0, :cond_2

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    new-instance p2, Ljava/net/ProtocolException;

    .line 66
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68
    invoke-direct {p3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    iget-wide v0, p0, Lx50;->b:J

    .line 73
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    const-string p1, " bytes but received "

    .line 78
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {p3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    move-result-object p1

    .line 88
    invoke-direct {p2, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 91
    throw p2

    .line 92
    :cond_3
    :goto_1
    iput-wide v4, p0, Lx50;->d:J

    .line 94
    iget-object p1, p0, Lx50;->h:Lz70;

    .line 96
    iget-object p1, p1, Lz70;->d:Ljava/lang/Object;

    .line 98
    check-cast p1, Lz50;

    .line 100
    invoke-interface {p1}, Lz50;->d()Z

    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_4

    .line 106
    invoke-virtual {p0, v3}, Lx50;->c(Ljava/io/IOException;)Ljava/io/IOException;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    :cond_4
    return-wide p2

    .line 110
    :goto_2
    invoke-virtual {p0, p1}, Lx50;->c(Ljava/io/IOException;)Ljava/io/IOException;

    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    throw p0

    .line 118
    :cond_5
    const-string p0, "closed"

    .line 120
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 123
    const-wide/16 p0, 0x0

    .line 125
    return-wide p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-class v1, Lx50;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    const/16 v1, 0x28

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17
    iget-object p0, p0, Lx50;->a:Lbj1;

    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    const/16 p0, 0x29

    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
