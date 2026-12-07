.class final Lcom/anythink/core/common/res/a$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/res/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/res/a;

.field private final b:Ljava/lang/String;

.field private final c:[J

.field private d:Z

.field private e:Lcom/anythink/core/common/res/a$a;

.field private f:J


# direct methods
.method private constructor <init>(Lcom/anythink/core/common/res/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/core/common/res/a$b;->a:Lcom/anythink/core/common/res/a;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lcom/anythink/core/common/res/a$b;->b:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lcom/anythink/core/common/res/a;->f(Lcom/anythink/core/common/res/a;)I

    .line 11
    move-result p1

    .line 12
    new-array p1, p1, [J

    .line 14
    iput-object p1, p0, Lcom/anythink/core/common/res/a$b;->c:[J

    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Lcom/anythink/core/common/res/a;Ljava/lang/String;B)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2}, Lcom/anythink/core/common/res/a$b;-><init>(Lcom/anythink/core/common/res/a;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/res/a$b;J)J
    .locals 0

    .line 44
    iput-wide p1, p0, Lcom/anythink/core/common/res/a$b;->f:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/anythink/core/common/res/a$b;Lcom/anythink/core/common/res/a$a;)Lcom/anythink/core/common/res/a$a;
    .locals 0

    .line 38
    iput-object p1, p0, Lcom/anythink/core/common/res/a$b;->e:Lcom/anythink/core/common/res/a$a;

    return-object p1
.end method

.method public static synthetic a(Lcom/anythink/core/common/res/a$b;[Ljava/lang/String;)V
    .locals 4

    .line 46
    array-length v0, p1

    iget-object v1, p0, Lcom/anythink/core/common/res/a$b;->a:Lcom/anythink/core/common/res/a;

    invoke-static {v1}, Lcom/anythink/core/common/res/a;->f(Lcom/anythink/core/common/res/a;)I

    move-result v1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    .line 47
    :goto_0
    :try_start_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    .line 48
    iget-object v1, p0, Lcom/anythink/core/common/res/a$b;->c:[J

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

    .line 49
    :catch_0
    invoke-static {p1}, Lcom/anythink/core/common/res/a$b;->b([Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p0

    throw p0

    .line 50
    :cond_1
    invoke-static {p1}, Lcom/anythink/core/common/res/a$b;->b([Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method private a([Ljava/lang/String;)V
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    iget-object v1, p0, Lcom/anythink/core/common/res/a$b;->a:Lcom/anythink/core/common/res/a;

    .line 4
    invoke-static {v1}, Lcom/anythink/core/common/res/a;->f(Lcom/anythink/core/common/res/a;)I

    .line 7
    move-result v1

    .line 8
    if-ne v0, v1, :cond_1

    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    :try_start_0
    array-length v1, p1

    .line 12
    if-ge v0, v1, :cond_0

    .line 14
    iget-object v1, p0, Lcom/anythink/core/common/res/a$b;->c:[J

    .line 16
    aget-object v2, p1, v0

    .line 18
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 21
    move-result-wide v2

    .line 22
    aput-wide v2, v1, v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void

    .line 28
    :catch_0
    invoke-static {p1}, Lcom/anythink/core/common/res/a$b;->b([Ljava/lang/String;)Ljava/io/IOException;

    .line 31
    move-result-object p0

    .line 32
    throw p0

    .line 33
    :cond_1
    invoke-static {p1}, Lcom/anythink/core/common/res/a$b;->b([Ljava/lang/String;)Ljava/io/IOException;

    .line 36
    move-result-object p0

    .line 37
    throw p0
.end method

.method public static synthetic a(Lcom/anythink/core/common/res/a$b;)Z
    .locals 1

    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Lcom/anythink/core/common/res/a$b;->d:Z

    return v0
.end method

.method public static synthetic b(Lcom/anythink/core/common/res/a$b;)Lcom/anythink/core/common/res/a$a;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/anythink/core/common/res/a$b;->e:Lcom/anythink/core/common/res/a$a;

    return-object p0
.end method

.method private static b([Ljava/lang/String;)Ljava/io/IOException;
    .locals 3

    .line 40
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unexpected journal line: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic c(Lcom/anythink/core/common/res/a$b;)[J
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/res/a$b;->c:[J

    .line 3
    return-object p0
.end method

.method public static synthetic d(Lcom/anythink/core/common/res/a$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/res/a$b;->b:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic e(Lcom/anythink/core/common/res/a$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/anythink/core/common/res/a$b;->d:Z

    .line 3
    return p0
.end method

.method public static synthetic f(Lcom/anythink/core/common/res/a$b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/anythink/core/common/res/a$b;->f:J

    .line 3
    return-wide v0
.end method


# virtual methods
.method public final a(I)Ljava/io/File;
    .locals 3

    .line 45
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/anythink/core/common/res/a$b;->a:Lcom/anythink/core/common/res/a;

    invoke-static {v1}, Lcom/anythink/core/common/res/a;->g(Lcom/anythink/core/common/res/a;)Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/anythink/core/common/res/a$b;->b:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public final a()Ljava/lang/String;
    .locals 6

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    iget-object p0, p0, Lcom/anythink/core/common/res/a$b;->c:[J

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-wide v3, p0, v2

    const/16 v5, 0x20

    .line 42
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b(I)Ljava/io/File;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    iget-object v1, p0, Lcom/anythink/core/common/res/a$b;->a:Lcom/anythink/core/common/res/a;

    .line 5
    invoke-static {v1}, Lcom/anythink/core/common/res/a;->g(Lcom/anythink/core/common/res/a;)Ljava/io/File;

    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    iget-object p0, p0, Lcom/anythink/core/common/res/a$b;->b:Ljava/lang/String;

    .line 16
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    const-string p0, "."

    .line 21
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    const-string p0, ".tmp"

    .line 29
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 39
    return-object v0
.end method
