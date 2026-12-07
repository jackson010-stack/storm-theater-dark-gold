.class final Lcom/anythink/core/common/m/c/s;
.super Ljava/lang/Object;


# static fields
.field static final a:I = 0x2000

.field static final b:I = 0x400


# instance fields
.field final c:[B

.field d:I

.field e:I

.field f:Z

.field g:Z

.field h:Lcom/anythink/core/common/m/c/s;

.field i:Lcom/anythink/core/common/m/c/s;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 v0, 0x2000

    .line 6
    new-array v0, v0, [B

    .line 8
    iput-object v0, p0, Lcom/anythink/core/common/m/c/s;->c:[B

    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/anythink/core/common/m/c/s;->g:Z

    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/anythink/core/common/m/c/s;->f:Z

    .line 16
    return-void
.end method

.method public constructor <init>([BIIZZ)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/anythink/core/common/m/c/s;->c:[B

    .line 19
    iput p2, p0, Lcom/anythink/core/common/m/c/s;->d:I

    .line 20
    iput p3, p0, Lcom/anythink/core/common/m/c/s;->e:I

    .line 21
    iput-boolean p4, p0, Lcom/anythink/core/common/m/c/s;->f:Z

    .line 22
    iput-boolean p5, p0, Lcom/anythink/core/common/m/c/s;->g:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/anythink/core/common/m/c/s;
    .locals 7

    const/4 v0, 0x1

    .line 85
    iput-boolean v0, p0, Lcom/anythink/core/common/m/c/s;->f:Z

    .line 86
    new-instance v1, Lcom/anythink/core/common/m/c/s;

    iget-object v2, p0, Lcom/anythink/core/common/m/c/s;->c:[B

    iget v3, p0, Lcom/anythink/core/common/m/c/s;->d:I

    iget v4, p0, Lcom/anythink/core/common/m/c/s;->e:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/anythink/core/common/m/c/s;-><init>([BIIZZ)V

    return-object v1
.end method

.method public final a(I)Lcom/anythink/core/common/m/c/s;
    .locals 5

    if-lez p1, :cond_1

    .line 77
    iget v0, p0, Lcom/anythink/core/common/m/c/s;->e:I

    iget v1, p0, Lcom/anythink/core/common/m/c/s;->d:I

    sub-int/2addr v0, v1

    if-gt p1, v0, :cond_1

    const/16 v0, 0x400

    if-lt p1, v0, :cond_0

    .line 78
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/s;->a()Lcom/anythink/core/common/m/c/s;

    move-result-object v0

    goto :goto_0

    .line 79
    :cond_0
    invoke-static {}, Lcom/anythink/core/common/m/c/t;->a()Lcom/anythink/core/common/m/c/s;

    move-result-object v0

    .line 80
    iget-object v1, p0, Lcom/anythink/core/common/m/c/s;->c:[B

    iget v2, p0, Lcom/anythink/core/common/m/c/s;->d:I

    iget-object v3, v0, Lcom/anythink/core/common/m/c/s;->c:[B

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 81
    :goto_0
    iget v1, v0, Lcom/anythink/core/common/m/c/s;->d:I

    add-int/2addr v1, p1

    iput v1, v0, Lcom/anythink/core/common/m/c/s;->e:I

    .line 82
    iget v1, p0, Lcom/anythink/core/common/m/c/s;->d:I

    add-int/2addr v1, p1

    iput v1, p0, Lcom/anythink/core/common/m/c/s;->d:I

    .line 83
    iget-object p0, p0, Lcom/anythink/core/common/m/c/s;->i:Lcom/anythink/core/common/m/c/s;

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/m/c/s;->a(Lcom/anythink/core/common/m/c/s;)Lcom/anythink/core/common/m/c/s;

    return-object v0

    .line 84
    :cond_1
    invoke-static {}, Lj71;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(Lcom/anythink/core/common/m/c/s;)Lcom/anythink/core/common/m/c/s;
    .locals 1

    .line 73
    iput-object p0, p1, Lcom/anythink/core/common/m/c/s;->i:Lcom/anythink/core/common/m/c/s;

    .line 74
    iget-object v0, p0, Lcom/anythink/core/common/m/c/s;->h:Lcom/anythink/core/common/m/c/s;

    iput-object v0, p1, Lcom/anythink/core/common/m/c/s;->h:Lcom/anythink/core/common/m/c/s;

    .line 75
    iget-object v0, p0, Lcom/anythink/core/common/m/c/s;->h:Lcom/anythink/core/common/m/c/s;

    iput-object p1, v0, Lcom/anythink/core/common/m/c/s;->i:Lcom/anythink/core/common/m/c/s;

    .line 76
    iput-object p1, p0, Lcom/anythink/core/common/m/c/s;->h:Lcom/anythink/core/common/m/c/s;

    return-object p1
.end method

.method public final a(Lcom/anythink/core/common/m/c/s;I)V
    .locals 4

    .line 1
    iget-boolean v0, p1, Lcom/anythink/core/common/m/c/s;->g:Z

    .line 3
    if-eqz v0, :cond_3

    .line 5
    iget v0, p1, Lcom/anythink/core/common/m/c/s;->e:I

    .line 7
    add-int v1, v0, p2

    .line 9
    const/16 v2, 0x2000

    .line 11
    if-le v1, v2, :cond_2

    .line 13
    iget-boolean v1, p1, Lcom/anythink/core/common/m/c/s;->f:Z

    .line 15
    if-nez v1, :cond_1

    .line 17
    add-int v1, v0, p2

    .line 19
    iget v3, p1, Lcom/anythink/core/common/m/c/s;->d:I

    .line 21
    sub-int/2addr v1, v3

    .line 22
    if-gt v1, v2, :cond_0

    .line 24
    iget-object v1, p1, Lcom/anythink/core/common/m/c/s;->c:[B

    .line 26
    sub-int/2addr v0, v3

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {v1, v3, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    iget v0, p1, Lcom/anythink/core/common/m/c/s;->e:I

    .line 33
    iget v1, p1, Lcom/anythink/core/common/m/c/s;->d:I

    .line 35
    sub-int/2addr v0, v1

    .line 36
    iput v0, p1, Lcom/anythink/core/common/m/c/s;->e:I

    .line 38
    iput v2, p1, Lcom/anythink/core/common/m/c/s;->d:I

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {}, Lj71;->a()V

    .line 44
    return-void

    .line 45
    :cond_1
    invoke-static {}, Lj71;->a()V

    .line 48
    return-void

    .line 49
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/anythink/core/common/m/c/s;->c:[B

    .line 51
    iget v2, p0, Lcom/anythink/core/common/m/c/s;->d:I

    .line 53
    iget-object v3, p1, Lcom/anythink/core/common/m/c/s;->c:[B

    .line 55
    invoke-static {v1, v2, v3, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 58
    iget v0, p1, Lcom/anythink/core/common/m/c/s;->e:I

    .line 60
    add-int/2addr v0, p2

    .line 61
    iput v0, p1, Lcom/anythink/core/common/m/c/s;->e:I

    .line 63
    iget p1, p0, Lcom/anythink/core/common/m/c/s;->d:I

    .line 65
    add-int/2addr p1, p2

    .line 66
    iput p1, p0, Lcom/anythink/core/common/m/c/s;->d:I

    .line 68
    return-void

    .line 69
    :cond_3
    invoke-static {}, Lj71;->a()V

    .line 72
    return-void
.end method

.method public final b()Lcom/anythink/core/common/m/c/s;
    .locals 6

    .line 1
    new-instance v0, Lcom/anythink/core/common/m/c/s;

    .line 3
    iget-object v1, p0, Lcom/anythink/core/common/m/c/s;->c:[B

    .line 5
    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, [B

    .line 11
    iget v2, p0, Lcom/anythink/core/common/m/c/s;->d:I

    .line 13
    iget v3, p0, Lcom/anythink/core/common/m/c/s;->e:I

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x1

    .line 17
    invoke-direct/range {v0 .. v5}, Lcom/anythink/core/common/m/c/s;-><init>([BIIZZ)V

    .line 20
    return-object v0
.end method

.method public final c()Lcom/anythink/core/common/m/c/s;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/c/s;->h:Lcom/anythink/core/common/m/c/s;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq v0, p0, :cond_0

    .line 6
    move-object v2, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v2, v1

    .line 9
    :goto_0
    iget-object v3, p0, Lcom/anythink/core/common/m/c/s;->i:Lcom/anythink/core/common/m/c/s;

    .line 11
    iput-object v0, v3, Lcom/anythink/core/common/m/c/s;->h:Lcom/anythink/core/common/m/c/s;

    .line 13
    iget-object v0, p0, Lcom/anythink/core/common/m/c/s;->h:Lcom/anythink/core/common/m/c/s;

    .line 15
    iput-object v3, v0, Lcom/anythink/core/common/m/c/s;->i:Lcom/anythink/core/common/m/c/s;

    .line 17
    iput-object v1, p0, Lcom/anythink/core/common/m/c/s;->h:Lcom/anythink/core/common/m/c/s;

    .line 19
    iput-object v1, p0, Lcom/anythink/core/common/m/c/s;->i:Lcom/anythink/core/common/m/c/s;

    .line 21
    return-object v2
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/c/s;->i:Lcom/anythink/core/common/m/c/s;

    .line 3
    if-eq v0, p0, :cond_3

    .line 5
    iget-boolean v1, v0, Lcom/anythink/core/common/m/c/s;->g:Z

    .line 7
    if-nez v1, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget v1, p0, Lcom/anythink/core/common/m/c/s;->e:I

    .line 12
    iget v2, p0, Lcom/anythink/core/common/m/c/s;->d:I

    .line 14
    sub-int/2addr v1, v2

    .line 15
    iget v2, v0, Lcom/anythink/core/common/m/c/s;->e:I

    .line 17
    rsub-int v2, v2, 0x2000

    .line 19
    iget-boolean v3, v0, Lcom/anythink/core/common/m/c/s;->f:Z

    .line 21
    if-eqz v3, :cond_1

    .line 23
    const/4 v3, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget v3, v0, Lcom/anythink/core/common/m/c/s;->d:I

    .line 27
    :goto_0
    add-int/2addr v2, v3

    .line 28
    if-le v1, v2, :cond_2

    .line 30
    :goto_1
    return-void

    .line 31
    :cond_2
    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/m/c/s;->a(Lcom/anythink/core/common/m/c/s;I)V

    .line 34
    invoke-virtual {p0}, Lcom/anythink/core/common/m/c/s;->c()Lcom/anythink/core/common/m/c/s;

    .line 37
    invoke-static {p0}, Lcom/anythink/core/common/m/c/t;->a(Lcom/anythink/core/common/m/c/s;)V

    .line 40
    return-void

    .line 41
    :cond_3
    invoke-static {}, Lhq1;->n()V

    .line 44
    return-void
.end method
