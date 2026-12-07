.class final Lcom/anythink/core/common/m/b/ag$a;
.super Ljava/io/Reader;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/m/b/ag;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/anythink/core/common/m/c/e;

.field private final b:Ljava/nio/charset/Charset;

.field private c:Z

.field private d:Ljava/io/Reader;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/m/c/e;Ljava/nio/charset/Charset;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/io/Reader;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/anythink/core/common/m/b/ag$a;->a:Lcom/anythink/core/common/m/c/e;

    .line 6
    iput-object p2, p0, Lcom/anythink/core/common/m/b/ag$a;->b:Ljava/nio/charset/Charset;

    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/anythink/core/common/m/b/ag$a;->c:Z

    .line 4
    iget-object v0, p0, Lcom/anythink/core/common/m/b/ag$a;->d:Ljava/io/Reader;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/anythink/core/common/m/b/ag$a;->a:Lcom/anythink/core/common/m/c/e;

    .line 14
    invoke-interface {p0}, Lcom/anythink/core/common/m/c/w;->close()V

    .line 17
    return-void
.end method

.method public final read([CII)I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/anythink/core/common/m/b/ag$a;->c:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/anythink/core/common/m/b/ag$a;->d:Ljava/io/Reader;

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/anythink/core/common/m/b/ag$a;->a:Lcom/anythink/core/common/m/c/e;

    .line 11
    iget-object v1, p0, Lcom/anythink/core/common/m/b/ag$a;->b:Ljava/nio/charset/Charset;

    .line 13
    invoke-static {v0, v1}, Lcom/anythink/core/common/m/b/a/c;->a(Lcom/anythink/core/common/m/c/e;Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/io/InputStreamReader;

    .line 19
    iget-object v2, p0, Lcom/anythink/core/common/m/b/ag$a;->a:Lcom/anythink/core/common/m/c/e;

    .line 21
    invoke-interface {v2}, Lcom/anythink/core/common/m/c/e;->i()Ljava/io/InputStream;

    .line 24
    move-result-object v2

    .line 25
    invoke-direct {v1, v2, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 28
    iput-object v1, p0, Lcom/anythink/core/common/m/b/ag$a;->d:Ljava/io/Reader;

    .line 30
    move-object v0, v1

    .line 31
    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/Reader;->read([CII)I

    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :cond_1
    const-string p0, "Stream closed"

    .line 38
    invoke-static {p0}, Lf00;->g(Ljava/lang/String;)V

    .line 41
    const/4 p0, 0x0

    .line 42
    return p0
.end method
