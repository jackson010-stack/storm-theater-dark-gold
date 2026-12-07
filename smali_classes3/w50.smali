.class public final Lw50;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lsh1;


# instance fields
.field public final a:Lsh1;

.field public b:Z

.field public c:J

.field public d:Z

.field public e:Z

.field public final synthetic f:Lz70;


# direct methods
.method public constructor <init>(Lz70;Lsh1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iput-object p1, p0, Lw50;->f:Lz70;

    .line 9
    iput-object p2, p0, Lw50;->a:Lsh1;

    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lw50;->d:Z

    .line 14
    return-void
.end method


# virtual methods
.method public final L()Lip1;
    .locals 0

    .line 1
    iget-object p0, p0, Lw50;->a:Lsh1;

    .line 3
    invoke-interface {p0}, Lsh1;->L()Lip1;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final M(JLuh;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lw50;->e:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    :try_start_0
    iget-boolean v0, p0, Lw50;->d:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lw50;->d:Z

    .line 12
    iget-object v0, p0, Lw50;->f:Lz70;

    .line 14
    iget-object v0, v0, Lz70;->a:Ljava/lang/Object;

    .line 16
    check-cast v0, Lf71;

    .line 18
    iget-object v0, v0, Lf71;->d:Lo50;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    iget-object v0, p0, Lw50;->a:Lsh1;

    .line 28
    invoke-interface {v0, p1, p2, p3}, Lsh1;->M(JLuh;)V

    .line 31
    iget-wide v0, p0, Lw50;->c:J

    .line 33
    add-long/2addr v0, p1

    .line 34
    iput-wide v0, p0, Lw50;->c:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    return-void

    .line 37
    :goto_1
    invoke-virtual {p0, p1}, Lw50;->c(Ljava/io/IOException;)Ljava/io/IOException;

    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    throw p0

    .line 45
    :cond_1
    const-string p0, "closed"

    .line 47
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 50
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lw50;->a:Lsh1;

    .line 3
    invoke-interface {p0}, Lsh1;->close()V

    .line 6
    return-void
.end method

.method public final c(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lw50;->b:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object p1

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lw50;->b:Z

    .line 9
    iget-object p0, p0, Lw50;->f:Lz70;

    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-static {p0, v0, p1, v1}, Lz70;->a(Lz70;ZLjava/io/IOException;I)Ljava/io/IOException;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw50;->e:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lw50;->e:Z

    .line 9
    :try_start_0
    invoke-virtual {p0}, Lw50;->b()V

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lw50;->c(Ljava/io/IOException;)Ljava/io/IOException;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-void

    .line 17
    :catch_0
    move-exception v0

    .line 18
    invoke-virtual {p0, v0}, Lw50;->c(Ljava/io/IOException;)Ljava/io/IOException;

    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    throw p0
.end method

.method public final flush()V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lw50;->j()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    return-void

    .line 5
    :catch_0
    move-exception v0

    .line 6
    invoke-virtual {p0, v0}, Lw50;->c(Ljava/io/IOException;)Ljava/io/IOException;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    throw p0
.end method

.method public final j()V
    .locals 0

    .line 1
    iget-object p0, p0, Lw50;->a:Lsh1;

    .line 3
    invoke-interface {p0}, Lsh1;->flush()V

    .line 6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-class v1, Lw50;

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
    iget-object p0, p0, Lw50;->a:Lsh1;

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
