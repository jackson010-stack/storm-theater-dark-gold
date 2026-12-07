.class public final Lb91;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Ljx1;

.field public final b:Lv51;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Lsc0;

.field public final f:Lzc0;

.field public final g:Ld91;

.field public final h:Lwi1;

.field public final i:Lb91;

.field public final j:Lb91;

.field public final k:Lb91;

.field public final l:J

.field public final m:J

.field public final n:Lz70;

.field public final o:Lbq1;

.field public final p:Z


# direct methods
.method public constructor <init>(Ljx1;Lv51;Ljava/lang/String;ILsc0;Lzc0;Ld91;Lwi1;Lb91;Lb91;Lb91;JJLz70;Lbq1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lb91;->a:Ljx1;

    .line 21
    iput-object p2, p0, Lb91;->b:Lv51;

    .line 23
    iput-object p3, p0, Lb91;->c:Ljava/lang/String;

    .line 25
    iput p4, p0, Lb91;->d:I

    .line 27
    iput-object p5, p0, Lb91;->e:Lsc0;

    .line 29
    iput-object p6, p0, Lb91;->f:Lzc0;

    .line 31
    iput-object p7, p0, Lb91;->g:Ld91;

    .line 33
    iput-object p8, p0, Lb91;->h:Lwi1;

    .line 35
    iput-object p9, p0, Lb91;->i:Lb91;

    .line 37
    iput-object p10, p0, Lb91;->j:Lb91;

    .line 39
    iput-object p11, p0, Lb91;->k:Lb91;

    .line 41
    iput-wide p12, p0, Lb91;->l:J

    .line 43
    iput-wide p14, p0, Lb91;->m:J

    .line 45
    move-object/from16 p1, p16

    .line 47
    iput-object p1, p0, Lb91;->n:Lz70;

    .line 49
    move-object/from16 p1, p17

    .line 51
    iput-object p1, p0, Lb91;->o:Lbq1;

    .line 53
    const/16 p1, 0xc8

    .line 55
    const/4 p2, 0x0

    .line 56
    if-gt p1, p4, :cond_0

    .line 58
    const/16 p1, 0x12c

    .line 60
    if-ge p4, p1, :cond_0

    .line 62
    const/4 p2, 0x1

    .line 63
    :cond_0
    iput-boolean p2, p0, Lb91;->p:Z

    .line 65
    return-void
.end method


# virtual methods
.method public final b()La91;
    .locals 3

    .line 1
    new-instance v0, La91;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, La91;->c:I

    .line 9
    sget-object v1, Ld91;->a:Lc91;

    .line 11
    iput-object v1, v0, La91;->g:Ld91;

    .line 13
    sget-object v1, Lbq1;->c2:Lu22;

    .line 15
    iput-object v1, v0, La91;->o:Lbq1;

    .line 17
    iget-object v1, p0, Lb91;->a:Ljx1;

    .line 19
    iput-object v1, v0, La91;->a:Ljx1;

    .line 21
    iget-object v1, p0, Lb91;->b:Lv51;

    .line 23
    iput-object v1, v0, La91;->b:Lv51;

    .line 25
    iget v1, p0, Lb91;->d:I

    .line 27
    iput v1, v0, La91;->c:I

    .line 29
    iget-object v1, p0, Lb91;->c:Ljava/lang/String;

    .line 31
    iput-object v1, v0, La91;->d:Ljava/lang/String;

    .line 33
    iget-object v1, p0, Lb91;->e:Lsc0;

    .line 35
    iput-object v1, v0, La91;->e:Lsc0;

    .line 37
    iget-object v1, p0, Lb91;->f:Lzc0;

    .line 39
    invoke-static {v1}, Lv03;->d(Lzc0;)Lyc0;

    .line 42
    move-result-object v1

    .line 43
    iput-object v1, v0, La91;->f:Lyc0;

    .line 45
    iget-object v1, p0, Lb91;->g:Ld91;

    .line 47
    iput-object v1, v0, La91;->g:Ld91;

    .line 49
    iget-object v1, p0, Lb91;->h:Lwi1;

    .line 51
    iput-object v1, v0, La91;->h:Lwi1;

    .line 53
    iget-object v1, p0, Lb91;->i:Lb91;

    .line 55
    iput-object v1, v0, La91;->i:Lb91;

    .line 57
    iget-object v1, p0, Lb91;->j:Lb91;

    .line 59
    iput-object v1, v0, La91;->j:Lb91;

    .line 61
    iget-object v1, p0, Lb91;->k:Lb91;

    .line 63
    iput-object v1, v0, La91;->k:Lb91;

    .line 65
    iget-wide v1, p0, Lb91;->l:J

    .line 67
    iput-wide v1, v0, La91;->l:J

    .line 69
    iget-wide v1, p0, Lb91;->m:J

    .line 71
    iput-wide v1, v0, La91;->m:J

    .line 73
    iget-object v1, p0, Lb91;->n:Lz70;

    .line 75
    iput-object v1, v0, La91;->n:Lz70;

    .line 77
    iget-object p0, p0, Lb91;->o:Lbq1;

    .line 79
    iput-object p0, v0, La91;->o:Lbq1;

    .line 81
    return-object v0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lb91;->g:Ld91;

    .line 3
    invoke-virtual {p0}, Ld91;->close()V

    .line 6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Response{protocol="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lb91;->b:Lv51;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", code="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Lb91;->d:I

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", message="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lb91;->c:Ljava/lang/String;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", url="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object p0, p0, Lb91;->a:Ljx1;

    .line 40
    iget-object p0, p0, Ljx1;->b:Ljava/lang/Object;

    .line 42
    check-cast p0, Lqe0;

    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    const/16 p0, 0x7d

    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
