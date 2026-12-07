.class final Lcom/anythink/core/common/m/b/a/a/d$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/m/b/a/a/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field final a:Ljava/lang/String;

.field final b:[J

.field final c:[Ljava/io/File;

.field final d:[Ljava/io/File;

.field e:Z

.field f:Lcom/anythink/core/common/m/b/a/a/d$a;

.field g:J

.field final synthetic h:Lcom/anythink/core/common/m/b/a/a/d;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/m/b/a/a/d;Ljava/lang/String;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/m/b/a/a/d$b;->h:Lcom/anythink/core/common/m/b/a/a/d;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lcom/anythink/core/common/m/b/a/a/d$b;->a:Ljava/lang/String;

    .line 8
    iget v0, p1, Lcom/anythink/core/common/m/b/a/a/d;->j:I

    .line 10
    new-array v1, v0, [J

    .line 12
    iput-object v1, p0, Lcom/anythink/core/common/m/b/a/a/d$b;->b:[J

    .line 14
    new-array v1, v0, [Ljava/io/File;

    .line 16
    iput-object v1, p0, Lcom/anythink/core/common/m/b/a/a/d$b;->c:[Ljava/io/File;

    .line 18
    new-array v0, v0, [Ljava/io/File;

    .line 20
    iput-object v0, p0, Lcom/anythink/core/common/m/b/a/a/d$b;->d:[Ljava/io/File;

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    const/16 p2, 0x2e

    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 35
    move-result p2

    .line 36
    const/4 v1, 0x0

    .line 37
    :goto_0
    iget v2, p1, Lcom/anythink/core/common/m/b/a/a/d;->j:I

    .line 39
    if-ge v1, v2, :cond_0

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    iget-object v2, p0, Lcom/anythink/core/common/m/b/a/a/d$b;->c:[Ljava/io/File;

    .line 46
    new-instance v3, Ljava/io/File;

    .line 48
    iget-object v4, p1, Lcom/anythink/core/common/m/b/a/a/d;->i:Ljava/io/File;

    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    move-result-object v5

    .line 54
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 57
    aput-object v3, v2, v1

    .line 59
    const-string v2, ".tmp"

    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    iget-object v2, p0, Lcom/anythink/core/common/m/b/a/a/d$b;->d:[Ljava/io/File;

    .line 66
    new-instance v3, Ljava/io/File;

    .line 68
    iget-object v4, p1, Lcom/anythink/core/common/m/b/a/a/d;->i:Ljava/io/File;

    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object v5

    .line 74
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 77
    aput-object v3, v2, v1

    .line 79
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 82
    add-int/lit8 v1, v1, 0x1

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    return-void
.end method

.method private static b([Ljava/lang/String;)Ljava/io/IOException;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/IOException;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    const-string v2, "unexpected journal line: "

    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 24
    throw v0
.end method


# virtual methods
.method public final a()Lcom/anythink/core/common/m/b/a/a/d$c;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/a/d$b;->h:Lcom/anythink/core/common/m/b/a/a/d;

    .line 3
    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 10
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/a/d$b;->h:Lcom/anythink/core/common/m/b/a/a/d;

    .line 12
    iget v0, v0, Lcom/anythink/core/common/m/b/a/a/d;->j:I

    .line 14
    new-array v7, v0, [Lcom/anythink/core/common/m/c/w;

    .line 16
    iget-object v0, p0, Lcom/anythink/core/common/m/b/a/a/d$b;->b:[J

    .line 18
    invoke-virtual {v0}, [J->clone()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    move-object v8, v0

    .line 23
    check-cast v8, [J

    .line 25
    const/4 v0, 0x0

    .line 26
    move v2, v0

    .line 27
    :goto_0
    :try_start_0
    iget-object v3, p0, Lcom/anythink/core/common/m/b/a/a/d$b;->h:Lcom/anythink/core/common/m/b/a/a/d;

    .line 29
    iget v4, v3, Lcom/anythink/core/common/m/b/a/a/d;->j:I

    .line 31
    if-ge v2, v4, :cond_0

    .line 33
    iget-object v3, v3, Lcom/anythink/core/common/m/b/a/a/d;->h:Lcom/anythink/core/common/m/b/a/f/a;

    .line 35
    iget-object v4, p0, Lcom/anythink/core/common/m/b/a/a/d$b;->c:[Ljava/io/File;

    .line 37
    aget-object v4, v4, v2

    .line 39
    invoke-interface {v3, v4}, Lcom/anythink/core/common/m/b/a/f/a;->a(Ljava/io/File;)Lcom/anythink/core/common/m/c/w;

    .line 42
    move-result-object v3

    .line 43
    aput-object v3, v7, v2

    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v2, Lcom/anythink/core/common/m/b/a/a/d$c;

    .line 50
    iget-object v4, p0, Lcom/anythink/core/common/m/b/a/a/d$b;->a:Ljava/lang/String;

    .line 52
    iget-wide v5, p0, Lcom/anythink/core/common/m/b/a/a/d$b;->g:J

    .line 54
    invoke-direct/range {v2 .. v8}, Lcom/anythink/core/common/m/b/a/a/d$c;-><init>(Lcom/anythink/core/common/m/b/a/a/d;Ljava/lang/String;J[Lcom/anythink/core/common/m/c/w;[J)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    return-object v2

    .line 58
    :catch_0
    :goto_1
    iget-object v2, p0, Lcom/anythink/core/common/m/b/a/a/d$b;->h:Lcom/anythink/core/common/m/b/a/a/d;

    .line 60
    iget v3, v2, Lcom/anythink/core/common/m/b/a/a/d;->j:I

    .line 62
    if-ge v0, v3, :cond_1

    .line 64
    aget-object v3, v7, v0

    .line 66
    if-eqz v3, :cond_1

    .line 68
    invoke-static {v3}, Lcom/anythink/core/common/m/b/a/c;->a(Ljava/io/Closeable;)V

    .line 71
    add-int/lit8 v0, v0, 0x1

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    :try_start_1
    invoke-virtual {v2, p0}, Lcom/anythink/core/common/m/b/a/a/d;->a(Lcom/anythink/core/common/m/b/a/a/d$b;)Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 77
    :catch_1
    return-object v1

    .line 78
    :cond_2
    invoke-static {}, Lhq1;->a()V

    .line 81
    return-object v1
.end method

.method public final a(Lcom/anythink/core/common/m/c/d;)V
    .locals 5

    .line 82
    iget-object p0, p0, Lcom/anythink/core/common/m/b/a/a/d$b;->b:[J

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-wide v2, p0, v1

    const/16 v4, 0x20

    .line 83
    invoke-interface {p1, v4}, Lcom/anythink/core/common/m/c/d;->l(I)Lcom/anythink/core/common/m/c/d;

    move-result-object v4

    invoke-interface {v4, v2, v3}, Lcom/anythink/core/common/m/c/d;->o(J)Lcom/anythink/core/common/m/c/d;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a([Ljava/lang/String;)V
    .locals 4

    .line 84
    array-length v0, p1

    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/a/d$b;->h:Lcom/anythink/core/common/m/b/a/a/d;

    iget v1, v1, Lcom/anythink/core/common/m/b/a/a/d;->j:I

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    .line 85
    :goto_0
    :try_start_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    .line 86
    iget-object v1, p0, Lcom/anythink/core/common/m/b/a/a/d$b;->b:[J

    aget-object v2, p1, v0

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    aput-wide v2, v1, v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 87
    :catch_0
    invoke-static {p1}, Lcom/anythink/core/common/m/b/a/a/d$b;->b([Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p0

    throw p0

    .line 88
    :cond_1
    invoke-static {p1}, Lcom/anythink/core/common/m/b/a/a/d$b;->b([Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method
